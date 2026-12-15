.class public final Lne2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const-string v0, "NodeCamera"

    .line 2
    .line 3
    const-string v1, "NodeToolBox"

    .line 4
    .line 5
    const-string v2, "NodeGroup"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lne2;->a:Ljava/util/Set;

    .line 16
    .line 17
    const-string v17, "NData"

    .line 18
    .line 19
    const-string v18, "DataTimeLine"

    .line 20
    .line 21
    const-string v1, "DataTransform"

    .line 22
    .line 23
    const-string v2, "DataBlend"

    .line 24
    .line 25
    const-string v3, "DataAudio"

    .line 26
    .line 27
    const-string v4, "DataProjectSetting"

    .line 28
    .line 29
    const-string v5, "Data3DSettings"

    .line 30
    .line 31
    const-string v6, "DataTexSource"

    .line 32
    .line 33
    const-string v7, "DataTimeRemap"

    .line 34
    .line 35
    const-string v8, "DataSpeedRamp"

    .line 36
    .line 37
    const-string v9, "DataText"

    .line 38
    .line 39
    const-string v10, "DataText2"

    .line 40
    .line 41
    const-string v11, "DataText3D"

    .line 42
    .line 43
    const-string v12, "DataShape"

    .line 44
    .line 45
    const-string v13, "DataShape2"

    .line 46
    .line 47
    const-string v14, "DataAdjustment"

    .line 48
    .line 49
    const-string v15, "DataViewModel"

    .line 50
    .line 51
    const-string v16, "DataClippingMask"

    .line 52
    .line 53
    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lne2;->b:Ljava/util/Set;

    .line 62
    .line 63
    return-void
.end method

