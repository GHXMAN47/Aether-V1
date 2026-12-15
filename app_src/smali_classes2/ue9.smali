.class public final synthetic Lue9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Transform;

.field public final synthetic j:Lcom/novaeditor/model/Vec2;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/Vec2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lue9;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lue9;->i:Lcom/novaeditor/model/Transform;

    .line 8
    .line 9
    iput-object p2, p0, Lue9;->j:Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/scripts/PonteDoAe;)V
    .locals 0

    .line 12
    const/4 p3, 0x0

    iput p3, p0, Lue9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lue9;->j:Lcom/novaeditor/model/Vec2;

    iput-object p1, p0, Lue9;->i:Lcom/novaeditor/model/Transform;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lue9;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, v0, Lue9;->j:Lcom/novaeditor/model/Vec2;

    .line 9
    .line 10
    iget-object v0, v0, Lue9;->i:Lcom/novaeditor/model/Transform;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, [D

    .line 18
    .line 19
    sget v6, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    array-length v6, v1

    .line 25
    const/4 v7, 0x3

    .line 26
    if-lt v6, v7, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    aget-wide v6, v1, v4

    .line 33
    .line 34
    double-to-float v4, v6

    .line 35
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    array-length v0, v1

    .line 43
    const-wide/16 v6, 0x0

    .line 44
    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    aget-wide v3, v1, v3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-wide v3, v6

    .line 51
    :goto_0
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    float-to-double v8, v0

    .line 56
    sub-double/2addr v3, v8

    .line 57
    double-to-float v0, v3

    .line 58
    array-length v3, v1

    .line 59
    if-ge v2, v3, :cond_2

    .line 60
    .line 61
    aget-wide v6, v1, v2

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    float-to-double v1, v1

    .line 68
    sub-double/2addr v6, v1

    .line 69
    double-to-float v1, v6

    .line 70
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 71
    .line 72
    invoke-direct {v2, v0, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_0
    move-object/from16 v1, p1

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Long;

    .line 79
    .line 80
    move-object/from16 v6, p2

    .line 81
    .line 82
    check-cast v6, [D

    .line 83
    .line 84
    sget v7, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 90
    .line 91
    aget-wide v7, v6, v3

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    float-to-double v9, v9

    .line 98
    sub-double/2addr v7, v9

    .line 99
    double-to-float v7, v7

    .line 100
    aget-wide v8, v6, v2

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    float-to-double v12, v2

    .line 107
    sub-double/2addr v8, v12

    .line 108
    double-to-float v2, v8

    .line 109
    invoke-direct {v11, v7, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 110
    .line 111
    .line 112
    array-length v2, v6

    .line 113
    if-ge v4, v2, :cond_3

    .line 114
    .line 115
    aget-wide v4, v6, v4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2, v1}, Lcom/novaeditor/scripts/PonteDoAe;->b(Lcom/novaeditor/model/Animated;Ljava/lang/Long;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    float-to-double v4, v2

    .line 133
    :goto_1
    double-to-float v2, v4

    .line 134
    if-nez v1, :cond_4

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_d

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_8

    .line 165
    .line 166
    :cond_4
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    const/16 v5, 0xa

    .line 175
    .line 176
    if-nez v4, :cond_8

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    new-instance v7, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-static {v6, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_5

    .line 218
    .line 219
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 224
    .line 225
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 226
    .line 227
    .line 228
    move-result-wide v8

    .line 229
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    move v9, v3

    .line 247
    :cond_6
    :goto_3
    if-ge v9, v8, :cond_7

    .line 248
    .line 249
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    add-int/lit8 v9, v9, 0x1

    .line 254
    .line 255
    move-object v12, v10

    .line 256
    check-cast v12, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide v12

    .line 262
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 263
    .line 264
    .line 265
    move-result-wide v14

    .line 266
    cmp-long v12, v12, v14

    .line 267
    .line 268
    if-eqz v12, :cond_6

    .line 269
    .line 270
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    move v8, v3

    .line 279
    :goto_4
    if-ge v8, v7, :cond_8

    .line 280
    .line 281
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    add-int/lit8 v8, v8, 0x1

    .line 286
    .line 287
    check-cast v9, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 290
    .line 291
    .line 292
    move-result-wide v13

    .line 293
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    const/16 v17, 0x4

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    const/16 v16, 0x0

    .line 306
    .line 307
    invoke-static/range {v12 .. v18}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_8
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez v4, :cond_c

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    move-object v15, v4

    .line 330
    check-cast v15, Lcom/novaeditor/model/Vec2;

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v4}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    new-instance v6, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-static {v4, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_9

    .line 358
    .line 359
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 364
    .line 365
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 366
    .line 367
    .line 368
    move-result-wide v7

    .line 369
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    move v7, v3

    .line 387
    :cond_a
    :goto_6
    if-ge v7, v5, :cond_b

    .line 388
    .line 389
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    add-int/lit8 v7, v7, 0x1

    .line 394
    .line 395
    move-object v9, v8

    .line 396
    check-cast v9, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 399
    .line 400
    .line 401
    move-result-wide v9

    .line 402
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 403
    .line 404
    .line 405
    move-result-wide v12

    .line 406
    cmp-long v9, v9, v12

    .line 407
    .line 408
    if-eqz v9, :cond_a

    .line 409
    .line 410
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    :goto_7
    if-ge v3, v5, :cond_c

    .line 419
    .line 420
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    add-int/lit8 v3, v3, 0x1

    .line 425
    .line 426
    check-cast v6, Ljava/lang/Number;

    .line 427
    .line 428
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 429
    .line 430
    .line 431
    move-result-wide v13

    .line 432
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    const/16 v17, 0x4

    .line 437
    .line 438
    const/16 v18, 0x0

    .line 439
    .line 440
    const/16 v16, 0x0

    .line 441
    .line 442
    invoke-static/range {v12 .. v18}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_c
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 451
    .line 452
    .line 453
    move-result-wide v9

    .line 454
    const/4 v13, 0x4

    .line 455
    const/4 v14, 0x0

    .line 456
    const/4 v12, 0x0

    .line 457
    invoke-static/range {v8 .. v14}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 461
    .line 462
    .line 463
    move-result-object v15

    .line 464
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 465
    .line 466
    .line 467
    move-result-wide v16

    .line 468
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 469
    .line 470
    .line 471
    move-result-object v18

    .line 472
    const/16 v20, 0x4

    .line 473
    .line 474
    const/16 v21, 0x0

    .line 475
    .line 476
    const/16 v19, 0x0

    .line 477
    .line 478
    invoke-static/range {v15 .. v21}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_d
    :goto_8
    const-string v0, ""

    .line 482
    .line 483
    return-object v0

    .line 484
    nop

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
