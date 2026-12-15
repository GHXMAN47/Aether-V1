.class public final synthetic Lxe5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Lxe5;->f:I

    iput-object p1, p0, Lxe5;->j:Ljava/lang/Object;

    iput-object p2, p0, Lxe5;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lxe5;->i:Z

    iput-object p4, p0, Lxe5;->l:Ljava/lang/Object;

    iput-object p5, p0, Lxe5;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwb6;[BLza6;[FZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxe5;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxe5;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxe5;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lxe5;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lxe5;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lxe5;->i:Z

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lka5;I)V
    .locals 0

    .line 19
    iput p6, p0, Lxe5;->f:I

    iput-boolean p1, p0, Lxe5;->i:Z

    iput-object p2, p0, Lxe5;->j:Ljava/lang/Object;

    iput-object p3, p0, Lxe5;->k:Ljava/lang/Object;

    iput-object p4, p0, Lxe5;->l:Ljava/lang/Object;

    iput-object p5, p0, Lxe5;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxe5;->f:I

    .line 4
    .line 5
    iget-boolean v2, v0, Lxe5;->i:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v6, v0, Lxe5;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lxe5;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lxe5;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lxe5;->j:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v12, v9

    .line 23
    check-cast v12, Ln95;

    .line 24
    .line 25
    move-object v13, v8

    .line 26
    check-cast v13, Ln95;

    .line 27
    .line 28
    move-object v14, v7

    .line 29
    check-cast v14, Lpua;

    .line 30
    .line 31
    move-object v15, v6

    .line 32
    check-cast v15, Ly95;

    .line 33
    .line 34
    new-instance v10, Loua;

    .line 35
    .line 36
    iget-boolean v11, v0, Lxe5;->i:Z

    .line 37
    .line 38
    invoke-direct/range {v10 .. v15}, Loua;-><init>(ZLn95;Ln95;Lpua;Ly95;)V

    .line 39
    .line 40
    .line 41
    return-object v10

    .line 42
    :pswitch_0
    check-cast v9, Lrz3;

    .line 43
    .line 44
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 45
    .line 46
    check-cast v7, Ln95;

    .line 47
    .line 48
    check-cast v6, Lls7;

    .line 49
    .line 50
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v3, v9, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-nez v1, :cond_0

    .line 80
    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_0
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    instance-of v6, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 88
    .line 89
    if-eqz v6, :cond_1

    .line 90
    .line 91
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-object v3, v4

    .line 95
    :goto_0
    if-nez v3, :cond_2

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_2
    iget-boolean v13, v0, Lxe5;->i:Z

    .line 100
    .line 101
    if-eqz v13, :cond_3

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :cond_3
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_4
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-nez v6, :cond_5

    .line 120
    .line 121
    if-nez v13, :cond_5

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    const/high16 v8, 0x3f800000    # 1.0f

    .line 138
    .line 139
    cmpg-float v6, v6, v8

    .line 140
    .line 141
    if-nez v6, :cond_5

    .line 142
    .line 143
    const-string v0, "Anime a velocidade antes de salvar o preset"

    .line 144
    .line 145
    sget-object v1, Lkxb;->a:Lkxb;

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v9, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_6

    .line 155
    .line 156
    :cond_5
    sget-object v6, Ltl9;->a:Lmb6;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 159
    .line 160
    .line 161
    move-result-wide v10

    .line 162
    invoke-static {v1, v3}, Lrz3;->N6(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Media;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v14

    .line 166
    const-wide/16 v16, 0x0

    .line 167
    .line 168
    cmp-long v1, v10, v16

    .line 169
    .line 170
    if-lez v1, :cond_c

    .line 171
    .line 172
    if-eqz v13, :cond_6

    .line 173
    .line 174
    cmp-long v1, v14, v16

    .line 175
    .line 176
    if-gtz v1, :cond_6

    .line 177
    .line 178
    goto/16 :goto_5

    .line 179
    .line 180
    :cond_6
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    if-eqz v13, :cond_9

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    instance-of v1, v1, Ljava/lang/Double;

    .line 192
    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_7
    move-object v0, v4

    .line 197
    :goto_1
    if-nez v0, :cond_8

    .line 198
    .line 199
    goto/16 :goto_5

    .line 200
    .line 201
    :cond_8
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    long-to-double v14, v14

    .line 214
    div-double/2addr v3, v14

    .line 215
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/Animated$Companion;->tempo(D)Lcom/novaeditor/model/Animated;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_c

    .line 232
    .line 233
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 238
    .line 239
    move-object/from16 p0, v0

    .line 240
    .line 241
    move-object v3, v1

    .line 242
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 243
    .line 244
    .line 245
    move-result-wide v0

    .line 246
    long-to-double v0, v0

    .line 247
    move-wide/from16 v18, v0

    .line 248
    .line 249
    long-to-double v0, v10

    .line 250
    div-double v0, v18, v0

    .line 251
    .line 252
    mul-double v0, v0, v16

    .line 253
    .line 254
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 255
    .line 256
    .line 257
    move-result-wide v0

    .line 258
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 265
    .line 266
    .line 267
    move-result-wide v18

    .line 268
    div-double v18, v18, v14

    .line 269
    .line 270
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v4, v0, v1, v6, v3}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v0, p0

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_9
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    instance-of v1, v1, Ljava/lang/Float;

    .line 289
    .line 290
    if-eqz v1, :cond_a

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_a
    move-object v0, v4

    .line 294
    :goto_3
    if-nez v0, :cond_b

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_b
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Ljava/lang/Number;

    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_c

    .line 326
    .line 327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 334
    .line 335
    .line 336
    move-result-wide v14

    .line 337
    long-to-double v14, v14

    .line 338
    move-object/from16 p0, v0

    .line 339
    .line 340
    move-object v3, v1

    .line 341
    long-to-double v0, v10

    .line 342
    div-double/2addr v14, v0

    .line 343
    mul-double v14, v14, v16

    .line 344
    .line 345
    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    .line 346
    .line 347
    .line 348
    move-result-wide v0

    .line 349
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v4, v0, v1, v6, v3}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v0, p0

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_c
    :goto_5
    if-nez v4, :cond_d

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_d
    invoke-static {v2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_e

    .line 379
    .line 380
    invoke-virtual {v9, v13}, Lrz3;->Re(Z)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    :cond_e
    move-object v12, v0

    .line 385
    invoke-virtual {v9}, Lrz3;->cb()Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    new-instance v10, Lsl9;

    .line 390
    .line 391
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    invoke-static {v4}, Ljr9;->k(Lcom/novaeditor/model/Animated;)Le30;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 400
    .line 401
    .line 402
    move-result-wide v15

    .line 403
    invoke-direct/range {v10 .. v16}, Lsl9;-><init>(Ljava/lang/String;Ljava/lang/String;ZLe30;J)V

    .line 404
    .line 405
    .line 406
    invoke-static {v0, v10}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v9, v0}, Lrz3;->mc(Ljava/util/ArrayList;)V

    .line 411
    .line 412
    .line 413
    const-string v0, "Preset \"{0}\" salvo"

    .line 414
    .line 415
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-static {v0, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v9, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :goto_6
    invoke-interface {v7}, Ln95;->b()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    return-object v5

    .line 430
    :pswitch_1
    move-object v10, v9

    .line 431
    check-cast v10, Lrz3;

    .line 432
    .line 433
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 434
    .line 435
    check-cast v7, Lie4;

    .line 436
    .line 437
    check-cast v6, Lls7;

    .line 438
    .line 439
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    const-string v1, "Apagar quadro-chave"

    .line 444
    .line 445
    sget-object v2, Lkxb;->a:Lkxb;

    .line 446
    .line 447
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    new-instance v15, Lcp8;

    .line 452
    .line 453
    invoke-direct {v15, v7, v3}, Lcp8;-><init>(Lie4;I)V

    .line 454
    .line 455
    .line 456
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 457
    .line 458
    const/4 v14, 0x0

    .line 459
    iget-boolean v12, v0, Lxe5;->i:Z

    .line 460
    .line 461
    invoke-virtual/range {v10 .. v15}, Lrz3;->S6(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lca5;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v6, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    return-object v5

    .line 468
    :pswitch_2
    move-object/from16 v16, v9

    .line 469
    .line 470
    check-cast v16, Lrz3;

    .line 471
    .line 472
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 473
    .line 474
    check-cast v7, Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 475
    .line 476
    check-cast v6, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 477
    .line 478
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v17

    .line 482
    invoke-static {v7}, Lsp8;->t(Lcom/novaeditor/model/TempoDoNode$Alca;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v19

    .line 486
    new-instance v1, Lpk6;

    .line 487
    .line 488
    const/16 v2, 0x1d

    .line 489
    .line 490
    invoke-direct {v1, v2, v6, v7}, Lpk6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 494
    .line 495
    const/16 v20, 0x0

    .line 496
    .line 497
    iget-boolean v0, v0, Lxe5;->i:Z

    .line 498
    .line 499
    move/from16 v18, v0

    .line 500
    .line 501
    move-object/from16 v21, v1

    .line 502
    .line 503
    invoke-virtual/range {v16 .. v21}, Lrz3;->S6(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lca5;)V

    .line 504
    .line 505
    .line 506
    return-object v5

    .line 507
    :pswitch_3
    check-cast v9, Lrz3;

    .line 508
    .line 509
    check-cast v8, Lp12;

    .line 510
    .line 511
    check-cast v7, Lpfb;

    .line 512
    .line 513
    check-cast v6, Ln95;

    .line 514
    .line 515
    if-nez v2, :cond_f

    .line 516
    .line 517
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 518
    .line 519
    invoke-virtual {v9, v4}, Lrz3;->Qf(Lj50;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_f

    .line 524
    .line 525
    new-instance v0, Lya2;

    .line 526
    .line 527
    const/4 v1, 0x2

    .line 528
    invoke-direct {v0, v9, v6, v1}, Lya2;-><init>(Lrz3;Ln95;I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v8, v7, v3, v0}, Lp12;->b(Lpfb;ZLy95;)V

    .line 532
    .line 533
    .line 534
    :cond_f
    return-object v5

    .line 535
    :pswitch_4
    check-cast v9, Lwb6;

    .line 536
    .line 537
    check-cast v8, [B

    .line 538
    .line 539
    check-cast v7, Lza6;

    .line 540
    .line 541
    check-cast v6, [F

    .line 542
    .line 543
    invoke-static {v9, v8, v7, v6, v2}, Lcom/novaeditor/model/GlbMesh;->c(Lwb6;[BLza6;[FZ)Lcr8;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    return-object v0

    .line 548
    nop

    .line 549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
