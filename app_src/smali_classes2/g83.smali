.class public final synthetic Lg83;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ln95;

.field public final synthetic k:Ln95;

.field public final synthetic l:Ln95;

.field public final synthetic m:Z

.field public final synthetic n:Ly95;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lka5;

.field public final synthetic t:Lka5;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectManifest;ZLj64;Ln95;Ln95;Lcr8;Ln95;Ln95;Ln95;ZLn95;Ljava/lang/String;Ly95;)V
    .locals 1

    .line 34
    const/4 v0, 0x1

    iput v0, p0, Lg83;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg83;->o:Ljava/lang/Object;

    iput-boolean p2, p0, Lg83;->i:Z

    iput-object p3, p0, Lg83;->p:Ljava/lang/Object;

    iput-object p4, p0, Lg83;->j:Ln95;

    iput-object p5, p0, Lg83;->k:Ln95;

    iput-object p6, p0, Lg83;->q:Ljava/lang/Object;

    iput-object p7, p0, Lg83;->l:Ln95;

    iput-object p8, p0, Lg83;->r:Ljava/lang/Object;

    iput-object p9, p0, Lg83;->s:Lka5;

    iput-boolean p10, p0, Lg83;->m:Z

    iput-object p11, p0, Lg83;->t:Lka5;

    iput-object p12, p0, Lg83;->u:Ljava/lang/Object;

    iput-object p13, p0, Lg83;->n:Ly95;

    return-void
.end method

