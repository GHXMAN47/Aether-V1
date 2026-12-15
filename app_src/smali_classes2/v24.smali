.class public final synthetic Lv24;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;Lrz3;FZLls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lv24;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv24;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lv24;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lv24;->j:F

    .line 12
    .line 13
    iput-boolean p4, p0, Lv24;->i:Z

    .line 14
    .line 15
    iput-object p5, p0, Lv24;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;ZLrz3;FLls7;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lv24;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv24;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lv24;->i:Z

    iput-object p3, p0, Lv24;->l:Ljava/lang/Object;

    iput p4, p0, Lv24;->j:F

    iput-object p5, p0, Lv24;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLn95;FLfw1;I)V
    .locals 0

    .line 19
    const/4 p6, 0x0

    iput p6, p0, Lv24;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv24;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Lv24;->i:Z

    iput-object p3, p0, Lv24;->l:Ljava/lang/Object;

    iput p4, p0, Lv24;->j:F

    iput-object p5, p0, Lv24;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv24;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iget-boolean v3, v0, Lv24;->i:Z

    .line 8
    .line 9
    iget v4, v0, Lv24;->j:F

    .line 10
    .line 11
    sget-object v5, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    iget-object v7, v0, Lv24;->m:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lv24;->l:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lv24;->k:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 24
    .line 25
    check-cast v8, Lrz3;

    .line 26
    .line 27
    check-cast v7, Lls7;

    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Lc58;

    .line 32
    .line 33
    move-object/from16 v1, p2

    .line 34
    .line 35
    check-cast v1, Ljava/lang/Float;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v8, v9}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    invoke-virtual {v9, v10, v11}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    move-object v11, v10

    .line 50
    check-cast v11, Lcom/novaeditor/model/Vec3;

    .line 51
    .line 52
    cmpg-float v10, v1, v2

    .line 53
    .line 54
    if-gez v10, :cond_0

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_0
    div-float/2addr v4, v1

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    const/high16 v2, -0x40800000    # -1.0f

    .line 61
    .line 62
    :cond_1
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 67
    .line 68
    const-wide v12, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-ne v1, v6, :cond_3

    .line 81
    .line 82
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget-wide v2, v0, Lc58;->a:J

    .line 87
    .line 88
    and-long/2addr v2, v12

    .line 89
    long-to-int v0, v2

    .line 90
    invoke-static {v4, v1, v0}, Ld65;->b(FFI)F

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    const/4 v15, 0x3

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    invoke-static/range {v11 .. v16}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    :goto_0
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iget-wide v6, v0, Lc58;->a:J

    .line 109
    .line 110
    const/16 v3, 0x20

    .line 111
    .line 112
    shr-long/2addr v6, v3

    .line 113
    long-to-int v3, v6

    .line 114
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    mul-float/2addr v3, v4

    .line 119
    mul-float/2addr v3, v2

    .line 120
    add-float/2addr v3, v1

    .line 121
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iget-wide v6, v0, Lc58;->a:J

    .line 126
    .line 127
    and-long/2addr v6, v12

    .line 128
    long-to-int v0, v6

    .line 129
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    mul-float/2addr v0, v4

    .line 134
    mul-float/2addr v0, v2

    .line 135
    add-float v13, v0, v1

    .line 136
    .line 137
    const/4 v15, 0x4

    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/4 v14, 0x0

    .line 141
    move v12, v3

    .line 142
    invoke-static/range {v11 .. v16}, Lcom/novaeditor/model/Vec3;->copy$default(Lcom/novaeditor/model/Vec3;FFFILjava/lang/Object;)Lcom/novaeditor/model/Vec3;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_1
    invoke-virtual {v8, v9}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v1

    .line 150
    invoke-virtual {v8, v1, v2, v9, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object v5

    .line 154
    :pswitch_0
    sget-object v0, Lof;->Q:Lkx1;

    .line 155
    .line 156
    sget-object v1, Lof;->T:Lkx1;

    .line 157
    .line 158
    sget-object v10, Lof;->R:Lkx1;

    .line 159
    .line 160
    sget-object v11, Lof;->S:Lkx1;

    .line 161
    .line 162
    sget-object v12, Lh5c;->O0:Lun5;

    .line 163
    .line 164
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 165
    .line 166
    check-cast v8, Lrz3;

    .line 167
    .line 168
    check-cast v7, Lls7;

    .line 169
    .line 170
    move-object/from16 v13, p1

    .line 171
    .line 172
    check-cast v13, Lgy1;

    .line 173
    .line 174
    move-object/from16 v14, p2

    .line 175
    .line 176
    check-cast v14, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    and-int/lit8 v15, v14, 0x3

    .line 183
    .line 184
    const/16 p0, 0x1

    .line 185
    .line 186
    if-eq v15, v6, :cond_4

    .line 187
    .line 188
    move/from16 v15, p0

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    const/4 v15, 0x0

    .line 192
    :goto_2
    and-int/lit8 v14, v14, 0x1

    .line 193
    .line 194
    check-cast v13, Lac5;

    .line 195
    .line 196
    invoke-virtual {v13, v14, v15}, Lac5;->W(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    if-eqz v14, :cond_1c

    .line 201
    .line 202
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    if-eqz v14, :cond_6

    .line 207
    .line 208
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    if-eqz v15, :cond_6

    .line 213
    .line 214
    :cond_5
    move/from16 v14, p0

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_6
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    :cond_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    if-eqz v15, :cond_5

    .line 226
    .line 227
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    check-cast v15, Lcom/novaeditor/effects/EffectInstance;

    .line 232
    .line 233
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    if-nez v15, :cond_7

    .line 238
    .line 239
    const/4 v14, 0x0

    .line 240
    :goto_3
    sget-object v15, Lkxb;->a:Lkxb;

    .line 241
    .line 242
    const-string v2, "Copiar todos os efeitos"

    .line 243
    .line 244
    invoke-virtual {v15, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v13, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v17

    .line 256
    invoke-virtual {v13, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v18

    .line 260
    or-int v17, v17, v18

    .line 261
    .line 262
    move/from16 v18, v3

    .line 263
    .line 264
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    move/from16 v19, v4

    .line 269
    .line 270
    sget-object v4, Ley1;->a:Lse1;

    .line 271
    .line 272
    if-nez v17, :cond_9

    .line 273
    .line 274
    if-ne v3, v4, :cond_8

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_8
    move-object/from16 v42, v5

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_9
    :goto_4
    new-instance v3, Lz73;

    .line 281
    .line 282
    move-object/from16 v42, v5

    .line 283
    .line 284
    const/4 v5, 0x2

    .line 285
    invoke-direct {v3, v8, v9, v5}, Lz73;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :goto_5
    check-cast v3, Ln95;

    .line 292
    .line 293
    new-instance v5, Lb0c;

    .line 294
    .line 295
    invoke-direct {v5, v2, v6, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    const-string v2, "Colar Efeitos"

    .line 299
    .line 300
    invoke-virtual {v15, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v8}, Lrz3;->Ob()Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v13, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    invoke-virtual {v13, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v17

    .line 320
    or-int v6, v6, v17

    .line 321
    .line 322
    move/from16 p2, v6

    .line 323
    .line 324
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    if-nez p2, :cond_b

    .line 329
    .line 330
    if-ne v6, v4, :cond_a

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_a
    move-object/from16 v43, v7

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_b
    :goto_6
    new-instance v6, Lz73;

    .line 337
    .line 338
    move-object/from16 v43, v7

    .line 339
    .line 340
    const/4 v7, 0x3

    .line 341
    invoke-direct {v6, v8, v9, v7}, Lz73;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :goto_7
    check-cast v6, Ln95;

    .line 348
    .line 349
    new-instance v7, Lb0c;

    .line 350
    .line 351
    invoke-direct {v7, v2, v3, v6}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    const-string v2, "Salvar como preset"

    .line 355
    .line 356
    invoke-virtual {v15, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v9}, Lrz3;->Of(Lcom/novaeditor/model/Layer;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {v13, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    invoke-virtual {v13, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v17

    .line 376
    or-int v6, v6, v17

    .line 377
    .line 378
    move/from16 p2, v6

    .line 379
    .line 380
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    if-nez p2, :cond_d

    .line 385
    .line 386
    if-ne v6, v4, :cond_c

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_c
    move-object/from16 v44, v0

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_d
    :goto_8
    new-instance v6, Lz73;

    .line 393
    .line 394
    move-object/from16 v44, v0

    .line 395
    .line 396
    const/4 v0, 0x4

    .line 397
    invoke-direct {v6, v8, v9, v0}, Lz73;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :goto_9
    check-cast v6, Ln95;

    .line 404
    .line 405
    new-instance v0, Lb0c;

    .line 406
    .line 407
    invoke-direct {v0, v2, v3, v6}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    if-eqz v14, :cond_e

    .line 411
    .line 412
    const-string v2, "Esconder todos os efeitos"

    .line 413
    .line 414
    :goto_a
    invoke-virtual {v15, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    goto :goto_b

    .line 419
    :cond_e
    const-string v2, "Mostrar todos os efeitos"

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :goto_b
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    invoke-virtual {v13, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    invoke-virtual {v13, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v17

    .line 434
    or-int v6, v6, v17

    .line 435
    .line 436
    invoke-virtual {v13, v14}, Lac5;->h(Z)Z

    .line 437
    .line 438
    .line 439
    move-result v17

    .line 440
    or-int v6, v6, v17

    .line 441
    .line 442
    move/from16 p2, v6

    .line 443
    .line 444
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    if-nez p2, :cond_10

    .line 449
    .line 450
    if-ne v6, v4, :cond_f

    .line 451
    .line 452
    goto :goto_c

    .line 453
    :cond_f
    move-object/from16 v45, v1

    .line 454
    .line 455
    goto :goto_d

    .line 456
    :cond_10
    :goto_c
    new-instance v6, Lms1;

    .line 457
    .line 458
    move-object/from16 v45, v1

    .line 459
    .line 460
    move/from16 v1, p0

    .line 461
    .line 462
    invoke-direct {v6, v8, v9, v14, v1}, Lms1;-><init>(Lrz3;Lcom/novaeditor/model/Layer;ZI)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :goto_d
    check-cast v6, Ln95;

    .line 469
    .line 470
    new-instance v1, Lb0c;

    .line 471
    .line 472
    invoke-direct {v1, v2, v3, v6}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    const-string v2, "Remover todos os efeitos"

    .line 476
    .line 477
    invoke-virtual {v15, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v13, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    invoke-virtual {v13, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v14

    .line 493
    or-int/2addr v6, v14

    .line 494
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v14

    .line 498
    if-nez v6, :cond_11

    .line 499
    .line 500
    if-ne v14, v4, :cond_12

    .line 501
    .line 502
    :cond_11
    new-instance v14, Lz73;

    .line 503
    .line 504
    const/4 v6, 0x5

    .line 505
    invoke-direct {v14, v8, v9, v6}, Lz73;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v13, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_12
    check-cast v14, Ln95;

    .line 512
    .line 513
    new-instance v6, Lb0c;

    .line 514
    .line 515
    invoke-direct {v6, v2, v3, v14}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    filled-new-array {v5, v7, v0, v1, v6}, [Lb0c;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    const v1, 0x3f441893    # 0.766f

    .line 527
    .line 528
    .line 529
    mul-float v1, v1, v19

    .line 530
    .line 531
    new-instance v2, Ln03;

    .line 532
    .line 533
    invoke-direct {v2, v1}, Ln03;-><init>(F)V

    .line 534
    .line 535
    .line 536
    new-instance v1, Ln03;

    .line 537
    .line 538
    const/high16 v3, 0x43aa0000    # 340.0f

    .line 539
    .line 540
    invoke-direct {v1, v3}, Ln03;-><init>(F)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, v1}, Ln03;->compareTo(Ljava/lang/Object;)I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    if-lez v3, :cond_13

    .line 548
    .line 549
    move-object v2, v1

    .line 550
    :cond_13
    iget v1, v2, Ln03;->f:F

    .line 551
    .line 552
    sget-object v2, Lpk7;->a:Lpk7;

    .line 553
    .line 554
    invoke-static {v2, v1}, Liwa;->s(Lsk7;F)Lsk7;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    const/high16 v3, 0x40a00000    # 5.0f

    .line 559
    .line 560
    invoke-static {v3}, Lnea;->b(F)Lmea;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-static {v1, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    sget-wide v5, Ljh2;->a:J

    .line 569
    .line 570
    invoke-static {v1, v5, v6, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    sget-object v3, Lvc0;->c:Lqc0;

    .line 575
    .line 576
    sget-object v5, Lof;->w:Lqz0;

    .line 577
    .line 578
    const/4 v6, 0x0

    .line 579
    invoke-static {v3, v5, v13, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    iget-wide v5, v13, Lac5;->T:J

    .line 584
    .line 585
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    invoke-static {v13, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    sget-object v7, Lyx1;->d:Lof;

    .line 598
    .line 599
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v13}, Lac5;->j0()V

    .line 603
    .line 604
    .line 605
    iget-boolean v7, v13, Lac5;->S:Z

    .line 606
    .line 607
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 608
    .line 609
    if-eqz v7, :cond_14

    .line 610
    .line 611
    invoke-virtual {v13, v8}, Lac5;->l(Ln95;)V

    .line 612
    .line 613
    .line 614
    goto :goto_e

    .line 615
    :cond_14
    invoke-virtual {v13}, Lac5;->s0()V

    .line 616
    .line 617
    .line 618
    :goto_e
    invoke-static {v13, v11, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v13, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v3, v45

    .line 625
    .line 626
    invoke-static {v5, v13, v3, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 627
    .line 628
    .line 629
    const v5, 0x63fd8947

    .line 630
    .line 631
    .line 632
    move-object/from16 v6, v44

    .line 633
    .line 634
    invoke-static {v13, v1, v6, v5, v0}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    const/4 v1, 0x0

    .line 639
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    if-eqz v5, :cond_1b

    .line 644
    .line 645
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    add-int/lit8 v7, v1, 0x1

    .line 650
    .line 651
    if-ltz v1, :cond_1a

    .line 652
    .line 653
    check-cast v5, Lb0c;

    .line 654
    .line 655
    iget-object v14, v5, Lb0c;->f:Ljava/lang/Object;

    .line 656
    .line 657
    move-object/from16 v17, v14

    .line 658
    .line 659
    check-cast v17, Ljava/lang/String;

    .line 660
    .line 661
    iget-object v14, v5, Lb0c;->i:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v14, Ljava/lang/Boolean;

    .line 664
    .line 665
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 666
    .line 667
    .line 668
    move-result v14

    .line 669
    iget-object v5, v5, Lb0c;->j:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v5, Ln95;

    .line 672
    .line 673
    if-lez v1, :cond_15

    .line 674
    .line 675
    const v1, 0x74cc0492

    .line 676
    .line 677
    .line 678
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 679
    .line 680
    .line 681
    const/high16 v1, 0x3f800000    # 1.0f

    .line 682
    .line 683
    invoke-static {v2, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 684
    .line 685
    .line 686
    move-result-object v15

    .line 687
    invoke-static {v15, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 688
    .line 689
    .line 690
    move-result-object v15

    .line 691
    move-object v1, v10

    .line 692
    sget-wide v9, Ljh2;->b:J

    .line 693
    .line 694
    invoke-static {v15, v9, v10, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 695
    .line 696
    .line 697
    move-result-object v9

    .line 698
    const/4 v10, 0x6

    .line 699
    invoke-static {v10, v13, v9}, Lc51;->a(ILgy1;Lsk7;)V

    .line 700
    .line 701
    .line 702
    const/4 v9, 0x0

    .line 703
    :goto_10
    invoke-virtual {v13, v9}, Lac5;->r(Z)V

    .line 704
    .line 705
    .line 706
    goto :goto_11

    .line 707
    :cond_15
    move-object v1, v10

    .line 708
    const/4 v9, 0x0

    .line 709
    const v10, 0x24b5aebd

    .line 710
    .line 711
    .line 712
    invoke-virtual {v13, v10}, Lac5;->f0(I)V

    .line 713
    .line 714
    .line 715
    goto :goto_10

    .line 716
    :goto_11
    sget-object v9, Lof;->n:Lsz0;

    .line 717
    .line 718
    const/high16 v10, 0x3f800000    # 1.0f

    .line 719
    .line 720
    invoke-static {v2, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 721
    .line 722
    .line 723
    move-result-object v15

    .line 724
    const/high16 v10, 0x42240000    # 41.0f

    .line 725
    .line 726
    invoke-static {v15, v10}, Liwa;->i(Lsk7;F)Lsk7;

    .line 727
    .line 728
    .line 729
    move-result-object v10

    .line 730
    invoke-virtual {v13, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v15

    .line 734
    move-object/from16 v44, v0

    .line 735
    .line 736
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    if-nez v15, :cond_17

    .line 741
    .line 742
    if-ne v0, v4, :cond_16

    .line 743
    .line 744
    goto :goto_12

    .line 745
    :cond_16
    move-object/from16 v18, v1

    .line 746
    .line 747
    move-object/from16 v1, v43

    .line 748
    .line 749
    goto :goto_13

    .line 750
    :cond_17
    :goto_12
    new-instance v0, Lf4;

    .line 751
    .line 752
    const/16 v15, 0x15

    .line 753
    .line 754
    move-object/from16 v18, v1

    .line 755
    .line 756
    move-object/from16 v1, v43

    .line 757
    .line 758
    invoke-direct {v0, v5, v1, v15}, Lf4;-><init>(Ln95;Lls7;I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :goto_13
    check-cast v0, Ln95;

    .line 765
    .line 766
    const/16 v5, 0xe

    .line 767
    .line 768
    const/4 v15, 0x0

    .line 769
    invoke-static {v5, v0, v10, v15, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    const/high16 v5, 0x41700000    # 15.0f

    .line 774
    .line 775
    const/4 v10, 0x0

    .line 776
    const/4 v15, 0x2

    .line 777
    invoke-static {v0, v5, v10, v15}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    const/4 v5, 0x0

    .line 782
    invoke-static {v9, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    move-object/from16 v43, v1

    .line 787
    .line 788
    move-object v5, v2

    .line 789
    iget-wide v1, v13, Lac5;->T:J

    .line 790
    .line 791
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    invoke-static {v13, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    sget-object v10, Lyx1;->d:Lof;

    .line 804
    .line 805
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v13}, Lac5;->j0()V

    .line 809
    .line 810
    .line 811
    iget-boolean v10, v13, Lac5;->S:Z

    .line 812
    .line 813
    if-eqz v10, :cond_18

    .line 814
    .line 815
    invoke-virtual {v13, v8}, Lac5;->l(Ln95;)V

    .line 816
    .line 817
    .line 818
    goto :goto_14

    .line 819
    :cond_18
    invoke-virtual {v13}, Lac5;->s0()V

    .line 820
    .line 821
    .line 822
    :goto_14
    invoke-static {v13, v11, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v9, v18

    .line 826
    .line 827
    invoke-static {v13, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    invoke-static {v1, v13, v3, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 831
    .line 832
    .line 833
    invoke-static {v13, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    const/16 v0, 0xf

    .line 837
    .line 838
    invoke-static {v0}, Ldsa;->v(I)J

    .line 839
    .line 840
    .line 841
    move-result-wide v21

    .line 842
    if-eqz v14, :cond_19

    .line 843
    .line 844
    sget-wide v0, Ljh2;->c:J

    .line 845
    .line 846
    :goto_15
    move-wide/from16 v19, v0

    .line 847
    .line 848
    goto :goto_16

    .line 849
    :cond_19
    sget-wide v0, Ljh2;->d:J

    .line 850
    .line 851
    goto :goto_15

    .line 852
    :goto_16
    const/16 v40, 0x6000

    .line 853
    .line 854
    const v41, 0x3bfea

    .line 855
    .line 856
    .line 857
    const/16 v18, 0x0

    .line 858
    .line 859
    const/16 v23, 0x0

    .line 860
    .line 861
    const/16 v24, 0x0

    .line 862
    .line 863
    const/16 v25, 0x0

    .line 864
    .line 865
    const-wide/16 v26, 0x0

    .line 866
    .line 867
    const/16 v28, 0x0

    .line 868
    .line 869
    const/16 v29, 0x0

    .line 870
    .line 871
    const-wide/16 v30, 0x0

    .line 872
    .line 873
    const/16 v32, 0x0

    .line 874
    .line 875
    const/16 v33, 0x0

    .line 876
    .line 877
    const/16 v34, 0x1

    .line 878
    .line 879
    const/16 v35, 0x0

    .line 880
    .line 881
    const/16 v36, 0x0

    .line 882
    .line 883
    const/16 v37, 0x0

    .line 884
    .line 885
    const/16 v39, 0x6000

    .line 886
    .line 887
    move-object/from16 v38, v13

    .line 888
    .line 889
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 890
    .line 891
    .line 892
    const/4 v1, 0x1

    .line 893
    invoke-virtual {v13, v1}, Lac5;->r(Z)V

    .line 894
    .line 895
    .line 896
    move-object v2, v5

    .line 897
    move v1, v7

    .line 898
    move-object v10, v9

    .line 899
    move-object/from16 v0, v44

    .line 900
    .line 901
    goto/16 :goto_f

    .line 902
    .line 903
    :cond_1a
    invoke-static {}, Le;->v0()V

    .line 904
    .line 905
    .line 906
    const/4 v15, 0x0

    .line 907
    throw v15

    .line 908
    :cond_1b
    const/4 v1, 0x1

    .line 909
    const/4 v5, 0x0

    .line 910
    invoke-virtual {v13, v5}, Lac5;->r(Z)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v13, v1}, Lac5;->r(Z)V

    .line 914
    .line 915
    .line 916
    goto :goto_17

    .line 917
    :cond_1c
    move-object/from16 v42, v5

    .line 918
    .line 919
    invoke-virtual {v13}, Lac5;->Z()V

    .line 920
    .line 921
    .line 922
    :goto_17
    return-object v42

    .line 923
    :pswitch_1
    move-object/from16 v42, v5

    .line 924
    .line 925
    move-object v6, v9

    .line 926
    check-cast v6, Ljava/lang/String;

    .line 927
    .line 928
    check-cast v8, Ln95;

    .line 929
    .line 930
    move-object v10, v7

    .line 931
    check-cast v10, Lfw1;

    .line 932
    .line 933
    move-object/from16 v11, p1

    .line 934
    .line 935
    check-cast v11, Lgy1;

    .line 936
    .line 937
    move-object/from16 v1, p2

    .line 938
    .line 939
    check-cast v1, Ljava/lang/Integer;

    .line 940
    .line 941
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    const/16 v1, 0x6001

    .line 945
    .line 946
    invoke-static {v1}, Lyt2;->M(I)I

    .line 947
    .line 948
    .line 949
    move-result v12

    .line 950
    iget-boolean v7, v0, Lv24;->i:Z

    .line 951
    .line 952
    iget v9, v0, Lv24;->j:F

    .line 953
    .line 954
    invoke-static/range {v6 .. v12}, Le34;->b(Ljava/lang/String;ZLn95;FLfw1;Lgy1;I)V

    .line 955
    .line 956
    .line 957
    return-object v42

    .line 958
    nop

    .line 959
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
