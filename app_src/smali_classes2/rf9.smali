.class public final Lrf9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic l:D

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;DLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lrf9;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrf9;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 8
    .line 9
    iput-object p2, p0, Lrf9;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lrf9;->k:Lcom/novaeditor/scripts/PonteDoAe;

    .line 12
    .line 13
    iput-wide p4, p0, Lrf9;->l:D

    .line 14
    .line 15
    iput-object p6, p0, Lrf9;->m:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;D)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrf9;->f:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf9;->i:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p2, p0, Lrf9;->j:Ljava/lang/String;

    iput-object p3, p0, Lrf9;->k:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p4, p0, Lrf9;->m:Ljava/lang/String;

    iput-wide p5, p0, Lrf9;->l:D

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;D)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrf9;->f:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf9;->i:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p2, p0, Lrf9;->j:Ljava/lang/String;

    iput-object p3, p0, Lrf9;->m:Ljava/lang/String;

    iput-object p4, p0, Lrf9;->k:Lcom/novaeditor/scripts/PonteDoAe;

    iput-wide p5, p0, Lrf9;->l:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrf9;->f:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Lrf9;->k:Lcom/novaeditor/scripts/PonteDoAe;

    .line 9
    .line 10
    iget-wide v6, v0, Lrf9;->l:D

    .line 11
    .line 12
    iget-object v8, v0, Lrf9;->m:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v9, v0, Lrf9;->j:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    iget-object v11, v0, Lrf9;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v11, v11, v10}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    :goto_0
    move v3, v12

    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_0
    invoke-static {v5, v0, v1, v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$prop(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Laf9;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v5, v6, v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$us(Lcom/novaeditor/scripts/PonteDoAe;D)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    sub-long v14, v3, v6

    .line 58
    .line 59
    iget-object v13, v2, Laf9;->a:Lcom/novaeditor/model/Animated;

    .line 60
    .line 61
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v1, v2, Laf9;->g:Lca5;

    .line 65
    .line 66
    const/4 v3, -0x1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v6, v2, Laf9;->f:Ly95;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-interface {v6, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v1, v4, v6}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/CharSequence;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-lez v1, :cond_2

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_2
    iget-object v1, v2, Laf9;->h:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$reaplicarEase(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Animated;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    goto :goto_6

    .line 126
    :cond_3
    invoke-virtual {v13, v14, v15}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v16

    .line 130
    const/16 v18, 0x4

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    invoke-static/range {v13 .. v19}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    invoke-static {v5, v13}, Lcom/novaeditor/scripts/PonteDoAe;->access$reaplicarEase(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Animated;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move v2, v12

    .line 151
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_6

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    cmp-long v4, v4, v14

    .line 168
    .line 169
    if-nez v4, :cond_5

    .line 170
    .line 171
    move v3, v2

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    :goto_3
    add-int/2addr v3, v10

    .line 177
    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    invoke-static {v11, v11, v12}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_8

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-eqz v3, :cond_7

    .line 202
    .line 203
    invoke-static {v11, v0, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_8
    invoke-static {v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 212
    .line 213
    .line 214
    return-object v1

    .line 215
    :goto_6
    invoke-static {v11, v12}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :pswitch_0
    move-object/from16 v0, p1

    .line 220
    .line 221
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-static {v11, v11, v10}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 227
    .line 228
    .line 229
    :try_start_1
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 230
    .line 231
    .line 232
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 233
    const-string v9, "layers.add: footage not found"

    .line 234
    .line 235
    if-nez v1, :cond_9

    .line 236
    .line 237
    :try_start_2
    invoke-static {v5, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$falha(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    goto/16 :goto_b

    .line 242
    .line 243
    :catchall_1
    move-exception v0

    .line 244
    goto/16 :goto_d

    .line 245
    .line 246
    :cond_9
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    instance-of v10, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 251
    .line 252
    if-nez v10, :cond_a

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    instance-of v10, v10, Lcom/novaeditor/model/LayerContent$Audio;

    .line 259
    .line 260
    if-nez v10, :cond_a

    .line 261
    .line 262
    invoke-static {v5, v9}, Lcom/novaeditor/scripts/PonteDoAe;->access$falha(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    goto/16 :goto_b

    .line 267
    .line 268
    :cond_a
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->duplicate()Lcom/novaeditor/model/Layer;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    cmpl-double v2, v6, v2

    .line 277
    .line 278
    if-lez v2, :cond_b

    .line 279
    .line 280
    invoke-static {v5, v6, v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$us(Lcom/novaeditor/scripts/PonteDoAe;D)J

    .line 281
    .line 282
    .line 283
    move-result-wide v2

    .line 284
    goto :goto_8

    .line 285
    :cond_b
    instance-of v2, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 286
    .line 287
    const-wide/16 v6, 0x0

    .line 288
    .line 289
    if-eqz v2, :cond_c

    .line 290
    .line 291
    move-object v2, v9

    .line 292
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getSourceDurationUs()J

    .line 295
    .line 296
    .line 297
    move-result-wide v2

    .line 298
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    cmp-long v2, v2, v6

    .line 303
    .line 304
    if-lez v2, :cond_d

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_c
    instance-of v2, v9, Lcom/novaeditor/model/LayerContent$Audio;

    .line 308
    .line 309
    if-eqz v2, :cond_d

    .line 310
    .line 311
    move-object v2, v9

    .line 312
    check-cast v2, Lcom/novaeditor/model/LayerContent$Audio;

    .line 313
    .line 314
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Audio;->getSourceDurationUs()J

    .line 315
    .line 316
    .line 317
    move-result-wide v2

    .line 318
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    cmp-long v2, v2, v6

    .line 323
    .line 324
    if-lez v2, :cond_d

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_d
    move-object v10, v4

    .line 328
    :goto_7
    if-eqz v10, :cond_e

    .line 329
    .line 330
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 331
    .line 332
    .line 333
    move-result-wide v2

    .line 334
    goto :goto_8

    .line 335
    :cond_e
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 336
    .line 337
    .line 338
    move-result-wide v2

    .line 339
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 340
    .line 341
    .line 342
    move-result-wide v6

    .line 343
    sub-long/2addr v2, v6

    .line 344
    :goto_8
    new-instance v13, Lcom/novaeditor/model/Layer;

    .line 345
    .line 346
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 355
    .line 356
    .line 357
    move-result-wide v6

    .line 358
    cmp-long v1, v2, v6

    .line 359
    .line 360
    if-gez v1, :cond_f

    .line 361
    .line 362
    move-wide/from16 v23, v6

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_f
    move-wide/from16 v23, v2

    .line 366
    .line 367
    :goto_9
    const v46, 0x3ffffe79    # 1.9999534f

    .line 368
    .line 369
    .line 370
    const/16 v47, 0x0

    .line 371
    .line 372
    const/4 v14, 0x0

    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    const/16 v18, 0x0

    .line 376
    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    const-wide/16 v21, 0x0

    .line 382
    .line 383
    const/16 v25, 0x0

    .line 384
    .line 385
    const/16 v26, 0x0

    .line 386
    .line 387
    const/16 v27, 0x0

    .line 388
    .line 389
    const/16 v28, 0x0

    .line 390
    .line 391
    const/16 v29, 0x0

    .line 392
    .line 393
    const/16 v30, 0x0

    .line 394
    .line 395
    const/16 v31, 0x0

    .line 396
    .line 397
    const/16 v32, 0x0

    .line 398
    .line 399
    const/16 v33, 0x0

    .line 400
    .line 401
    const/16 v34, 0x0

    .line 402
    .line 403
    const/16 v35, 0x0

    .line 404
    .line 405
    const/16 v36, 0x0

    .line 406
    .line 407
    const/16 v37, 0x0

    .line 408
    .line 409
    const/16 v38, 0x0

    .line 410
    .line 411
    const/16 v39, 0x0

    .line 412
    .line 413
    const/16 v40, 0x0

    .line 414
    .line 415
    const/16 v41, 0x0

    .line 416
    .line 417
    const/16 v42, 0x0

    .line 418
    .line 419
    const/16 v43, 0x0

    .line 420
    .line 421
    const/16 v44, 0x0

    .line 422
    .line 423
    const/16 v45, 0x0

    .line 424
    .line 425
    move-object/from16 v16, v9

    .line 426
    .line 427
    invoke-direct/range {v13 .. v47}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-lez v1, :cond_11

    .line 435
    .line 436
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    if-eqz v1, :cond_10

    .line 441
    .line 442
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    goto :goto_a

    .line 447
    :cond_10
    move-object v1, v4

    .line 448
    :goto_a
    sget-object v2, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 449
    .line 450
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_11

    .line 455
    .line 456
    move-object v4, v8

    .line 457
    :cond_11
    invoke-virtual {v13, v4}, Lcom/novaeditor/model/Layer;->setGroupId(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v5, v13}, Lcom/novaeditor/scripts/PonteDoAe;->access$doisD(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Layer;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-static {v5, v0, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$indiceDoTopo(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    invoke-interface {v1, v2, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {v5, v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$ok(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 486
    :goto_b
    invoke-static {v11, v11, v12}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    :cond_12
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_13

    .line 495
    .line 496
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    if-eqz v3, :cond_12

    .line 507
    .line 508
    invoke-static {v11, v0, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 509
    .line 510
    .line 511
    goto :goto_c

    .line 512
    :cond_13
    invoke-static {v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 517
    .line 518
    .line 519
    return-object v1

    .line 520
    :goto_d
    invoke-static {v11, v12}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 521
    .line 522
    .line 523
    throw v0

    .line 524
    :pswitch_1
    move-object/from16 v1, p1

    .line 525
    .line 526
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-static {v11, v11, v10}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 532
    .line 533
    .line 534
    :try_start_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    if-nez v5, :cond_14

    .line 539
    .line 540
    move-object v9, v4

    .line 541
    :cond_14
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 542
    .line 543
    .line 544
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 545
    const-string v13, "layers.add: composition not found"

    .line 546
    .line 547
    iget-object v0, v0, Lrf9;->k:Lcom/novaeditor/scripts/PonteDoAe;

    .line 548
    .line 549
    if-eqz v5, :cond_1b

    .line 550
    .line 551
    :try_start_4
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    sget-object v15, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 556
    .line 557
    invoke-static {v14, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v14

    .line 561
    if-eqz v14, :cond_15

    .line 562
    .line 563
    invoke-static {}, Lcom/novaeditor/scripts/PonteDoAe;->access$getGruposDeForma$cp()Ljava/util/Set;

    .line 564
    .line 565
    .line 566
    move-result-object v14

    .line 567
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v15

    .line 571
    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v14

    .line 575
    if-nez v14, :cond_15

    .line 576
    .line 577
    move-object v4, v5

    .line 578
    goto :goto_e

    .line 579
    :catchall_2
    move-exception v0

    .line 580
    goto/16 :goto_13

    .line 581
    .line 582
    :cond_15
    :goto_e
    if-nez v4, :cond_16

    .line 583
    .line 584
    goto/16 :goto_10

    .line 585
    .line 586
    :cond_16
    sget-object v5, Lx56;->a:Ljava/util/Set;

    .line 587
    .line 588
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    invoke-static {v1, v9, v5}, Lx56;->c(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Z

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    if-eqz v5, :cond_17

    .line 597
    .line 598
    const-string v2, "layers.add: a composition can\'t contain itself"

    .line 599
    .line 600
    invoke-static {v0, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$falha(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    goto/16 :goto_11

    .line 605
    .line 606
    :cond_17
    invoke-static {v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$getCompsSoltas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v8

    .line 614
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    if-eqz v5, :cond_18

    .line 619
    .line 620
    invoke-static {v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$getCompsSoltas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    invoke-interface {v5, v8}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    invoke-virtual {v4, v10}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 632
    .line 633
    .line 634
    goto :goto_f

    .line 635
    :cond_18
    invoke-static {v4}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Project;->duplicarComDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    invoke-static {v5}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 648
    .line 649
    if-eqz v5, :cond_1a

    .line 650
    .line 651
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    invoke-virtual {v5, v4}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v5, v10}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 659
    .line 660
    .line 661
    move-object v4, v5

    .line 662
    :goto_f
    new-instance v14, Lt90;

    .line 663
    .line 664
    const-class v17, Lcom/novaeditor/scripts/PonteDoAe;

    .line 665
    .line 666
    const-string v18, "indiceDoTopo"

    .line 667
    .line 668
    const-string v19, "indiceDoTopo(Lcom/novaeditor/model/Project;Ljava/lang/String;)I"

    .line 669
    .line 670
    const/16 v20, 0x0

    .line 671
    .line 672
    const/16 v21, 0xb

    .line 673
    .line 674
    const/4 v15, 0x2

    .line 675
    move-object/from16 v16, v0

    .line 676
    .line 677
    invoke-direct/range {v14 .. v21}, Lt90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 678
    .line 679
    .line 680
    invoke-static {v1, v4, v9, v14}, Lx56;->d(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lt90;)V

    .line 681
    .line 682
    .line 683
    cmpl-double v2, v6, v2

    .line 684
    .line 685
    if-lez v2, :cond_19

    .line 686
    .line 687
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 688
    .line 689
    .line 690
    move-result-wide v2

    .line 691
    invoke-static {v0, v6, v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$us(Lcom/novaeditor/scripts/PonteDoAe;D)J

    .line 692
    .line 693
    .line 694
    move-result-wide v5

    .line 695
    add-long/2addr v2, v5

    .line 696
    invoke-virtual {v4, v2, v3}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 697
    .line 698
    .line 699
    :cond_19
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-static {v0, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$ok(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    goto :goto_11

    .line 708
    :cond_1a
    invoke-static {v0, v13}, Lcom/novaeditor/scripts/PonteDoAe;->access$falha(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    goto :goto_11

    .line 713
    :cond_1b
    :goto_10
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-nez v2, :cond_1c

    .line 718
    .line 719
    const-string v13, "the main composition can\'t be nested"

    .line 720
    .line 721
    :cond_1c
    invoke-static {v0, v13}, Lcom/novaeditor/scripts/PonteDoAe;->access$falha(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 725
    :goto_11
    invoke-static {v11, v11, v12}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    :cond_1d
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    if-eqz v3, :cond_1e

    .line 734
    .line 735
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    check-cast v3, Ljava/lang/String;

    .line 740
    .line 741
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    if-eqz v3, :cond_1d

    .line 746
    .line 747
    invoke-static {v11, v1, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 748
    .line 749
    .line 750
    goto :goto_12

    .line 751
    :cond_1e
    invoke-static {v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 756
    .line 757
    .line 758
    return-object v0

    .line 759
    :goto_13
    invoke-static {v11, v12}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 760
    .line 761
    .line 762
    throw v0

    .line 763
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