.method public static final a(F)J
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Llc7;->T(D)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public static b(Lbs9;Lufc;)Lfs9;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lme2;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lme2;-><init>(Lbs9;Lufc;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lbs9;->a:Lqx7;

    .line 11
    .line 12
    iget-object v3, v2, Lqx7;->k:Ljava/lang/Float;

    .line 13
    .line 14
    iget-object v4, v2, Lqx7;->f:Ljava/util/List;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_3

    .line 29
    .line 30
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lqx7;

    .line 45
    .line 46
    invoke-static {v6}, Lne2;->c(Lqx7;)F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lqx7;

    .line 61
    .line 62
    invoke-static {v7}, Lne2;->c(Lqx7;)F

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move v3, v6

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-static {}, Ltu2;->v()V

    .line 74
    .line 75
    .line 76
    return-object v5

    .line 77
    :cond_3
    iget-object v3, v2, Lqx7;->d:Lk27;

    .line 78
    .line 79
    iget v3, v3, Lk27;->d:F

    .line 80
    .line 81
    :goto_1
    iget-object v6, v1, Lme2;->a:Lufc;

    .line 82
    .line 83
    iget-object v6, v6, Lufc;->j:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v6, Ljava/lang/String;

    .line 86
    .line 87
    if-nez v6, :cond_4

    .line 88
    .line 89
    iget-object v6, v0, Lbs9;->b:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v6}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_4

    .line 96
    .line 97
    const-string v6, "Node Video"

    .line 98
    .line 99
    :cond_4
    move-object v9, v6

    .line 100
    invoke-virtual {v1, v5, v9, v4}, Lme2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    iget-object v4, v1, Lme2;->k:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_7

    .line 117
    .line 118
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    check-cast v6, Lae2;

    .line 126
    .line 127
    iget-object v7, v1, Lme2;->j:Ljava/util/HashMap;

    .line 128
    .line 129
    iget-object v8, v6, Lae2;->c:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v7, :cond_6

    .line 138
    .line 139
    iget-object v8, v6, Lae2;->a:Lcom/novaeditor/effects/EffectInstance;

    .line 140
    .line 141
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getLayerRefs()Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    iget-object v6, v6, Lae2;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    iget-object v7, v6, Lae2;->e:Ljava/util/ArrayList;

    .line 152
    .line 153
    if-eqz v7, :cond_5

    .line 154
    .line 155
    iget-object v6, v6, Lae2;->d:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v8, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v10, "efeito "

    .line 160
    .line 161
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v6, ": a camada escolhida como fonte n\u00e3o veio no projeto; entrou a pr\u00f3pria camada (aproximado)"

    .line 168
    .line 169
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_7
    new-instance v7, Lcom/novaeditor/model/Project;

    .line 181
    .line 182
    iget v10, v0, Lbs9;->c:I

    .line 183
    .line 184
    iget v11, v0, Lbs9;->d:I

    .line 185
    .line 186
    invoke-static {v3}, Lne2;->a(F)J

    .line 187
    .line 188
    .line 189
    move-result-wide v12

    .line 190
    iget-wide v14, v1, Lme2;->e:J

    .line 191
    .line 192
    cmp-long v0, v12, v14

    .line 193
    .line 194
    if-gez v0, :cond_8

    .line 195
    .line 196
    move-wide v13, v14

    .line 197
    goto :goto_3

    .line 198
    :cond_8
    move-wide v13, v12

    .line 199
    :goto_3
    sget-object v0, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    const v28, 0x7ff01

    .line 209
    .line 210
    .line 211
    const/16 v29, 0x0

    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    iget-object v12, v1, Lme2;->d:Lcom/novaeditor/model/FrameRate;

    .line 215
    .line 216
    iget-object v0, v1, Lme2;->f:Ljava/util/ArrayList;

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const/16 v24, 0x0

    .line 233
    .line 234
    const/16 v25, 0x0

    .line 235
    .line 236
    const/16 v26, 0x0

    .line 237
    .line 238
    const/16 v27, 0x0

    .line 239
    .line 240
    move-object/from16 v16, v0

    .line 241
    .line 242
    invoke-direct/range {v7 .. v29}, Lcom/novaeditor/model/Project;-><init>(Ljava/lang/String;Ljava/lang/String;IILcom/novaeditor/model/FrameRate;JLcom/novaeditor/model/RgbaColor;Ljava/util/List;Lcom/novaeditor/model/Camera;Ljava/util/List;ZLjava/lang/Long;ZLjava/util/List;Ljava/lang/Long;Ljava/lang/Long;ZLcom/novaeditor/model/GradeDaComposicao;ZILfp2;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, v2, Lqx7;->l:Ljava/util/ArrayList;

    .line 246
    .line 247
    new-instance v2, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    const/4 v6, 0x0

    .line 257
    move v8, v6

    .line 258
    :cond_9
    :goto_4
    if-ge v8, v4, :cond_a

    .line 259
    .line 260
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    add-int/lit8 v8, v8, 0x1

    .line 265
    .line 266
    move-object v11, v10

    .line 267
    check-cast v11, Ljava/lang/Number;

    .line 268
    .line 269
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    const/4 v12, 0x0

    .line 274
    cmpg-float v12, v12, v11

    .line 275
    .line 276
    if-gtz v12, :cond_9

    .line 277
    .line 278
    cmpg-float v11, v11, v3

    .line 279
    .line 280
    if-gtz v11, :cond_9

    .line 281
    .line 282
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    :goto_5
    if-ge v6, v0, :cond_b

    .line 291
    .line 292
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    add-int/lit8 v6, v6, 0x1

    .line 297
    .line 298
    check-cast v3, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    new-instance v10, Lcom/novaeditor/model/Marker;

    .line 309
    .line 310
    invoke-static {v3}, Lne2;->a(F)J

    .line 311
    .line 312
    .line 313
    move-result-wide v11

    .line 314
    const/16 v20, 0x7e

    .line 315
    .line 316
    const/16 v21, 0x0

    .line 317
    .line 318
    const/4 v13, 0x0

    .line 319
    const/4 v14, 0x0

    .line 320
    const-wide/16 v15, 0x0

    .line 321
    .line 322
    const/16 v17, 0x0

    .line 323
    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    const/16 v19, 0x0

    .line 327
    .line 328
    invoke-direct/range {v10 .. v21}, Lcom/novaeditor/model/Marker;-><init>(JLjava/lang/String;IJIZZILfp2;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_b
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    const/4 v3, 0x1

    .line 344
    if-le v2, v3, :cond_c

    .line 345
    .line 346
    new-instance v2, Let1;

    .line 347
    .line 348
    const/16 v3, 0xd

    .line 349
    .line 350
    invoke-direct {v2, v3}, Let1;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v2}, Ljq1;->J0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 354
    .line 355
    .line 356
    :cond_c
    new-instance v0, Lfs9;

    .line 357
    .line 358
    invoke-static {v7}, Ljr9;->v(Lcom/novaeditor/model/Project;)Lhr9;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    new-instance v3, Lul1;

    .line 363
    .line 364
    iget-object v4, v1, Lme2;->h:Ljava/util/LinkedHashMap;

    .line 365
    .line 366
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    check-cast v4, Ljava/lang/Iterable;

    .line 374
    .line 375
    invoke-static {v4}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    iget-object v1, v1, Lme2;->g:Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct {v3, v9, v1, v4, v5}, Lul1;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcr8;)V

    .line 382
    .line 383
    .line 384
    sget-object v1, Ly84;->f:Ly84;

    .line 385
    .line 386
    invoke-direct {v0, v2, v3, v1}, Lfs9;-><init>(Lhr9;Lul1;Ljava/util/Map;)V

    .line 387
    .line 388
    .line 389
    return-object v0
