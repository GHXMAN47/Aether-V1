.class public final synthetic Lzr8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lcom/novaeditor/model/Layer;

.field public final synthetic l:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectInstance;Lrz3;Lcom/novaeditor/model/Layer;Ljava/util/Set;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lzr8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzr8;->i:Lcom/novaeditor/effects/EffectInstance;

    .line 8
    .line 9
    iput-object p2, p0, Lzr8;->j:Lrz3;

    .line 10
    .line 11
    iput-object p3, p0, Lzr8;->k:Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    iput-object p4, p0, Lzr8;->l:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/util/Set;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lzr8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzr8;->k:Lcom/novaeditor/model/Layer;

    iput-object p2, p0, Lzr8;->i:Lcom/novaeditor/effects/EffectInstance;

    iput-object p3, p0, Lzr8;->j:Lrz3;

    iput-object p4, p0, Lzr8;->l:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzr8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lvk6;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Lgy1;

    .line 22
    .line 23
    move-object/from16 v8, p3

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v1, v8, 0x11

    .line 35
    .line 36
    if-eq v1, v4, :cond_0

    .line 37
    .line 38
    move v1, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    and-int/lit8 v4, v8, 0x1

    .line 42
    .line 43
    move-object v10, v7

    .line 44
    check-cast v10, Lac5;

    .line 45
    .line 46
    invoke-virtual {v10, v4, v1}, Lac5;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    iget-object v12, v0, Lzr8;->i:Lcom/novaeditor/effects/EffectInstance;

    .line 53
    .line 54
    if-nez v12, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v5, 0x0

    .line 58
    :goto_1
    invoke-virtual {v10, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v13, v0, Lzr8;->j:Lrz3;

    .line 63
    .line 64
    invoke-virtual {v10, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    or-int/2addr v1, v4

    .line 69
    iget-object v14, v0, Lzr8;->k:Lcom/novaeditor/model/Layer;

    .line 70
    .line 71
    invoke-virtual {v10, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    or-int/2addr v1, v4

    .line 76
    iget-object v15, v0, Lzr8;->l:Ljava/util/Set;

    .line 77
    .line 78
    invoke-virtual {v10, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    or-int/2addr v0, v1

    .line 83
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    if-ne v1, v3, :cond_3

    .line 90
    .line 91
    :cond_2
    new-instance v11, Lrj4;

    .line 92
    .line 93
    const/16 v16, 0x1c

    .line 94
    .line 95
    invoke-direct/range {v11 .. v16}, Lrj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object v1, v11

    .line 102
    :cond_3
    move-object v11, v1

    .line 103
    check-cast v11, Ln95;

    .line 104
    .line 105
    new-instance v0, Lti8;

    .line 106
    .line 107
    const/4 v1, 0x5

    .line 108
    invoke-direct {v0, v1}, Lti8;-><init>(I)V

    .line 109
    .line 110
    .line 111
    const v1, -0x505e7198

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0, v10}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    const/16 v8, 0xc06

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    move v13, v5

    .line 122
    invoke-static/range {v8 .. v13}, Lbs8;->j(ILfw1;Lgy1;Ln95;Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-virtual {v10}, Lac5;->Z()V

    .line 127
    .line 128
    .line 129
    :goto_2
    return-object v2

    .line 130
    :pswitch_0
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Lvk6;

    .line 133
    .line 134
    move-object/from16 v7, p2

    .line 135
    .line 136
    check-cast v7, Lgy1;

    .line 137
    .line 138
    move-object/from16 v8, p3

    .line 139
    .line 140
    check-cast v8, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    and-int/lit8 v1, v8, 0x11

    .line 150
    .line 151
    if-eq v1, v4, :cond_5

    .line 152
    .line 153
    move v1, v5

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    const/4 v1, 0x0

    .line 156
    :goto_3
    and-int/lit8 v4, v8, 0x1

    .line 157
    .line 158
    move-object v13, v7

    .line 159
    check-cast v13, Lac5;

    .line 160
    .line 161
    invoke-virtual {v13, v4, v1}, Lac5;->W(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_e

    .line 166
    .line 167
    sget-object v7, Lpk7;->a:Lpk7;

    .line 168
    .line 169
    const/high16 v1, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-static {v7, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    const/high16 v8, 0x42100000    # 36.0f

    .line 176
    .line 177
    invoke-static {v4, v8}, Liwa;->i(Lsk7;F)Lsk7;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    sget-object v9, Lof;->u:Lrz0;

    .line 182
    .line 183
    sget-object v10, Lvc0;->a:Lpc0;

    .line 184
    .line 185
    const/16 v11, 0x30

    .line 186
    .line 187
    invoke-static {v10, v9, v13, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    iget-wide v14, v13, Lac5;->T:J

    .line 192
    .line 193
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    invoke-static {v13, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    sget-object v16, Lyx1;->d:Lof;

    .line 206
    .line 207
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13}, Lac5;->j0()V

    .line 211
    .line 212
    .line 213
    iget-boolean v8, v13, Lac5;->S:Z

    .line 214
    .line 215
    sget-object v1, Lrj6;->Z:Lcb6;

    .line 216
    .line 217
    if-eqz v8, :cond_6

    .line 218
    .line 219
    invoke-virtual {v13, v1}, Lac5;->l(Ln95;)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    invoke-virtual {v13}, Lac5;->s0()V

    .line 224
    .line 225
    .line 226
    :goto_4
    sget-object v8, Lof;->S:Lkx1;

    .line 227
    .line 228
    invoke-static {v13, v8, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object v12, Lof;->R:Lkx1;

    .line 232
    .line 233
    invoke-static {v13, v12, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    sget-object v15, Lof;->T:Lkx1;

    .line 241
    .line 242
    invoke-static {v13, v15, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 246
    .line 247
    .line 248
    sget-object v14, Lof;->Q:Lkx1;

    .line 249
    .line 250
    invoke-static {v13, v14, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v4, v0, Lzr8;->k:Lcom/novaeditor/model/Layer;

    .line 254
    .line 255
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    sget-object v5, Lcom/novaeditor/model/LayerContent$Adjustment;->INSTANCE:Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 260
    .line 261
    invoke-static {v6, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    iget-object v6, v0, Lzr8;->i:Lcom/novaeditor/effects/EffectInstance;

    .line 266
    .line 267
    iget-object v11, v0, Lzr8;->j:Lrz3;

    .line 268
    .line 269
    move-object/from16 v33, v2

    .line 270
    .line 271
    if-nez v5, :cond_b

    .line 272
    .line 273
    const v5, 0x6609c117

    .line 274
    .line 275
    .line 276
    invoke-virtual {v13, v5}, Lac5;->f0(I)V

    .line 277
    .line 278
    .line 279
    if-eqz v6, :cond_7

    .line 280
    .line 281
    const/4 v5, 0x1

    .line 282
    goto :goto_5

    .line 283
    :cond_7
    const/4 v5, 0x0

    .line 284
    :goto_5
    invoke-virtual {v13, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v16

    .line 288
    invoke-virtual {v13, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v17

    .line 292
    or-int v16, v16, v17

    .line 293
    .line 294
    iget-object v0, v0, Lzr8;->l:Ljava/util/Set;

    .line 295
    .line 296
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v17

    .line 300
    or-int v16, v16, v17

    .line 301
    .line 302
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-nez v16, :cond_8

    .line 307
    .line 308
    if-ne v2, v3, :cond_9

    .line 309
    .line 310
    :cond_8
    new-instance v2, Llq8;

    .line 311
    .line 312
    const/4 v3, 0x4

    .line 313
    invoke-direct {v2, v11, v4, v0, v3}, Llq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v13, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_9
    check-cast v2, Ln95;

    .line 320
    .line 321
    const/16 v0, 0xe

    .line 322
    .line 323
    const/4 v3, 0x0

    .line 324
    invoke-static {v0, v2, v7, v3, v5}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const/16 v2, 0x30

    .line 329
    .line 330
    invoke-static {v10, v9, v13, v2}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    iget-wide v4, v13, Lac5;->T:J

    .line 335
    .line 336
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-static {v13, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v13}, Lac5;->j0()V

    .line 349
    .line 350
    .line 351
    iget-boolean v9, v13, Lac5;->S:Z

    .line 352
    .line 353
    if-eqz v9, :cond_a

    .line 354
    .line 355
    invoke-virtual {v13, v1}, Lac5;->l(Ln95;)V

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_a
    invoke-virtual {v13}, Lac5;->s0()V

    .line 360
    .line 361
    .line 362
    :goto_6
    invoke-static {v13, v8, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v13, v12, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v4, v13, v15, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v13, v14, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    sget-object v0, Luu5;->a:Ld6b;

    .line 375
    .line 376
    sget-object v0, Luu5;->l0:Ld6b;

    .line 377
    .line 378
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    move-object v8, v0

    .line 383
    check-cast v8, Lmv5;

    .line 384
    .line 385
    move-object v0, v11

    .line 386
    invoke-static {}, Lof;->I()J

    .line 387
    .line 388
    .line 389
    move-result-wide v11

    .line 390
    const/high16 v1, 0x41800000    # 16.0f

    .line 391
    .line 392
    invoke-static {v7, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    const/16 v14, 0x1b0

    .line 397
    .line 398
    const/4 v15, 0x0

    .line 399
    const/4 v9, 0x0

    .line 400
    const/high16 v1, 0x42100000    # 36.0f

    .line 401
    .line 402
    invoke-static/range {v8 .. v15}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 403
    .line 404
    .line 405
    const-string v2, "Aplicar a tudo"

    .line 406
    .line 407
    sget-object v4, Lkxb;->a:Lkxb;

    .line 408
    .line 409
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-static {}, Lof;->I()J

    .line 414
    .line 415
    .line 416
    move-result-wide v4

    .line 417
    const/16 v8, 0xc

    .line 418
    .line 419
    invoke-static {v8}, Ldsa;->v(I)J

    .line 420
    .line 421
    .line 422
    move-result-wide v14

    .line 423
    const/4 v11, 0x0

    .line 424
    const/16 v12, 0xe

    .line 425
    .line 426
    const/high16 v8, 0x40000000    # 2.0f

    .line 427
    .line 428
    const/4 v9, 0x0

    .line 429
    const/4 v10, 0x0

    .line 430
    invoke-static/range {v7 .. v12}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    const/16 v31, 0x0

    .line 435
    .line 436
    const v32, 0x3ffe8

    .line 437
    .line 438
    .line 439
    move-object/from16 v29, v13

    .line 440
    .line 441
    move-wide v12, v14

    .line 442
    const/4 v14, 0x0

    .line 443
    const/4 v15, 0x0

    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    const-wide/16 v17, 0x0

    .line 447
    .line 448
    const/16 v19, 0x0

    .line 449
    .line 450
    const/16 v20, 0x0

    .line 451
    .line 452
    const-wide/16 v21, 0x0

    .line 453
    .line 454
    const/16 v23, 0x0

    .line 455
    .line 456
    const/16 v24, 0x0

    .line 457
    .line 458
    const/16 v25, 0x0

    .line 459
    .line 460
    const/16 v26, 0x0

    .line 461
    .line 462
    const/16 v27, 0x0

    .line 463
    .line 464
    const/16 v28, 0x0

    .line 465
    .line 466
    const/16 v30, 0x6030

    .line 467
    .line 468
    move-object v8, v2

    .line 469
    move-wide v10, v4

    .line 470
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 471
    .line 472
    .line 473
    move-object/from16 v13, v29

    .line 474
    .line 475
    const/4 v2, 0x1

    .line 476
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 477
    .line 478
    .line 479
    const/4 v2, 0x0

    .line 480
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 481
    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_b
    move-object v0, v11

    .line 485
    const/high16 v1, 0x42100000    # 36.0f

    .line 486
    .line 487
    const/4 v2, 0x0

    .line 488
    const/4 v3, 0x0

    .line 489
    const v4, 0x6612e005

    .line 490
    .line 491
    .line 492
    invoke-virtual {v13, v4}, Lac5;->f0(I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 496
    .line 497
    .line 498
    :goto_7
    if-eqz v6, :cond_c

    .line 499
    .line 500
    const-string v2, "intensity"

    .line 501
    .line 502
    invoke-virtual {v6, v2}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    goto :goto_8

    .line 507
    :cond_c
    move-object v2, v3

    .line 508
    :goto_8
    if-eqz v2, :cond_d

    .line 509
    .line 510
    const v3, 0x6614ac0e

    .line 511
    .line 512
    .line 513
    invoke-virtual {v13, v3}, Lac5;->f0(I)V

    .line 514
    .line 515
    .line 516
    new-instance v4, Lgk6;

    .line 517
    .line 518
    const/4 v3, 0x1

    .line 519
    const/high16 v5, 0x3f800000    # 1.0f

    .line 520
    .line 521
    invoke-direct {v4, v5, v3}, Lgk6;-><init>(FZ)V

    .line 522
    .line 523
    .line 524
    const/4 v8, 0x0

    .line 525
    const/16 v9, 0xe

    .line 526
    .line 527
    const/high16 v5, 0x41000000    # 8.0f

    .line 528
    .line 529
    const/4 v6, 0x0

    .line 530
    const/4 v7, 0x0

    .line 531
    invoke-static/range {v4 .. v9}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-static {v3, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 540
    .line 541
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 542
    .line 543
    shl-int/lit8 v3, v3, 0x3

    .line 544
    .line 545
    const/16 v4, 0x8

    .line 546
    .line 547
    or-int/2addr v3, v4

    .line 548
    invoke-static {v0, v2, v1, v13, v3}, Lbs8;->e(Lrz3;Lcom/novaeditor/model/Animated;Lsk7;Lgy1;I)V

    .line 549
    .line 550
    .line 551
    const/4 v2, 0x0

    .line 552
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 553
    .line 554
    .line 555
    :goto_9
    const/4 v2, 0x1

    .line 556
    goto :goto_a

    .line 557
    :cond_d
    const/4 v2, 0x0

    .line 558
    const v0, 0x6618c365

    .line 559
    .line 560
    .line 561
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 565
    .line 566
    .line 567
    goto :goto_9

    .line 568
    :goto_a
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 569
    .line 570
    .line 571
    goto :goto_b

    .line 572
    :cond_e
    move-object/from16 v33, v2

    .line 573
    .line 574
    invoke-virtual {v13}, Lac5;->Z()V

    .line 575
    .line 576
    .line 577
    :goto_b
    return-object v33

    .line 578
    nop

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
