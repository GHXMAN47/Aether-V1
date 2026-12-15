.class public final synthetic Ly24;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Ln95;

.field public final synthetic i:Lls7;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lls7;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic n:Z

.field public final synthetic o:Lcom/novaeditor/model/Layer;

.field public final synthetic p:Lrz3;

.field public final synthetic q:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic r:Lls7;

.field public final synthetic s:Lls7;

.field public final synthetic t:Lls7;


# direct methods
.method public synthetic constructor <init>(Ln95;Lls7;Ljava/util/List;Lls7;Ljava/util/List;Lcom/novaeditor/effects/EffectInstance;ZLcom/novaeditor/model/Layer;Lrz3;Lcom/novaeditor/effects/EffectManifest;Lls7;Lls7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly24;->f:Ln95;

    .line 5
    .line 6
    iput-object p2, p0, Ly24;->i:Lls7;

    .line 7
    .line 8
    iput-object p3, p0, Ly24;->j:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Ly24;->k:Lls7;

    .line 11
    .line 12
    iput-object p5, p0, Ly24;->l:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Ly24;->m:Lcom/novaeditor/effects/EffectInstance;

    .line 15
    .line 16
    iput-boolean p7, p0, Ly24;->n:Z

    .line 17
    .line 18
    iput-object p8, p0, Ly24;->o:Lcom/novaeditor/model/Layer;

    .line 19
    .line 20
    iput-object p9, p0, Ly24;->p:Lrz3;

    .line 21
    .line 22
    iput-object p10, p0, Ly24;->q:Lcom/novaeditor/effects/EffectManifest;

    .line 23
    .line 24
    iput-object p11, p0, Ly24;->r:Lls7;

    .line 25
    .line 26
    iput-object p12, p0, Ly24;->s:Lls7;

    .line 27
    .line 28
    iput-object p13, p0, Ly24;->t:Lls7;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgs1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lgy1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v3, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lac5;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v4

    .line 39
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    move v4, v8

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v4, v7

    .line 50
    :goto_1
    and-int/2addr v3, v8

    .line 51
    move-object v14, v2

    .line 52
    check-cast v14, Lac5;

    .line 53
    .line 54
    invoke-virtual {v14, v3, v4}, Lac5;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_17

    .line 59
    .line 60
    sget-object v15, Lpk7;->a:Lpk7;

    .line 61
    .line 62
    const/high16 v2, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-static {v15, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/high16 v4, 0x42380000    # 46.0f

    .line 69
    .line 70
    invoke-static {v3, v4}, Liwa;->i(Lsk7;F)Lsk7;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v6, Lof;->k:Lsz0;

    .line 75
    .line 76
    invoke-static {v6, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    iget-wide v10, v14, Lac5;->T:J

    .line 81
    .line 82
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-static {v14, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v12, Lyx1;->d:Lof;

    .line 95
    .line 96
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14}, Lac5;->j0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v12, v14, Lac5;->S:Z

    .line 103
    .line 104
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 105
    .line 106
    if-eqz v12, :cond_3

    .line 107
    .line 108
    invoke-virtual {v14, v13}, Lac5;->l(Ln95;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {v14}, Lac5;->s0()V

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object v12, Lof;->S:Lkx1;

    .line 116
    .line 117
    invoke-static {v14, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v9, Lof;->R:Lkx1;

    .line 121
    .line 122
    invoke-static {v14, v9, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    sget-object v11, Lof;->T:Lkx1;

    .line 130
    .line 131
    invoke-static {v14, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 135
    .line 136
    .line 137
    sget-object v10, Lof;->Q:Lkx1;

    .line 138
    .line 139
    invoke-static {v14, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v3, Lof;->q:Lsz0;

    .line 143
    .line 144
    sget-object v5, Lg51;->a:Lg51;

    .line 145
    .line 146
    invoke-virtual {v5, v15, v3}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    const/16 v21, 0xe

    .line 153
    .line 154
    const/high16 v17, 0x41800000    # 16.0f

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    const/high16 v4, 0x43910000    # 290.0f

    .line 165
    .line 166
    invoke-static {v7, v4}, Liwa;->s(Lsk7;F)Lsk7;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const/high16 v7, 0x42100000    # 36.0f

    .line 171
    .line 172
    invoke-static {v4, v7}, Liwa;->i(Lsk7;F)Lsk7;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    const/high16 v16, 0x40c00000    # 6.0f

    .line 177
    .line 178
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-static {v4, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    const-wide v17, 0xff3a3a3aL

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    move-object/from16 v28, v3

    .line 192
    .line 193
    invoke-static/range {v17 .. v18}, Lo41;->J(J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    const-string v7, "efeitos.campo"

    .line 198
    .line 199
    invoke-static {v2, v3, v7}, Llqa;->h(JLjava/lang/String;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    sget-object v7, Lh5c;->O0:Lun5;

    .line 204
    .line 205
    invoke-static {v4, v2, v3, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    sget-object v3, Lof;->u:Lrz0;

    .line 210
    .line 211
    sget-object v4, Lvc0;->a:Lpc0;

    .line 212
    .line 213
    const/16 v8, 0x30

    .line 214
    .line 215
    invoke-static {v4, v3, v14, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    move-object/from16 v22, v7

    .line 220
    .line 221
    iget-wide v7, v14, Lac5;->T:J

    .line 222
    .line 223
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-static {v14, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v14}, Lac5;->j0()V

    .line 236
    .line 237
    .line 238
    move-object/from16 v29, v3

    .line 239
    .line 240
    iget-boolean v3, v14, Lac5;->S:Z

    .line 241
    .line 242
    if-eqz v3, :cond_4

    .line 243
    .line 244
    invoke-virtual {v14, v13}, Lac5;->l(Ln95;)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_4
    invoke-virtual {v14}, Lac5;->s0()V

    .line 249
    .line 250
    .line 251
    :goto_3
    invoke-static {v14, v12, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v14, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v7, v14, v11, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v14, v10, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v2, Luu5;->a:Ld6b;

    .line 264
    .line 265
    sget-object v2, Luu5;->k0:Ld6b;

    .line 266
    .line 267
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Lmv5;

    .line 272
    .line 273
    const-wide v3, 0xff5c5c5cL

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 279
    .line 280
    .line 281
    move-result-wide v3

    .line 282
    const-string v7, "efeitos.dica"

    .line 283
    .line 284
    invoke-static {v3, v4, v7}, Llqa;->h(JLjava/lang/String;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v3

    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    const/16 v20, 0xe

    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    move-object v8, v15

    .line 301
    const/high16 v15, 0x41d00000    # 26.0f

    .line 302
    .line 303
    invoke-static {v7, v15}, Liwa;->o(Lsk7;F)Lsk7;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    const/16 v15, 0x1b0

    .line 308
    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    move-object/from16 v17, v10

    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    move-object/from16 v23, v17

    .line 315
    .line 316
    move-object/from16 v53, v9

    .line 317
    .line 318
    move-object v9, v2

    .line 319
    move-object v2, v12

    .line 320
    move-object/from16 v54, v11

    .line 321
    .line 322
    move-object v11, v7

    .line 323
    move-object v7, v13

    .line 324
    move-wide v12, v3

    .line 325
    move-object/from16 v3, v53

    .line 326
    .line 327
    move-object/from16 v4, v54

    .line 328
    .line 329
    invoke-static/range {v9 .. v16}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 330
    .line 331
    .line 332
    iget-object v9, v0, Ly24;->i:Lls7;

    .line 333
    .line 334
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    check-cast v10, Ljava/lang/String;

    .line 339
    .line 340
    new-instance v13, Lvmb;

    .line 341
    .line 342
    invoke-static {}, Lof;->E()J

    .line 343
    .line 344
    .line 345
    move-result-wide v31

    .line 346
    const/16 v11, 0xf

    .line 347
    .line 348
    invoke-static {v11}, Ldsa;->v(I)J

    .line 349
    .line 350
    .line 351
    move-result-wide v33

    .line 352
    const/16 v47, 0x0

    .line 353
    .line 354
    const v48, 0xfffffc

    .line 355
    .line 356
    .line 357
    const/16 v35, 0x0

    .line 358
    .line 359
    const/16 v36, 0x0

    .line 360
    .line 361
    const/16 v37, 0x0

    .line 362
    .line 363
    const-wide/16 v38, 0x0

    .line 364
    .line 365
    const/16 v40, 0x0

    .line 366
    .line 367
    const/16 v41, 0x0

    .line 368
    .line 369
    const/16 v42, 0x0

    .line 370
    .line 371
    const/16 v43, 0x0

    .line 372
    .line 373
    const-wide/16 v44, 0x0

    .line 374
    .line 375
    const/16 v46, 0x0

    .line 376
    .line 377
    move-object/from16 v30, v13

    .line 378
    .line 379
    invoke-direct/range {v30 .. v48}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 380
    .line 381
    .line 382
    new-instance v12, Lbza;

    .line 383
    .line 384
    move-object/from16 v30, v3

    .line 385
    .line 386
    move-object/from16 v31, v4

    .line 387
    .line 388
    invoke-static {}, Lof;->C()J

    .line 389
    .line 390
    .line 391
    move-result-wide v3

    .line 392
    invoke-direct {v12, v3, v4}, Lbza;-><init>(J)V

    .line 393
    .line 394
    .line 395
    const/16 v20, 0xa

    .line 396
    .line 397
    const/high16 v16, 0x40800000    # 4.0f

    .line 398
    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    const/high16 v18, 0x41200000    # 10.0f

    .line 402
    .line 403
    move-object v15, v8

    .line 404
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    const/high16 v4, 0x3f800000    # 1.0f

    .line 409
    .line 410
    const/4 v8, 0x1

    .line 411
    invoke-static {v4, v3, v8}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    move-object/from16 v8, v22

    .line 416
    .line 417
    move-object/from16 v4, v23

    .line 418
    .line 419
    invoke-virtual {v14, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v16

    .line 423
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    move-object/from16 v22, v12

    .line 428
    .line 429
    sget-object v12, Ley1;->a:Lse1;

    .line 430
    .line 431
    if-nez v16, :cond_6

    .line 432
    .line 433
    if-ne v11, v12, :cond_5

    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_5
    move-object/from16 v16, v3

    .line 437
    .line 438
    const/16 v3, 0xf

    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_6
    :goto_4
    new-instance v11, Li73;

    .line 442
    .line 443
    move-object/from16 v16, v3

    .line 444
    .line 445
    const/16 v3, 0xf

    .line 446
    .line 447
    invoke-direct {v11, v3, v9}, Li73;-><init>(ILls7;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v14, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :goto_5
    check-cast v11, Ly95;

    .line 454
    .line 455
    new-instance v3, Luc;

    .line 456
    .line 457
    move-object/from16 v18, v10

    .line 458
    .line 459
    const/4 v10, 0x7

    .line 460
    invoke-direct {v3, v10, v9}, Luc;-><init>(ILls7;)V

    .line 461
    .line 462
    .line 463
    const v10, -0x42f8a830

    .line 464
    .line 465
    .line 466
    invoke-static {v10, v3, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 467
    .line 468
    .line 469
    move-result-object v23

    .line 470
    const/high16 v26, 0x30000

    .line 471
    .line 472
    const/16 v27, 0x3ed8

    .line 473
    .line 474
    move-object v3, v12

    .line 475
    const/4 v12, 0x0

    .line 476
    move-object/from16 v24, v14

    .line 477
    .line 478
    const/4 v14, 0x0

    .line 479
    move-object v10, v15

    .line 480
    const/4 v15, 0x0

    .line 481
    move-object/from16 v19, v10

    .line 482
    .line 483
    move-object v10, v11

    .line 484
    move-object/from16 v11, v16

    .line 485
    .line 486
    const/16 v16, 0x1

    .line 487
    .line 488
    const/16 v20, 0xf

    .line 489
    .line 490
    const/16 v17, 0x0

    .line 491
    .line 492
    move-object/from16 v21, v9

    .line 493
    .line 494
    move-object/from16 v9, v18

    .line 495
    .line 496
    const/16 v18, 0x0

    .line 497
    .line 498
    move-object/from16 v25, v19

    .line 499
    .line 500
    const/16 v19, 0x0

    .line 501
    .line 502
    move/from16 v33, v20

    .line 503
    .line 504
    const/16 v20, 0x0

    .line 505
    .line 506
    move-object/from16 v34, v21

    .line 507
    .line 508
    const/16 v21, 0x0

    .line 509
    .line 510
    move-object/from16 v35, v25

    .line 511
    .line 512
    const/high16 v25, 0x6000000

    .line 513
    .line 514
    move-object/from16 v50, v3

    .line 515
    .line 516
    move-object/from16 v49, v34

    .line 517
    .line 518
    move-object/from16 v3, v35

    .line 519
    .line 520
    invoke-static/range {v9 .. v27}, Lby0;->b(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lnf6;Llf6;ZIILibc;Ly95;Lmr7;Lf61;Lda5;Lgy1;III)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v14, v24

    .line 524
    .line 525
    const/4 v9, 0x1

    .line 526
    invoke-virtual {v14, v9}, Lac5;->r(Z)V

    .line 527
    .line 528
    .line 529
    sget-object v9, Lof;->s:Lsz0;

    .line 530
    .line 531
    invoke-virtual {v5, v3, v9}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 532
    .line 533
    .line 534
    move-result-object v15

    .line 535
    const/high16 v19, 0x3f800000    # 1.0f

    .line 536
    .line 537
    const/16 v20, 0x7

    .line 538
    .line 539
    const/16 v16, 0x0

    .line 540
    .line 541
    const/16 v17, 0x0

    .line 542
    .line 543
    const/16 v18, 0x0

    .line 544
    .line 545
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    const/high16 v10, 0x42380000    # 46.0f

    .line 550
    .line 551
    invoke-static {v9, v10}, Liwa;->o(Lsk7;F)Lsk7;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    iget-object v10, v0, Ly24;->f:Ln95;

    .line 556
    .line 557
    const/4 v11, 0x0

    .line 558
    const/16 v12, 0xf

    .line 559
    .line 560
    const/4 v13, 0x0

    .line 561
    invoke-static {v12, v10, v9, v11, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    sget-object v10, Lof;->o:Lsz0;

    .line 566
    .line 567
    invoke-static {v10, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    iget-wide v12, v14, Lac5;->T:J

    .line 572
    .line 573
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 574
    .line 575
    .line 576
    move-result v12

    .line 577
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 578
    .line 579
    .line 580
    move-result-object v13

    .line 581
    invoke-static {v14, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    invoke-virtual {v14}, Lac5;->j0()V

    .line 586
    .line 587
    .line 588
    iget-boolean v15, v14, Lac5;->S:Z

    .line 589
    .line 590
    if-eqz v15, :cond_7

    .line 591
    .line 592
    invoke-virtual {v14, v7}, Lac5;->l(Ln95;)V

    .line 593
    .line 594
    .line 595
    goto :goto_6

    .line 596
    :cond_7
    invoke-virtual {v14}, Lac5;->s0()V

    .line 597
    .line 598
    .line 599
    :goto_6
    invoke-static {v14, v2, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v10, v30

    .line 603
    .line 604
    invoke-static {v14, v10, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v13, v31

    .line 608
    .line 609
    invoke-static {v12, v14, v13, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v14, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-static {}, Luu5;->d()Lmv5;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    sget-object v12, Lkxb;->a:Lkxb;

    .line 620
    .line 621
    const-string v15, "Concluir"

    .line 622
    .line 623
    invoke-virtual {v12, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v15

    .line 627
    move-object/from16 v16, v12

    .line 628
    .line 629
    invoke-static {}, Lof;->I()J

    .line 630
    .line 631
    .line 632
    move-result-wide v12

    .line 633
    const/high16 v11, 0x41f00000    # 30.0f

    .line 634
    .line 635
    invoke-static {v3, v11}, Liwa;->o(Lsk7;F)Lsk7;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    move-object v10, v15

    .line 640
    const/16 v15, 0x180

    .line 641
    .line 642
    move-object/from16 v17, v16

    .line 643
    .line 644
    const/16 v16, 0x0

    .line 645
    .line 646
    move-object/from16 v22, v1

    .line 647
    .line 648
    move-object/from16 p3, v5

    .line 649
    .line 650
    move-object/from16 v51, v17

    .line 651
    .line 652
    move-object/from16 v1, v30

    .line 653
    .line 654
    move-object/from16 v5, v31

    .line 655
    .line 656
    const/16 v21, 0x0

    .line 657
    .line 658
    invoke-static/range {v9 .. v16}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 659
    .line 660
    .line 661
    const/high16 v9, 0x3f800000    # 1.0f

    .line 662
    .line 663
    const/4 v10, 0x1

    .line 664
    invoke-static {v14, v10, v10, v3, v9}, Lzd7;->c(Lac5;ZZLpk7;F)Lsk7;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    const/high16 v9, 0x423c0000    # 47.0f

    .line 669
    .line 670
    invoke-static {v11, v9}, Liwa;->i(Lsk7;F)Lsk7;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    const/4 v13, 0x0

    .line 675
    invoke-static {v6, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 676
    .line 677
    .line 678
    move-result-object v10

    .line 679
    iget-wide v11, v14, Lac5;->T:J

    .line 680
    .line 681
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 682
    .line 683
    .line 684
    move-result v11

    .line 685
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 686
    .line 687
    .line 688
    move-result-object v12

    .line 689
    invoke-static {v14, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    invoke-virtual {v14}, Lac5;->j0()V

    .line 694
    .line 695
    .line 696
    iget-boolean v13, v14, Lac5;->S:Z

    .line 697
    .line 698
    if-eqz v13, :cond_8

    .line 699
    .line 700
    invoke-virtual {v14, v7}, Lac5;->l(Ln95;)V

    .line 701
    .line 702
    .line 703
    goto :goto_7

    .line 704
    :cond_8
    invoke-virtual {v14}, Lac5;->s0()V

    .line 705
    .line 706
    .line 707
    :goto_7
    invoke-static {v14, v2, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v14, v1, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v11, v14, v5, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 714
    .line 715
    .line 716
    invoke-static {v14, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    const/high16 v9, 0x3f800000    # 1.0f

    .line 720
    .line 721
    invoke-static {v3, v9}, Liwa;->e(Lsk7;F)Lsk7;

    .line 722
    .line 723
    .line 724
    move-result-object v10

    .line 725
    iget-object v9, v0, Ly24;->j:Ljava/util/List;

    .line 726
    .line 727
    invoke-virtual {v14, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v11

    .line 731
    iget-object v12, v0, Ly24;->k:Lls7;

    .line 732
    .line 733
    invoke-virtual {v14, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v13

    .line 737
    or-int/2addr v11, v13

    .line 738
    move-object/from16 v13, v49

    .line 739
    .line 740
    invoke-virtual {v14, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v15

    .line 744
    or-int/2addr v11, v15

    .line 745
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v15

    .line 749
    if-nez v11, :cond_a

    .line 750
    .line 751
    move-object/from16 v11, v50

    .line 752
    .line 753
    if-ne v15, v11, :cond_9

    .line 754
    .line 755
    goto :goto_8

    .line 756
    :cond_9
    move-object/from16 v16, v10

    .line 757
    .line 758
    goto :goto_9

    .line 759
    :cond_a
    move-object/from16 v11, v50

    .line 760
    .line 761
    :goto_8
    new-instance v15, Lw24;

    .line 762
    .line 763
    move-object/from16 v16, v10

    .line 764
    .line 765
    const/4 v10, 0x0

    .line 766
    invoke-direct {v15, v9, v12, v13, v10}, Lw24;-><init>(Ljava/util/List;Lls7;Lls7;I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v14, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :goto_9
    move-object/from16 v17, v15

    .line 773
    .line 774
    check-cast v17, Ly95;

    .line 775
    .line 776
    const v19, 0x30006

    .line 777
    .line 778
    .line 779
    const/16 v20, 0x1de

    .line 780
    .line 781
    const/4 v10, 0x0

    .line 782
    move-object/from16 v50, v11

    .line 783
    .line 784
    const/4 v11, 0x0

    .line 785
    move-object v9, v12

    .line 786
    const/4 v12, 0x0

    .line 787
    move-object/from16 v24, v14

    .line 788
    .line 789
    const/4 v14, 0x0

    .line 790
    const/4 v15, 0x0

    .line 791
    move-object/from16 v18, v9

    .line 792
    .line 793
    move-object/from16 v9, v16

    .line 794
    .line 795
    const/16 v16, 0x0

    .line 796
    .line 797
    move-object/from16 v49, v13

    .line 798
    .line 799
    move-object/from16 v23, v18

    .line 800
    .line 801
    move-object/from16 v18, v24

    .line 802
    .line 803
    move-object/from16 v13, v29

    .line 804
    .line 805
    move-object/from16 v52, v50

    .line 806
    .line 807
    invoke-static/range {v9 .. v20}, Lrn2;->H(Lsk7;Lsn6;Loe8;Lrc0;Lrz0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v14, v18

    .line 811
    .line 812
    const/high16 v9, 0x3f800000    # 1.0f

    .line 813
    .line 814
    invoke-static {v3, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 815
    .line 816
    .line 817
    move-result-object v10

    .line 818
    const v11, 0x3f333333    # 0.7f

    .line 819
    .line 820
    .line 821
    invoke-static {v10, v11}, Liwa;->i(Lsk7;F)Lsk7;

    .line 822
    .line 823
    .line 824
    move-result-object v10

    .line 825
    invoke-static {}, Lof;->F()J

    .line 826
    .line 827
    .line 828
    move-result-wide v11

    .line 829
    invoke-static {v10, v11, v12, v8}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    move-object/from16 v11, p3

    .line 834
    .line 835
    move-object/from16 v10, v28

    .line 836
    .line 837
    invoke-virtual {v11, v8, v10}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    const/4 v13, 0x0

    .line 842
    invoke-static {v13, v14, v8}, Lc51;->a(ILgy1;Lsk7;)V

    .line 843
    .line 844
    .line 845
    const/4 v8, 0x1

    .line 846
    invoke-virtual {v14, v8}, Lac5;->r(Z)V

    .line 847
    .line 848
    .line 849
    invoke-static {v3, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 850
    .line 851
    .line 852
    move-result-object v8

    .line 853
    move-object/from16 v10, v22

    .line 854
    .line 855
    invoke-static {v10, v8, v9}, Lgs1;->b(Lgs1;Lsk7;F)Lsk7;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    invoke-static {v6, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 860
    .line 861
    .line 862
    move-result-object v6

    .line 863
    iget-wide v9, v14, Lac5;->T:J

    .line 864
    .line 865
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 866
    .line 867
    .line 868
    move-result v9

    .line 869
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 870
    .line 871
    .line 872
    move-result-object v10

    .line 873
    invoke-static {v14, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    invoke-virtual {v14}, Lac5;->j0()V

    .line 878
    .line 879
    .line 880
    iget-boolean v12, v14, Lac5;->S:Z

    .line 881
    .line 882
    if-eqz v12, :cond_b

    .line 883
    .line 884
    invoke-virtual {v14, v7}, Lac5;->l(Ln95;)V

    .line 885
    .line 886
    .line 887
    goto :goto_a

    .line 888
    :cond_b
    invoke-virtual {v14}, Lac5;->s0()V

    .line 889
    .line 890
    .line 891
    :goto_a
    invoke-static {v14, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    invoke-static {v14, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    invoke-static {v9, v14, v5, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 898
    .line 899
    .line 900
    invoke-static {v14, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    iget-object v1, v0, Ly24;->m:Lcom/novaeditor/effects/EffectInstance;

    .line 904
    .line 905
    if-eqz v1, :cond_c

    .line 906
    .line 907
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    move-object v10, v2

    .line 912
    goto :goto_b

    .line 913
    :cond_c
    move-object/from16 v10, v21

    .line 914
    .line 915
    :goto_b
    invoke-interface/range {v49 .. v49}, Lk1b;->getValue()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    check-cast v2, Ljava/lang/String;

    .line 920
    .line 921
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    if-nez v2, :cond_d

    .line 926
    .line 927
    const-string v2, "Nenhum efeito com esse nome"

    .line 928
    .line 929
    move-object/from16 v4, v51

    .line 930
    .line 931
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    :goto_c
    move-object v12, v2

    .line 936
    goto :goto_d

    .line 937
    :cond_d
    move-object/from16 v4, v51

    .line 938
    .line 939
    invoke-interface/range {v23 .. v23}, Lk1b;->getValue()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    check-cast v2, Ljava/lang/String;

    .line 944
    .line 945
    const-string v5, "favoritos"

    .line 946
    .line 947
    invoke-static {v2, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    if-eqz v2, :cond_e

    .line 952
    .line 953
    const-string v2, "Segure um efeito para p\u00f4r nos favoritos"

    .line 954
    .line 955
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    goto :goto_c

    .line 960
    :cond_e
    move-object/from16 v12, v21

    .line 961
    .line 962
    :goto_d
    iget-object v2, v0, Ly24;->o:Lcom/novaeditor/model/Layer;

    .line 963
    .line 964
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v4

    .line 968
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v5

    .line 972
    or-int/2addr v4, v5

    .line 973
    iget-object v9, v0, Ly24;->p:Lrz3;

    .line 974
    .line 975
    invoke-virtual {v14, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v5

    .line 979
    or-int/2addr v4, v5

    .line 980
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    iget-object v6, v0, Ly24;->r:Lls7;

    .line 985
    .line 986
    iget-object v7, v0, Ly24;->s:Lls7;

    .line 987
    .line 988
    iget-object v8, v0, Ly24;->t:Lls7;

    .line 989
    .line 990
    if-nez v4, :cond_10

    .line 991
    .line 992
    move-object/from16 v4, v52

    .line 993
    .line 994
    if-ne v5, v4, :cond_f

    .line 995
    .line 996
    goto :goto_e

    .line 997
    :cond_f
    move-object/from16 v33, v6

    .line 998
    .line 999
    move-object/from16 v34, v7

    .line 1000
    .line 1001
    move-object/from16 v35, v8

    .line 1002
    .line 1003
    goto :goto_f

    .line 1004
    :cond_10
    move-object/from16 v4, v52

    .line 1005
    .line 1006
    :goto_e
    new-instance v29, Lp40;

    .line 1007
    .line 1008
    const/16 v36, 0x8

    .line 1009
    .line 1010
    move-object/from16 v31, v1

    .line 1011
    .line 1012
    move-object/from16 v30, v2

    .line 1013
    .line 1014
    move-object/from16 v33, v6

    .line 1015
    .line 1016
    move-object/from16 v34, v7

    .line 1017
    .line 1018
    move-object/from16 v35, v8

    .line 1019
    .line 1020
    move-object/from16 v32, v9

    .line 1021
    .line 1022
    invoke-direct/range {v29 .. v36}, Lp40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lls7;Lls7;Lls7;I)V

    .line 1023
    .line 1024
    .line 1025
    move-object/from16 v5, v29

    .line 1026
    .line 1027
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    :goto_f
    move-object v13, v5

    .line 1031
    check-cast v13, Ln95;

    .line 1032
    .line 1033
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v5

    .line 1037
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v6

    .line 1041
    or-int/2addr v5, v6

    .line 1042
    invoke-virtual {v14, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v6

    .line 1046
    or-int/2addr v5, v6

    .line 1047
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v6

    .line 1051
    if-nez v5, :cond_12

    .line 1052
    .line 1053
    if-ne v6, v4, :cond_11

    .line 1054
    .line 1055
    goto :goto_10

    .line 1056
    :cond_11
    move-object/from16 v30, v1

    .line 1057
    .line 1058
    move-object/from16 v31, v2

    .line 1059
    .line 1060
    move-object v1, v9

    .line 1061
    move-object/from16 v2, v33

    .line 1062
    .line 1063
    goto :goto_11

    .line 1064
    :cond_12
    :goto_10
    new-instance v29, Lum;

    .line 1065
    .line 1066
    move-object/from16 v30, v1

    .line 1067
    .line 1068
    move-object/from16 v31, v2

    .line 1069
    .line 1070
    move-object/from16 v32, v9

    .line 1071
    .line 1072
    invoke-direct/range {v29 .. v35}, Lum;-><init>(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/Layer;Lrz3;Lls7;Lls7;Lls7;)V

    .line 1073
    .line 1074
    .line 1075
    move-object/from16 v6, v29

    .line 1076
    .line 1077
    move-object/from16 v1, v32

    .line 1078
    .line 1079
    move-object/from16 v2, v33

    .line 1080
    .line 1081
    invoke-virtual {v14, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    :goto_11
    check-cast v6, Ly95;

    .line 1085
    .line 1086
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v5

    .line 1090
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v7

    .line 1094
    if-nez v5, :cond_13

    .line 1095
    .line 1096
    if-ne v7, v4, :cond_14

    .line 1097
    .line 1098
    :cond_13
    new-instance v7, Lcy3;

    .line 1099
    .line 1100
    const/4 v5, 0x2

    .line 1101
    invoke-direct {v7, v5, v1}, Lcy3;-><init>(ILrz3;)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    :cond_14
    move-object v15, v7

    .line 1108
    check-cast v15, Ly95;

    .line 1109
    .line 1110
    const/16 v17, 0x0

    .line 1111
    .line 1112
    iget-object v9, v0, Ly24;->l:Ljava/util/List;

    .line 1113
    .line 1114
    move-object v5, v11

    .line 1115
    iget-boolean v11, v0, Ly24;->n:Z

    .line 1116
    .line 1117
    move-object/from16 v16, v14

    .line 1118
    .line 1119
    move-object v14, v6

    .line 1120
    invoke-static/range {v9 .. v17}, Le34;->a(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ln95;Ly95;Ly95;Lgy1;I)V

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v14, v16

    .line 1124
    .line 1125
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v6

    .line 1129
    check-cast v6, Ljava/lang/Boolean;

    .line 1130
    .line 1131
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v6

    .line 1135
    if-eqz v6, :cond_16

    .line 1136
    .line 1137
    if-eqz v30, :cond_16

    .line 1138
    .line 1139
    iget-object v12, v0, Ly24;->q:Lcom/novaeditor/effects/EffectManifest;

    .line 1140
    .line 1141
    if-eqz v12, :cond_16

    .line 1142
    .line 1143
    if-eqz v31, :cond_16

    .line 1144
    .line 1145
    const v0, 0x413d1c92

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    if-ne v0, v4, :cond_15

    .line 1156
    .line 1157
    new-instance v0, Lj14;

    .line 1158
    .line 1159
    const/4 v4, 0x5

    .line 1160
    invoke-direct {v0, v4, v2}, Lj14;-><init>(ILls7;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    :cond_15
    move-object v13, v0

    .line 1167
    check-cast v13, Ln95;

    .line 1168
    .line 1169
    sget-object v0, Lof;->r:Lsz0;

    .line 1170
    .line 1171
    invoke-virtual {v5, v3, v0}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 1176
    .line 1177
    sget v2, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1178
    .line 1179
    shl-int/lit8 v2, v2, 0x3

    .line 1180
    .line 1181
    const/16 v3, 0x6008

    .line 1182
    .line 1183
    or-int/2addr v2, v3

    .line 1184
    sget v3, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 1185
    .line 1186
    shl-int/lit8 v3, v3, 0x6

    .line 1187
    .line 1188
    or-int/2addr v2, v3

    .line 1189
    sget v3, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 1190
    .line 1191
    shl-int/lit8 v3, v3, 0x9

    .line 1192
    .line 1193
    or-int v16, v2, v3

    .line 1194
    .line 1195
    move-object v9, v1

    .line 1196
    move-object v15, v14

    .line 1197
    move-object/from16 v11, v30

    .line 1198
    .line 1199
    move-object/from16 v10, v31

    .line 1200
    .line 1201
    move-object v14, v0

    .line 1202
    invoke-static/range {v9 .. v16}, Le34;->j(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Ln95;Lsk7;Lgy1;I)V

    .line 1203
    .line 1204
    .line 1205
    move-object v14, v15

    .line 1206
    const/4 v13, 0x0

    .line 1207
    invoke-virtual {v14, v13}, Lac5;->r(Z)V

    .line 1208
    .line 1209
    .line 1210
    :goto_12
    const/4 v8, 0x1

    .line 1211
    goto :goto_13

    .line 1212
    :cond_16
    const/4 v13, 0x0

    .line 1213
    const v0, 0x414267bb

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v14, v13}, Lac5;->r(Z)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_12

    .line 1223
    :goto_13
    invoke-virtual {v14, v8}, Lac5;->r(Z)V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_14

    .line 1227
    :cond_17
    invoke-virtual {v14}, Lac5;->Z()V

    .line 1228
    .line 1229
    .line 1230
    :goto_14
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1231
    .line 1232
    return-object v0
.end method
