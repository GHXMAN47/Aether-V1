.class public final Ly64;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ly95;

.field public final synthetic m:Lls7;

.field public final synthetic n:Lcu8;

.field public final synthetic o:F


# direct methods
.method public constructor <init>(Ljava/util/List;Lrz3;Lcom/novaeditor/model/Layer;Ljava/util/List;Ly95;Lls7;Lcu8;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly64;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ly64;->i:Lrz3;

    .line 7
    .line 8
    iput-object p3, p0, Ly64;->j:Lcom/novaeditor/model/Layer;

    .line 9
    .line 10
    iput-object p4, p0, Ly64;->k:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Ly64;->l:Ly95;

    .line 13
    .line 14
    iput-object p6, p0, Ly64;->m:Lls7;

    .line 15
    .line 16
    iput-object p7, p0, Ly64;->n:Lcu8;

    .line 17
    .line 18
    iput p8, p0, Ly64;->o:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpl6;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    move-object/from16 v2, p3

    .line 16
    .line 17
    check-cast v2, Lgy1;

    .line 18
    .line 19
    move-object/from16 v3, p4

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Lac5;

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    move v4, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v4, 0x2

    .line 44
    :goto_0
    or-int/2addr v4, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v4, v3

    .line 47
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    move-object v3, v2

    .line 52
    check-cast v3, Lac5;

    .line 53
    .line 54
    invoke-virtual {v3, v6}, Lac5;->e(I)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    const/16 v3, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v3, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v3

    .line 66
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 67
    .line 68
    const/16 v7, 0x92

    .line 69
    .line 70
    if-eq v3, v7, :cond_4

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/4 v3, 0x0

    .line 75
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 76
    .line 77
    move-object v15, v2

    .line 78
    check-cast v15, Lac5;

    .line 79
    .line 80
    invoke-virtual {v15, v7, v3}, Lac5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_e

    .line 85
    .line 86
    iget-object v2, v0, Ly64;->f:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    and-int/lit8 v3, v4, 0x7e

    .line 93
    .line 94
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 95
    .line 96
    const v4, 0x15851ad

    .line 97
    .line 98
    .line 99
    invoke-virtual {v15, v4}, Lac5;->f0(I)V

    .line 100
    .line 101
    .line 102
    iget-object v4, v0, Ly64;->k:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    iget-object v10, v0, Ly64;->l:Ly95;

    .line 109
    .line 110
    invoke-virtual {v15, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    or-int/2addr v11, v12

    .line 119
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    sget-object v13, Ley1;->a:Lse1;

    .line 124
    .line 125
    if-nez v11, :cond_5

    .line 126
    .line 127
    if-ne v12, v13, :cond_6

    .line 128
    .line 129
    :cond_5
    new-instance v12, Ld2;

    .line 130
    .line 131
    const/16 v11, 0x14

    .line 132
    .line 133
    invoke-direct {v12, v11, v10, v2}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v15, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    check-cast v12, Ln95;

    .line 140
    .line 141
    iget-object v10, v0, Ly64;->m:Lls7;

    .line 142
    .line 143
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    check-cast v11, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-static {v11, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    check-cast v14, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-static {v14, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    iget-object v9, v0, Ly64;->n:Lcu8;

    .line 172
    .line 173
    if-eqz v8, :cond_7

    .line 174
    .line 175
    invoke-virtual {v9}, Lcu8;->h()F

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    goto :goto_4

    .line 180
    :cond_7
    const/4 v8, 0x0

    .line 181
    :goto_4
    invoke-virtual {v15, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v17

    .line 189
    or-int v16, v16, v17

    .line 190
    .line 191
    invoke-virtual {v15, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    or-int v16, v16, v17

    .line 196
    .line 197
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    if-nez v16, :cond_8

    .line 202
    .line 203
    if-ne v14, v13, :cond_9

    .line 204
    .line 205
    :cond_8
    new-instance v14, Lu1;

    .line 206
    .line 207
    invoke-direct {v14, v2, v10, v9, v5}, Lu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v15, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    check-cast v14, Ln95;

    .line 214
    .line 215
    invoke-virtual {v15, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-virtual {v15, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    or-int v5, v5, v16

    .line 224
    .line 225
    move-object/from16 v23, v1

    .line 226
    .line 227
    iget v1, v0, Ly64;->o:F

    .line 228
    .line 229
    invoke-virtual {v15, v1}, Lac5;->d(F)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    or-int/2addr v1, v5

    .line 234
    iget-object v5, v0, Ly64;->i:Lrz3;

    .line 235
    .line 236
    invoke-virtual {v15, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v16

    .line 240
    or-int v1, v1, v16

    .line 241
    .line 242
    move/from16 p4, v1

    .line 243
    .line 244
    iget-object v1, v0, Ly64;->j:Lcom/novaeditor/model/Layer;

    .line 245
    .line 246
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    or-int v1, p4, v1

    .line 251
    .line 252
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v16

    .line 256
    or-int v1, v1, v16

    .line 257
    .line 258
    move/from16 p4, v1

    .line 259
    .line 260
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-nez p4, :cond_b

    .line 265
    .line 266
    if-ne v1, v13, :cond_a

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_a
    move-object/from16 v17, v2

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_b
    :goto_5
    new-instance v16, Lx64;

    .line 273
    .line 274
    iget-object v1, v0, Ly64;->j:Lcom/novaeditor/model/Layer;

    .line 275
    .line 276
    move-object/from16 v21, v1

    .line 277
    .line 278
    iget-object v1, v0, Ly64;->n:Lcu8;

    .line 279
    .line 280
    move-object/from16 v22, v1

    .line 281
    .line 282
    iget v1, v0, Ly64;->o:F

    .line 283
    .line 284
    move/from16 v19, v1

    .line 285
    .line 286
    iget-object v1, v0, Ly64;->i:Lrz3;

    .line 287
    .line 288
    move-object/from16 v20, v1

    .line 289
    .line 290
    move-object/from16 v17, v2

    .line 291
    .line 292
    move-object/from16 v18, v4

    .line 293
    .line 294
    invoke-direct/range {v16 .. v22}, Lx64;-><init>(Lcom/novaeditor/effects/EffectInstance;Ljava/util/List;FLrz3;Lcom/novaeditor/model/Layer;Lcu8;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v1, v16

    .line 298
    .line 299
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :goto_6
    check-cast v1, Ly95;

    .line 303
    .line 304
    invoke-virtual {v15, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-virtual {v15, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    or-int/2addr v2, v4

    .line 313
    invoke-virtual {v15, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    or-int/2addr v2, v4

    .line 318
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    move-object/from16 p4, v1

    .line 323
    .line 324
    const/4 v1, 0x5

    .line 325
    if-nez v2, :cond_c

    .line 326
    .line 327
    if-ne v4, v13, :cond_d

    .line 328
    .line 329
    :cond_c
    new-instance v4, Lu1;

    .line 330
    .line 331
    invoke-direct {v4, v5, v10, v9, v1}, Lu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v15, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_d
    move-object v13, v4

    .line 338
    check-cast v13, Ln95;

    .line 339
    .line 340
    const/high16 v2, 0x43c80000    # 400.0f

    .line 341
    .line 342
    const/4 v4, 0x0

    .line 343
    const/4 v5, 0x0

    .line 344
    invoke-static {v5, v2, v1, v4}, Lfo2;->D0(FFILjava/lang/Object;)Lt0b;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    sget-object v10, Ltac;->a:Ljava/util/Map;

    .line 349
    .line 350
    new-instance v10, Lc26;

    .line 351
    .line 352
    move/from16 v16, v6

    .line 353
    .line 354
    move/from16 p3, v7

    .line 355
    .line 356
    const-wide v6, 0x100000001L

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    invoke-direct {v10, v6, v7}, Lc26;-><init>(J)V

    .line 362
    .line 363
    .line 364
    const/4 v6, 0x1

    .line 365
    invoke-static {v5, v2, v6, v10}, Lfo2;->D0(FFILjava/lang/Object;)Lt0b;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-static {v5, v2, v1, v4}, Lfo2;->D0(FFILjava/lang/Object;)Lt0b;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    move v2, v11

    .line 377
    move-object v11, v14

    .line 378
    new-instance v14, Lql6;

    .line 379
    .line 380
    invoke-direct {v14, v9, v6, v1}, Lql6;-><init>(Lt0b;Lt0b;Lt0b;)V

    .line 381
    .line 382
    .line 383
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 384
    .line 385
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 386
    .line 387
    shl-int/lit8 v1, v1, 0x3

    .line 388
    .line 389
    const/16 v4, 0x8

    .line 390
    .line 391
    or-int/2addr v1, v4

    .line 392
    sget v4, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 393
    .line 394
    shl-int/lit8 v4, v4, 0x6

    .line 395
    .line 396
    or-int/2addr v1, v4

    .line 397
    shl-int/lit8 v3, v3, 0x6

    .line 398
    .line 399
    and-int/lit16 v3, v3, 0x1c00

    .line 400
    .line 401
    or-int/2addr v1, v3

    .line 402
    iget-object v3, v0, Ly64;->i:Lrz3;

    .line 403
    .line 404
    iget-object v4, v0, Ly64;->j:Lcom/novaeditor/model/Layer;

    .line 405
    .line 406
    move/from16 v7, p3

    .line 407
    .line 408
    move v9, v2

    .line 409
    move v10, v8

    .line 410
    move-object v8, v12

    .line 411
    move/from16 v6, v16

    .line 412
    .line 413
    move-object/from16 v5, v17

    .line 414
    .line 415
    const/4 v0, 0x0

    .line 416
    move-object/from16 v12, p4

    .line 417
    .line 418
    move/from16 v16, v1

    .line 419
    .line 420
    invoke-static/range {v3 .. v16}, Lz64;->g(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;IILn95;ZFLn95;Ly95;Ln95;Lsk7;Lgy1;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v15, v0}, Lac5;->r(Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_e
    invoke-virtual {v15}, Lac5;->Z()V

    .line 428
    .line 429
    .line 430
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 431
    .line 432
    return-object v0
.end method