.end method

.method public static c(Lqx7;)F
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lne2;->e(Lqx7;)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lqx7;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, Lqx7;->f:Ljava/util/List;

    .line 11
    .line 12
    sget-object v3, Lne2;->a:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iget-object v4, p0, Lqx7;->k:Ljava/lang/Float;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lqx7;

    .line 56
    .line 57
    invoke-static {v2}, Lne2;->c(Lqx7;)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lqx7;

    .line 72
    .line 73
    invoke-static {v3}, Lne2;->c(Lqx7;)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-static {p0}, Lne2;->e(Lqx7;)F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    sub-float p0, v2, p0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {}, Ltu2;->v()V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    return p0

    .line 94
    :cond_3
    const-string v2, "NodeMediaVideo"

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget-object p0, p0, Lqx7;->d:Lk27;

    .line 101
    .line 102
    iget v2, p0, Lk27;->c:F

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    iget p0, p0, Lk27;->e:F

    .line 107
    .line 108
    mul-float/2addr p0, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move p0, v2

    .line 111
    :goto_1
    add-float/2addr v0, p0

    .line 112
    return v0
.end method

.method public static d(Lqx7;)F
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lne2;->e(Lqx7;)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lqx7;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v2, Lne2;->a:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lqx7;->f:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v2, "NodeMediaVideo"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object p0, p0, Lqx7;->d:Lk27;

    .line 35
    .line 36
    iget v2, p0, Lk27;->b:F

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget p0, p0, Lk27;->e:F

    .line 41
    .line 42
    mul-float/2addr p0, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p0, v2

    .line 45
    :goto_0
    add-float/2addr v0, p0

    .line 46
    return v0
.end method

.method public static e(Lqx7;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqx7;->f:Ljava/util/List;

    .line 5
    .line 6
    iget v1, p0, Lqx7;->j:I

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    sget-object v1, Lne2;->a:Ljava/util/Set;

    .line 14
    .line 15
    iget-object v2, p0, Lqx7;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lqx7;

    .line 44
    .line 45
    invoke-static {v0}, Lne2;->d(Lqx7;)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lqx7;

    .line 60
    .line 61
    invoke-static {v1}, Lne2;->d(Lqx7;)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return v0

    .line 71
    :cond_2
    invoke-static {}, Ltu2;->v()V

    .line 72
    .line 73
    .line 74
    return v3

    .line 75
    :cond_3
    iget-object p0, p0, Lqx7;->d:Lk27;

    .line 76
    .line 77
    iget p0, p0, Lk27;->a:F

    .line 78
    .line 79
    return p0
.end method
