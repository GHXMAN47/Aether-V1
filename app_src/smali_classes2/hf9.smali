.class public final Lhf9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhf9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lhf9;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 4
    .line 5
    iput-object p2, p0, Lhf9;->j:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;I)V
    .locals 0

    .line 11
    iput p3, p0, Lhf9;->f:I

    iput-object p1, p0, Lhf9;->j:Ljava/lang/String;

    iput-object p2, p0, Lhf9;->i:Lcom/novaeditor/scripts/PonteDoAe;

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
    iget v1, v0, Lhf9;->f:I

    .line 4
    .line 5
    const-string v2, "height"

    .line 6
    .line 7
    const-string v3, "width"

    .line 8
    .line 9
    const-string v4, "duration"

    .line 10
    .line 11
    const-string v5, "comment"

    .line 12
    .line 13
    const-string v8, "id"

    .line 14
    .line 15
    const-string v9, "[]"

    .line 16
    .line 17
    const-string v10, ""

    .line 18
    .line 19
    const-string v11, "null"

    .line 20
    .line 21
    const-string v12, "name"

    .line 22
    .line 23
    const/4 v13, 0x3

    .line 24
    const/4 v14, 0x2

    .line 25
    const/4 v15, 0x0

    .line 26
    const/4 v7, 0x1

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    iget-object v6, v0, Lhf9;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 30
    .line 31
    iget-object v0, v0, Lhf9;->j:Ljava/lang/String;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v0, v15

    .line 55
    :goto_0
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object v0, v15

    .line 63
    :goto_1
    if-nez v0, :cond_2

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_2
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 76
    .line 77
    new-instance v2, Lxb6;

    .line 78
    .line 79
    invoke-direct {v2}, Lxb6;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v3, "text"

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v2, v3, v4}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    float-to-double v3, v3

    .line 106
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string v4, "fontSize"

    .line 111
    .line 112
    invoke-static {v2, v4, v3}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    float-to-double v3, v3

    .line 120
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    float-to-double v8, v5

    .line 125
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    float-to-double v10, v1

    .line 130
    new-array v1, v13, [D

    .line 131
    .line 132
    aput-wide v3, v1, v16

    .line 133
    .line 134
    aput-wide v8, v1, v7

    .line 135
    .line 136
    aput-wide v10, v1, v14

    .line 137
    .line 138
    invoke-static {v6, v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$arr(Lcom/novaeditor/scripts/PonteDoAe;[D)Lja6;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v3, "fillColor"

    .line 143
    .line 144
    invoke-virtual {v2, v1, v3}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontFamily()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/16 v3, 0x3a

    .line 152
    .line 153
    invoke-static {v1, v3, v1}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const/16 v3, 0x2e

    .line 158
    .line 159
    invoke-static {v1, v3, v1}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string v3, "font"

    .line 164
    .line 165
    invoke-static {v2, v3, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getLetterSpacing()Lcom/novaeditor/model/Animated;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    float-to-double v3, v1

    .line 183
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string v3, "tracking"

    .line 188
    .line 189
    invoke-static {v2, v3, v1}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getLineHeight()Lcom/novaeditor/model/Animated;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    mul-float/2addr v3, v1

    .line 221
    float-to-double v3, v3

    .line 222
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string v3, "leading"

    .line 227
    .line 228
    invoke-static {v2, v3, v1}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getAlignment()Lcom/novaeditor/model/TextAlignment;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sget-object v1, Lbf9;->d:[I

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    aget v0, v1, v0

    .line 242
    .line 243
    if-eq v0, v7, :cond_5

    .line 244
    .line 245
    if-eq v0, v14, :cond_4

    .line 246
    .line 247
    if-ne v0, v13, :cond_3

    .line 248
    .line 249
    const-string v0, "RIGHT_JUSTIFY"

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_3
    invoke-static {}, Ltu2;->e()V

    .line 253
    .line 254
    .line 255
    move-object v11, v15

    .line 256
    goto :goto_3

    .line 257
    :cond_4
    const-string v0, "CENTER_JUSTIFY"

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_5
    const-string v0, "LEFT_JUSTIFY"

    .line 261
    .line 262
    :goto_2
    const-string v1, "justification"

    .line 263
    .line 264
    invoke-static {v2, v1, v0}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Lxb6;->a()Lwb6;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lwb6;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    :goto_3
    return-object v11

    .line 276
    :pswitch_0
    move-object/from16 v1, p1

    .line 277
    .line 278
    check-cast v1, Lcom/novaeditor/model/LayerMask;

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v6, v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$idDaMascara(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/LayerMask;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :pswitch_1
    move-object/from16 v1, p1

    .line 297
    .line 298
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v6, v6, v7}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 304
    .line 305
    .line 306
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-nez v0, :cond_7

    .line 311
    .line 312
    :cond_6
    move/from16 v2, v16

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_7
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->comDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    new-instance v2, Ljava/util/HashSet;

    .line 324
    .line 325
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 326
    .line 327
    .line 328
    check-cast v0, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 334
    move/from16 v4, v16

    .line 335
    .line 336
    :goto_4
    if-ge v4, v3, :cond_8

    .line 337
    .line 338
    :try_start_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    add-int/lit8 v4, v4, 0x1

    .line 343
    .line 344
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 345
    .line 346
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :catchall_0
    move-exception v0

    .line 355
    move/from16 v2, v16

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_8
    :try_start_2
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    new-instance v3, Lhy;

    .line 363
    .line 364
    const/4 v4, 0x6

    .line 365
    invoke-direct {v3, v2, v4}, Lhy;-><init>(Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    invoke-static {v0, v3}, Lkq1;->O0(Ljava/util/List;Ly95;)Z

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 383
    if-eqz v3, :cond_6

    .line 384
    .line 385
    :try_start_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 390
    .line 391
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-static {v2, v4}, Lfq1;->Y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_9

    .line 400
    .line 401
    invoke-virtual {v3, v15}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :goto_6
    invoke-static {v6, v6, v2}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    :cond_a
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_b

    .line 414
    .line 415
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    if-eqz v2, :cond_a

    .line 426
    .line 427
    invoke-static {v6, v1, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 428
    .line 429
    .line 430
    goto :goto_7

    .line 431
    :cond_b
    invoke-static {v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 436
    .line 437
    .line 438
    sget-object v0, Ly2c;->a:Ly2c;

    .line 439
    .line 440
    return-object v0

    .line 441
    :catchall_1
    move-exception v0

    .line 442
    const/4 v2, 0x0

    .line 443
    :goto_8
    invoke-static {v6, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :pswitch_2
    move-object/from16 v1, p1

    .line 448
    .line 449
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-nez v0, :cond_c

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getMasks()Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const/16 v16, 0x0

    .line 475
    .line 476
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_f

    .line 481
    .line 482
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    add-int/lit8 v3, v16, 0x1

    .line 487
    .line 488
    if-ltz v16, :cond_e

    .line 489
    .line 490
    check-cast v2, Lcom/novaeditor/model/LayerMask;

    .line 491
    .line 492
    new-instance v4, Lxb6;

    .line 493
    .line 494
    invoke-direct {v4}, Lxb6;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-static {v6, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$idDaMascara(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/LayerMask;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-static {v4, v8, v5}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerMask;->getName()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    invoke-static {v5}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    if-eqz v7, :cond_d

    .line 513
    .line 514
    const-string v5, "Mask "

    .line 515
    .line 516
    invoke-static {v3, v5}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    :cond_d
    invoke-static {v4, v12, v5}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    const-string v5, "mode"

    .line 524
    .line 525
    invoke-static {v6, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$modoNoAe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/LayerMask;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    invoke-static {v4, v5, v7}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerMask;->getInverted()Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-static {v2}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    const-string v5, "inverted"

    .line 545
    .line 546
    invoke-virtual {v4, v2, v5}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v4}, Lxb6;->a()Lwb6;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move/from16 v16, v3

    .line 557
    .line 558
    goto :goto_9

    .line 559
    :cond_e
    invoke-static {}, Le;->v0()V

    .line 560
    .line 561
    .line 562
    throw v15

    .line 563
    :cond_f
    new-instance v0, Lja6;

    .line 564
    .line 565
    invoke-direct {v0, v1}, Lja6;-><init>(Ljava/util/List;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Lja6;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    :goto_a
    return-object v9

    .line 573
    :pswitch_3
    move-object/from16 v1, p1

    .line 574
    .line 575
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-nez v2, :cond_11

    .line 585
    .line 586
    :cond_10
    const-wide/16 v2, 0x0

    .line 587
    .line 588
    goto :goto_b

    .line 589
    :cond_11
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    if-eqz v2, :cond_10

    .line 594
    .line 595
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 596
    .line 597
    .line 598
    move-result-wide v2

    .line 599
    :goto_b
    new-instance v7, Ljava/util/ArrayList;

    .line 600
    .line 601
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 602
    .line 603
    .line 604
    invoke-static {v6, v1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$marcadoresDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    if-eqz v1, :cond_13

    .line 609
    .line 610
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    if-eqz v8, :cond_13

    .line 619
    .line 620
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    check-cast v8, Lcom/novaeditor/model/Marker;

    .line 625
    .line 626
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 627
    .line 628
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v8}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 632
    .line 633
    .line 634
    move-result-wide v10

    .line 635
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 636
    .line 637
    .line 638
    move-result v12

    .line 639
    if-nez v12, :cond_12

    .line 640
    .line 641
    const-wide/16 v12, 0x0

    .line 642
    .line 643
    goto :goto_d

    .line 644
    :cond_12
    move-wide v12, v2

    .line 645
    :goto_d
    add-long/2addr v10, v12

    .line 646
    invoke-static {v6, v10, v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$s(Lcom/novaeditor/scripts/PonteDoAe;J)D

    .line 647
    .line 648
    .line 649
    move-result-wide v10

    .line 650
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 651
    .line 652
    .line 653
    move-result-object v10

    .line 654
    invoke-static {v10}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    const-string v11, "t"

    .line 662
    .line 663
    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v10

    .line 667
    check-cast v10, Lza6;

    .line 668
    .line 669
    invoke-virtual {v8}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    invoke-static {v10}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-interface {v9, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    check-cast v10, Lza6;

    .line 685
    .line 686
    invoke-virtual {v8}, Lcom/novaeditor/model/Marker;->getDuracaoUs()J

    .line 687
    .line 688
    .line 689
    move-result-wide v10

    .line 690
    invoke-static {v6, v10, v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$s(Lcom/novaeditor/scripts/PonteDoAe;J)D

    .line 691
    .line 692
    .line 693
    move-result-wide v10

    .line 694
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    invoke-static {v8}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-interface {v9, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    check-cast v8, Lza6;

    .line 710
    .line 711
    invoke-static {v7, v9}, Lu98;->v(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 712
    .line 713
    .line 714
    goto :goto_c

    .line 715
    :cond_13
    new-instance v0, Lja6;

    .line 716
    .line 717
    invoke-direct {v0, v7}, Lja6;-><init>(Ljava/util/List;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0}, Lja6;->toString()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    return-object v0

    .line 725
    :pswitch_4
    move-object/from16 v1, p1

    .line 726
    .line 727
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 728
    .line 729
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    if-nez v0, :cond_14

    .line 737
    .line 738
    goto :goto_f

    .line 739
    :cond_14
    invoke-static {v6, v1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$arvoreDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lxe9;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    if-eqz v0, :cond_16

    .line 744
    .line 745
    iget-object v0, v0, Lxe9;->a:Ljx7;

    .line 746
    .line 747
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 748
    .line 749
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 750
    .line 751
    .line 752
    new-instance v2, Ljava/util/ArrayList;

    .line 753
    .line 754
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 755
    .line 756
    .line 757
    iget-object v0, v0, Ljx7;->e:Ljava/util/ArrayList;

    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 760
    .line 761
    .line 762
    move-result v3

    .line 763
    const/4 v6, 0x0

    .line 764
    :goto_e
    if-ge v6, v3, :cond_15

    .line 765
    .line 766
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    add-int/lit8 v6, v6, 0x1

    .line 771
    .line 772
    check-cast v4, Ljx7;

    .line 773
    .line 774
    invoke-static {v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$formaArvore$lambda$0$no(Ljx7;)Lwb6;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    goto :goto_e

    .line 785
    :cond_15
    const-string v0, "kids"

    .line 786
    .line 787
    invoke-static {v2, v1, v0}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    check-cast v0, Lza6;

    .line 792
    .line 793
    new-instance v0, Lwb6;

    .line 794
    .line 795
    invoke-direct {v0, v1}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0}, Lwb6;->toString()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v11

    .line 802
    :cond_16
    :goto_f
    return-object v11

    .line 803
    :pswitch_5
    move-object/from16 v1, p1

    .line 804
    .line 805
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 806
    .line 807
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    if-nez v0, :cond_17

    .line 815
    .line 816
    goto/16 :goto_15

    .line 817
    .line 818
    :cond_17
    new-instance v1, Ljava/util/HashMap;

    .line 819
    .line 820
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 821
    .line 822
    .line 823
    new-instance v2, Ljava/util/ArrayList;

    .line 824
    .line 825
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    if-eqz v3, :cond_1d

    .line 841
    .line 842
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 847
    .line 848
    invoke-static {v6, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$efeitoJson(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/effects/EffectInstance;)Lwb6;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    invoke-virtual {v3, v12}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    instance-of v5, v4, Lbc6;

    .line 857
    .line 858
    if-eqz v5, :cond_18

    .line 859
    .line 860
    check-cast v4, Lbc6;

    .line 861
    .line 862
    goto :goto_11

    .line 863
    :cond_18
    move-object v4, v15

    .line 864
    :goto_11
    if-eqz v4, :cond_19

    .line 865
    .line 866
    invoke-virtual {v4}, Lbc6;->a()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    goto :goto_12

    .line 871
    :cond_19
    move-object v4, v15

    .line 872
    :goto_12
    if-nez v4, :cond_1a

    .line 873
    .line 874
    move-object v4, v10

    .line 875
    :cond_1a
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    check-cast v5, Ljava/lang/Integer;

    .line 880
    .line 881
    if-eqz v5, :cond_1b

    .line 882
    .line 883
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 884
    .line 885
    .line 886
    move-result v5

    .line 887
    goto :goto_13

    .line 888
    :cond_1b
    const/4 v5, 0x0

    .line 889
    :goto_13
    add-int/2addr v5, v7

    .line 890
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 891
    .line 892
    .line 893
    move-result-object v8

    .line 894
    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    if-ne v5, v7, :cond_1c

    .line 898
    .line 899
    goto :goto_14

    .line 900
    :cond_1c
    new-instance v8, Lwb6;

    .line 901
    .line 902
    new-instance v9, Ljava/lang/StringBuilder;

    .line 903
    .line 904
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    const-string v4, " "

    .line 911
    .line 912
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    invoke-static {v4}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    new-instance v5, Lcr8;

    .line 927
    .line 928
    invoke-direct {v5, v12, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    invoke-static {v3, v5}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    invoke-direct {v8, v3}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 936
    .line 937
    .line 938
    move-object v3, v8

    .line 939
    :goto_14
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    goto :goto_10

    .line 943
    :cond_1d
    new-instance v0, Lja6;

    .line 944
    .line 945
    invoke-direct {v0, v2}, Lja6;-><init>(Ljava/util/List;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v0}, Lja6;->toString()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v9

    .line 952
    :goto_15
    return-object v9

    .line 953
    :pswitch_6
    move-object/from16 v1, p1

    .line 954
    .line 955
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 956
    .line 957
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    invoke-static {v6, v6, v7}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 961
    .line 962
    .line 963
    :try_start_4
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    if-nez v0, :cond_1e

    .line 968
    .line 969
    :goto_16
    const/4 v2, 0x0

    .line 970
    goto :goto_18

    .line 971
    :cond_1e
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->duplicarComDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    invoke-static {v2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 984
    .line 985
    if-nez v2, :cond_1f

    .line 986
    .line 987
    goto :goto_16

    .line 988
    :cond_1f
    invoke-static {}, Lcom/novaeditor/scripts/PonteDoAe;->access$getGruposDeForma$cp()Ljava/util/Set;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-eqz v0, :cond_20

    .line 1001
    .line 1002
    invoke-static {}, Lcom/novaeditor/scripts/PonteDoAe;->access$getGruposDeForma$cp()Ljava/util/Set;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    check-cast v0, Ljava/util/Collection;

    .line 1007
    .line 1008
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    goto :goto_17

    .line 1016
    :catchall_2
    move-exception v0

    .line 1017
    const/4 v2, 0x0

    .line 1018
    goto :goto_1a

    .line 1019
    :cond_20
    :goto_17
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1023
    goto :goto_16

    .line 1024
    :goto_18
    invoke-static {v6, v6, v2}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    :cond_21
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v2

    .line 1032
    if-eqz v2, :cond_22

    .line 1033
    .line 1034
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    check-cast v2, Ljava/lang/String;

    .line 1039
    .line 1040
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    if-eqz v2, :cond_21

    .line 1045
    .line 1046
    invoke-static {v6, v1, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_19

    .line 1050
    :cond_22
    invoke-static {v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 1055
    .line 1056
    .line 1057
    return-object v10

    .line 1058
    :goto_1a
    invoke-static {v6, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 1059
    .line 1060
    .line 1061
    throw v0

    .line 1062
    :pswitch_7
    move-object/from16 v1, p1

    .line 1063
    .line 1064
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1065
    .line 1066
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getBackgroundColor()Lcom/novaeditor/model/RgbaColor;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v5

    .line 1073
    new-instance v8, Lxb6;

    .line 1074
    .line 1075
    invoke-direct {v8}, Lxb6;-><init>()V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v6, v1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$nomeDaComp(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v9

    .line 1082
    invoke-static {v8, v12, v9}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1086
    .line 1087
    .line 1088
    move-result v9

    .line 1089
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v9

    .line 1093
    invoke-static {v8, v3, v9}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1097
    .line 1098
    .line 1099
    move-result v3

    .line 1100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    invoke-static {v8, v2, v3}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 1112
    .line 1113
    .line 1114
    move-result-wide v2

    .line 1115
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    const-string v3, "frameRate"

    .line 1120
    .line 1121
    invoke-static {v8, v3, v2}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    if-eqz v2, :cond_23

    .line 1129
    .line 1130
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v9

    .line 1134
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v2

    .line 1138
    sub-long/2addr v9, v2

    .line 1139
    goto :goto_1b

    .line 1140
    :cond_23
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v9

    .line 1144
    :goto_1b
    invoke-static {v6, v9, v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$s(Lcom/novaeditor/scripts/PonteDoAe;J)D

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v2

    .line 1148
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    invoke-static {v8, v4, v2}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$getAnfitriao$p(Lcom/novaeditor/scripts/PonteDoAe;)Lj00;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    check-cast v2, Lc16;

    .line 1160
    .line 1161
    iget-object v2, v2, Lc16;->j:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v2, Lrz3;

    .line 1164
    .line 1165
    invoke-virtual {v2}, Lrz3;->Wa()J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v2

    .line 1169
    invoke-static {v6, v2, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$s(Lcom/novaeditor/scripts/PonteDoAe;J)D

    .line 1170
    .line 1171
    .line 1172
    move-result-wide v2

    .line 1173
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    const-string v3, "time"

    .line 1178
    .line 1179
    invoke-static {v8, v3, v2}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1180
    .line 1181
    .line 1182
    const-wide/16 v2, 0x0

    .line 1183
    .line 1184
    invoke-static {v1, v2, v3, v7, v15}, Lcom/novaeditor/model/Project;->areaDeTrabalho$default(Lcom/novaeditor/model/Project;JILjava/lang/Object;)Lc67;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    iget-wide v3, v2, Lc67;->f:J

    .line 1189
    .line 1190
    invoke-static {v6, v3, v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$s(Lcom/novaeditor/scripts/PonteDoAe;J)D

    .line 1191
    .line 1192
    .line 1193
    move-result-wide v9

    .line 1194
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v9

    .line 1198
    const-string v10, "workAreaStart"

    .line 1199
    .line 1200
    invoke-static {v8, v10, v9}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1201
    .line 1202
    .line 1203
    iget-wide v9, v2, Lc67;->i:J

    .line 1204
    .line 1205
    sub-long/2addr v9, v3

    .line 1206
    invoke-static {v6, v9, v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$s(Lcom/novaeditor/scripts/PonteDoAe;J)D

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v2

    .line 1210
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    const-string v3, "workAreaDuration"

    .line 1215
    .line 1216
    invoke-static {v8, v3, v2}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    float-to-double v2, v2

    .line 1224
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 1225
    .line 1226
    .line 1227
    move-result v4

    .line 1228
    float-to-double v9, v4

    .line 1229
    invoke-virtual {v5}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 1230
    .line 1231
    .line 1232
    move-result v4

    .line 1233
    float-to-double v4, v4

    .line 1234
    new-array v11, v13, [D

    .line 1235
    .line 1236
    const/16 v16, 0x0

    .line 1237
    .line 1238
    aput-wide v2, v11, v16

    .line 1239
    .line 1240
    aput-wide v9, v11, v7

    .line 1241
    .line 1242
    aput-wide v4, v11, v14

    .line 1243
    .line 1244
    invoke-static {v6, v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$arr(Lcom/novaeditor/scripts/PonteDoAe;[D)Lja6;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    const-string v3, "bgColor"

    .line 1249
    .line 1250
    invoke-virtual {v8, v2, v3}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v6, v1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$pilha(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/util/List;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    const-string v1, "numLayers"

    .line 1266
    .line 1267
    invoke-static {v8, v1, v0}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v8}, Lxb6;->a()Lwb6;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    invoke-virtual {v0}, Lwb6;->toString()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    return-object v0

    .line 1279
    :pswitch_8
    move-object/from16 v1, p1

    .line 1280
    .line 1281
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1282
    .line 1283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1284
    .line 1285
    .line 1286
    new-instance v2, Ljava/util/ArrayList;

    .line 1287
    .line 1288
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v6, v1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$pilha(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/util/List;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    if-eqz v1, :cond_24

    .line 1304
    .line 1305
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 1310
    .line 1311
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    invoke-static {v1}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    goto :goto_1c

    .line 1326
    :cond_24
    new-instance v0, Lja6;

    .line 1327
    .line 1328
    invoke-direct {v0, v2}, Lja6;-><init>(Ljava/util/List;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v0}, Lja6;->toString()Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    return-object v0

    .line 1336
    :pswitch_9
    move-object/from16 v1, p1

    .line 1337
    .line 1338
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1339
    .line 1340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    if-nez v0, :cond_25

    .line 1348
    .line 1349
    goto/16 :goto_27

    .line 1350
    .line 1351
    :cond_25
    sget-object v4, Lcom/novaeditor/model/FonteDoAe;->INSTANCE:Lcom/novaeditor/model/FonteDoAe;

    .line 1352
    .line 1353
    invoke-virtual {v4, v1, v0}, Lcom/novaeditor/model/FonteDoAe;->tamanho(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v4

    .line 1357
    new-instance v9, Lxb6;

    .line 1358
    .line 1359
    invoke-direct {v9}, Lxb6;-><init>()V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v11

    .line 1366
    invoke-static {v9, v8, v11}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v8

    .line 1373
    invoke-static {v9, v12, v8}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    const-string v8, "type"

    .line 1377
    .line 1378
    invoke-static {v6, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$tipoDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v11

    .line 1382
    invoke-static {v9, v8, v11}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v8

    .line 1389
    if-nez v8, :cond_26

    .line 1390
    .line 1391
    move-object v8, v10

    .line 1392
    :cond_26
    const-string v11, "comp"

    .line 1393
    .line 1394
    invoke-static {v9, v11, v8}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v8

    .line 1401
    if-nez v8, :cond_27

    .line 1402
    .line 1403
    move-object v8, v10

    .line 1404
    :cond_27
    invoke-static {v6, v1, v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$pilha(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Ljava/lang/String;)Ljava/util/List;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1409
    .line 1410
    .line 1411
    move-result v1

    .line 1412
    add-int/2addr v1, v7

    .line 1413
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    const-string v8, "index"

    .line 1418
    .line 1419
    invoke-static {v9, v8, v1}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v1

    .line 1426
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    invoke-static {v1}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    const-string v8, "enabled"

    .line 1435
    .line 1436
    invoke-virtual {v9, v1, v8}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getSolo()Z

    .line 1440
    .line 1441
    .line 1442
    move-result v1

    .line 1443
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    invoke-static {v1}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v1

    .line 1451
    const-string v8, "solo"

    .line 1452
    .line 1453
    invoke-virtual {v9, v1, v8}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 1457
    .line 1458
    .line 1459
    move-result v1

    .line 1460
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    invoke-static {v1}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    const-string v8, "locked"

    .line 1469
    .line 1470
    invoke-virtual {v9, v1, v8}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getDiscreta()Z

    .line 1474
    .line 1475
    .line 1476
    move-result v1

    .line 1477
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v1

    .line 1481
    invoke-static {v1}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v1

    .line 1485
    const-string v8, "shy"

    .line 1486
    .line 1487
    invoke-virtual {v9, v1, v8}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1491
    .line 1492
    .line 1493
    move-result-wide v11

    .line 1494
    invoke-static {v6, v11, v12}, Lcom/novaeditor/scripts/PonteDoAe;->access$s(Lcom/novaeditor/scripts/PonteDoAe;J)D

    .line 1495
    .line 1496
    .line 1497
    move-result-wide v11

    .line 1498
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    const-string v8, "inPoint"

    .line 1503
    .line 1504
    invoke-static {v9, v8, v1}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1508
    .line 1509
    .line 1510
    move-result-wide v11

    .line 1511
    invoke-static {v6, v11, v12}, Lcom/novaeditor/scripts/PonteDoAe;->access$s(Lcom/novaeditor/scripts/PonteDoAe;J)D

    .line 1512
    .line 1513
    .line 1514
    move-result-wide v11

    .line 1515
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    const-string v8, "outPoint"

    .line 1520
    .line 1521
    invoke-static {v9, v8, v1}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1525
    .line 1526
    .line 1527
    move-result-wide v11

    .line 1528
    invoke-static {v6, v11, v12}, Lcom/novaeditor/scripts/PonteDoAe;->access$s(Lcom/novaeditor/scripts/PonteDoAe;J)D

    .line 1529
    .line 1530
    .line 1531
    move-result-wide v11

    .line 1532
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    const-string v8, "startTime"

    .line 1537
    .line 1538
    invoke-static {v9, v8, v1}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getLabel()I

    .line 1542
    .line 1543
    .line 1544
    move-result v1

    .line 1545
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    const-string v8, "label"

    .line 1550
    .line 1551
    invoke-static {v9, v8, v1}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v1

    .line 1558
    if-nez v1, :cond_28

    .line 1559
    .line 1560
    goto :goto_1d

    .line 1561
    :cond_28
    move-object v10, v1

    .line 1562
    :goto_1d
    const-string v1, "parent"

    .line 1563
    .line 1564
    invoke-static {v9, v1, v10}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getComentario()Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    invoke-static {v9, v5, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v1

    .line 1578
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    const-string v5, "blendingMode"

    .line 1583
    .line 1584
    invoke-static {v9, v5, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    sget-object v5, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 1592
    .line 1593
    invoke-static {v1, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v1

    .line 1597
    if-eqz v1, :cond_29

    .line 1598
    .line 1599
    invoke-static {}, Lcom/novaeditor/scripts/PonteDoAe;->access$getGruposDeForma$cp()Ljava/util/Set;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v1

    .line 1603
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v5

    .line 1607
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v1

    .line 1611
    if-nez v1, :cond_29

    .line 1612
    .line 1613
    move v1, v7

    .line 1614
    goto :goto_1e

    .line 1615
    :cond_29
    const/4 v1, 0x0

    .line 1616
    :goto_1e
    if-eqz v1, :cond_2a

    .line 1617
    .line 1618
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getRemapDoGrupo()Lcom/novaeditor/model/Animated;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v5

    .line 1622
    if-eqz v5, :cond_2a

    .line 1623
    .line 1624
    move v5, v7

    .line 1625
    goto :goto_1f

    .line 1626
    :cond_2a
    const/4 v5, 0x0

    .line 1627
    :goto_1f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v5

    .line 1631
    invoke-static {v5}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v5

    .line 1635
    const-string v8, "timeRemapEnabled"

    .line 1636
    .line 1637
    invoke-virtual {v9, v5, v8}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1638
    .line 1639
    .line 1640
    if-eqz v1, :cond_2b

    .line 1641
    .line 1642
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getMolduraDoGrupo()Lcom/novaeditor/model/Vec2;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    if-nez v1, :cond_2b

    .line 1647
    .line 1648
    move v1, v7

    .line 1649
    goto :goto_20

    .line 1650
    :cond_2b
    const/4 v1, 0x0

    .line 1651
    :goto_20
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    invoke-static {v1}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    const-string v5, "collapseTransformation"

    .line 1660
    .line 1661
    invoke-virtual {v9, v1, v5}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1662
    .line 1663
    .line 1664
    invoke-static {v6, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$tresD(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Layer;)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v1

    .line 1668
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    invoke-static {v1}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v1

    .line 1676
    const-string v5, "threeD"

    .line 1677
    .line 1678
    invoke-virtual {v9, v1, v5}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1682
    .line 1683
    .line 1684
    move-result v1

    .line 1685
    float-to-double v10, v1

    .line 1686
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v1

    .line 1690
    invoke-static {v9, v3, v1}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1694
    .line 1695
    .line 1696
    move-result v1

    .line 1697
    float-to-double v3, v1

    .line 1698
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v1

    .line 1702
    invoke-static {v9, v2, v1}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1703
    .line 1704
    .line 1705
    invoke-static {v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$getAnfitriao$p(Lcom/novaeditor/scripts/PonteDoAe;)Lj00;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v1

    .line 1709
    check-cast v1, Lc16;

    .line 1710
    .line 1711
    invoke-virtual {v1}, Lc16;->M()Ljava/util/List;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v1

    .line 1715
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v2

    .line 1719
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v1

    .line 1723
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v1

    .line 1727
    invoke-static {v1}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v1

    .line 1731
    const-string v2, "selected"

    .line 1732
    .line 1733
    invoke-virtual {v9, v1, v2}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v1

    .line 1740
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1741
    .line 1742
    if-nez v1, :cond_2c

    .line 1743
    .line 1744
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v1

    .line 1748
    sget-object v2, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 1749
    .line 1750
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v1

    .line 1754
    if-nez v1, :cond_2c

    .line 1755
    .line 1756
    move v2, v7

    .line 1757
    goto :goto_21

    .line 1758
    :cond_2c
    const/4 v2, 0x0

    .line 1759
    :goto_21
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v1

    .line 1763
    invoke-static {v1}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v1

    .line 1767
    const-string v2, "hasVideo"

    .line 1768
    .line 1769
    invoke-virtual {v9, v1, v2}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v1

    .line 1776
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1777
    .line 1778
    if-nez v1, :cond_30

    .line 1779
    .line 1780
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v1

    .line 1784
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 1785
    .line 1786
    if-eqz v2, :cond_2d

    .line 1787
    .line 1788
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 1789
    .line 1790
    goto :goto_22

    .line 1791
    :cond_2d
    move-object v1, v15

    .line 1792
    :goto_22
    if-eqz v1, :cond_2e

    .line 1793
    .line 1794
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v1

    .line 1798
    goto :goto_23

    .line 1799
    :cond_2e
    move-object v1, v15

    .line 1800
    :goto_23
    sget-object v2, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1801
    .line 1802
    if-ne v1, v2, :cond_2f

    .line 1803
    .line 1804
    goto :goto_24

    .line 1805
    :cond_2f
    const/4 v2, 0x0

    .line 1806
    goto :goto_25

    .line 1807
    :cond_30
    :goto_24
    move v2, v7

    .line 1808
    :goto_25
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v1

    .line 1812
    invoke-static {v1}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v1

    .line 1816
    const-string v2, "hasAudio"

    .line 1817
    .line 1818
    invoke-virtual {v9, v1, v2}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v1

    .line 1825
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Solid;

    .line 1826
    .line 1827
    if-eqz v2, :cond_31

    .line 1828
    .line 1829
    check-cast v1, Lcom/novaeditor/model/LayerContent$Solid;

    .line 1830
    .line 1831
    goto :goto_26

    .line 1832
    :cond_31
    move-object v1, v15

    .line 1833
    :goto_26
    if-eqz v1, :cond_32

    .line 1834
    .line 1835
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Solid;->getColor()Lcom/novaeditor/model/Animated;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v1

    .line 1839
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v1

    .line 1843
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 1844
    .line 1845
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 1846
    .line 1847
    .line 1848
    move-result v2

    .line 1849
    float-to-double v2, v2

    .line 1850
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 1851
    .line 1852
    .line 1853
    move-result v4

    .line 1854
    float-to-double v4, v4

    .line 1855
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 1856
    .line 1857
    .line 1858
    move-result v1

    .line 1859
    float-to-double v10, v1

    .line 1860
    new-array v1, v13, [D

    .line 1861
    .line 1862
    const/16 v16, 0x0

    .line 1863
    .line 1864
    aput-wide v2, v1, v16

    .line 1865
    .line 1866
    aput-wide v4, v1, v7

    .line 1867
    .line 1868
    aput-wide v10, v1, v14

    .line 1869
    .line 1870
    invoke-static {v6, v1}, Lcom/novaeditor/scripts/PonteDoAe;->access$arr(Lcom/novaeditor/scripts/PonteDoAe;[D)Lja6;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v1

    .line 1874
    const-string v2, "color"

    .line 1875
    .line 1876
    invoke-virtual {v9, v1, v2}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1877
    .line 1878
    .line 1879
    :cond_32
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v0

    .line 1883
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1884
    .line 1885
    if-eqz v1, :cond_33

    .line 1886
    .line 1887
    move-object v15, v0

    .line 1888
    check-cast v15, Lcom/novaeditor/model/LayerContent$Media;

    .line 1889
    .line 1890
    :cond_33
    if-eqz v15, :cond_34

    .line 1891
    .line 1892
    const-string v0, "file"

    .line 1893
    .line 1894
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v1

    .line 1898
    invoke-static {v9, v0, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    :cond_34
    invoke-virtual {v9}, Lxb6;->a()Lwb6;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v0

    .line 1905
    invoke-virtual {v0}, Lwb6;->toString()Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v11

    .line 1909
    :goto_27
    return-object v11

    .line 1910
    nop

    .line 1911
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