.method public synthetic constructor <init>(Loh9;ZZLpd;Lrz3;Llx7;Ly95;Ln95;Lda5;Ly95;Ln95;Ln95;Lp83;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lg83;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg83;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lg83;->i:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lg83;->m:Z

    .line 12
    .line 13
    iput-object p4, p0, Lg83;->p:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lg83;->q:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lg83;->r:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lg83;->n:Ly95;

    .line 20
    .line 21
    iput-object p8, p0, Lg83;->j:Ln95;

    .line 22
    .line 23
    iput-object p9, p0, Lg83;->t:Lka5;

    .line 24
    .line 25
    iput-object p10, p0, Lg83;->s:Lka5;

    .line 26
    .line 27
    iput-object p11, p0, Lg83;->k:Ln95;

    .line 28
    .line 29
    iput-object p12, p0, Lg83;->l:Ln95;

    .line 30
    .line 31
    iput-object p13, p0, Lg83;->u:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg83;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lg83;->u:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lg83;->t:Lka5;

    .line 12
    .line 13
    iget-object v7, v0, Lg83;->s:Lka5;

    .line 14
    .line 15
    iget-object v8, v0, Lg83;->r:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lg83;->q:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lg83;->p:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Lg83;->o:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v12, 0x2

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v24, v11

    .line 28
    .line 29
    check-cast v24, Lcom/novaeditor/effects/EffectManifest;

    .line 30
    .line 31
    move-object v15, v10

    .line 32
    check-cast v15, Lj64;

    .line 33
    .line 34
    move-object/from16 v23, v9

    .line 35
    .line 36
    check-cast v23, Lcr8;

    .line 37
    .line 38
    move-object/from16 v19, v8

    .line 39
    .line 40
    check-cast v19, Ln95;

    .line 41
    .line 42
    move-object/from16 v20, v7

    .line 43
    .line 44
    check-cast v20, Ln95;

    .line 45
    .line 46
    move-object/from16 v21, v6

    .line 47
    .line 48
    check-cast v21, Ln95;

    .line 49
    .line 50
    move-object/from16 v25, v5

    .line 51
    .line 52
    check-cast v25, Ljava/lang/String;

    .line 53
    .line 54
    move-object/from16 v1, p1

    .line 55
    .line 56
    check-cast v1, Lgy1;

    .line 57
    .line 58
    move-object/from16 v5, p2

    .line 59
    .line 60
    check-cast v5, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    and-int/lit8 v6, v5, 0x3

    .line 67
    .line 68
    if-eq v6, v12, :cond_0

    .line 69
    .line 70
    move v3, v4

    .line 71
    :cond_0
    and-int/2addr v4, v5

    .line 72
    move-object v14, v1

    .line 73
    check-cast v14, Lac5;

    .line 74
    .line 75
    invoke-virtual {v14, v4, v3}, Lac5;->W(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    sget v1, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 82
    .line 83
    sget-object v3, Lj64;->Companion:Lr54;

    .line 84
    .line 85
    or-int/lit16 v1, v1, 0x200

    .line 86
    .line 87
    const/16 v3, 0x8

    .line 88
    .line 89
    sget v4, Lxn9;->g:I

    .line 90
    .line 91
    or-int/2addr v3, v4

    .line 92
    shl-int/lit8 v3, v3, 0xf

    .line 93
    .line 94
    or-int v13, v1, v3

    .line 95
    .line 96
    iget-object v1, v0, Lg83;->j:Ln95;

    .line 97
    .line 98
    iget-object v3, v0, Lg83;->k:Ln95;

    .line 99
    .line 100
    iget-object v4, v0, Lg83;->l:Ln95;

    .line 101
    .line 102
    iget-object v5, v0, Lg83;->n:Ly95;

    .line 103
    .line 104
    iget-boolean v6, v0, Lg83;->i:Z

    .line 105
    .line 106
    iget-boolean v0, v0, Lg83;->m:Z

    .line 107
    .line 108
    move/from16 v27, v0

    .line 109
    .line 110
    move-object/from16 v16, v1

    .line 111
    .line 112
    move-object/from16 v17, v3

    .line 113
    .line 114
    move-object/from16 v18, v4

    .line 115
    .line 116
    move-object/from16 v22, v5

    .line 117
    .line 118
    move/from16 v26, v6

    .line 119
    .line 120
    invoke-static/range {v13 .. v27}, Lt44;->h(ILgy1;Lj64;Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;Ly95;Lcr8;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;ZZ)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    invoke-virtual {v14}, Lac5;->Z()V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-object v2

    .line 128
    :pswitch_0
    check-cast v11, Loh9;

    .line 129
    .line 130
    move-object v1, v10

    .line 131
    check-cast v1, Lpd;

    .line 132
    .line 133
    move-object v13, v9

    .line 134
    check-cast v13, Lrz3;

    .line 135
    .line 136
    move-object v14, v8

    .line 137
    check-cast v14, Llx7;

    .line 138
    .line 139
    move-object/from16 v20, v6

    .line 140
    .line 141
    check-cast v20, Lda5;

    .line 142
    .line 143
    move-object/from16 v24, v7

    .line 144
    .line 145
    check-cast v24, Ly95;

    .line 146
    .line 147
    move-object/from16 v27, v5

    .line 148
    .line 149
    check-cast v27, Lp83;

    .line 150
    .line 151
    move-object/from16 v5, p1

    .line 152
    .line 153
    check-cast v5, Lgy1;

    .line 154
    .line 155
    move-object/from16 v6, p2

    .line 156
    .line 157
    check-cast v6, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    and-int/lit8 v7, v6, 0x3

    .line 164
    .line 165
    if-eq v7, v12, :cond_2

    .line 166
    .line 167
    move v3, v4

    .line 168
    :cond_2
    and-int/2addr v4, v6

    .line 169
    move-object v15, v5

    .line 170
    check-cast v15, Lac5;

    .line 171
    .line 172
    invoke-virtual {v15, v4, v3}, Lac5;->W(IZ)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_10

    .line 177
    .line 178
    invoke-virtual {v15, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    sget-object v5, Ley1;->a:Lse1;

    .line 187
    .line 188
    if-nez v3, :cond_4

    .line 189
    .line 190
    if-ne v4, v5, :cond_3

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_3
    move-object/from16 v30, v11

    .line 194
    .line 195
    move-object v11, v5

    .line 196
    move-object/from16 v5, v30

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    :goto_1
    new-instance v3, Lm6;

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    const/16 v10, 0x16

    .line 203
    .line 204
    const/4 v4, 0x1

    .line 205
    const-class v6, Loh9;

    .line 206
    .line 207
    const-string v7, "nomeDe"

    .line 208
    .line 209
    const-string v8, "nomeDe(Lcom/novaeditor/layout/Painel;)Ljava/lang/String;"

    .line 210
    .line 211
    move-object/from16 v30, v11

    .line 212
    .line 213
    move-object v11, v5

    .line 214
    move-object/from16 v5, v30

    .line 215
    .line 216
    invoke-direct/range {v3 .. v10}, Lm6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move-object v4, v3

    .line 223
    :goto_2
    check-cast v4, Lle6;

    .line 224
    .line 225
    sget-object v3, Lpk7;->a:Lpk7;

    .line 226
    .line 227
    const/high16 v6, 0x3f800000    # 1.0f

    .line 228
    .line 229
    invoke-static {v3, v6}, Liwa;->e(Lsk7;F)Lsk7;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iget-boolean v6, v0, Lg83;->i:Z

    .line 234
    .line 235
    iget-boolean v7, v0, Lg83;->m:Z

    .line 236
    .line 237
    if-nez v6, :cond_5

    .line 238
    .line 239
    if-nez v7, :cond_5

    .line 240
    .line 241
    const/4 v1, 0x0

    .line 242
    :cond_5
    if-eqz v7, :cond_6

    .line 243
    .line 244
    sget-object v8, Laj4;->i:Laj4;

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_6
    sget-object v8, Laj4;->f:Laj4;

    .line 248
    .line 249
    :goto_3
    iget-object v9, v13, Lrz3;->Z2:Lgu8;

    .line 250
    .line 251
    invoke-virtual {v9}, Lgu8;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    check-cast v9, Ljava/util/List;

    .line 256
    .line 257
    check-cast v4, Ly95;

    .line 258
    .line 259
    invoke-virtual {v15, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    if-nez v10, :cond_7

    .line 268
    .line 269
    if-ne v12, v11, :cond_8

    .line 270
    .line 271
    :cond_7
    new-instance v12, Ld63;

    .line 272
    .line 273
    const/4 v10, 0x2

    .line 274
    invoke-direct {v12, v10, v13}, Ld63;-><init>(ILrz3;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v15, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    check-cast v12, Lca5;

    .line 281
    .line 282
    invoke-virtual {v15, v7}, Lac5;->h(Z)Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    invoke-virtual {v15, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v16

    .line 290
    or-int v10, v10, v16

    .line 291
    .line 292
    invoke-virtual {v15, v6}, Lac5;->h(Z)Z

    .line 293
    .line 294
    .line 295
    move-result v16

    .line 296
    or-int v10, v10, v16

    .line 297
    .line 298
    move-object/from16 p1, v1

    .line 299
    .line 300
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-nez v10, :cond_9

    .line 305
    .line 306
    if-ne v1, v11, :cond_a

    .line 307
    .line 308
    :cond_9
    new-instance v1, Lpy;

    .line 309
    .line 310
    invoke-direct {v1, v7, v13, v6}, Lpy;-><init>(ZLrz3;Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_a
    check-cast v1, Ly95;

    .line 317
    .line 318
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    if-ne v10, v11, :cond_b

    .line 323
    .line 324
    new-instance v10, Liw2;

    .line 325
    .line 326
    move-object/from16 p2, v1

    .line 327
    .line 328
    const/16 v1, 0xe

    .line 329
    .line 330
    invoke-direct {v10, v1}, Liw2;-><init>(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v15, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_b
    move-object/from16 p2, v1

    .line 338
    .line 339
    :goto_4
    check-cast v10, Ly95;

    .line 340
    .line 341
    invoke-virtual {v15, v6}, Lac5;->h(Z)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-virtual {v15, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v16

    .line 349
    or-int v1, v1, v16

    .line 350
    .line 351
    move/from16 v16, v1

    .line 352
    .line 353
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    if-nez v16, :cond_c

    .line 358
    .line 359
    if-ne v1, v11, :cond_d

    .line 360
    .line 361
    :cond_c
    new-instance v1, Lk83;

    .line 362
    .line 363
    invoke-direct {v1, v13, v6}, Lk83;-><init>(Lrz3;Z)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_d
    check-cast v1, Ly95;

    .line 370
    .line 371
    invoke-virtual {v15, v6}, Lac5;->h(Z)Z

    .line 372
    .line 373
    .line 374
    move-result v16

    .line 375
    invoke-virtual {v15, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v17

    .line 379
    or-int v16, v16, v17

    .line 380
    .line 381
    move-object/from16 v28, v1

    .line 382
    .line 383
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    if-nez v16, :cond_e

    .line 388
    .line 389
    if-ne v1, v11, :cond_f

    .line 390
    .line 391
    :cond_e
    new-instance v1, Lye;

    .line 392
    .line 393
    const/4 v11, 0x6

    .line 394
    invoke-direct {v1, v6, v13, v11}, Lye;-><init>(ZLjava/lang/Object;I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_f
    check-cast v1, Ly95;

    .line 401
    .line 402
    move-object/from16 v26, v15

    .line 403
    .line 404
    new-instance v15, Lt73;

    .line 405
    .line 406
    iget-object v11, v0, Lg83;->n:Ly95;

    .line 407
    .line 408
    move-object/from16 v29, v1

    .line 409
    .line 410
    iget-object v1, v0, Lg83;->j:Ln95;

    .line 411
    .line 412
    move-object/from16 v19, v1

    .line 413
    .line 414
    iget-object v1, v0, Lg83;->k:Ln95;

    .line 415
    .line 416
    iget-object v0, v0, Lg83;->l:Ln95;

    .line 417
    .line 418
    move-object/from16 v25, v1

    .line 419
    .line 420
    move-object/from16 v23, v5

    .line 421
    .line 422
    move/from16 v22, v6

    .line 423
    .line 424
    move/from16 v16, v7

    .line 425
    .line 426
    move-object/from16 v18, v11

    .line 427
    .line 428
    move-object/from16 v17, v13

    .line 429
    .line 430
    move-object/from16 v21, v14

    .line 431
    .line 432
    move-object/from16 v5, v26

    .line 433
    .line 434
    move-object/from16 v26, v0

    .line 435
    .line 436
    invoke-direct/range {v15 .. v27}, Lt73;-><init>(ZLrz3;Ly95;Ln95;Lda5;Llx7;ZLoh9;Ly95;Ln95;Ln95;Lp83;)V

    .line 437
    .line 438
    .line 439
    const v0, -0x6fdc72ee

    .line 440
    .line 441
    .line 442
    invoke-static {v0, v15, v5}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 443
    .line 444
    .line 445
    move-result-object v25

    .line 446
    const v27, 0x30c00

    .line 447
    .line 448
    .line 449
    move-object/from16 v20, p1

    .line 450
    .line 451
    move-object/from16 v18, p2

    .line 452
    .line 453
    move-object/from16 v17, v3

    .line 454
    .line 455
    move-object v15, v4

    .line 456
    move-object/from16 v26, v5

    .line 457
    .line 458
    move-object/from16 v24, v8

    .line 459
    .line 460
    move-object/from16 v21, v9

    .line 461
    .line 462
    move-object/from16 v19, v10

    .line 463
    .line 464
    move-object/from16 v16, v12

    .line 465
    .line 466
    move-object/from16 v22, v28

    .line 467
    .line 468
    move-object/from16 v23, v29

    .line 469
    .line 470
    invoke-static/range {v14 .. v27}, Lln7;->d(Llx7;Ly95;Lca5;Lsk7;Ly95;Ly95;Lpd;Ljava/util/List;Ly95;Ly95;Laj4;Lfw1;Lgy1;I)V

    .line 471
    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_10
    move-object/from16 v26, v15

    .line 475
    .line 476
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 477
    .line 478
    .line 479
    :goto_5
    return-object v2

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
