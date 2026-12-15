.class public final synthetic Lyf2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcp6;ZLkdc;Lglb;Lolb;Lf58;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyf2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyf2;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lyf2;->i:Z

    .line 10
    .line 11
    iput-object p3, p0, Lyf2;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lyf2;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lyf2;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lyf2;->n:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/view/Surface;Lk2a;ZLandroid/media/MediaExtractor;Li2a;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput v0, p0, Lyf2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyf2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lyf2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lyf2;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Lyf2;->i:Z

    iput-object p5, p0, Lyf2;->m:Ljava/lang/Object;

    iput-object p6, p0, Lyf2;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLo89;Lp4a;Ln95;Ly95;Lcj9;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, Lyf2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyf2;->i:Z

    iput-object p2, p0, Lyf2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lyf2;->k:Ljava/lang/Object;

    iput-object p4, p0, Lyf2;->l:Ljava/lang/Object;

    iput-object p5, p0, Lyf2;->m:Ljava/lang/Object;

    iput-object p6, p0, Lyf2;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyf2;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-boolean v3, v0, Lyf2;->i:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lyf2;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lyf2;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lyf2;->l:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lyf2;->k:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lyf2;->j:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v11, v10

    .line 25
    check-cast v11, Ljava/lang/String;

    .line 26
    .line 27
    move-object v13, v9

    .line 28
    check-cast v13, Landroid/view/Surface;

    .line 29
    .line 30
    check-cast v8, Lk2a;

    .line 31
    .line 32
    check-cast v7, Landroid/media/MediaExtractor;

    .line 33
    .line 34
    check-cast v6, Li2a;

    .line 35
    .line 36
    move-object/from16 v15, p1

    .line 37
    .line 38
    check-cast v15, Ljava/lang/String;

    .line 39
    .line 40
    sget-object v1, Li9c;->Companion:Lg9c;

    .line 41
    .line 42
    new-instance v12, Lsdb;

    .line 43
    .line 44
    const/16 v2, 0x1c

    .line 45
    .line 46
    invoke-direct {v12, v2, v7, v6}, Lsdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v8, Lk2a;->f:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v3, v2

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    move-object v4, v2

    .line 61
    :cond_0
    move-object v14, v4

    .line 62
    check-cast v14, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-boolean v0, v0, Lyf2;->i:Z

    .line 68
    .line 69
    move/from16 v16, v0

    .line 70
    .line 71
    invoke-static/range {v11 .. v16}, Lg9c;->g(Ljava/lang/String;Ln95;Landroid/view/Surface;Ljava/lang/String;Ljava/lang/String;Z)Landroid/media/MediaCodec;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v8, Lk2a;->f:Ljava/lang/Object;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_0
    move-object v14, v10

    .line 83
    check-cast v14, Lo89;

    .line 84
    .line 85
    move-object v11, v9

    .line 86
    check-cast v11, Lp4a;

    .line 87
    .line 88
    move-object v12, v8

    .line 89
    check-cast v12, Ln95;

    .line 90
    .line 91
    move-object v13, v7

    .line 92
    check-cast v13, Ly95;

    .line 93
    .line 94
    move-object v15, v6

    .line 95
    check-cast v15, Lcj9;

    .line 96
    .line 97
    move-object/from16 v0, p1

    .line 98
    .line 99
    check-cast v0, Lin6;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    invoke-virtual {v14}, Lo89;->h()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :goto_0
    move-object v10, v1

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    sget-object v1, Lx84;->f:Lx84;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :goto_1
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const/4 v3, 0x3

    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    iget-object v1, v14, Lo89;->t:Lgu8;

    .line 123
    .line 124
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    sget-object v1, Lo0c;->J:Lfw1;

    .line 137
    .line 138
    invoke-static {v0, v4, v1, v3}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    iget-object v1, v14, Lo89;->u:Lgu8;

    .line 149
    .line 150
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Lyd4;

    .line 155
    .line 156
    if-eqz v1, :cond_3

    .line 157
    .line 158
    new-instance v1, Ltdb;

    .line 159
    .line 160
    invoke-direct {v1, v14, v5}, Ltdb;-><init>(Lo89;I)V

    .line 161
    .line 162
    .line 163
    new-instance v6, Lfw1;

    .line 164
    .line 165
    const v7, -0x2db70d40

    .line 166
    .line 167
    .line 168
    invoke-direct {v6, v7, v5, v1}, Lfw1;-><init>(IZLka5;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v4, v6, v3}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_4

    .line 180
    .line 181
    sget-object v1, Lo0c;->K:Lfw1;

    .line 182
    .line 183
    invoke-static {v0, v4, v1, v3}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    new-instance v1, Lhab;

    .line 188
    .line 189
    const/16 v6, 0x1b

    .line 190
    .line 191
    invoke-direct {v1, v6}, Lhab;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    new-instance v7, Lcn8;

    .line 199
    .line 200
    const/16 v8, 0x1a

    .line 201
    .line 202
    invoke-direct {v7, v8, v1, v10}, Lcn8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lhbb;

    .line 206
    .line 207
    const/16 v8, 0xb

    .line 208
    .line 209
    invoke-direct {v1, v10, v8}, Lhbb;-><init>(Ljava/util/List;I)V

    .line 210
    .line 211
    .line 212
    new-instance v9, Lw32;

    .line 213
    .line 214
    invoke-direct/range {v9 .. v15}, Lw32;-><init>(Ljava/util/List;Lp4a;Ln95;Ly95;Lo89;Lcj9;)V

    .line 215
    .line 216
    .line 217
    new-instance v8, Lfw1;

    .line 218
    .line 219
    const v11, 0x2fd4df92

    .line 220
    .line 221
    .line 222
    invoke-direct {v8, v11, v5, v9}, Lfw1;-><init>(IZLka5;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v6, v7, v1, v8}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-virtual {v14}, Lo89;->l()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-ge v1, v6, :cond_5

    .line 237
    .line 238
    new-instance v1, Ldg8;

    .line 239
    .line 240
    const/16 v6, 0x12

    .line 241
    .line 242
    invoke-direct {v1, v10, v14, v15, v6}, Ldg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    new-instance v6, Lfw1;

    .line 246
    .line 247
    const v7, 0x6d91b065

    .line 248
    .line 249
    .line 250
    invoke-direct {v6, v7, v5, v1}, Lfw1;-><init>(IZLka5;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v4, v6, v3}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 254
    .line 255
    .line 256
    :cond_5
    :goto_2
    return-object v2

    .line 257
    :pswitch_1
    check-cast v10, Lcp6;

    .line 258
    .line 259
    iget-object v0, v10, Lcp6;->o:Lgu8;

    .line 260
    .line 261
    check-cast v9, Lkdc;

    .line 262
    .line 263
    check-cast v8, Lglb;

    .line 264
    .line 265
    move-object v12, v7

    .line 266
    check-cast v12, Lolb;

    .line 267
    .line 268
    move-object v13, v6

    .line 269
    check-cast v13, Lf58;

    .line 270
    .line 271
    move-object/from16 v1, p1

    .line 272
    .line 273
    check-cast v1, Lti6;

    .line 274
    .line 275
    iput-object v1, v10, Lcp6;->h:Lti6;

    .line 276
    .line 277
    invoke-virtual {v10}, Lcp6;->d()Lemb;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    if-eqz v4, :cond_6

    .line 282
    .line 283
    iput-object v1, v4, Lemb;->b:Lti6;

    .line 284
    .line 285
    :cond_6
    if-eqz v3, :cond_b

    .line 286
    .line 287
    invoke-virtual {v10}, Lcp6;->a()Lil5;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    sget-object v3, Lil5;->i:Lil5;

    .line 292
    .line 293
    const/4 v4, 0x0

    .line 294
    if-ne v1, v3, :cond_8

    .line 295
    .line 296
    iget-object v1, v10, Lcp6;->l:Lgu8;

    .line 297
    .line 298
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_7

    .line 309
    .line 310
    check-cast v9, Lto6;

    .line 311
    .line 312
    invoke-virtual {v9}, Lto6;->a()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_7

    .line 317
    .line 318
    invoke-virtual {v8}, Lglb;->r()V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_7
    invoke-virtual {v8}, Lglb;->o()V

    .line 323
    .line 324
    .line 325
    :goto_3
    invoke-static {v8, v5}, Lqpa;->t(Lglb;Z)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    iget-object v3, v10, Lcp6;->m:Lgu8;

    .line 330
    .line 331
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v3, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v8, v4}, Lqpa;->t(Lglb;Z)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    iget-object v3, v10, Lcp6;->n:Lgu8;

    .line 343
    .line 344
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v3, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-wide v5, v12, Lolb;->b:J

    .line 352
    .line 353
    invoke-static {v5, v6}, Lnmb;->c(J)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_8
    invoke-virtual {v10}, Lcp6;->a()Lil5;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    sget-object v3, Lil5;->j:Lil5;

    .line 370
    .line 371
    if-ne v1, v3, :cond_9

    .line 372
    .line 373
    invoke-static {v8, v5}, Lqpa;->t(Lglb;Z)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_9
    :goto_4
    invoke-static {v10, v12, v13}, Lopc;->A(Lcp6;Lolb;Lf58;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v10}, Lcp6;->d()Lemb;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-eqz v0, :cond_b

    .line 392
    .line 393
    iget-object v1, v10, Lcp6;->e:Lxlb;

    .line 394
    .line 395
    if-eqz v1, :cond_b

    .line 396
    .line 397
    invoke-virtual {v10}, Lcp6;->b()Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_b

    .line 402
    .line 403
    iget-object v3, v0, Lemb;->b:Lti6;

    .line 404
    .line 405
    if-eqz v3, :cond_b

    .line 406
    .line 407
    invoke-interface {v3}, Lti6;->j()Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-nez v5, :cond_a

    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_a
    iget-object v5, v0, Lemb;->c:Lti6;

    .line 415
    .line 416
    if-eqz v5, :cond_b

    .line 417
    .line 418
    iget-object v14, v0, Lemb;->a:Ldmb;

    .line 419
    .line 420
    new-instance v15, Lhy;

    .line 421
    .line 422
    const/16 v0, 0xa

    .line 423
    .line 424
    invoke-direct {v15, v3, v0}, Lhy;-><init>(Ljava/lang/Object;I)V

    .line 425
    .line 426
    .line 427
    invoke-static {v3}, Lftc;->H(Lti6;)Lu0a;

    .line 428
    .line 429
    .line 430
    move-result-object v16

    .line 431
    invoke-interface {v3, v5, v4}, Lti6;->R(Lti6;Z)Lu0a;

    .line 432
    .line 433
    .line 434
    move-result-object v17

    .line 435
    iget-object v0, v1, Lxlb;->a:Lulb;

    .line 436
    .line 437
    iget-object v0, v0, Lulb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Lxlb;

    .line 444
    .line 445
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_b

    .line 450
    .line 451
    iget-object v11, v1, Lxlb;->b:Lac9;

    .line 452
    .line 453
    invoke-interface/range {v11 .. v17}, Lac9;->d(Lolb;Lf58;Ldmb;Lhy;Lu0a;Lu0a;)V

    .line 454
    .line 455
    .line 456
    :cond_b
    :goto_5
    return-object v2

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
