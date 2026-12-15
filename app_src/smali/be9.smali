.class public final synthetic Lbe9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbe9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lbe9;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lbe9;->f:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v0, v0, Lbe9;->i:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroid/media/MediaPlayer;

    .line 19
    .line 20
    check-cast v1, Lgz2;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v2, Lie;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lie;-><init>(Lgz2;Landroid/media/MediaPlayer;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    check-cast v0, Lp57;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lp57;->c:Lgu8;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Ly2c;->a:Ly2c;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    check-cast v0, Lw20;

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-interface {v0}, Lhyb;->c()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    div-int/lit8 v1, v1, 0x8

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    neg-int v0, v1

    .line 64
    div-int/lit8 v1, v0, 0x8

    .line 65
    .line 66
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0

    .line 71
    :pswitch_2
    check-cast v0, Loz4;

    .line 72
    .line 73
    check-cast v1, Lkf6;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Loz4;->a(Loz4;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Ly2c;->a:Ly2c;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_3
    move-object v10, v0

    .line 85
    check-cast v10, Lcom/novaeditor/model/Warping;

    .line 86
    .line 87
    move-object v2, v1

    .line 88
    check-cast v2, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const v19, 0xff7f

    .line 94
    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    invoke-static/range {v2 .. v20}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_4
    move-object v3, v0

    .line 122
    check-cast v3, Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 123
    .line 124
    move-object v2, v1

    .line 125
    check-cast v2, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const v19, 0xfffe

    .line 131
    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v14, 0x0

    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    invoke-static/range {v2 .. v20}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :pswitch_5
    move-object v9, v0

    .line 159
    check-cast v9, Lcom/novaeditor/model/VerInterpolacao;

    .line 160
    .line 161
    move-object v2, v1

    .line 162
    check-cast v2, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    const v19, 0xffbf

    .line 168
    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v4, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v10, 0x0

    .line 179
    const/4 v11, 0x0

    .line 180
    const/4 v12, 0x0

    .line 181
    const/4 v13, 0x0

    .line 182
    const/4 v14, 0x0

    .line 183
    const/4 v15, 0x0

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    invoke-static/range {v2 .. v20}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_6
    check-cast v0, Lxk0;

    .line 196
    .line 197
    check-cast v1, Ljava/lang/Float;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget v2, v0, Lxk0;->d:F

    .line 207
    .line 208
    iget-boolean v4, v0, Lxk0;->g:Z

    .line 209
    .line 210
    if-eqz v4, :cond_1

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Lxk0;->d(F)F

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    goto :goto_1

    .line 217
    :cond_1
    invoke-static {v1, v3, v6}, Lns2;->D(FFF)F

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    iget v3, v0, Lxk0;->e:F

    .line 222
    .line 223
    sub-float/2addr v3, v2

    .line 224
    mul-float/2addr v3, v1

    .line 225
    add-float/2addr v3, v2

    .line 226
    invoke-virtual {v0, v3}, Lxk0;->d(F)F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    :goto_1
    invoke-virtual {v0, v1}, Lxk0;->a(F)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    return-object v0

    .line 235
    :pswitch_7
    check-cast v0, Lsya;

    .line 236
    .line 237
    iget-object v2, v0, Lsya;->g:Ljava/lang/Object;

    .line 238
    .line 239
    monitor-enter v2

    .line 240
    :try_start_0
    iget-object v0, v0, Lsya;->i:Lrya;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v3, v0, Lrya;->b:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget v4, v0, Lrya;->d:I

    .line 251
    .line 252
    iget-object v5, v0, Lrya;->c:Ltr7;

    .line 253
    .line 254
    if-nez v5, :cond_2

    .line 255
    .line 256
    new-instance v5, Ltr7;

    .line 257
    .line 258
    invoke-direct {v5}, Ltr7;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object v5, v0, Lrya;->c:Ltr7;

    .line 262
    .line 263
    iget-object v6, v0, Lrya;->f:Les7;

    .line 264
    .line 265
    invoke-virtual {v6, v3, v5}, Les7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_2
    invoke-virtual {v0, v1, v4, v3, v5}, Lrya;->b(Ljava/lang/Object;ILjava/lang/Object;Ltr7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 269
    .line 270
    .line 271
    monitor-exit v2

    .line 272
    sget-object v0, Ly2c;->a:Ly2c;

    .line 273
    .line 274
    return-object v0

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    monitor-exit v2

    .line 277
    throw v0

    .line 278
    :pswitch_8
    check-cast v0, Llxa;

    .line 279
    .line 280
    check-cast v1, Llp7;

    .line 281
    .line 282
    iget-object v1, v1, Llp7;->e:Lub5;

    .line 283
    .line 284
    invoke-static {v1}, Lyq2;->q(Lub5;)Lub5;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v0, v1}, Llxa;->a(Lub5;)I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :pswitch_9
    check-cast v0, Lawa;

    .line 298
    .line 299
    iget-object v2, v0, Lawa;->m:Lypa;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    iget-object v3, v0, Lawa;->m:Lypa;

    .line 305
    .line 306
    invoke-static {v3, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-nez v2, :cond_3

    .line 311
    .line 312
    const-string v2, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 313
    .line 314
    invoke-static {v2}, Lih9;->b(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_3
    iget-object v2, v0, Lawa;->l:Lfs7;

    .line 318
    .line 319
    iget-object v3, v0, Lawa;->j:Ljava/lang/Object;

    .line 320
    .line 321
    if-nez v2, :cond_5

    .line 322
    .line 323
    if-nez v3, :cond_4

    .line 324
    .line 325
    iput-object v1, v0, Lawa;->j:Ljava/lang/Object;

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_4
    sget-object v2, Lqha;->a:Lfs7;

    .line 329
    .line 330
    new-instance v2, Lfs7;

    .line 331
    .line 332
    invoke-direct {v2}, Lfs7;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v3}, Lfs7;->a(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v1}, Lfs7;->a(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    iput-object v2, v0, Lawa;->l:Lfs7;

    .line 342
    .line 343
    iput-object v5, v0, Lawa;->j:Ljava/lang/Object;

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_5
    if-nez v3, :cond_6

    .line 347
    .line 348
    goto :goto_2

    .line 349
    :cond_6
    const-string v0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    .line 350
    .line 351
    invoke-static {v0}, Lih9;->b(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :goto_2
    invoke-virtual {v2, v1}, Lfs7;->a(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_a
    check-cast v0, Lgva;

    .line 361
    .line 362
    check-cast v1, Lqba;

    .line 363
    .line 364
    iget v2, v0, Lgva;->v:F

    .line 365
    .line 366
    invoke-virtual {v1, v2}, Lqba;->q(F)V

    .line 367
    .line 368
    .line 369
    iget v2, v0, Lgva;->w:F

    .line 370
    .line 371
    invoke-virtual {v1, v2}, Lqba;->t(F)V

    .line 372
    .line 373
    .line 374
    iget v2, v0, Lgva;->x:F

    .line 375
    .line 376
    invoke-virtual {v1, v2}, Lqba;->c(F)V

    .line 377
    .line 378
    .line 379
    iget v2, v0, Lgva;->y:F

    .line 380
    .line 381
    invoke-virtual {v1, v2}, Lqba;->D(F)V

    .line 382
    .line 383
    .line 384
    iget v2, v0, Lgva;->z:F

    .line 385
    .line 386
    invoke-virtual {v1, v2}, Lqba;->E(F)V

    .line 387
    .line 388
    .line 389
    iget v2, v0, Lgva;->A:F

    .line 390
    .line 391
    invoke-virtual {v1, v2}, Lqba;->w(F)V

    .line 392
    .line 393
    .line 394
    iget v2, v0, Lgva;->B:F

    .line 395
    .line 396
    invoke-virtual {v1, v2}, Lqba;->n(F)V

    .line 397
    .line 398
    .line 399
    iget v2, v0, Lgva;->C:F

    .line 400
    .line 401
    invoke-virtual {v1, v2}, Lqba;->o(F)V

    .line 402
    .line 403
    .line 404
    iget v2, v0, Lgva;->D:F

    .line 405
    .line 406
    invoke-virtual {v1, v2}, Lqba;->p(F)V

    .line 407
    .line 408
    .line 409
    iget v2, v0, Lgva;->E:F

    .line 410
    .line 411
    invoke-virtual {v1, v2}, Lqba;->f(F)V

    .line 412
    .line 413
    .line 414
    iget-wide v2, v0, Lgva;->F:J

    .line 415
    .line 416
    invoke-virtual {v1, v2, v3}, Lqba;->C(J)V

    .line 417
    .line 418
    .line 419
    iget-object v2, v0, Lgva;->G:Lmta;

    .line 420
    .line 421
    invoke-virtual {v1, v2}, Lqba;->x(Lmta;)V

    .line 422
    .line 423
    .line 424
    iget-boolean v2, v0, Lgva;->H:Z

    .line 425
    .line 426
    invoke-virtual {v1, v2}, Lqba;->i(Z)V

    .line 427
    .line 428
    .line 429
    iget-object v2, v0, Lgva;->I:Lwx1;

    .line 430
    .line 431
    invoke-virtual {v1, v2}, Lqba;->k(Lwx1;)V

    .line 432
    .line 433
    .line 434
    iget-wide v2, v0, Lgva;->J:J

    .line 435
    .line 436
    invoke-virtual {v1, v2, v3}, Lqba;->d(J)V

    .line 437
    .line 438
    .line 439
    iget-wide v2, v0, Lgva;->K:J

    .line 440
    .line 441
    invoke-virtual {v1, v2, v3}, Lqba;->z(J)V

    .line 442
    .line 443
    .line 444
    iget v2, v0, Lgva;->L:I

    .line 445
    .line 446
    invoke-virtual {v1, v2}, Lqba;->j(I)V

    .line 447
    .line 448
    .line 449
    iget v2, v0, Lgva;->M:I

    .line 450
    .line 451
    iget v3, v1, Lqba;->E:I

    .line 452
    .line 453
    if-ne v3, v2, :cond_7

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_7
    iget v3, v1, Lqba;->f:I

    .line 457
    .line 458
    const/high16 v4, 0x80000

    .line 459
    .line 460
    or-int/2addr v3, v4

    .line 461
    iput v3, v1, Lqba;->f:I

    .line 462
    .line 463
    iput v2, v1, Lqba;->E:I

    .line 464
    .line 465
    :goto_4
    iget-object v2, v0, Lgva;->N:Loq1;

    .line 466
    .line 467
    iget-object v3, v1, Lqba;->D:Loq1;

    .line 468
    .line 469
    invoke-static {v3, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-nez v3, :cond_8

    .line 474
    .line 475
    iget v3, v1, Lqba;->f:I

    .line 476
    .line 477
    const/high16 v4, 0x40000

    .line 478
    .line 479
    or-int/2addr v3, v4

    .line 480
    iput v3, v1, Lqba;->f:I

    .line 481
    .line 482
    iput-object v2, v1, Lqba;->D:Loq1;

    .line 483
    .line 484
    :cond_8
    iget-object v0, v0, Lgva;->O:Lsh6;

    .line 485
    .line 486
    iget-object v2, v1, Lqba;->z:Lsh6;

    .line 487
    .line 488
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-nez v2, :cond_9

    .line 493
    .line 494
    iget v2, v1, Lqba;->f:I

    .line 495
    .line 496
    const/high16 v3, 0x100000

    .line 497
    .line 498
    or-int/2addr v2, v3

    .line 499
    iput v2, v1, Lqba;->f:I

    .line 500
    .line 501
    iput-object v0, v1, Lqba;->z:Lsh6;

    .line 502
    .line 503
    :cond_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 504
    .line 505
    return-object v0

    .line 506
    :pswitch_b
    check-cast v0, Lita;

    .line 507
    .line 508
    check-cast v1, Lqba;

    .line 509
    .line 510
    iget v2, v0, Lita;->a:F

    .line 511
    .line 512
    iget-object v3, v1, Lqba;->A:Lut2;

    .line 513
    .line 514
    invoke-interface {v3}, Lut2;->a()F

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    mul-float/2addr v3, v2

    .line 519
    invoke-virtual {v1, v3}, Lqba;->w(F)V

    .line 520
    .line 521
    .line 522
    iget-object v2, v0, Lita;->b:Lmta;

    .line 523
    .line 524
    invoke-virtual {v1, v2}, Lqba;->x(Lmta;)V

    .line 525
    .line 526
    .line 527
    iget-boolean v2, v0, Lita;->c:Z

    .line 528
    .line 529
    invoke-virtual {v1, v2}, Lqba;->i(Z)V

    .line 530
    .line 531
    .line 532
    iget-wide v2, v0, Lita;->d:J

    .line 533
    .line 534
    invoke-virtual {v1, v2, v3}, Lqba;->d(J)V

    .line 535
    .line 536
    .line 537
    iget-wide v2, v0, Lita;->e:J

    .line 538
    .line 539
    invoke-virtual {v1, v2, v3}, Lqba;->z(J)V

    .line 540
    .line 541
    .line 542
    sget-object v0, Ly2c;->a:Ly2c;

    .line 543
    .line 544
    return-object v0

    .line 545
    :pswitch_c
    check-cast v0, Lzqa;

    .line 546
    .line 547
    check-cast v1, Ljava/lang/Integer;

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    new-instance v2, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    iget-object v3, v0, Lzqa;->f:[Ljava/lang/String;

    .line 559
    .line 560
    aget-object v3, v3, v1

    .line 561
    .line 562
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string v3, ": "

    .line 566
    .line 567
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    iget-object v0, v0, Lzqa;->g:[Lxqa;

    .line 571
    .line 572
    aget-object v0, v0, v1

    .line 573
    .line 574
    invoke-interface {v0}, Lxqa;->a()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    return-object v0

    .line 586
    :pswitch_d
    check-cast v0, Len6;

    .line 587
    .line 588
    check-cast v1, Ljava/util/List;

    .line 589
    .line 590
    invoke-virtual {v0}, Len6;->b()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Ljava/lang/Float;

    .line 595
    .line 596
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    return-object v0

    .line 604
    :pswitch_e
    check-cast v0, Leda;

    .line 605
    .line 606
    check-cast v1, Lopa;

    .line 607
    .line 608
    iget v0, v0, Leda;->a:I

    .line 609
    .line 610
    invoke-static {v1, v0}, Lmpa;->i(Lopa;I)V

    .line 611
    .line 612
    .line 613
    sget-object v0, Ly2c;->a:Ly2c;

    .line 614
    .line 615
    return-object v0

    .line 616
    :pswitch_f
    check-cast v0, Lxo7;

    .line 617
    .line 618
    check-cast v1, Lvd9;

    .line 619
    .line 620
    iget-wide v2, v1, Lvd9;->c:J

    .line 621
    .line 622
    invoke-interface {v0, v2, v3}, Lxo7;->a(J)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_a

    .line 627
    .line 628
    invoke-virtual {v1}, Lvd9;->a()V

    .line 629
    .line 630
    .line 631
    :cond_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 632
    .line 633
    return-object v0

    .line 634
    :pswitch_10
    check-cast v0, Lpla;

    .line 635
    .line 636
    check-cast v1, Lc58;

    .line 637
    .line 638
    iget-object v2, v0, Lpla;->k:Lvka;

    .line 639
    .line 640
    iget-wide v3, v1, Lc58;->a:J

    .line 641
    .line 642
    iget v1, v0, Lpla;->j:I

    .line 643
    .line 644
    invoke-virtual {v0, v2, v3, v4, v1}, Lpla;->d(Lvka;JI)J

    .line 645
    .line 646
    .line 647
    move-result-wide v0

    .line 648
    new-instance v2, Lc58;

    .line 649
    .line 650
    invoke-direct {v2, v0, v1}, Lc58;-><init>(J)V

    .line 651
    .line 652
    .line 653
    return-object v2

    .line 654
    :pswitch_11
    check-cast v0, Loga;

    .line 655
    .line 656
    iget-object v0, v0, Loga;->j:Lqga;

    .line 657
    .line 658
    if-eqz v0, :cond_b

    .line 659
    .line 660
    invoke-interface {v0, v1}, Lqga;->c(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    :cond_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    return-object v0

    .line 669
    :pswitch_12
    check-cast v0, Li74;

    .line 670
    .line 671
    check-cast v1, Ljava/lang/Float;

    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    iget-object v0, v0, Li74;->c:Ly95;

    .line 677
    .line 678
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    sget-object v0, Ly2c;->a:Ly2c;

    .line 682
    .line 683
    return-object v0

    .line 684
    :pswitch_13
    check-cast v0, Ll0a;

    .line 685
    .line 686
    check-cast v1, Ll53;

    .line 687
    .line 688
    invoke-virtual {v0, v1}, Ll0a;->a(Ll53;)V

    .line 689
    .line 690
    .line 691
    sget-object v0, Ly2c;->a:Ly2c;

    .line 692
    .line 693
    return-object v0

    .line 694
    :pswitch_14
    check-cast v0, Lh0a;

    .line 695
    .line 696
    check-cast v1, Ljava/lang/Throwable;

    .line 697
    .line 698
    const-string v2, "Recomposer effect job completed"

    .line 699
    .line 700
    invoke-static {v2, v1}, Lyt2;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    iget-object v3, v0, Lh0a;->c:Ljava/lang/Object;

    .line 705
    .line 706
    monitor-enter v3

    .line 707
    :try_start_1
    iget-object v4, v0, Lh0a;->d:Ls96;

    .line 708
    .line 709
    if-eqz v4, :cond_c

    .line 710
    .line 711
    iget-object v6, v0, Lh0a;->u:Ln1b;

    .line 712
    .line 713
    sget-object v7, Lf0a;->i:Lf0a;

    .line 714
    .line 715
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v6, v5, v7}, Ln1b;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    invoke-interface {v4, v2}, Ls96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 722
    .line 723
    .line 724
    iput-object v5, v0, Lh0a;->r:Loe1;

    .line 725
    .line 726
    new-instance v2, Lfy8;

    .line 727
    .line 728
    const/16 v5, 0xf

    .line 729
    .line 730
    invoke-direct {v2, v5, v0, v1}, Lfy8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v4, v2}, Ls96;->C(Ly95;)Liz2;

    .line 734
    .line 735
    .line 736
    goto :goto_5

    .line 737
    :catchall_1
    move-exception v0

    .line 738
    goto :goto_6

    .line 739
    :cond_c
    iput-object v2, v0, Lh0a;->e:Ljava/lang/Throwable;

    .line 740
    .line 741
    iget-object v0, v0, Lh0a;->u:Ln1b;

    .line 742
    .line 743
    sget-object v1, Lf0a;->f:Lf0a;

    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v0, v5, v1}, Ln1b;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 749
    .line 750
    .line 751
    :goto_5
    monitor-exit v3

    .line 752
    sget-object v0, Ly2c;->a:Ly2c;

    .line 753
    .line 754
    return-object v0

    .line 755
    :goto_6
    monitor-exit v3

    .line 756
    throw v0

    .line 757
    :pswitch_15
    check-cast v0, Luy1;

    .line 758
    .line 759
    invoke-virtual {v0, v1}, Luy1;->i(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    sget-object v0, Ly2c;->a:Ly2c;

    .line 763
    .line 764
    return-object v0

    .line 765
    :pswitch_16
    check-cast v0, Ldx4;

    .line 766
    .line 767
    check-cast v1, Lopa;

    .line 768
    .line 769
    invoke-interface {v0}, Ldx4;->b()F

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    cmpl-float v2, v2, v3

    .line 774
    .line 775
    if-lez v2, :cond_d

    .line 776
    .line 777
    new-instance v2, Lvq9;

    .line 778
    .line 779
    invoke-interface {v0}, Ldx4;->b()F

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    new-instance v5, Lkm1;

    .line 784
    .line 785
    invoke-direct {v5, v3, v6}, Lkm1;-><init>(FF)V

    .line 786
    .line 787
    .line 788
    invoke-direct {v2, v0, v5, v4}, Lvq9;-><init>(FLkm1;I)V

    .line 789
    .line 790
    .line 791
    invoke-static {v1, v2}, Lmpa;->h(Lopa;Lvq9;)V

    .line 792
    .line 793
    .line 794
    :cond_d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 795
    .line 796
    return-object v0

    .line 797
    :pswitch_17
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 798
    .line 799
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 800
    .line 801
    invoke-static {v0, v1}, Lcom/novaeditor/model/Project;->a(Ljava/util/LinkedHashSet;Lcom/novaeditor/model/Layer;)Z

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    return-object v0

    .line 810
    :pswitch_18
    check-cast v0, Lgr6;

    .line 811
    .line 812
    move-object v8, v1

    .line 813
    check-cast v8, Ld33;

    .line 814
    .line 815
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    iget-object v1, v0, Lgr6;->a:Lbr6;

    .line 819
    .line 820
    invoke-interface {v8}, Ld33;->e()J

    .line 821
    .line 822
    .line 823
    move-result-wide v2

    .line 824
    const/16 v15, 0x20

    .line 825
    .line 826
    shr-long/2addr v2, v15

    .line 827
    long-to-int v2, v2

    .line 828
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    iget v3, v1, Lbr6;->c:F

    .line 833
    .line 834
    iget v9, v1, Lbr6;->d:F

    .line 835
    .line 836
    const v10, 0x3a83126f    # 0.001f

    .line 837
    .line 838
    .line 839
    cmpg-float v11, v3, v10

    .line 840
    .line 841
    if-gez v11, :cond_e

    .line 842
    .line 843
    move v11, v10

    .line 844
    goto :goto_7

    .line 845
    :cond_e
    move v11, v3

    .line 846
    :goto_7
    div-float/2addr v2, v11

    .line 847
    invoke-interface {v8}, Ld33;->e()J

    .line 848
    .line 849
    .line 850
    move-result-wide v11

    .line 851
    const-wide v16, 0xffffffffL

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    and-long v11, v11, v16

    .line 857
    .line 858
    long-to-int v11, v11

    .line 859
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 860
    .line 861
    .line 862
    move-result v11

    .line 863
    cmpg-float v12, v9, v10

    .line 864
    .line 865
    if-gez v12, :cond_f

    .line 866
    .line 867
    goto :goto_8

    .line 868
    :cond_f
    move v10, v9

    .line 869
    :goto_8
    div-float/2addr v11, v10

    .line 870
    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    invoke-interface {v8}, Ld33;->e()J

    .line 875
    .line 876
    .line 877
    move-result-wide v10

    .line 878
    shr-long/2addr v10, v15

    .line 879
    long-to-int v10, v10

    .line 880
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 881
    .line 882
    .line 883
    move-result v10

    .line 884
    const/high16 v11, 0x40000000    # 2.0f

    .line 885
    .line 886
    invoke-static {v3, v2, v10, v11}, Lus0;->y(FFFF)F

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    iget v10, v1, Lbr6;->a:F

    .line 891
    .line 892
    mul-float/2addr v10, v2

    .line 893
    sub-float/2addr v3, v10

    .line 894
    invoke-interface {v8}, Ld33;->e()J

    .line 895
    .line 896
    .line 897
    move-result-wide v12

    .line 898
    and-long v12, v12, v16

    .line 899
    .line 900
    long-to-int v10, v12

    .line 901
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 902
    .line 903
    .line 904
    move-result v10

    .line 905
    invoke-static {v9, v2, v10, v11}, Lus0;->y(FFFF)F

    .line 906
    .line 907
    .line 908
    move-result v9

    .line 909
    iget v1, v1, Lbr6;->b:F

    .line 910
    .line 911
    mul-float/2addr v1, v2

    .line 912
    sub-float v1, v9, v1

    .line 913
    .line 914
    iget-object v0, v0, Lgr6;->b:Ljava/util/List;

    .line 915
    .line 916
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 921
    .line 922
    .line 923
    move-result v9

    .line 924
    if-eqz v9, :cond_1b

    .line 925
    .line 926
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v9

    .line 930
    check-cast v9, Lir6;

    .line 931
    .line 932
    invoke-static {}, Ltx;->a()Lqx;

    .line 933
    .line 934
    .line 935
    move-result-object v10

    .line 936
    invoke-virtual {v10, v7}, Lqx;->p(I)V

    .line 937
    .line 938
    .line 939
    iget-object v11, v9, Lir6;->b:Lcom/novaeditor/model/CaminhoVetorial;

    .line 940
    .line 941
    invoke-virtual {v11}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 942
    .line 943
    .line 944
    move-result-object v11

    .line 945
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 946
    .line 947
    .line 948
    move-result-object v11

    .line 949
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 950
    .line 951
    .line 952
    move-result v12

    .line 953
    if-eqz v12, :cond_14

    .line 954
    .line 955
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v12

    .line 959
    check-cast v12, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 960
    .line 961
    invoke-virtual {v12}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 962
    .line 963
    .line 964
    move-result-object v13

    .line 965
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 966
    .line 967
    .line 968
    move-result v14

    .line 969
    const/4 v5, 0x2

    .line 970
    if-lt v14, v5, :cond_13

    .line 971
    .line 972
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    check-cast v5, Lcom/novaeditor/model/Vertice;

    .line 977
    .line 978
    invoke-virtual {v5}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    invoke-static {v2, v3, v1, v5}, Lqn2;->W(FFFLcom/novaeditor/model/Vec2;)J

    .line 983
    .line 984
    .line 985
    move-result-wide v18

    .line 986
    shr-long v4, v18, v15

    .line 987
    .line 988
    long-to-int v4, v4

    .line 989
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    move/from16 v25, v6

    .line 994
    .line 995
    move v5, v7

    .line 996
    and-long v6, v18, v16

    .line 997
    .line 998
    long-to-int v6, v6

    .line 999
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1000
    .line 1001
    .line 1002
    move-result v6

    .line 1003
    invoke-virtual {v10, v4, v6}, Lqx;->k(FF)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v12}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v4

    .line 1010
    if-eqz v4, :cond_10

    .line 1011
    .line 1012
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1013
    .line 1014
    .line 1015
    move-result v4

    .line 1016
    goto :goto_b

    .line 1017
    :cond_10
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    sub-int/2addr v4, v5

    .line 1022
    :goto_b
    const/4 v6, 0x0

    .line 1023
    :goto_c
    if-ge v6, v4, :cond_11

    .line 1024
    .line 1025
    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v7

    .line 1029
    check-cast v7, Lcom/novaeditor/model/Vertice;

    .line 1030
    .line 1031
    add-int/lit8 v6, v6, 0x1

    .line 1032
    .line 1033
    invoke-static {v6, v13}, Lus0;->n(ILjava/util/List;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v14

    .line 1037
    check-cast v14, Lcom/novaeditor/model/Vertice;

    .line 1038
    .line 1039
    invoke-virtual {v7}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    invoke-virtual {v7}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v7

    .line 1047
    invoke-virtual {v5, v7}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    invoke-static {v2, v3, v1, v5}, Lqn2;->W(FFFLcom/novaeditor/model/Vec2;)J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v18

    .line 1055
    invoke-virtual {v14}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    invoke-virtual {v14}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v7

    .line 1063
    invoke-virtual {v5, v7}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v5

    .line 1067
    invoke-static {v2, v3, v1, v5}, Lqn2;->W(FFFLcom/novaeditor/model/Vec2;)J

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v20

    .line 1071
    invoke-virtual {v14}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v5

    .line 1075
    invoke-static {v2, v3, v1, v5}, Lqn2;->W(FFFLcom/novaeditor/model/Vec2;)J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v22

    .line 1079
    move v7, v4

    .line 1080
    shr-long v4, v18, v15

    .line 1081
    .line 1082
    long-to-int v4, v4

    .line 1083
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1084
    .line 1085
    .line 1086
    move-result v4

    .line 1087
    move/from16 p0, v4

    .line 1088
    .line 1089
    and-long v4, v18, v16

    .line 1090
    .line 1091
    long-to-int v4, v4

    .line 1092
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1093
    .line 1094
    .line 1095
    move-result v4

    .line 1096
    move/from16 p1, v4

    .line 1097
    .line 1098
    shr-long v4, v20, v15

    .line 1099
    .line 1100
    long-to-int v4, v4

    .line 1101
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1102
    .line 1103
    .line 1104
    move-result v4

    .line 1105
    move v14, v4

    .line 1106
    and-long v4, v20, v16

    .line 1107
    .line 1108
    long-to-int v4, v4

    .line 1109
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1110
    .line 1111
    .line 1112
    move-result v4

    .line 1113
    move/from16 v18, v4

    .line 1114
    .line 1115
    shr-long v4, v22, v15

    .line 1116
    .line 1117
    long-to-int v4, v4

    .line 1118
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1119
    .line 1120
    .line 1121
    move-result v4

    .line 1122
    move/from16 v19, v4

    .line 1123
    .line 1124
    and-long v4, v22, v16

    .line 1125
    .line 1126
    long-to-int v4, v4

    .line 1127
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1128
    .line 1129
    .line 1130
    move-result v24

    .line 1131
    move/from16 v20, p1

    .line 1132
    .line 1133
    move/from16 v21, v14

    .line 1134
    .line 1135
    move/from16 v22, v18

    .line 1136
    .line 1137
    move/from16 v23, v19

    .line 1138
    .line 1139
    move/from16 v19, p0

    .line 1140
    .line 1141
    move-object/from16 v18, v10

    .line 1142
    .line 1143
    invoke-virtual/range {v18 .. v24}, Lqx;->h(FFFFFF)V

    .line 1144
    .line 1145
    .line 1146
    move v4, v7

    .line 1147
    const/4 v5, 0x1

    .line 1148
    goto :goto_c

    .line 1149
    :cond_11
    move-object/from16 v18, v10

    .line 1150
    .line 1151
    invoke-virtual {v12}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v4

    .line 1155
    if-eqz v4, :cond_12

    .line 1156
    .line 1157
    invoke-virtual/range {v18 .. v18}, Lqx;->g()V

    .line 1158
    .line 1159
    .line 1160
    :cond_12
    move-object/from16 v10, v18

    .line 1161
    .line 1162
    move/from16 v6, v25

    .line 1163
    .line 1164
    const/4 v4, 0x0

    .line 1165
    const/4 v5, 0x0

    .line 1166
    const/4 v7, 0x1

    .line 1167
    goto/16 :goto_a

    .line 1168
    .line 1169
    :cond_13
    const/4 v5, 0x0

    .line 1170
    goto/16 :goto_a

    .line 1171
    .line 1172
    :cond_14
    move/from16 v25, v6

    .line 1173
    .line 1174
    move-object/from16 v18, v10

    .line 1175
    .line 1176
    iget-object v4, v9, Lir6;->c:Lnr6;

    .line 1177
    .line 1178
    sget-object v5, Lmr6;->a:Lmr6;

    .line 1179
    .line 1180
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v5

    .line 1184
    if-nez v5, :cond_19

    .line 1185
    .line 1186
    instance-of v5, v4, Lkr6;

    .line 1187
    .line 1188
    if-eqz v5, :cond_15

    .line 1189
    .line 1190
    check-cast v4, Lkr6;

    .line 1191
    .line 1192
    iget-object v4, v4, Lkr6;->a:Lcom/novaeditor/model/RgbaColor;

    .line 1193
    .line 1194
    invoke-static {v4}, Lqn2;->V(Lcom/novaeditor/model/RgbaColor;)J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v10

    .line 1198
    iget v12, v9, Lir6;->f:F

    .line 1199
    .line 1200
    const/4 v13, 0x0

    .line 1201
    const/16 v14, 0x38

    .line 1202
    .line 1203
    move-object v5, v9

    .line 1204
    move-object/from16 v9, v18

    .line 1205
    .line 1206
    invoke-static/range {v8 .. v14}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 1207
    .line 1208
    .line 1209
    goto/16 :goto_f

    .line 1210
    .line 1211
    :cond_15
    move-object v5, v9

    .line 1212
    move-object/from16 v9, v18

    .line 1213
    .line 1214
    instance-of v6, v4, Llr6;

    .line 1215
    .line 1216
    if-eqz v6, :cond_18

    .line 1217
    .line 1218
    check-cast v4, Llr6;

    .line 1219
    .line 1220
    iget-object v6, v4, Llr6;->d:Lcom/novaeditor/model/Vec2;

    .line 1221
    .line 1222
    iget-object v7, v4, Llr6;->c:Lcom/novaeditor/model/RgbaColor;

    .line 1223
    .line 1224
    iget-boolean v10, v4, Llr6;->a:Z

    .line 1225
    .line 1226
    iget-object v11, v4, Llr6;->b:Lcom/novaeditor/model/RgbaColor;

    .line 1227
    .line 1228
    if-eqz v10, :cond_17

    .line 1229
    .line 1230
    invoke-static {v11}, Lqn2;->V(Lcom/novaeditor/model/RgbaColor;)J

    .line 1231
    .line 1232
    .line 1233
    move-result-wide v10

    .line 1234
    new-instance v12, Lmq1;

    .line 1235
    .line 1236
    invoke-direct {v12, v10, v11}, Lmq1;-><init>(J)V

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v7}, Lqn2;->V(Lcom/novaeditor/model/RgbaColor;)J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v10

    .line 1243
    new-instance v7, Lmq1;

    .line 1244
    .line 1245
    invoke-direct {v7, v10, v11}, Lmq1;-><init>(J)V

    .line 1246
    .line 1247
    .line 1248
    filled-new-array {v12, v7}, [Lmq1;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v7

    .line 1252
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v19

    .line 1256
    invoke-static {v2, v3, v1, v6}, Lqn2;->W(FFFLcom/novaeditor/model/Vec2;)J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v21

    .line 1260
    iget v4, v4, Llr6;->f:F

    .line 1261
    .line 1262
    mul-float/2addr v4, v2

    .line 1263
    cmpg-float v6, v4, v25

    .line 1264
    .line 1265
    if-gez v6, :cond_16

    .line 1266
    .line 1267
    move/from16 v23, v25

    .line 1268
    .line 1269
    goto :goto_d

    .line 1270
    :cond_16
    move/from16 v23, v4

    .line 1271
    .line 1272
    :goto_d
    new-instance v18, Lox9;

    .line 1273
    .line 1274
    const/16 v20, 0x0

    .line 1275
    .line 1276
    invoke-direct/range {v18 .. v23}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 1277
    .line 1278
    .line 1279
    move-object/from16 v10, v18

    .line 1280
    .line 1281
    goto :goto_e

    .line 1282
    :cond_17
    invoke-static {v11}, Lqn2;->V(Lcom/novaeditor/model/RgbaColor;)J

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v10

    .line 1286
    new-instance v12, Lmq1;

    .line 1287
    .line 1288
    invoke-direct {v12, v10, v11}, Lmq1;-><init>(J)V

    .line 1289
    .line 1290
    .line 1291
    invoke-static {v7}, Lqn2;->V(Lcom/novaeditor/model/RgbaColor;)J

    .line 1292
    .line 1293
    .line 1294
    move-result-wide v10

    .line 1295
    new-instance v7, Lmq1;

    .line 1296
    .line 1297
    invoke-direct {v7, v10, v11}, Lmq1;-><init>(J)V

    .line 1298
    .line 1299
    .line 1300
    filled-new-array {v12, v7}, [Lmq1;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v7

    .line 1304
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v27

    .line 1308
    invoke-static {v2, v3, v1, v6}, Lqn2;->W(FFFLcom/novaeditor/model/Vec2;)J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v29

    .line 1312
    iget-object v4, v4, Llr6;->e:Lcom/novaeditor/model/Vec2;

    .line 1313
    .line 1314
    invoke-static {v2, v3, v1, v4}, Lqn2;->W(FFFLcom/novaeditor/model/Vec2;)J

    .line 1315
    .line 1316
    .line 1317
    move-result-wide v31

    .line 1318
    new-instance v26, Lr07;

    .line 1319
    .line 1320
    const/16 v28, 0x0

    .line 1321
    .line 1322
    const/16 v33, 0x0

    .line 1323
    .line 1324
    invoke-direct/range {v26 .. v33}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 1325
    .line 1326
    .line 1327
    move-object/from16 v10, v26

    .line 1328
    .line 1329
    :goto_e
    iget v11, v5, Lir6;->f:F

    .line 1330
    .line 1331
    const/4 v12, 0x0

    .line 1332
    const/16 v13, 0x38

    .line 1333
    .line 1334
    invoke-static/range {v8 .. v13}, Ld33;->b0(Ld33;Lqx;Lf61;FLe33;I)V

    .line 1335
    .line 1336
    .line 1337
    goto :goto_f

    .line 1338
    :cond_18
    invoke-static {}, Ltu2;->e()V

    .line 1339
    .line 1340
    .line 1341
    const/4 v5, 0x0

    .line 1342
    goto :goto_10

    .line 1343
    :cond_19
    move-object v5, v9

    .line 1344
    move-object/from16 v9, v18

    .line 1345
    .line 1346
    :goto_f
    iget-object v4, v5, Lir6;->d:Lcom/novaeditor/model/RgbaColor;

    .line 1347
    .line 1348
    if-eqz v4, :cond_1a

    .line 1349
    .line 1350
    invoke-static {v4}, Lqn2;->V(Lcom/novaeditor/model/RgbaColor;)J

    .line 1351
    .line 1352
    .line 1353
    move-result-wide v10

    .line 1354
    iget v12, v5, Lir6;->f:F

    .line 1355
    .line 1356
    new-instance v18, Lf3b;

    .line 1357
    .line 1358
    iget v4, v5, Lir6;->e:F

    .line 1359
    .line 1360
    mul-float v19, v4, v2

    .line 1361
    .line 1362
    const/16 v23, 0x0

    .line 1363
    .line 1364
    const/16 v24, 0x12

    .line 1365
    .line 1366
    const/16 v20, 0x0

    .line 1367
    .line 1368
    const/16 v21, 0x1

    .line 1369
    .line 1370
    const/16 v22, 0x1

    .line 1371
    .line 1372
    invoke-direct/range {v18 .. v24}, Lf3b;-><init>(FFIILrx;I)V

    .line 1373
    .line 1374
    .line 1375
    const/16 v14, 0x30

    .line 1376
    .line 1377
    move-object/from16 v13, v18

    .line 1378
    .line 1379
    invoke-static/range {v8 .. v14}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 1380
    .line 1381
    .line 1382
    :cond_1a
    move/from16 v6, v25

    .line 1383
    .line 1384
    const/4 v4, 0x0

    .line 1385
    const/4 v5, 0x0

    .line 1386
    const/4 v7, 0x1

    .line 1387
    goto/16 :goto_9

    .line 1388
    .line 1389
    :cond_1b
    sget-object v5, Ly2c;->a:Ly2c;

    .line 1390
    .line 1391
    :goto_10
    return-object v5

    .line 1392
    :pswitch_19
    check-cast v0, Lyi9;

    .line 1393
    .line 1394
    check-cast v1, Ljava/util/List;

    .line 1395
    .line 1396
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1397
    .line 1398
    .line 1399
    iget-object v2, v0, Lyi9;->d:Ln95;

    .line 1400
    .line 1401
    invoke-interface {v2}, Ln95;->b()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v2

    .line 1405
    check-cast v2, Ljava/lang/Number;

    .line 1406
    .line 1407
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1408
    .line 1409
    .line 1410
    move-result-wide v2

    .line 1411
    iget-object v4, v0, Lyi9;->j:Ljava/util/LinkedHashMap;

    .line 1412
    .line 1413
    monitor-enter v4

    .line 1414
    :try_start_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v5

    .line 1418
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1419
    .line 1420
    .line 1421
    move-result v6

    .line 1422
    if-eqz v6, :cond_1c

    .line 1423
    .line 1424
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v6

    .line 1428
    check-cast v6, Lui9;

    .line 1429
    .line 1430
    iget-object v7, v0, Lyi9;->j:Ljava/util/LinkedHashMap;

    .line 1431
    .line 1432
    iget-object v8, v6, Lui9;->a:Ljava/lang/String;

    .line 1433
    .line 1434
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v9

    .line 1438
    new-instance v10, Lcr8;

    .line 1439
    .line 1440
    invoke-direct {v10, v6, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-interface {v7, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    goto :goto_11

    .line 1447
    :catchall_2
    move-exception v0

    .line 1448
    goto/16 :goto_15

    .line 1449
    .line 1450
    :cond_1c
    new-instance v5, Ljava/util/HashSet;

    .line 1451
    .line 1452
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 1453
    .line 1454
    .line 1455
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v6

    .line 1459
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v7

    .line 1463
    if-eqz v7, :cond_1d

    .line 1464
    .line 1465
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v7

    .line 1469
    check-cast v7, Lui9;

    .line 1470
    .line 1471
    iget-object v7, v7, Lui9;->a:Ljava/lang/String;

    .line 1472
    .line 1473
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    goto :goto_12

    .line 1477
    :cond_1d
    iget-object v6, v0, Lyi9;->j:Ljava/util/LinkedHashMap;

    .line 1478
    .line 1479
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v6

    .line 1483
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1484
    .line 1485
    .line 1486
    check-cast v6, Ljava/lang/Iterable;

    .line 1487
    .line 1488
    new-instance v7, Lco;

    .line 1489
    .line 1490
    const/16 v8, 0x16

    .line 1491
    .line 1492
    invoke-direct {v7, v5, v2, v3, v8}, Lco;-><init>(Ljava/lang/Object;JI)V

    .line 1493
    .line 1494
    .line 1495
    const/4 v2, 0x1

    .line 1496
    invoke-static {v6, v7, v2}, Lkq1;->N0(Ljava/lang/Iterable;Ly95;Z)Z

    .line 1497
    .line 1498
    .line 1499
    iget-object v2, v0, Lyi9;->j:Ljava/util/LinkedHashMap;

    .line 1500
    .line 1501
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1502
    .line 1503
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v2

    .line 1510
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v2

    .line 1514
    :cond_1e
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v6

    .line 1518
    if-eqz v6, :cond_1f

    .line 1519
    .line 1520
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v6

    .line 1524
    check-cast v6, Ljava/util/Map$Entry;

    .line 1525
    .line 1526
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v7

    .line 1530
    check-cast v7, Ljava/lang/String;

    .line 1531
    .line 1532
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v7

    .line 1536
    if-nez v7, :cond_1e

    .line 1537
    .line 1538
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v7

    .line 1542
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v6

    .line 1546
    invoke-virtual {v3, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    goto :goto_13

    .line 1550
    :cond_1f
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v2

    .line 1554
    check-cast v2, Ljava/lang/Iterable;

    .line 1555
    .line 1556
    new-instance v3, Ljava/util/ArrayList;

    .line 1557
    .line 1558
    const/16 v5, 0xa

    .line 1559
    .line 1560
    invoke-static {v2, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1561
    .line 1562
    .line 1563
    move-result v5

    .line 1564
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1565
    .line 1566
    .line 1567
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v2

    .line 1571
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v5

    .line 1575
    if-eqz v5, :cond_20

    .line 1576
    .line 1577
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v5

    .line 1581
    check-cast v5, Lcr8;

    .line 1582
    .line 1583
    iget-object v5, v5, Lcr8;->f:Ljava/lang/Object;

    .line 1584
    .line 1585
    move-object v6, v5

    .line 1586
    check-cast v6, Lui9;

    .line 1587
    .line 1588
    const/16 v16, 0x0

    .line 1589
    .line 1590
    const/16 v17, 0x3eff

    .line 1591
    .line 1592
    const/4 v7, 0x0

    .line 1593
    const/4 v8, 0x0

    .line 1594
    const/4 v9, 0x0

    .line 1595
    const/4 v10, 0x0

    .line 1596
    const/4 v11, 0x0

    .line 1597
    const/4 v12, 0x0

    .line 1598
    const-wide/16 v13, 0x0

    .line 1599
    .line 1600
    const/4 v15, 0x0

    .line 1601
    invoke-static/range {v6 .. v17}, Lui9;->a(Lui9;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFJLjava/lang/String;Ljava/lang/String;I)Lui9;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v5

    .line 1605
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    goto :goto_14

    .line 1609
    :cond_20
    invoke-static {v1, v3}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1613
    monitor-exit v4

    .line 1614
    iput-object v1, v0, Lyi9;->h:Ljava/util/List;

    .line 1615
    .line 1616
    iget-object v1, v0, Lyi9;->i:Lr93;

    .line 1617
    .line 1618
    if-eqz v1, :cond_21

    .line 1619
    .line 1620
    invoke-virtual {v0}, Lyi9;->b()Ljava/util/ArrayList;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    invoke-virtual {v1, v0}, Lr93;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    :cond_21
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1628
    .line 1629
    return-object v0

    .line 1630
    :goto_15
    monitor-exit v4

    .line 1631
    throw v0

    .line 1632
    :pswitch_1a
    check-cast v0, Lme9;

    .line 1633
    .line 1634
    check-cast v1, Ljava/lang/String;

    .line 1635
    .line 1636
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1637
    .line 1638
    .line 1639
    iget-object v0, v0, Lme9;->d:Ly95;

    .line 1640
    .line 1641
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1645
    .line 1646
    return-object v0

    .line 1647
    :pswitch_1b
    check-cast v0, Lhe9;

    .line 1648
    .line 1649
    check-cast v1, Lyk1;

    .line 1650
    .line 1651
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1652
    .line 1653
    .line 1654
    const-string v2, "type"

    .line 1655
    .line 1656
    sget-object v3, Ls2b;->b:Lcp9;

    .line 1657
    .line 1658
    invoke-static {v1, v2, v3}, Lyk1;->a(Lyk1;Ljava/lang/String;Lxqa;)V

    .line 1659
    .line 1660
    .line 1661
    const-string v2, "value"

    .line 1662
    .line 1663
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1664
    .line 1665
    const-string v4, "kotlinx.serialization.Polymorphic<"

    .line 1666
    .line 1667
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    iget-object v0, v0, Lhe9;->a:Lxk1;

    .line 1671
    .line 1672
    invoke-virtual {v0}, Lxk1;->d()Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v0

    .line 1676
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1677
    .line 1678
    .line 1679
    const/16 v0, 0x3e

    .line 1680
    .line 1681
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v0

    .line 1688
    sget-object v3, Lbra;->h:Lbra;

    .line 1689
    .line 1690
    const/4 v4, 0x0

    .line 1691
    new-array v4, v4, [Lxqa;

    .line 1692
    .line 1693
    invoke-static {v0, v3, v4}, Lmec;->f(Ljava/lang/String;Ldra;[Lxqa;)Lzqa;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    invoke-static {v1, v2, v0}, Lyk1;->a(Lyk1;Ljava/lang/String;Lxqa;)V

    .line 1698
    .line 1699
    .line 1700
    sget-object v0, Lx84;->f:Lx84;

    .line 1701
    .line 1702
    iput-object v0, v1, Lyk1;->b:Ljava/util/List;

    .line 1703
    .line 1704
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1705
    .line 1706
    return-object v0

    .line 1707
    :pswitch_1c
    check-cast v0, Lce9;

    .line 1708
    .line 1709
    check-cast v1, Landroid/view/MotionEvent;

    .line 1710
    .line 1711
    invoke-virtual {v0}, Lce9;->g()Ly95;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v0

    .line 1715
    check-cast v0, Lvz;

    .line 1716
    .line 1717
    invoke-virtual {v0, v1}, Lvz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1721
    .line 1722
    return-object v0

    .line 1723
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
