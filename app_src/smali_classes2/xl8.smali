.class public final synthetic Lxl8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic j:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectInstance;Lrz3;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lxl8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxl8;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 8
    .line 9
    iput-object p2, p0, Lxl8;->k:Lrz3;

    .line 10
    .line 11
    iput-object p3, p0, Lxl8;->i:Lcom/novaeditor/effects/EffectManifest;

    .line 12
    .line 13
    iput-object p4, p0, Lxl8;->l:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;I)V
    .locals 0

    .line 16
    iput p5, p0, Lxl8;->f:I

    iput-object p1, p0, Lxl8;->i:Lcom/novaeditor/effects/EffectManifest;

    iput-object p2, p0, Lxl8;->j:Lcom/novaeditor/effects/EffectInstance;

    iput-object p3, p0, Lxl8;->k:Lrz3;

    iput-object p4, p0, Lxl8;->l:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxl8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Lrj6;->Z:Lcb6;

    .line 8
    .line 9
    sget-object v4, Lvc0;->c:Lqc0;

    .line 10
    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sget-object v6, Lpk7;->a:Lpk7;

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x1

    .line 18
    iget-object v10, v0, Lxl8;->i:Lcom/novaeditor/effects/EffectManifest;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lgy1;

    .line 26
    .line 27
    move-object/from16 v11, p2

    .line 28
    .line 29
    check-cast v11, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    and-int/lit8 v12, v11, 0x3

    .line 36
    .line 37
    if-eq v12, v7, :cond_0

    .line 38
    .line 39
    move v12, v9

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v12, v8

    .line 42
    :goto_0
    and-int/2addr v11, v9

    .line 43
    check-cast v1, Lac5;

    .line 44
    .line 45
    invoke-virtual {v1, v11, v12}, Lac5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-eqz v11, :cond_7

    .line 50
    .line 51
    invoke-static {v6, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    sget-object v6, Lof;->w:Lqz0;

    .line 56
    .line 57
    invoke-static {v4, v6, v1, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-wide v11, v1, Lac5;->T:J

    .line 62
    .line 63
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-static {v1, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sget-object v12, Lyx1;->d:Lof;

    .line 76
    .line 77
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lac5;->j0()V

    .line 81
    .line 82
    .line 83
    iget-boolean v12, v1, Lac5;->S:Z

    .line 84
    .line 85
    if-eqz v12, :cond_1

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Lac5;->l(Ln95;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v1}, Lac5;->s0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v3, Lof;->S:Lkx1;

    .line 95
    .line 96
    invoke-static {v1, v3, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v3, Lof;->R:Lkx1;

    .line 100
    .line 101
    invoke-static {v1, v3, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget-object v4, Lof;->T:Lkx1;

    .line 109
    .line 110
    invoke-static {v1, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 114
    .line 115
    .line 116
    sget-object v3, Lof;->Q:Lkx1;

    .line 117
    .line 118
    invoke-static {v1, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v14, v0, Lxl8;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 122
    .line 123
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-string v4, "outputChannel"

    .line 128
    .line 129
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    instance-of v5, v3, Lcom/novaeditor/model/Animated;

    .line 134
    .line 135
    if-eqz v5, :cond_2

    .line 136
    .line 137
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    const/4 v3, 0x0

    .line 141
    :goto_2
    iget-object v15, v0, Lxl8;->k:Lrz3;

    .line 142
    .line 143
    if-eqz v3, :cond_3

    .line 144
    .line 145
    invoke-virtual {v15, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    invoke-virtual {v3, v5, v6}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-static {v3, v8, v7}, Lns2;->E(III)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    goto :goto_3

    .line 164
    :cond_3
    move v3, v8

    .line 165
    :goto_3
    invoke-static {v10, v4}, Lcm8;->f(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)Lcom/novaeditor/effects/EffectParam;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    iget-object v0, v0, Lxl8;->l:Ljava/lang/String;

    .line 170
    .line 171
    if-nez v13, :cond_4

    .line 172
    .line 173
    const v4, 0x5af817cc

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v4}, Lac5;->f0(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v16, v0

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_4
    const v4, 0x5af817cd

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v4}, Lac5;->f0(I)V

    .line 189
    .line 190
    .line 191
    sget v4, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 192
    .line 193
    shl-int/lit8 v4, v4, 0x3

    .line 194
    .line 195
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 196
    .line 197
    or-int/lit16 v4, v4, 0x200

    .line 198
    .line 199
    const/16 v20, 0x10

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    move-object/from16 v16, v0

    .line 204
    .line 205
    move-object/from16 v18, v1

    .line 206
    .line 207
    move/from16 v19, v4

    .line 208
    .line 209
    invoke-static/range {v13 .. v20}, Lst8;->x(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    .line 213
    .line 214
    .line 215
    :goto_4
    const v0, -0x78ef9df6

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lth5;->c:Ljava/util/List;

    .line 222
    .line 223
    mul-int/lit8 v3, v3, 0x3

    .line 224
    .line 225
    add-int/lit8 v4, v3, 0x3

    .line 226
    .line 227
    invoke-interface {v0, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_6

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v10, v3}, Lcm8;->f(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)Lcom/novaeditor/effects/EffectParam;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    if-nez v13, :cond_5

    .line 252
    .line 253
    const v3, -0x4691e304

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 257
    .line 258
    .line 259
    :goto_6
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_5
    const v3, -0x4691e303

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 267
    .line 268
    .line 269
    sget v3, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 270
    .line 271
    shl-int/lit8 v3, v3, 0x3

    .line 272
    .line 273
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 274
    .line 275
    or-int/lit16 v3, v3, 0x200

    .line 276
    .line 277
    const/16 v20, 0x10

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    move-object/from16 v18, v1

    .line 282
    .line 283
    move/from16 v19, v3

    .line 284
    .line 285
    invoke-static/range {v13 .. v20}, Lst8;->x(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_6
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v9}, Lac5;->r(Z)V

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_7
    invoke-virtual {v1}, Lac5;->Z()V

    .line 297
    .line 298
    .line 299
    :goto_7
    return-object v2

    .line 300
    :pswitch_0
    move-object/from16 v1, p1

    .line 301
    .line 302
    check-cast v1, Lgy1;

    .line 303
    .line 304
    move-object/from16 v11, p2

    .line 305
    .line 306
    check-cast v11, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    and-int/lit8 v12, v11, 0x3

    .line 313
    .line 314
    if-eq v12, v7, :cond_8

    .line 315
    .line 316
    move v7, v9

    .line 317
    goto :goto_8

    .line 318
    :cond_8
    move v7, v8

    .line 319
    :goto_8
    and-int/2addr v11, v9

    .line 320
    check-cast v1, Lac5;

    .line 321
    .line 322
    invoke-virtual {v1, v11, v7}, Lac5;->W(IZ)Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    if-eqz v7, :cond_c

    .line 327
    .line 328
    invoke-static {v6, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    sget-object v6, Lof;->w:Lqz0;

    .line 333
    .line 334
    invoke-static {v4, v6, v1, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    iget-wide v6, v1, Lac5;->T:J

    .line 339
    .line 340
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-static {v1, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    sget-object v11, Lyx1;->d:Lof;

    .line 353
    .line 354
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Lac5;->j0()V

    .line 358
    .line 359
    .line 360
    iget-boolean v11, v1, Lac5;->S:Z

    .line 361
    .line 362
    if-eqz v11, :cond_9

    .line 363
    .line 364
    invoke-virtual {v1, v3}, Lac5;->l(Ln95;)V

    .line 365
    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_9
    invoke-virtual {v1}, Lac5;->s0()V

    .line 369
    .line 370
    .line 371
    :goto_9
    sget-object v3, Lof;->S:Lkx1;

    .line 372
    .line 373
    invoke-static {v1, v3, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    sget-object v3, Lof;->R:Lkx1;

    .line 377
    .line 378
    invoke-static {v1, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    sget-object v4, Lof;->T:Lkx1;

    .line 386
    .line 387
    invoke-static {v1, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 391
    .line 392
    .line 393
    sget-object v3, Lof;->Q:Lkx1;

    .line 394
    .line 395
    invoke-static {v1, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    const v3, 0x1403410d

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 402
    .line 403
    .line 404
    const-string v3, "saturation"

    .line 405
    .line 406
    const-string v4, "contrast"

    .line 407
    .line 408
    const-string v5, "exposure"

    .line 409
    .line 410
    const-string v6, "colorFilter"

    .line 411
    .line 412
    const-string v7, "hueShift"

    .line 413
    .line 414
    filled-new-array {v5, v6, v7, v3, v4}, [Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-eqz v4, :cond_b

    .line 431
    .line 432
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v10, v4}, Lcm8;->f(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)Lcom/novaeditor/effects/EffectParam;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    if-nez v12, :cond_a

    .line 443
    .line 444
    const v4, -0x3524ace3    # -7186830.5f

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v4}, Lac5;->f0(I)V

    .line 448
    .line 449
    .line 450
    :goto_b
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    .line 451
    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_a
    const v4, -0x3524ace2    # -7186831.0f

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v4}, Lac5;->f0(I)V

    .line 458
    .line 459
    .line 460
    sget v4, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 461
    .line 462
    shl-int/lit8 v4, v4, 0x3

    .line 463
    .line 464
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 465
    .line 466
    or-int/lit16 v4, v4, 0x200

    .line 467
    .line 468
    const/16 v19, 0x10

    .line 469
    .line 470
    iget-object v13, v0, Lxl8;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 471
    .line 472
    iget-object v14, v0, Lxl8;->k:Lrz3;

    .line 473
    .line 474
    iget-object v15, v0, Lxl8;->l:Ljava/lang/String;

    .line 475
    .line 476
    const/16 v16, 0x0

    .line 477
    .line 478
    move-object/from16 v17, v1

    .line 479
    .line 480
    move/from16 v18, v4

    .line 481
    .line 482
    invoke-static/range {v12 .. v19}, Lst8;->x(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 483
    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_b
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v9}, Lac5;->r(Z)V

    .line 490
    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_c
    invoke-virtual {v1}, Lac5;->Z()V

    .line 494
    .line 495
    .line 496
    :goto_c
    return-object v2

    .line 497
    :pswitch_1
    move-object/from16 v1, p1

    .line 498
    .line 499
    check-cast v1, Lgy1;

    .line 500
    .line 501
    move-object/from16 v11, p2

    .line 502
    .line 503
    check-cast v11, Ljava/lang/Integer;

    .line 504
    .line 505
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v11

    .line 509
    and-int/lit8 v12, v11, 0x3

    .line 510
    .line 511
    if-eq v12, v7, :cond_d

    .line 512
    .line 513
    move v7, v9

    .line 514
    goto :goto_d

    .line 515
    :cond_d
    move v7, v8

    .line 516
    :goto_d
    and-int/2addr v11, v9

    .line 517
    check-cast v1, Lac5;

    .line 518
    .line 519
    invoke-virtual {v1, v11, v7}, Lac5;->W(IZ)Z

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    if-eqz v7, :cond_11

    .line 524
    .line 525
    invoke-static {v6, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    sget-object v6, Lof;->w:Lqz0;

    .line 530
    .line 531
    invoke-static {v4, v6, v1, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    iget-wide v6, v1, Lac5;->T:J

    .line 536
    .line 537
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    invoke-static {v1, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    sget-object v11, Lyx1;->d:Lof;

    .line 550
    .line 551
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1}, Lac5;->j0()V

    .line 555
    .line 556
    .line 557
    iget-boolean v11, v1, Lac5;->S:Z

    .line 558
    .line 559
    if-eqz v11, :cond_e

    .line 560
    .line 561
    invoke-virtual {v1, v3}, Lac5;->l(Ln95;)V

    .line 562
    .line 563
    .line 564
    goto :goto_e

    .line 565
    :cond_e
    invoke-virtual {v1}, Lac5;->s0()V

    .line 566
    .line 567
    .line 568
    :goto_e
    sget-object v3, Lof;->S:Lkx1;

    .line 569
    .line 570
    invoke-static {v1, v3, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    sget-object v3, Lof;->R:Lkx1;

    .line 574
    .line 575
    invoke-static {v1, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    sget-object v4, Lof;->T:Lkx1;

    .line 583
    .line 584
    invoke-static {v1, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 588
    .line 589
    .line 590
    sget-object v3, Lof;->Q:Lkx1;

    .line 591
    .line 592
    invoke-static {v1, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    const v3, 0x2883a272

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 599
    .line 600
    .line 601
    const-string v3, "temperature"

    .line 602
    .line 603
    const-string v4, "tint"

    .line 604
    .line 605
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    if-eqz v4, :cond_10

    .line 622
    .line 623
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    check-cast v4, Ljava/lang/String;

    .line 628
    .line 629
    invoke-static {v10, v4}, Lcm8;->f(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)Lcom/novaeditor/effects/EffectParam;

    .line 630
    .line 631
    .line 632
    move-result-object v12

    .line 633
    if-nez v12, :cond_f

    .line 634
    .line 635
    const v4, -0x70ac1a8c

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1, v4}, Lac5;->f0(I)V

    .line 639
    .line 640
    .line 641
    :goto_10
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    .line 642
    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_f
    const v4, -0x70ac1a8b

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v4}, Lac5;->f0(I)V

    .line 649
    .line 650
    .line 651
    sget v4, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 652
    .line 653
    shl-int/lit8 v4, v4, 0x3

    .line 654
    .line 655
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 656
    .line 657
    or-int/lit16 v4, v4, 0x200

    .line 658
    .line 659
    const/16 v19, 0x10

    .line 660
    .line 661
    iget-object v13, v0, Lxl8;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 662
    .line 663
    iget-object v14, v0, Lxl8;->k:Lrz3;

    .line 664
    .line 665
    iget-object v15, v0, Lxl8;->l:Ljava/lang/String;

    .line 666
    .line 667
    const/16 v16, 0x0

    .line 668
    .line 669
    move-object/from16 v17, v1

    .line 670
    .line 671
    move/from16 v18, v4

    .line 672
    .line 673
    invoke-static/range {v12 .. v19}, Lst8;->x(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 674
    .line 675
    .line 676
    goto :goto_10

    .line 677
    :cond_10
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v9}, Lac5;->r(Z)V

    .line 681
    .line 682
    .line 683
    goto :goto_11

    .line 684
    :cond_11
    invoke-virtual {v1}, Lac5;->Z()V

    .line 685
    .line 686
    .line 687
    :goto_11
    return-object v2

    .line 688
    nop

    .line 689
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
