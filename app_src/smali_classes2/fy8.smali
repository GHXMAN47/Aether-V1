.class public final synthetic Lfy8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lfy8;->f:I

    iput-object p2, p0, Lfy8;->i:Ljava/lang/Object;

    iput-object p3, p0, Lfy8;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/scripts/PonteDoAe;)V
    .locals 0

    .line 1
    const/16 p3, 0x8

    .line 2
    .line 3
    iput p3, p0, Lfy8;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lfy8;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lfy8;->j:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 14
    iput p3, p0, Lfy8;->f:I

    iput-object p1, p0, Lfy8;->j:Ljava/lang/Object;

    iput-object p2, p0, Lfy8;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lfy8;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x0

    .line 8
    const/high16 v6, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lqta;

    .line 19
    .line 20
    iget-object p0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lsta;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Double;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iget-object p1, v0, Lqta;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :cond_0
    :goto_0
    if-ge v8, v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    add-int/lit8 v8, v8, 0x1

    .line 48
    .line 49
    check-cast v4, Lrta;

    .line 50
    .line 51
    iget-object v5, v4, Lrta;->a:Lhi;

    .line 52
    .line 53
    invoke-virtual {p0, v5, v1, v2}, Lsta;->c(Lhi;D)Lgi;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    iget-object v4, v4, Lrta;->b:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {p0, v4, v1, v2}, Lsta;->d(Ljava/util/List;D)[D

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v5, v4}, Lsta;->g(Lgi;[D)Lgi;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v4, v9

    .line 71
    :goto_1
    if-eqz v4, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-object v0

    .line 78
    :pswitch_0
    iget-object v0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, [Z

    .line 81
    .line 82
    iget-object p0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lls7;

    .line 85
    .line 86
    check-cast p1, Lgz2;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance p1, Lgr0;

    .line 92
    .line 93
    const/16 v1, 0xd

    .line 94
    .line 95
    invoke-direct {p1, v1, v0, p0}, Lgr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :pswitch_1
    iget-object v0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lboa;

    .line 102
    .line 103
    iget-object p0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Landroid/content/Context;

    .line 106
    .line 107
    check-cast p1, Lxib;

    .line 108
    .line 109
    invoke-virtual {p1}, Lxib;->a()V

    .line 110
    .line 111
    .line 112
    iget-object v1, p1, Lxib;->a:Lxr7;

    .line 113
    .line 114
    sget-object v2, Lhjb;->k:Lhjb;

    .line 115
    .line 116
    invoke-virtual {v0}, Lboa;->k()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    new-instance v3, Lena;

    .line 121
    .line 122
    const/4 v4, 0x7

    .line 123
    invoke-direct {v3, v0, v4}, Lena;-><init>(Lboa;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    new-instance v5, Ldoa;

    .line 131
    .line 132
    invoke-direct {v5, v3, v9, v8}, Ldoa;-><init>(Ln95;Ln95;I)V

    .line 133
    .line 134
    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    sget-object v2, Lsv;->U:Ljava/lang/Object;

    .line 138
    .line 139
    const v3, 0x1040001

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    new-instance v4, Lgjb;

    .line 147
    .line 148
    const v6, 0x1010312

    .line 149
    .line 150
    .line 151
    invoke-direct {v4, v2, v3, v6, v5}, Lgjb;-><init>(Ljava/lang/Object;Ljava/lang/String;ILy95;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v4}, Lxr7;->a(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    sget-object v2, Lhjb;->k:Lhjb;

    .line 158
    .line 159
    iget-object v2, v0, Lboa;->f:Lkoa;

    .line 160
    .line 161
    invoke-virtual {v0}, Lboa;->m()Lti6;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v2, v3}, Lkoa;->e(Lti6;)Ljava/util/ArrayList;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_4

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    move v5, v8

    .line 181
    :goto_2
    if-ge v5, v4, :cond_8

    .line 182
    .line 183
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Lvq7;

    .line 188
    .line 189
    invoke-virtual {v6}, Lvq7;->e()Li40;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    iget-object v10, v9, Li40;->i:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-nez v10, :cond_5

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_5
    invoke-virtual {v2}, Lkoa;->a()Lqr7;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    iget-wide v11, v6, Lvq7;->a:J

    .line 207
    .line 208
    invoke-virtual {v10, v11, v12}, Lqr7;->e(J)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Lbna;

    .line 213
    .line 214
    if-nez v6, :cond_6

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_6
    iget-object v10, v6, Lbna;->a:Lana;

    .line 218
    .line 219
    iget v10, v10, Lana;->b:I

    .line 220
    .line 221
    iget-object v6, v6, Lbna;->b:Lana;

    .line 222
    .line 223
    iget v6, v6, Lana;->b:I

    .line 224
    .line 225
    sub-int/2addr v10, v6

    .line 226
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    iget-object v9, v9, Li40;->i:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-ne v6, v9, :cond_7

    .line 237
    .line 238
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_7
    :goto_4
    move v7, v8

    .line 242
    :cond_8
    :goto_5
    new-instance v2, Lena;

    .line 243
    .line 244
    const/16 v3, 0x8

    .line 245
    .line 246
    invoke-direct {v2, v0, v3}, Lena;-><init>(Lboa;I)V

    .line 247
    .line 248
    .line 249
    new-instance v3, Lena;

    .line 250
    .line 251
    const/16 v4, 0x9

    .line 252
    .line 253
    invoke-direct {v3, v0, v4}, Lena;-><init>(Lboa;I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    new-instance v0, Ldoa;

    .line 261
    .line 262
    invoke-direct {v0, v3, v2, v8}, Ldoa;-><init>(Ln95;Ln95;I)V

    .line 263
    .line 264
    .line 265
    if-nez v7, :cond_9

    .line 266
    .line 267
    sget-object v2, Lsv;->W:Ljava/lang/Object;

    .line 268
    .line 269
    const v3, 0x104000d

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    new-instance v3, Lgjb;

    .line 277
    .line 278
    const v4, 0x101037e

    .line 279
    .line 280
    .line 281
    invoke-direct {v3, v2, p0, v4, v0}, Lgjb;-><init>(Ljava/lang/Object;Ljava/lang/String;ILy95;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v3}, Lxr7;->a(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_9
    invoke-virtual {p1}, Lxib;->a()V

    .line 288
    .line 289
    .line 290
    sget-object p0, Ly2c;->a:Ly2c;

    .line 291
    .line 292
    return-object p0

    .line 293
    :pswitch_2
    iget-object v0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lboa;

    .line 296
    .line 297
    iget-object p0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p0, Ly95;

    .line 300
    .line 301
    check-cast p1, Lbna;

    .line 302
    .line 303
    invoke-virtual {v0, p1}, Lboa;->o(Lbna;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    sget-object p0, Ly2c;->a:Ly2c;

    .line 310
    .line 311
    return-object p0

    .line 312
    :pswitch_3
    iget-object v0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lfi2;

    .line 315
    .line 316
    iget-object p0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, Lzl1;

    .line 319
    .line 320
    check-cast p1, Li40;

    .line 321
    .line 322
    sget-object v1, Lii2;->k:Lii2;

    .line 323
    .line 324
    new-instance v2, Ltq9;

    .line 325
    .line 326
    const/4 v3, 0x5

    .line 327
    invoke-direct {v2, p0, p1, v9, v3}, Ltq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v9, v1, v2, v7}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 331
    .line 332
    .line 333
    sget-object p0, Ly2c;->a:Ly2c;

    .line 334
    .line 335
    return-object p0

    .line 336
    :pswitch_4
    iget-object v0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lnla;

    .line 339
    .line 340
    iget-object p0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p0, Lpla;

    .line 343
    .line 344
    check-cast p1, Lc13;

    .line 345
    .line 346
    iget-boolean v1, p1, Lc13;->b:Z

    .line 347
    .line 348
    if-eqz v1, :cond_a

    .line 349
    .line 350
    const/high16 v6, -0x40800000    # -1.0f

    .line 351
    .line 352
    :cond_a
    iget-wide v1, p1, Lc13;->a:J

    .line 353
    .line 354
    iget-object p0, p0, Lpla;->d:Lia8;

    .line 355
    .line 356
    sget-object p1, Lia8;->i:Lia8;

    .line 357
    .line 358
    if-ne p0, p1, :cond_b

    .line 359
    .line 360
    invoke-static {v5, v5, v7, v1, v2}, Lc58;->b(FFIJ)J

    .line 361
    .line 362
    .line 363
    move-result-wide p0

    .line 364
    goto :goto_6

    .line 365
    :cond_b
    invoke-static {v5, v5, v4, v1, v2}, Lc58;->b(FFIJ)J

    .line 366
    .line 367
    .line 368
    move-result-wide p0

    .line 369
    :goto_6
    invoke-static {p0, p1, v6}, Lc58;->i(JF)J

    .line 370
    .line 371
    .line 372
    move-result-wide p0

    .line 373
    invoke-virtual {v0, v7, p0, p1}, Lnla;->a(IJ)J

    .line 374
    .line 375
    .line 376
    sget-object p0, Ly2c;->a:Ly2c;

    .line 377
    .line 378
    return-object p0

    .line 379
    :pswitch_5
    iget-object v0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Ldka;

    .line 382
    .line 383
    iget-object p0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast p0, Llka;

    .line 386
    .line 387
    check-cast p1, Lbka;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    iget-object v1, p1, Lbka;->a:Ldka;

    .line 393
    .line 394
    iget-object v2, v1, Ldka;->a:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v3, v0, Ldka;->a:Ljava/lang/String;

    .line 397
    .line 398
    iget-object v0, v0, Ldka;->d:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-nez v2, :cond_11

    .line 405
    .line 406
    iget-boolean p1, p1, Lbka;->b:Z

    .line 407
    .line 408
    if-eqz p1, :cond_10

    .line 409
    .line 410
    iget-object p1, v1, Ldka;->d:Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {p1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    if-eqz p1, :cond_10

    .line 417
    .line 418
    iget-object p0, p0, Llka;->f:Loya;

    .line 419
    .line 420
    if-eqz p0, :cond_c

    .line 421
    .line 422
    invoke-virtual {p0}, Loya;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    if-eqz p1, :cond_c

    .line 427
    .line 428
    move p1, v8

    .line 429
    goto :goto_8

    .line 430
    :cond_c
    invoke-virtual {p0}, Loya;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    move p1, v8

    .line 435
    :cond_d
    :goto_7
    move-object v1, p0

    .line 436
    check-cast v1, Ljn5;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljn5;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_f

    .line 443
    .line 444
    invoke-virtual {v1}, Ljn5;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Ldka;

    .line 449
    .line 450
    iget-object v1, v1, Ldka;->d:Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {v1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_d

    .line 457
    .line 458
    add-int/lit8 p1, p1, 0x1

    .line 459
    .line 460
    if-ltz p1, :cond_e

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_e
    invoke-static {}, Le;->u0()V

    .line 464
    .line 465
    .line 466
    throw v9

    .line 467
    :cond_f
    :goto_8
    if-gt p1, v7, :cond_10

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_10
    move v7, v8

    .line 471
    :cond_11
    :goto_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    return-object p0

    .line 476
    :pswitch_6
    iget-object v0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v0, Leja;

    .line 479
    .line 480
    iget-object p0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast p0, Lng7;

    .line 483
    .line 484
    check-cast p1, Lwe5;

    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    const-string v1, "uMvp"

    .line 490
    .line 491
    iget-object v2, v0, Leja;->f0:[F

    .line 492
    .line 493
    invoke-virtual {p1, v1, v2}, Lwe5;->k(Ljava/lang/String;[F)V

    .line 494
    .line 495
    .line 496
    const-string v1, "uModel"

    .line 497
    .line 498
    iget-object v0, v0, Leja;->e0:[F

    .line 499
    .line 500
    invoke-virtual {p1, v1, v0}, Lwe5;->k(Ljava/lang/String;[F)V

    .line 501
    .line 502
    .line 503
    iget-object p1, p0, Lng7;->j:Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    :goto_a
    if-ge v8, v0, :cond_12

    .line 510
    .line 511
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    add-int/lit8 v8, v8, 0x1

    .line 516
    .line 517
    check-cast v1, Lmg7;

    .line 518
    .line 519
    invoke-virtual {p0, v1}, Lng7;->a(Lmg7;)V

    .line 520
    .line 521
    .line 522
    goto :goto_a

    .line 523
    :cond_12
    sget-object p0, Ly2c;->a:Ly2c;

    .line 524
    .line 525
    return-object p0

    .line 526
    :pswitch_7
    iget-object v0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Leja;

    .line 529
    .line 530
    iget-object p0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast p0, Lso5;

    .line 533
    .line 534
    check-cast p1, Lwe5;

    .line 535
    .line 536
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    const-string v1, "uMvp"

    .line 540
    .line 541
    iget-object v2, v0, Leja;->r3:[F

    .line 542
    .line 543
    invoke-virtual {p1, v1, v2}, Lwe5;->k(Ljava/lang/String;[F)V

    .line 544
    .line 545
    .line 546
    const-string v1, "uModel"

    .line 547
    .line 548
    iget-object v0, v0, Leja;->q3:[F

    .line 549
    .line 550
    invoke-virtual {p1, v1, v0}, Lwe5;->k(Ljava/lang/String;[F)V

    .line 551
    .line 552
    .line 553
    iget p1, p0, Lso5;->a:I

    .line 554
    .line 555
    invoke-static {p1}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 556
    .line 557
    .line 558
    iget-object p0, p0, Lso5;->b:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast p0, Lcom/novaeditor/model/MalhaDeEstilhacos;

    .line 561
    .line 562
    invoke-virtual {p0}, Lcom/novaeditor/model/MalhaDeEstilhacos;->getIndices()[I

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    array-length p0, p0

    .line 567
    const/16 p1, 0x1405

    .line 568
    .line 569
    const/4 v0, 0x4

    .line 570
    invoke-static {v0, p0, p1, v8}, Landroid/opengl/GLES20;->glDrawElements(IIII)V

    .line 571
    .line 572
    .line 573
    invoke-static {v8}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 574
    .line 575
    .line 576
    sget-object p0, Ly2c;->a:Ly2c;

    .line 577
    .line 578
    return-object p0

    .line 579
    :pswitch_8
    iget-object v0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Lty9;

    .line 582
    .line 583
    iget-object p0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast p0, Ljava/lang/String;

    .line 586
    .line 587
    check-cast p1, Ljava/lang/Integer;

    .line 588
    .line 589
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    iget-object v0, v0, Lty9;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 594
    .line 595
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 600
    .line 601
    if-nez p0, :cond_13

    .line 602
    .line 603
    goto :goto_c

    .line 604
    :cond_13
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    check-cast p1, Lry9;

    .line 609
    .line 610
    if-nez p1, :cond_14

    .line 611
    .line 612
    goto :goto_c

    .line 613
    :cond_14
    iget-object v0, p1, Lry9;->a:Ljava/util/List;

    .line 614
    .line 615
    invoke-static {p0, v1}, Lty9;->b(Ljava/util/concurrent/ConcurrentHashMap;I)Lcr8;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    if-nez v1, :cond_15

    .line 620
    .line 621
    new-instance v9, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;

    .line 622
    .line 623
    invoke-direct {v9, v0, v8}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;-><init>(Ljava/util/List;Z)V

    .line 624
    .line 625
    .line 626
    goto :goto_c

    .line 627
    :cond_15
    iget-object v2, v1, Lcr8;->i:Ljava/lang/Object;

    .line 628
    .line 629
    sget-object v3, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->INSTANCE:Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;

    .line 630
    .line 631
    check-cast v2, Lry9;

    .line 632
    .line 633
    iget-object v4, v2, Lry9;->b:[B

    .line 634
    .line 635
    iget-object p1, p1, Lry9;->b:[B

    .line 636
    .line 637
    iget-object v1, v1, Lcr8;->f:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v1, Ljava/lang/Number;

    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    invoke-static {p0, v1}, Lty9;->b(Ljava/util/concurrent/ConcurrentHashMap;I)Lcr8;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    if-eqz p0, :cond_16

    .line 650
    .line 651
    iget-object p0, p0, Lcr8;->i:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast p0, Lry9;

    .line 654
    .line 655
    if-eqz p0, :cond_16

    .line 656
    .line 657
    iget-object v9, p0, Lry9;->b:[B

    .line 658
    .line 659
    :cond_16
    invoke-virtual {v3, v4, p1, v9}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->corte([B[B[B)Z

    .line 660
    .line 661
    .line 662
    move-result p0

    .line 663
    if-eqz p0, :cond_17

    .line 664
    .line 665
    iget-object p0, v2, Lry9;->a:Ljava/util/List;

    .line 666
    .line 667
    invoke-virtual {v3, p0, v0}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca;->mesmasCabecas(Ljava/util/List;Ljava/util/List;)Z

    .line 668
    .line 669
    .line 670
    move-result p0

    .line 671
    if-nez p0, :cond_17

    .line 672
    .line 673
    goto :goto_b

    .line 674
    :cond_17
    move v7, v8

    .line 675
    :goto_b
    new-instance v9, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;

    .line 676
    .line 677
    invoke-direct {v9, v0, v7}, Lcom/novaeditor/model/ztfacefollow/SeguidorDeCabeca$Quadro;-><init>(Ljava/util/List;Z)V

    .line 678
    .line 679
    .line 680
    :goto_c
    return-object v9

    .line 681
    :pswitch_9
    iget-object v0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Ln95;

    .line 684
    .line 685
    iget-object p0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast p0, Lry6;

    .line 688
    .line 689
    check-cast p1, Ljava/lang/String;

    .line 690
    .line 691
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    invoke-virtual {p0, p1}, Lry6;->j0(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    sget-object p0, Ly2c;->a:Ly2c;

    .line 701
    .line 702
    return-object p0

    .line 703
    :pswitch_a
    iget-object v0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Lzfa;

    .line 706
    .line 707
    iget-object p0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast p0, Ls93;

    .line 710
    .line 711
    check-cast p1, Lvz5;

    .line 712
    .line 713
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    new-instance v1, Llq8;

    .line 717
    .line 718
    const/16 v2, 0x12

    .line 719
    .line 720
    invoke-direct {v1, v0, p1, p0, v2}, Llq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 721
    .line 722
    .line 723
    iget-object p0, v0, Lzfa;->o:Landroid/os/Handler;

    .line 724
    .line 725
    new-instance p1, Lqu;

    .line 726
    .line 727
    const/16 v0, 0xb

    .line 728
    .line 729
    invoke-direct {p1, v1, v0}, Lqu;-><init>(Ln95;I)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 733
    .line 734
    .line 735
    sget-object p0, Ly2c;->a:Ly2c;

    .line 736
    .line 737
    return-object p0

    .line 738
    :pswitch_b
    iget-object v0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Lqya;

    .line 741
    .line 742
    iget-object p0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast p0, Ln1a;

    .line 745
    .line 746
    check-cast p1, Ljava/lang/String;

    .line 747
    .line 748
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    iget-object p0, p0, Ln1a;->a:Ljava/lang/String;

    .line 752
    .line 753
    const/16 v1, 0xc8

    .line 754
    .line 755
    invoke-static {v1, p1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object p1

    .line 759
    invoke-virtual {v0, p0, p1}, Lqya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    sget-object p0, Ly2c;->a:Ly2c;

    .line 763
    .line 764
    return-object p0

    .line 765
    :pswitch_c
    iget-object v0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v0, Ln0a;

    .line 768
    .line 769
    iget-object p0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast p0, Lwb6;

    .line 772
    .line 773
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 774
    .line 775
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    const-string v1, "camada"

    .line 779
    .line 780
    invoke-virtual {v0, p0, v1}, Ll9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-virtual {v0, p1, v1}, Ll9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 785
    .line 786
    .line 787
    move-result-object p1

    .line 788
    invoke-static {p1}, Ll9;->d(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerContent$Media;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    if-eqz v1, :cond_18

    .line 793
    .line 794
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    goto :goto_d

    .line 799
    :cond_18
    move-object v1, v9

    .line 800
    :goto_d
    sget-object v2, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 801
    .line 802
    if-ne v1, v2, :cond_1b

    .line 803
    .line 804
    const-string v1, "tempo"

    .line 805
    .line 806
    invoke-virtual {v0, p0, v1}, Ll9;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 807
    .line 808
    .line 809
    move-result-object p0

    .line 810
    if-eqz p0, :cond_19

    .line 811
    .line 812
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 813
    .line 814
    .line 815
    move-result-wide v0

    .line 816
    goto :goto_e

    .line 817
    :cond_19
    sget-object p0, Le65;->a:Le65;

    .line 818
    .line 819
    iget-object p0, v0, Ll9;->a:Lq73;

    .line 820
    .line 821
    invoke-interface {p0}, Lq73;->a()J

    .line 822
    .line 823
    .line 824
    move-result-wide v0

    .line 825
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 826
    .line 827
    .line 828
    move-result-wide v2

    .line 829
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 830
    .line 831
    .line 832
    move-result-wide v4

    .line 833
    invoke-static/range {v0 .. v5}, Lns2;->G(JJJ)J

    .line 834
    .line 835
    .line 836
    move-result-wide v0

    .line 837
    invoke-static {v0, v1}, Le65;->i(J)D

    .line 838
    .line 839
    .line 840
    move-result-wide v0

    .line 841
    :goto_e
    sget-object p0, Le65;->a:Le65;

    .line 842
    .line 843
    invoke-static {v0, v1}, Le65;->k(D)J

    .line 844
    .line 845
    .line 846
    move-result-wide v2

    .line 847
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 848
    .line 849
    .line 850
    move-result-wide v4

    .line 851
    cmp-long p0, v2, v4

    .line 852
    .line 853
    if-ltz p0, :cond_1a

    .line 854
    .line 855
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 856
    .line 857
    .line 858
    move-result-wide v4

    .line 859
    cmp-long p0, v2, v4

    .line 860
    .line 861
    if-gez p0, :cond_1a

    .line 862
    .line 863
    new-instance v9, Lb0c;

    .line 864
    .line 865
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object p0

    .line 869
    invoke-static {p1}, Lhd;->a(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object p1

    .line 873
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-direct {v9, p0, p1, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    goto :goto_f

    .line 881
    :cond_1a
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 882
    .line 883
    .line 884
    move-result-wide v2

    .line 885
    invoke-static {v2, v3}, Le65;->i(J)D

    .line 886
    .line 887
    .line 888
    move-result-wide v2

    .line 889
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 890
    .line 891
    .line 892
    move-result-wide p0

    .line 893
    invoke-static {p0, p1}, Le65;->i(J)D

    .line 894
    .line 895
    .line 896
    move-result-wide p0

    .line 897
    const-string v4, "\'tempo\' = "

    .line 898
    .line 899
    const-string v5, " s est\u00e1 fora da camada ("

    .line 900
    .line 901
    invoke-static {v4, v5, v0, v1}, Lu5b;->z(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    const-string v1, " a "

    .line 909
    .line 910
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    const-string p0, " s); use um instante em que o objeto aparece"

    .line 917
    .line 918
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object p0

    .line 925
    new-instance p1, Li9;

    .line 926
    .line 927
    invoke-direct {p1, p0}, Li9;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    throw p1

    .line 931
    :cond_1b
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object p0

    .line 935
    invoke-static {p1}, Lfd;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object p1

    .line 939
    const-string v0, "\'"

    .line 940
    .line 941
    const-string v1, "\' n\u00e3o \u00e9 v\u00eddeo (\u00e9 "

    .line 942
    .line 943
    const-string v2, "); numa imagem use ia_na_imagem com recortar_fundo"

    .line 944
    .line 945
    invoke-static {v0, p0, v1, p1, v2}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object p0

    .line 949
    invoke-static {p0}, Lg9;->h(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    :goto_f
    return-object v9

    .line 953
    :pswitch_d
    iget-object v0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v0, Lh0a;

    .line 956
    .line 957
    iget-object p0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast p0, Ljava/lang/Throwable;

    .line 960
    .line 961
    check-cast p1, Ljava/lang/Throwable;

    .line 962
    .line 963
    iget-object v1, v0, Lh0a;->c:Ljava/lang/Object;

    .line 964
    .line 965
    monitor-enter v1

    .line 966
    if-eqz p0, :cond_1d

    .line 967
    .line 968
    if-eqz p1, :cond_1e

    .line 969
    .line 970
    :try_start_0
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    .line 971
    .line 972
    if-nez v2, :cond_1c

    .line 973
    .line 974
    goto :goto_10

    .line 975
    :cond_1c
    move-object p1, v9

    .line 976
    :goto_10
    if-eqz p1, :cond_1e

    .line 977
    .line 978
    invoke-static {p0, p1}, Lnu2;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 979
    .line 980
    .line 981
    goto :goto_11

    .line 982
    :catchall_0
    move-exception v0

    .line 983
    move-object p0, v0

    .line 984
    goto :goto_12

    .line 985
    :cond_1d
    move-object p0, v9

    .line 986
    :cond_1e
    :goto_11
    iput-object p0, v0, Lh0a;->e:Ljava/lang/Throwable;

    .line 987
    .line 988
    iget-object p0, v0, Lh0a;->u:Ln1b;

    .line 989
    .line 990
    sget-object p1, Lf0a;->f:Lf0a;

    .line 991
    .line 992
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    invoke-virtual {p0, v9, p1}, Ln1b;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 996
    .line 997
    .line 998
    monitor-exit v1

    .line 999
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1000
    .line 1001
    return-object p0

    .line 1002
    :goto_12
    monitor-exit v1

    .line 1003
    throw p0

    .line 1004
    :pswitch_e
    iget-object v0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v0, Luy1;

    .line 1007
    .line 1008
    iget-object p0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast p0, Lfs7;

    .line 1011
    .line 1012
    invoke-virtual {v0, p1}, Luy1;->A(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    if-eqz p0, :cond_1f

    .line 1016
    .line 1017
    invoke-virtual {p0, p1}, Lfs7;->a(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    :cond_1f
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1021
    .line 1022
    return-object p0

    .line 1023
    :pswitch_f
    iget-object v0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v0, Ltr9;

    .line 1026
    .line 1027
    iget-object p0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast p0, Lhr9;

    .line 1030
    .line 1031
    check-cast p1, Ljava/io/OutputStream;

    .line 1032
    .line 1033
    sget-object v1, Ltr9;->Companion:Lmr9;

    .line 1034
    .line 1035
    invoke-virtual {v0, p0, p1}, Ltr9;->i(Lhr9;Ljava/io/OutputStream;)V

    .line 1036
    .line 1037
    .line 1038
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1039
    .line 1040
    return-object p0

    .line 1041
    :pswitch_10
    iget-object v0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v0, Ljm8;

    .line 1044
    .line 1045
    iget-object p0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast p0, Lvo9;

    .line 1048
    .line 1049
    check-cast p1, Ljava/lang/Long;

    .line 1050
    .line 1051
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v4

    .line 1055
    cmp-long p1, v4, v2

    .line 1056
    .line 1057
    if-gtz p1, :cond_20

    .line 1058
    .line 1059
    invoke-virtual {v0}, Ljm8;->b()Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    goto :goto_13

    .line 1063
    :cond_20
    new-instance p1, Lx6;

    .line 1064
    .line 1065
    const/16 v1, 0x1a

    .line 1066
    .line 1067
    invoke-direct {p1, v0, v1}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {p0, p1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1071
    .line 1072
    .line 1073
    :goto_13
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1074
    .line 1075
    return-object p0

    .line 1076
    :pswitch_11
    iget-object v0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v0, Li28;

    .line 1079
    .line 1080
    iget-object p0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast p0, Lrz3;

    .line 1083
    .line 1084
    check-cast p1, Lvo9;

    .line 1085
    .line 1086
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    iget-object v4, p0, Lrz3;->g1:Lcu8;

    .line 1090
    .line 1091
    invoke-virtual {v4}, Lcu8;->h()F

    .line 1092
    .line 1093
    .line 1094
    move-result v4

    .line 1095
    iput v4, v0, Li28;->k:F

    .line 1096
    .line 1097
    iget-object v4, p0, Lrz3;->i1:Lcu8;

    .line 1098
    .line 1099
    invoke-virtual {v4}, Lcu8;->h()F

    .line 1100
    .line 1101
    .line 1102
    move-result v4

    .line 1103
    iput v4, v0, Li28;->l:F

    .line 1104
    .line 1105
    iget-object v4, p0, Lrz3;->j1:Lcu8;

    .line 1106
    .line 1107
    invoke-virtual {v4}, Lcu8;->h()F

    .line 1108
    .line 1109
    .line 1110
    move-result v4

    .line 1111
    iput v4, v0, Li28;->m:F

    .line 1112
    .line 1113
    invoke-virtual {p0}, Lrz3;->ub()F

    .line 1114
    .line 1115
    .line 1116
    move-result v4

    .line 1117
    iput v4, v0, Li28;->n:F

    .line 1118
    .line 1119
    iput-boolean v7, v0, Li28;->o:Z

    .line 1120
    .line 1121
    invoke-virtual {p0}, Lrz3;->U9()Z

    .line 1122
    .line 1123
    .line 1124
    move-result v4

    .line 1125
    iput-boolean v4, v0, Li28;->u:Z

    .line 1126
    .line 1127
    invoke-virtual {p0}, Lrz3;->eb()Lxo9;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v4

    .line 1131
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1132
    .line 1133
    .line 1134
    move-result v4

    .line 1135
    if-eq v4, v7, :cond_21

    .line 1136
    .line 1137
    if-eq v4, v1, :cond_22

    .line 1138
    .line 1139
    invoke-virtual {p0}, Lrz3;->w9()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v1

    .line 1143
    if-nez v1, :cond_22

    .line 1144
    .line 1145
    iget-object v1, p0, Lrz3;->y1:Lgu8;

    .line 1146
    .line 1147
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    check-cast v1, Ljava/lang/Boolean;

    .line 1152
    .line 1153
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    if-nez v1, :cond_22

    .line 1158
    .line 1159
    iget-object v1, p0, Lrz3;->v1:Lgu8;

    .line 1160
    .line 1161
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    check-cast v1, Ljava/lang/Boolean;

    .line 1166
    .line 1167
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v1

    .line 1171
    if-eqz v1, :cond_21

    .line 1172
    .line 1173
    goto :goto_14

    .line 1174
    :cond_21
    move v1, v8

    .line 1175
    goto :goto_15

    .line 1176
    :cond_22
    :goto_14
    move v1, v7

    .line 1177
    :goto_15
    iput-boolean v1, v0, Li28;->p:Z

    .line 1178
    .line 1179
    invoke-virtual {p0}, Lrz3;->eb()Lxo9;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    sget-object v4, Lxo9;->m:Lxo9;

    .line 1184
    .line 1185
    if-ne v1, v4, :cond_23

    .line 1186
    .line 1187
    move v1, v7

    .line 1188
    goto :goto_16

    .line 1189
    :cond_23
    move v1, v8

    .line 1190
    :goto_16
    iput-boolean v1, v0, Li28;->q:Z

    .line 1191
    .line 1192
    invoke-virtual {p0}, Lrz3;->hb()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v1

    .line 1196
    if-eqz v1, :cond_24

    .line 1197
    .line 1198
    invoke-virtual {p0}, Lrz3;->eb()Lxo9;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    sget-object v4, Lxo9;->k:Lxo9;

    .line 1203
    .line 1204
    if-eq v1, v4, :cond_24

    .line 1205
    .line 1206
    goto :goto_17

    .line 1207
    :cond_24
    move v7, v8

    .line 1208
    :goto_17
    iput-boolean v7, v0, Li28;->r:Z

    .line 1209
    .line 1210
    invoke-virtual {p0}, Lrz3;->id()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v1

    .line 1214
    iput-boolean v1, v0, Li28;->s:Z

    .line 1215
    .line 1216
    invoke-virtual {p0}, Lrz3;->w9()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v1

    .line 1220
    iput-boolean v1, v0, Li28;->t:Z

    .line 1221
    .line 1222
    sget-object v1, Ll95;->a:Ljava/util/WeakHashMap;

    .line 1223
    .line 1224
    invoke-virtual {p0}, Lrz3;->id()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    if-eqz v1, :cond_25

    .line 1229
    .line 1230
    iget-object v1, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1231
    .line 1232
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    invoke-virtual {v1}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v7

    .line 1244
    double-to-float v1, v7

    .line 1245
    goto :goto_18

    .line 1246
    :cond_25
    move v1, v5

    .line 1247
    :goto_18
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1248
    .line 1249
    .line 1250
    move-result v4

    .line 1251
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 1252
    .line 1253
    .line 1254
    cmpg-float v4, v4, v7

    .line 1255
    .line 1256
    if-gtz v4, :cond_26

    .line 1257
    .line 1258
    cmpl-float v4, v1, v5

    .line 1259
    .line 1260
    if-lez v4, :cond_26

    .line 1261
    .line 1262
    const/high16 v4, 0x43700000    # 240.0f

    .line 1263
    .line 1264
    invoke-static {v1, v6, v4}, Lns2;->D(FFF)F

    .line 1265
    .line 1266
    .line 1267
    move-result v5

    .line 1268
    :cond_26
    sget-object v1, Ll95;->a:Ljava/util/WeakHashMap;

    .line 1269
    .line 1270
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v4

    .line 1274
    invoke-virtual {v1, p1, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    invoke-static {p1}, Ll95;->a(Lvo9;)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {p0}, Lrz3;->Ia()Z

    .line 1281
    .line 1282
    .line 1283
    move-result v1

    .line 1284
    iput-boolean v1, v0, Li28;->C:Z

    .line 1285
    .line 1286
    invoke-virtual {p0}, Lrz3;->Ab()Lfg4;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    if-eqz v1, :cond_28

    .line 1291
    .line 1292
    iget-object v4, v1, Lfg4;->A:Lgu8;

    .line 1293
    .line 1294
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v4

    .line 1298
    check-cast v4, Ljava/lang/Boolean;

    .line 1299
    .line 1300
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v4

    .line 1304
    if-nez v4, :cond_27

    .line 1305
    .line 1306
    goto :goto_19

    .line 1307
    :cond_27
    move-object v1, v9

    .line 1308
    :goto_19
    if-eqz v1, :cond_28

    .line 1309
    .line 1310
    iget-object v1, v1, Lfg4;->a:Ljava/lang/String;

    .line 1311
    .line 1312
    goto :goto_1a

    .line 1313
    :cond_28
    move-object v1, v9

    .line 1314
    :goto_1a
    iput-object v1, v0, Li28;->D:Ljava/lang/String;

    .line 1315
    .line 1316
    invoke-virtual {p0}, Lrz3;->Ta()Lr59;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    if-eqz v1, :cond_29

    .line 1321
    .line 1322
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v9

    .line 1326
    :cond_29
    iput-object v9, v0, Li28;->E:Ljava/lang/String;

    .line 1327
    .line 1328
    invoke-virtual {p0}, Lrz3;->J8()Ljava/util/Set;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1333
    .line 1334
    .line 1335
    iput-object v1, v0, Li28;->F:Ljava/util/Set;

    .line 1336
    .line 1337
    invoke-virtual {p0}, Lrz3;->na()Lui6;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    iget-object v4, v1, Lui6;->a:Ljava/lang/String;

    .line 1342
    .line 1343
    sget-object v5, Lkk6;->a:Lui6;

    .line 1344
    .line 1345
    iget-object v5, v5, Lui6;->a:Ljava/lang/String;

    .line 1346
    .line 1347
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v4

    .line 1351
    if-eqz v4, :cond_2a

    .line 1352
    .line 1353
    sget-object v1, Lx84;->f:Lx84;

    .line 1354
    .line 1355
    iput-object v1, v0, Li28;->H:Ljava/util/List;

    .line 1356
    .line 1357
    sget-object v1, Ly84;->f:Ly84;

    .line 1358
    .line 1359
    iput-object v1, v0, Li28;->I:Ljava/util/Map;

    .line 1360
    .line 1361
    goto :goto_1b

    .line 1362
    :cond_2a
    iget-object v1, v1, Lui6;->d:Ljava/util/List;

    .line 1363
    .line 1364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    iput-object v1, v0, Li28;->H:Ljava/util/List;

    .line 1368
    .line 1369
    invoke-virtual {p0}, Lrz3;->K8()Ljava/util/Map;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1374
    .line 1375
    .line 1376
    iput-object v1, v0, Li28;->I:Ljava/util/Map;

    .line 1377
    .line 1378
    :goto_1b
    invoke-virtual {p0}, Lrz3;->y9()F

    .line 1379
    .line 1380
    .line 1381
    move-result v1

    .line 1382
    iput v1, v0, Li28;->J:F

    .line 1383
    .line 1384
    invoke-virtual {p0}, Lrz3;->pb()F

    .line 1385
    .line 1386
    .line 1387
    move-result v1

    .line 1388
    iput v1, v0, Li28;->K:F

    .line 1389
    .line 1390
    iget-object v1, p0, Lrz3;->W2:Lgu8;

    .line 1391
    .line 1392
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    check-cast v1, Ljava/lang/Number;

    .line 1397
    .line 1398
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1399
    .line 1400
    .line 1401
    move-result-wide v4

    .line 1402
    iput-wide v4, v0, Li28;->L:J

    .line 1403
    .line 1404
    invoke-virtual {p0}, Lrz3;->Pj()V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {p0}, Lrz3;->B4()Lcom/novaeditor/model/Camera;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v1

    .line 1411
    iput-object v1, v0, Li28;->c0:Lcom/novaeditor/model/Camera;

    .line 1412
    .line 1413
    invoke-virtual {p0}, Lrz3;->yb()I

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {p0}, Lrz3;->Mb()Lwa0;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    if-eqz v0, :cond_2b

    .line 1421
    .line 1422
    goto :goto_1c

    .line 1423
    :cond_2b
    invoke-virtual {p0}, Lrz3;->id()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    if-eqz v0, :cond_2c

    .line 1428
    .line 1429
    invoke-virtual {p0}, Lrz3;->Ma()Ls78;

    .line 1430
    .line 1431
    .line 1432
    move-result-object p0

    .line 1433
    if-eqz p0, :cond_2c

    .line 1434
    .line 1435
    iget-boolean p0, p0, Ls78;->a:Z

    .line 1436
    .line 1437
    if-nez p0, :cond_2c

    .line 1438
    .line 1439
    goto :goto_1c

    .line 1440
    :cond_2c
    sget-wide v0, Lslb;->t:J

    .line 1441
    .line 1442
    cmp-long p0, v0, v2

    .line 1443
    .line 1444
    if-nez p0, :cond_2d

    .line 1445
    .line 1446
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v0

    .line 1450
    sput-wide v0, Lslb;->t:J

    .line 1451
    .line 1452
    :cond_2d
    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 1453
    .line 1454
    .line 1455
    :goto_1c
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1456
    .line 1457
    return-object p0

    .line 1458
    :pswitch_12
    iget-object v0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 1459
    .line 1460
    check-cast v0, Lsh9;

    .line 1461
    .line 1462
    iget-object p0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 1463
    .line 1464
    check-cast p0, Ljava/lang/String;

    .line 1465
    .line 1466
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 1467
    .line 1468
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v0, p1, p0}, Lf9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1472
    .line 1473
    .line 1474
    move-result-object p0

    .line 1475
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1480
    .line 1481
    if-eqz v1, :cond_2e

    .line 1482
    .line 1483
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 1484
    .line 1485
    goto :goto_1d

    .line 1486
    :cond_2e
    move-object v0, v9

    .line 1487
    :goto_1d
    if-eqz v0, :cond_2f

    .line 1488
    .line 1489
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1490
    .line 1491
    .line 1492
    move-result p0

    .line 1493
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1494
    .line 1495
    .line 1496
    move-result-object p0

    .line 1497
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1498
    .line 1499
    .line 1500
    move-result p1

    .line 1501
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1502
    .line 1503
    .line 1504
    move-result-object p1

    .line 1505
    new-instance v1, Lcr8;

    .line 1506
    .line 1507
    invoke-direct {v1, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1508
    .line 1509
    .line 1510
    new-instance v9, Lcr8;

    .line 1511
    .line 1512
    invoke-direct {v9, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1513
    .line 1514
    .line 1515
    goto :goto_1e

    .line 1516
    :cond_2f
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object p0

    .line 1520
    const-string p1, "\'"

    .line 1521
    .line 1522
    const-string v0, "\' n\u00e3o \u00e9 v\u00eddeo nem imagem"

    .line 1523
    .line 1524
    invoke-static {p1, p0, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object p0

    .line 1528
    invoke-static {p0}, Lg9;->l(Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    :goto_1e
    return-object v9

    .line 1532
    :pswitch_13
    iget-object v0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v0, Lcom/novaeditor/scripts/PonteDoAe;

    .line 1535
    .line 1536
    iget-object p0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 1539
    .line 1540
    check-cast p1, Ljava/lang/Long;

    .line 1541
    .line 1542
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1543
    .line 1544
    .line 1545
    sget p1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 1546
    .line 1547
    invoke-virtual {v0, p0}, Lcom/novaeditor/scripts/PonteDoAe;->B(Lcom/novaeditor/model/Layer;)[D

    .line 1548
    .line 1549
    .line 1550
    move-result-object p0

    .line 1551
    return-object p0

    .line 1552
    :pswitch_14
    iget-object v0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v0, Lcom/novaeditor/model/Transform;

    .line 1555
    .line 1556
    iget-object p0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 1559
    .line 1560
    check-cast p1, Ljava/lang/Long;

    .line 1561
    .line 1562
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1563
    .line 1564
    .line 1565
    sget v2, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 1566
    .line 1567
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v2

    .line 1571
    invoke-static {v2, p1}, Lcom/novaeditor/scripts/PonteDoAe;->b(Lcom/novaeditor/model/Animated;Ljava/lang/Long;)Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v2

    .line 1575
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 1576
    .line 1577
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1578
    .line 1579
    .line 1580
    move-result v3

    .line 1581
    float-to-double v5, v3

    .line 1582
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1583
    .line 1584
    .line 1585
    move-result v3

    .line 1586
    float-to-double v9, v3

    .line 1587
    add-double/2addr v5, v9

    .line 1588
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1589
    .line 1590
    .line 1591
    move-result v2

    .line 1592
    float-to-double v2, v2

    .line 1593
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1594
    .line 1595
    .line 1596
    move-result p0

    .line 1597
    float-to-double v9, p0

    .line 1598
    add-double/2addr v2, v9

    .line 1599
    invoke-virtual {v0}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 1600
    .line 1601
    .line 1602
    move-result-object p0

    .line 1603
    invoke-static {p0, p1}, Lcom/novaeditor/scripts/PonteDoAe;->b(Lcom/novaeditor/model/Animated;Ljava/lang/Long;)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object p0

    .line 1607
    check-cast p0, Ljava/lang/Number;

    .line 1608
    .line 1609
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 1610
    .line 1611
    .line 1612
    move-result p0

    .line 1613
    float-to-double p0, p0

    .line 1614
    new-array v0, v1, [D

    .line 1615
    .line 1616
    aput-wide v5, v0, v8

    .line 1617
    .line 1618
    aput-wide v2, v0, v7

    .line 1619
    .line 1620
    aput-wide p0, v0, v4

    .line 1621
    .line 1622
    return-object v0

    .line 1623
    :pswitch_15
    iget-object v0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast v0, Lm6b;

    .line 1626
    .line 1627
    iget-object p0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 1628
    .line 1629
    check-cast p0, Lce9;

    .line 1630
    .line 1631
    check-cast p1, Landroid/view/MotionEvent;

    .line 1632
    .line 1633
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1634
    .line 1635
    .line 1636
    move-result v1

    .line 1637
    if-nez v1, :cond_31

    .line 1638
    .line 1639
    invoke-virtual {p0}, Lce9;->g()Ly95;

    .line 1640
    .line 1641
    .line 1642
    move-result-object p0

    .line 1643
    check-cast p0, Lvz;

    .line 1644
    .line 1645
    invoke-virtual {p0, p1}, Lvz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object p0

    .line 1649
    check-cast p0, Ljava/lang/Boolean;

    .line 1650
    .line 1651
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1652
    .line 1653
    .line 1654
    move-result p0

    .line 1655
    if-eqz p0, :cond_30

    .line 1656
    .line 1657
    sget-object p0, Lae9;->i:Lae9;

    .line 1658
    .line 1659
    goto :goto_1f

    .line 1660
    :cond_30
    sget-object p0, Lae9;->j:Lae9;

    .line 1661
    .line 1662
    :goto_1f
    iput-object p0, v0, Lm6b;->j:Ljava/lang/Object;

    .line 1663
    .line 1664
    goto :goto_20

    .line 1665
    :cond_31
    invoke-virtual {p0}, Lce9;->g()Ly95;

    .line 1666
    .line 1667
    .line 1668
    move-result-object p0

    .line 1669
    check-cast p0, Lvz;

    .line 1670
    .line 1671
    invoke-virtual {p0, p1}, Lvz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    :goto_20
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1675
    .line 1676
    return-object p0

    .line 1677
    :pswitch_16
    iget-object v0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 1678
    .line 1679
    check-cast v0, Lpa9;

    .line 1680
    .line 1681
    iget-object p0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast p0, Ly95;

    .line 1684
    .line 1685
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 1686
    .line 1687
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1688
    .line 1689
    .line 1690
    iget-object v1, v0, Lpa9;->b:Lgu8;

    .line 1691
    .line 1692
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1693
    .line 1694
    invoke-virtual {v1, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1695
    .line 1696
    .line 1697
    iput-object v9, v0, Lpa9;->c:Lr59;

    .line 1698
    .line 1699
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1703
    .line 1704
    return-object p0

    .line 1705
    :pswitch_17
    iget-object v0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 1706
    .line 1707
    check-cast v0, Ljava/util/List;

    .line 1708
    .line 1709
    iget-object p0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 1710
    .line 1711
    check-cast p0, Lha9;

    .line 1712
    .line 1713
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 1714
    .line 1715
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1716
    .line 1717
    .line 1718
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1719
    .line 1720
    .line 1721
    move-result v1

    .line 1722
    const/16 v2, 0xa

    .line 1723
    .line 1724
    if-nez v1, :cond_32

    .line 1725
    .line 1726
    new-instance v1, Ljava/util/ArrayList;

    .line 1727
    .line 1728
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1729
    .line 1730
    .line 1731
    move-result v3

    .line 1732
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1733
    .line 1734
    .line 1735
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1740
    .line 1741
    .line 1742
    move-result v3

    .line 1743
    if-eqz v3, :cond_35

    .line 1744
    .line 1745
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v3

    .line 1749
    check-cast v3, Ljava/lang/String;

    .line 1750
    .line 1751
    invoke-virtual {p0, p1, v3}, Ll9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v3

    .line 1755
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1756
    .line 1757
    .line 1758
    goto :goto_21

    .line 1759
    :cond_32
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1760
    .line 1761
    .line 1762
    move-result-object p0

    .line 1763
    new-instance v1, Ljava/util/ArrayList;

    .line 1764
    .line 1765
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1766
    .line 1767
    .line 1768
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1769
    .line 1770
    .line 1771
    move-result-object p0

    .line 1772
    :cond_33
    :goto_22
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1773
    .line 1774
    .line 1775
    move-result p1

    .line 1776
    if-eqz p1, :cond_34

    .line 1777
    .line 1778
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object p1

    .line 1782
    move-object v0, p1

    .line 1783
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 1784
    .line 1785
    sget-object v3, Lcom/novaeditor/model/PinosAutomaticos;->INSTANCE:Lcom/novaeditor/model/PinosAutomaticos;

    .line 1786
    .line 1787
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v4

    .line 1791
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/PinosAutomaticos;->ehCabelo(Ljava/lang/String;)Z

    .line 1792
    .line 1793
    .line 1794
    move-result v3

    .line 1795
    if-eqz v3, :cond_33

    .line 1796
    .line 1797
    invoke-static {v0}, Lha9;->i(Lcom/novaeditor/model/Layer;)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v0

    .line 1801
    if-eqz v0, :cond_33

    .line 1802
    .line 1803
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1804
    .line 1805
    .line 1806
    goto :goto_22

    .line 1807
    :cond_34
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1808
    .line 1809
    .line 1810
    move-result p0

    .line 1811
    if-nez p0, :cond_39

    .line 1812
    .line 1813
    :cond_35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1814
    .line 1815
    .line 1816
    move-result p0

    .line 1817
    move p1, v8

    .line 1818
    :goto_23
    if-ge p1, p0, :cond_37

    .line 1819
    .line 1820
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v0

    .line 1824
    add-int/lit8 p1, p1, 0x1

    .line 1825
    .line 1826
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 1827
    .line 1828
    invoke-static {v0}, Lha9;->i(Lcom/novaeditor/model/Layer;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v3

    .line 1832
    if-eqz v3, :cond_36

    .line 1833
    .line 1834
    goto :goto_23

    .line 1835
    :cond_36
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1836
    .line 1837
    .line 1838
    move-result-object p0

    .line 1839
    invoke-static {v0}, Lfd;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 1840
    .line 1841
    .line 1842
    move-result-object p1

    .line 1843
    const-string v0, "\'"

    .line 1844
    .line 1845
    const-string v1, "\' \u00e9 "

    .line 1846
    .line 1847
    const-string v2, ": os pinos v\u00e3o em imagem, v\u00eddeo, forma ou grupo com desenho"

    .line 1848
    .line 1849
    invoke-static {v0, p0, v1, p1, v2}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object p0

    .line 1853
    invoke-static {p0}, Lg9;->h(Ljava/lang/String;)V

    .line 1854
    .line 1855
    .line 1856
    goto :goto_25

    .line 1857
    :cond_37
    new-instance p0, Ljava/util/ArrayList;

    .line 1858
    .line 1859
    invoke-static {v1, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1860
    .line 1861
    .line 1862
    move-result p1

    .line 1863
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1864
    .line 1865
    .line 1866
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1867
    .line 1868
    .line 1869
    move-result p1

    .line 1870
    :goto_24
    if-ge v8, p1, :cond_38

    .line 1871
    .line 1872
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    add-int/lit8 v8, v8, 0x1

    .line 1877
    .line 1878
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 1879
    .line 1880
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v0

    .line 1884
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1885
    .line 1886
    .line 1887
    goto :goto_24

    .line 1888
    :cond_38
    invoke-static {p0}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1889
    .line 1890
    .line 1891
    move-result-object p0

    .line 1892
    invoke-static {p0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v9

    .line 1896
    goto :goto_25

    .line 1897
    :cond_39
    const-string p0, "nenhuma camada tem nome de cabelo (cabelo, franja, hair, mecha\u2026). Veja as camadas com ler_projeto ou ver_quadros e passe os ids das mechas em \'camadas\'."

    .line 1898
    .line 1899
    invoke-static {p0}, Lg9;->h(Ljava/lang/String;)V

    .line 1900
    .line 1901
    .line 1902
    :goto_25
    return-object v9

    .line 1903
    :pswitch_18
    iget-object v0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 1904
    .line 1905
    check-cast v0, Lk79;

    .line 1906
    .line 1907
    iget-object p0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 1908
    .line 1909
    check-cast p0, Lwb6;

    .line 1910
    .line 1911
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 1912
    .line 1913
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1914
    .line 1915
    .line 1916
    const-string v1, "inicio"

    .line 1917
    .line 1918
    invoke-virtual {v0, p0, v1}, Ls9;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 1919
    .line 1920
    .line 1921
    move-result-object p0

    .line 1922
    if-eqz p0, :cond_3a

    .line 1923
    .line 1924
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 1925
    .line 1926
    .line 1927
    move-result-wide v2

    .line 1928
    invoke-virtual {v0, p1, v2, v3, v1}, Ls9;->g(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 1929
    .line 1930
    .line 1931
    move-result-wide p0

    .line 1932
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v9

    .line 1936
    :cond_3a
    return-object v9

    .line 1937
    :pswitch_19
    iget-object v0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 1938
    .line 1939
    check-cast v0, Ljava/util/ArrayList;

    .line 1940
    .line 1941
    iget-object p0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 1942
    .line 1943
    check-cast p0, Ljava/io/File;

    .line 1944
    .line 1945
    check-cast p1, Lxu2;

    .line 1946
    .line 1947
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1948
    .line 1949
    .line 1950
    iget-object p1, p1, Lxu2;->a:Ljava/lang/String;

    .line 1951
    .line 1952
    const-string v1, "__MACOSX/"

    .line 1953
    .line 1954
    invoke-static {p1, v1, v8}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1955
    .line 1956
    .line 1957
    move-result v1

    .line 1958
    if-nez v1, :cond_3e

    .line 1959
    .line 1960
    const/16 v1, 0x2f

    .line 1961
    .line 1962
    invoke-static {p1, v1, p1}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v1

    .line 1966
    const-string v2, "._"

    .line 1967
    .line 1968
    invoke-static {v1, v2, v8}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v1

    .line 1972
    if-nez v1, :cond_3e

    .line 1973
    .line 1974
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1975
    .line 1976
    .line 1977
    move-result v1

    .line 1978
    const/16 v2, 0x4e20

    .line 1979
    .line 1980
    if-lt v1, v2, :cond_3b

    .line 1981
    .line 1982
    goto :goto_26

    .line 1983
    :cond_3b
    new-instance v1, Ljava/io/File;

    .line 1984
    .line 1985
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v1

    .line 1992
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v2

    .line 1996
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1997
    .line 1998
    .line 1999
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2000
    .line 2001
    .line 2002
    move-result-object p0

    .line 2003
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 2004
    .line 2005
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2006
    .line 2007
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object p0

    .line 2020
    invoke-static {v2, p0, v8}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2021
    .line 2022
    .line 2023
    move-result p0

    .line 2024
    if-nez p0, :cond_3c

    .line 2025
    .line 2026
    goto :goto_26

    .line 2027
    :cond_3c
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2028
    .line 2029
    .line 2030
    move-result-object p0

    .line 2031
    if-eqz p0, :cond_3d

    .line 2032
    .line 2033
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 2034
    .line 2035
    .line 2036
    :cond_3d
    new-instance p0, Lcr8;

    .line 2037
    .line 2038
    invoke-direct {p0, p1, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2042
    .line 2043
    .line 2044
    new-instance v9, Ljava/io/FileOutputStream;

    .line 2045
    .line 2046
    invoke-direct {v9, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 2047
    .line 2048
    .line 2049
    :cond_3e
    :goto_26
    return-object v9

    .line 2050
    :pswitch_1a
    iget-object v0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 2051
    .line 2052
    check-cast v0, Lrf7;

    .line 2053
    .line 2054
    iget-object p0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 2055
    .line 2056
    check-cast p0, Lu53;

    .line 2057
    .line 2058
    check-cast p1, Ljava/lang/Integer;

    .line 2059
    .line 2060
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v0, p1}, Lrf7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2064
    .line 2065
    .line 2066
    move-result-object p1

    .line 2067
    check-cast p1, Lu53;

    .line 2068
    .line 2069
    iget v0, p1, Lu53;->b:I

    .line 2070
    .line 2071
    iget v1, p0, Lu53;->b:I

    .line 2072
    .line 2073
    if-ne v0, v1, :cond_3f

    .line 2074
    .line 2075
    iget v0, p1, Lu53;->c:I

    .line 2076
    .line 2077
    iget p0, p0, Lu53;->c:I

    .line 2078
    .line 2079
    if-ne v0, p0, :cond_3f

    .line 2080
    .line 2081
    goto :goto_27

    .line 2082
    :cond_3f
    move-object p1, v9

    .line 2083
    :goto_27
    if-eqz p1, :cond_40

    .line 2084
    .line 2085
    iget-object p0, p1, Lu53;->f:Ljava/lang/Object;

    .line 2086
    .line 2087
    move-object v9, p0

    .line 2088
    check-cast v9, [I

    .line 2089
    .line 2090
    :cond_40
    return-object v9

    .line 2091
    :pswitch_1b
    iget-object v0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 2092
    .line 2093
    check-cast v0, Laa1;

    .line 2094
    .line 2095
    iget-object p0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 2096
    .line 2097
    check-cast p0, Lcom/novaeditor/model/ContasDoLooks$Lut;

    .line 2098
    .line 2099
    check-cast p1, Lwe5;

    .line 2100
    .line 2101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2102
    .line 2103
    .line 2104
    const-string v1, "uLut"

    .line 2105
    .line 2106
    iget v2, v0, Laa1;->a:I

    .line 2107
    .line 2108
    invoke-virtual {p1, v2, v7, v1}, Lwe5;->m(IILjava/lang/String;)V

    .line 2109
    .line 2110
    .line 2111
    const-string v1, "uN"

    .line 2112
    .line 2113
    invoke-virtual {p1, v1}, Lwe5;->t(Ljava/lang/String;)I

    .line 2114
    .line 2115
    .line 2116
    move-result v1

    .line 2117
    iget v0, v0, Laa1;->c:I

    .line 2118
    .line 2119
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 2120
    .line 2121
    .line 2122
    const-string v0, "uEscala"

    .line 2123
    .line 2124
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Lut;->getEscala()F

    .line 2125
    .line 2126
    .line 2127
    move-result v1

    .line 2128
    invoke-virtual {p1, v0, v1}, Lwe5;->f(Ljava/lang/String;F)V

    .line 2129
    .line 2130
    .line 2131
    const-string v0, "uDesloc"

    .line 2132
    .line 2133
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Lut;->getDesloc()F

    .line 2134
    .line 2135
    .line 2136
    move-result v1

    .line 2137
    invoke-virtual {p1, v0, v1}, Lwe5;->f(Ljava/lang/String;F)V

    .line 2138
    .line 2139
    .line 2140
    const-string v0, "uS"

    .line 2141
    .line 2142
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$Lut;->getS()F

    .line 2143
    .line 2144
    .line 2145
    move-result p0

    .line 2146
    invoke-virtual {p1, v0, p0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 2147
    .line 2148
    .line 2149
    sget-object p0, Ly2c;->a:Ly2c;

    .line 2150
    .line 2151
    return-object p0

    .line 2152
    :pswitch_1c
    iget-object v0, p0, Lfy8;->i:Ljava/lang/Object;

    .line 2153
    .line 2154
    check-cast v0, Ljava/lang/String;

    .line 2155
    .line 2156
    iget-object p0, p0, Lfy8;->j:Ljava/lang/Object;

    .line 2157
    .line 2158
    check-cast p0, [F

    .line 2159
    .line 2160
    check-cast p1, Lwe5;

    .line 2161
    .line 2162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2163
    .line 2164
    .line 2165
    const-string v1, "nbby"

    .line 2166
    .line 2167
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2168
    .line 2169
    .line 2170
    move-result v0

    .line 2171
    if-eqz v0, :cond_41

    .line 2172
    .line 2173
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 2174
    .line 2175
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/ContasDoLooks;->negBleachBypass([F)Lcom/novaeditor/model/ContasDoLooks$BleachBypass;

    .line 2176
    .line 2177
    .line 2178
    move-result-object p0

    .line 2179
    goto :goto_28

    .line 2180
    :cond_41
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 2181
    .line 2182
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/ContasDoLooks;->printBleachBypass([F)Lcom/novaeditor/model/ContasDoLooks$BleachBypass;

    .line 2183
    .line 2184
    .line 2185
    move-result-object p0

    .line 2186
    :goto_28
    const-string v0, "uK"

    .line 2187
    .line 2188
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$BleachBypass;->getK()F

    .line 2189
    .line 2190
    .line 2191
    move-result v1

    .line 2192
    invoke-virtual {p1, v0, v1}, Lwe5;->f(Ljava/lang/String;F)V

    .line 2193
    .line 2194
    .line 2195
    const-string v0, "uNeg"

    .line 2196
    .line 2197
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$BleachBypass;->getNegativo()Z

    .line 2198
    .line 2199
    .line 2200
    move-result v1

    .line 2201
    invoke-virtual {p1, v1, v0}, Lwe5;->h(ILjava/lang/String;)V

    .line 2202
    .line 2203
    .line 2204
    const-string v0, "uE"

    .line 2205
    .line 2206
    invoke-virtual {p0}, Lcom/novaeditor/model/ContasDoLooks$BleachBypass;->getE()F

    .line 2207
    .line 2208
    .line 2209
    move-result p0

    .line 2210
    invoke-virtual {p1, v0, p0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 2211
    .line 2212
    .line 2213
    sget-object p0, Ly2c;->a:Ly2c;

    .line 2214
    .line 2215
    return-object p0

    .line 2216
    nop

    .line 2217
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
