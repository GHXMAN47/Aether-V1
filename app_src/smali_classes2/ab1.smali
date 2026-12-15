.class public final synthetic Lab1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lab1;->f:I

    iput-object p1, p0, Lab1;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lab1;->i:Z

    iput-object p3, p0, Lab1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;La60;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lab1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lab1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lab1;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lab1;->i:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/io/Serializable;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lab1;->f:I

    iput-boolean p1, p0, Lab1;->i:Z

    iput-object p2, p0, Lab1;->j:Ljava/lang/Object;

    iput-object p3, p0, Lab1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lab1;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x41800000    # 16.0f

    .line 6
    .line 7
    sget-object v3, Lrj6;->Z:Lcb6;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/high16 v5, 0x40800000    # 4.0f

    .line 11
    .line 12
    sget-object v8, Lpk7;->a:Lpk7;

    .line 13
    .line 14
    sget-object v9, Ley1;->a:Lse1;

    .line 15
    .line 16
    sget-object v10, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    const/16 v11, 0x10

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    iget-object v13, v0, Lab1;->k:Ljava/lang/Object;

    .line 22
    .line 23
    iget-boolean v14, v0, Lab1;->i:Z

    .line 24
    .line 25
    iget-object v0, v0, Lab1;->j:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v15, 0x1

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v0, Ljava/util/Map;

    .line 32
    .line 33
    check-cast v13, Lca5;

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Lm30;

    .line 38
    .line 39
    move-object/from16 v2, p2

    .line 40
    .line 41
    check-cast v2, Lgy1;

    .line 42
    .line 43
    move-object/from16 v16, p3

    .line 44
    .line 45
    check-cast v16, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v16

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    and-int/lit8 v1, v16, 0x11

    .line 55
    .line 56
    if-eq v1, v11, :cond_0

    .line 57
    .line 58
    move v1, v15

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v1, v12

    .line 61
    :goto_0
    and-int/lit8 v11, v16, 0x1

    .line 62
    .line 63
    check-cast v2, Lac5;

    .line 64
    .line 65
    invoke-virtual {v2, v11, v1}, Lac5;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1a

    .line 70
    .line 71
    const/4 v1, 0x2

    .line 72
    invoke-static {v8, v5, v4, v1}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v5, Lvc0;->c:Lqc0;

    .line 77
    .line 78
    sget-object v8, Lof;->w:Lqz0;

    .line 79
    .line 80
    invoke-static {v5, v8, v2, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-wide v6, v2, Lac5;->T:J

    .line 85
    .line 86
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v2, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v8, Lyx1;->d:Lof;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lac5;->j0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v8, v2, Lac5;->S:Z

    .line 107
    .line 108
    if-eqz v8, :cond_1

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Lac5;->l(Ln95;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    invoke-virtual {v2}, Lac5;->s0()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object v3, Lof;->S:Lkx1;

    .line 118
    .line 119
    invoke-static {v2, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v3, Lof;->R:Lkx1;

    .line 123
    .line 124
    invoke-static {v2, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget-object v5, Lof;->T:Lkx1;

    .line 132
    .line 133
    invoke-static {v2, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 137
    .line 138
    .line 139
    sget-object v3, Lof;->Q:Lkx1;

    .line 140
    .line 141
    invoke-static {v2, v3, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Lkxb;->a:Lkxb;

    .line 145
    .line 146
    const-string v4, "C\u00e2mera lenta"

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    const-string v4, "N\u00e3o"

    .line 153
    .line 154
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    new-instance v6, Lcr8;

    .line 159
    .line 160
    const-string v7, "1"

    .line 161
    .line 162
    invoke-direct {v6, v7, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const-string v5, "2\u00d7"

    .line 166
    .line 167
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    new-instance v8, Lcr8;

    .line 172
    .line 173
    const-string v11, "2"

    .line 174
    .line 175
    invoke-direct {v8, v11, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const-string v5, "4\u00d7"

    .line 179
    .line 180
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    new-instance v11, Lcr8;

    .line 185
    .line 186
    const-string v12, "4"

    .line 187
    .line 188
    invoke-direct {v11, v12, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const-string v5, "8\u00d7"

    .line 192
    .line 193
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    new-instance v12, Lcr8;

    .line 198
    .line 199
    const-string v1, "8"

    .line 200
    .line 201
    invoke-direct {v12, v1, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    filled-new-array {v6, v8, v11, v12}, [Lcr8;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v17

    .line 212
    const-string v1, "lenta"

    .line 213
    .line 214
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Ljava/lang/String;

    .line 219
    .line 220
    if-nez v5, :cond_2

    .line 221
    .line 222
    move-object/from16 v18, v7

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_2
    move-object/from16 v18, v5

    .line 226
    .line 227
    :goto_2
    invoke-virtual {v2, v14}, Lac5;->h(Z)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-virtual {v2, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    or-int/2addr v5, v6

    .line 236
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    if-nez v5, :cond_3

    .line 241
    .line 242
    if-ne v6, v9, :cond_4

    .line 243
    .line 244
    :cond_3
    new-instance v6, Lk86;

    .line 245
    .line 246
    invoke-direct {v6, v14, v13, v15}, Lk86;-><init>(ZLca5;I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_4
    move-object/from16 v19, v6

    .line 253
    .line 254
    check-cast v19, Ly95;

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    move-object/from16 v20, v2

    .line 259
    .line 260
    invoke-static/range {v16 .. v21}, Lf4c;->n(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ly95;Lgy1;I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Ljava/lang/String;

    .line 268
    .line 269
    if-nez v1, :cond_5

    .line 270
    .line 271
    move-object v1, v7

    .line 272
    :cond_5
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_a

    .line 277
    .line 278
    const v5, -0x26059a3a

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v5}, Lac5;->f0(I)V

    .line 282
    .line 283
    .line 284
    const-string v5, "Interpola\u00e7\u00e3o"

    .line 285
    .line 286
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v16

    .line 290
    const-string v5, "Apollo"

    .line 291
    .line 292
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    new-instance v6, Lcr8;

    .line 297
    .line 298
    const-string v7, "apo-8"

    .line 299
    .line 300
    invoke-direct {v6, v7, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const-string v5, "Chronos"

    .line 304
    .line 305
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    new-instance v8, Lcr8;

    .line 310
    .line 311
    const-string v11, "chr-2"

    .line 312
    .line 313
    invoke-direct {v8, v11, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    filled-new-array {v6, v8}, [Lcr8;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v17

    .line 324
    const-string v5, "interpolacao"

    .line 325
    .line 326
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    check-cast v5, Ljava/lang/String;

    .line 331
    .line 332
    if-nez v5, :cond_6

    .line 333
    .line 334
    move-object/from16 v18, v7

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_6
    move-object/from16 v18, v5

    .line 338
    .line 339
    :goto_3
    invoke-virtual {v2, v14}, Lac5;->h(Z)Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    invoke-virtual {v2, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    or-int/2addr v5, v6

    .line 348
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    if-nez v5, :cond_7

    .line 353
    .line 354
    if-ne v6, v9, :cond_8

    .line 355
    .line 356
    :cond_7
    new-instance v6, Lk86;

    .line 357
    .line 358
    const/4 v5, 0x2

    .line 359
    invoke-direct {v6, v14, v13, v5}, Lk86;-><init>(ZLca5;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_8
    move-object/from16 v19, v6

    .line 366
    .line 367
    check-cast v19, Ly95;

    .line 368
    .line 369
    const/16 v21, 0x0

    .line 370
    .line 371
    move-object/from16 v20, v2

    .line 372
    .line 373
    invoke-static/range {v16 .. v21}, Lf4c;->n(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ly95;Lgy1;I)V

    .line 374
    .line 375
    .line 376
    if-nez v1, :cond_9

    .line 377
    .line 378
    const v1, -0x1a0006fb

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 382
    .line 383
    .line 384
    const-string v1, "Na c\u00e2mera lenta o v\u00eddeo sai sem som (o tempo muda) e custa mais: cada quadro novo conta."

    .line 385
    .line 386
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    const/4 v5, 0x0

    .line 391
    invoke-static {v1, v2, v5}, Lqn2;->B(Ljava/lang/String;Lgy1;I)V

    .line 392
    .line 393
    .line 394
    :goto_4
    invoke-virtual {v2, v5}, Lac5;->r(Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_9
    const/4 v5, 0x0

    .line 399
    const v1, -0x25ff60ff

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :goto_5
    invoke-virtual {v2, v5}, Lac5;->r(Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_a
    const/4 v5, 0x0

    .line 411
    const v1, -0x25ff1b3f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v5}, Lac5;->r(Z)V

    .line 418
    .line 419
    .line 420
    :goto_6
    const-string v1, "Corrigir foco"

    .line 421
    .line 422
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v16

    .line 426
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    new-instance v4, Lcr8;

    .line 431
    .line 432
    const-string v5, "None"

    .line 433
    .line 434
    invoke-direct {v4, v5, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    const-string v1, "Normal"

    .line 438
    .line 439
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    new-instance v7, Lcr8;

    .line 444
    .line 445
    invoke-direct {v7, v1, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    const-string v1, "Forte"

    .line 449
    .line 450
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    new-instance v6, Lcr8;

    .line 455
    .line 456
    const-string v8, "Strong"

    .line 457
    .line 458
    invoke-direct {v6, v8, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    filled-new-array {v4, v7, v6}, [Lcr8;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 466
    .line 467
    .line 468
    move-result-object v17

    .line 469
    const-string v1, "foco"

    .line 470
    .line 471
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    check-cast v1, Ljava/lang/String;

    .line 476
    .line 477
    if-nez v1, :cond_b

    .line 478
    .line 479
    move-object/from16 v18, v5

    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_b
    move-object/from16 v18, v1

    .line 483
    .line 484
    :goto_7
    invoke-virtual {v2, v14}, Lac5;->h(Z)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    invoke-virtual {v2, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    or-int/2addr v1, v4

    .line 493
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    if-nez v1, :cond_c

    .line 498
    .line 499
    if-ne v4, v9, :cond_d

    .line 500
    .line 501
    :cond_c
    new-instance v4, Lk86;

    .line 502
    .line 503
    const/4 v1, 0x3

    .line 504
    invoke-direct {v4, v14, v13, v1}, Lk86;-><init>(ZLca5;I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_d
    move-object/from16 v19, v4

    .line 511
    .line 512
    check-cast v19, Ly95;

    .line 513
    .line 514
    const/16 v21, 0x0

    .line 515
    .line 516
    move-object/from16 v20, v2

    .line 517
    .line 518
    invoke-static/range {v16 .. v21}, Lf4c;->n(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ly95;Lgy1;I)V

    .line 519
    .line 520
    .line 521
    const-string v1, "Ajustes"

    .line 522
    .line 523
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v16

    .line 527
    const-string v1, "Autom\u00e1tico"

    .line 528
    .line 529
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    new-instance v4, Lcr8;

    .line 534
    .line 535
    const-string v5, "Auto"

    .line 536
    .line 537
    invoke-direct {v4, v5, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    const-string v1, "Relativo"

    .line 541
    .line 542
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    new-instance v6, Lcr8;

    .line 547
    .line 548
    const-string v7, "Relative"

    .line 549
    .line 550
    invoke-direct {v6, v7, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    const-string v1, "Manual"

    .line 554
    .line 555
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    new-instance v11, Lcr8;

    .line 560
    .line 561
    invoke-direct {v11, v1, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    filled-new-array {v4, v6, v11}, [Lcr8;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v17

    .line 572
    const-string v4, "ajuste"

    .line 573
    .line 574
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    check-cast v6, Ljava/lang/String;

    .line 579
    .line 580
    if-nez v6, :cond_e

    .line 581
    .line 582
    move-object/from16 v18, v5

    .line 583
    .line 584
    goto :goto_8

    .line 585
    :cond_e
    move-object/from16 v18, v6

    .line 586
    .line 587
    :goto_8
    invoke-virtual {v2, v14}, Lac5;->h(Z)Z

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    invoke-virtual {v2, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v8

    .line 595
    or-int/2addr v6, v8

    .line 596
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    if-nez v6, :cond_f

    .line 601
    .line 602
    if-ne v8, v9, :cond_10

    .line 603
    .line 604
    :cond_f
    new-instance v8, Lk86;

    .line 605
    .line 606
    const/4 v6, 0x4

    .line 607
    invoke-direct {v8, v14, v13, v6}, Lk86;-><init>(ZLca5;I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    :cond_10
    move-object/from16 v19, v8

    .line 614
    .line 615
    check-cast v19, Ly95;

    .line 616
    .line 617
    const/16 v21, 0x0

    .line 618
    .line 619
    move-object/from16 v20, v2

    .line 620
    .line 621
    invoke-static/range {v16 .. v21}, Lf4c;->n(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ly95;Lgy1;I)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    check-cast v4, Ljava/lang/String;

    .line 629
    .line 630
    if-nez v4, :cond_11

    .line 631
    .line 632
    move-object v4, v5

    .line 633
    :cond_11
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    if-eqz v6, :cond_12

    .line 638
    .line 639
    const-string v1, "Relativo: a Topaz estima e os controles somam ou tiram dessa estimativa."

    .line 640
    .line 641
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    :goto_9
    const/4 v3, 0x0

    .line 646
    goto :goto_a

    .line 647
    :cond_12
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    if-eqz v1, :cond_13

    .line 652
    .line 653
    const-string v1, "Manual: os controles valem exatamente como est\u00e3o."

    .line 654
    .line 655
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    goto :goto_9

    .line 660
    :cond_13
    const-string v1, "Autom\u00e1tico: a Topaz l\u00ea o v\u00eddeo e escolhe tudo. S\u00f3 o gr\u00e3o vale aqui."

    .line 661
    .line 662
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    goto :goto_9

    .line 667
    :goto_a
    invoke-static {v1, v2, v3}, Lqn2;->B(Ljava/lang/String;Lgy1;I)V

    .line 668
    .line 669
    .line 670
    const v1, -0x19ff7206

    .line 671
    .line 672
    .line 673
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 674
    .line 675
    .line 676
    sget-object v1, Lf4c;->g:Ljava/util/List;

    .line 677
    .line 678
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    if-eqz v3, :cond_19

    .line 687
    .line 688
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    check-cast v3, Lto;

    .line 693
    .line 694
    if-eqz v14, :cond_15

    .line 695
    .line 696
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v6

    .line 700
    if-eqz v6, :cond_14

    .line 701
    .line 702
    iget-boolean v6, v3, Lto;->e:Z

    .line 703
    .line 704
    if-eqz v6, :cond_15

    .line 705
    .line 706
    :cond_14
    move/from16 v19, v15

    .line 707
    .line 708
    goto :goto_c

    .line 709
    :cond_15
    const/16 v19, 0x0

    .line 710
    .line 711
    :goto_c
    iget-object v6, v3, Lto;->a:Ljava/lang/String;

    .line 712
    .line 713
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    check-cast v6, Ljava/lang/String;

    .line 718
    .line 719
    if-eqz v6, :cond_16

    .line 720
    .line 721
    invoke-static {v6}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    if-eqz v6, :cond_16

    .line 726
    .line 727
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 728
    .line 729
    .line 730
    move-result-wide v6

    .line 731
    :goto_d
    move-wide/from16 v17, v6

    .line 732
    .line 733
    goto :goto_e

    .line 734
    :cond_16
    const-wide/16 v6, 0x0

    .line 735
    .line 736
    goto :goto_d

    .line 737
    :goto_e
    invoke-virtual {v2, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v6

    .line 741
    invoke-virtual {v2, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v7

    .line 745
    or-int/2addr v6, v7

    .line 746
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    if-nez v6, :cond_17

    .line 751
    .line 752
    if-ne v7, v9, :cond_18

    .line 753
    .line 754
    :cond_17
    new-instance v7, La1c;

    .line 755
    .line 756
    const/4 v6, 0x3

    .line 757
    invoke-direct {v7, v6, v13, v3}, La1c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    :cond_18
    move-object/from16 v20, v7

    .line 764
    .line 765
    check-cast v20, Ly95;

    .line 766
    .line 767
    const/16 v22, 0x0

    .line 768
    .line 769
    move-object/from16 v21, v2

    .line 770
    .line 771
    move-object/from16 v16, v3

    .line 772
    .line 773
    invoke-static/range {v16 .. v22}, Lf4c;->h(Lto;DZLy95;Lgy1;I)V

    .line 774
    .line 775
    .line 776
    goto :goto_b

    .line 777
    :cond_19
    const/4 v3, 0x0

    .line 778
    invoke-virtual {v2, v3}, Lac5;->r(Z)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2, v15}, Lac5;->r(Z)V

    .line 782
    .line 783
    .line 784
    goto :goto_f

    .line 785
    :cond_1a
    invoke-virtual {v2}, Lac5;->Z()V

    .line 786
    .line 787
    .line 788
    :goto_f
    return-object v10

    .line 789
    :pswitch_0
    check-cast v0, Lykb;

    .line 790
    .line 791
    iget-object v1, v0, Lykb;->f:Lgu8;

    .line 792
    .line 793
    check-cast v13, Lmr7;

    .line 794
    .line 795
    move-object/from16 v2, p1

    .line 796
    .line 797
    check-cast v2, Lsk7;

    .line 798
    .line 799
    move-object/from16 v2, p2

    .line 800
    .line 801
    check-cast v2, Lgy1;

    .line 802
    .line 803
    move-object/from16 v3, p3

    .line 804
    .line 805
    check-cast v3, Ljava/lang/Integer;

    .line 806
    .line 807
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    check-cast v2, Lac5;

    .line 811
    .line 812
    const v3, -0x7f685f60

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2, v3}, Lac5;->f0(I)V

    .line 816
    .line 817
    .line 818
    sget-object v3, Lzy1;->n:Lz1b;

    .line 819
    .line 820
    invoke-virtual {v2, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    sget-object v5, Lvi6;->i:Lvi6;

    .line 825
    .line 826
    if-ne v3, v5, :cond_1b

    .line 827
    .line 828
    move v3, v15

    .line 829
    goto :goto_10

    .line 830
    :cond_1b
    const/4 v3, 0x0

    .line 831
    :goto_10
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    check-cast v5, Lia8;

    .line 836
    .line 837
    sget-object v6, Lia8;->f:Lia8;

    .line 838
    .line 839
    if-eq v5, v6, :cond_1d

    .line 840
    .line 841
    if-nez v3, :cond_1c

    .line 842
    .line 843
    goto :goto_11

    .line 844
    :cond_1c
    const/4 v3, 0x0

    .line 845
    goto :goto_12

    .line 846
    :cond_1d
    :goto_11
    move v3, v15

    .line 847
    :goto_12
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    if-nez v5, :cond_1f

    .line 856
    .line 857
    if-ne v6, v9, :cond_1e

    .line 858
    .line 859
    goto :goto_13

    .line 860
    :cond_1e
    const/4 v5, 0x4

    .line 861
    goto :goto_14

    .line 862
    :cond_1f
    :goto_13
    new-instance v6, Ldgb;

    .line 863
    .line 864
    const/4 v5, 0x4

    .line 865
    invoke-direct {v6, v0, v5}, Ldgb;-><init>(Ljava/lang/Object;I)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v2, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    :goto_14
    check-cast v6, Ly95;

    .line 872
    .line 873
    invoke-static {v6, v2}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v7

    .line 881
    if-ne v7, v9, :cond_20

    .line 882
    .line 883
    new-instance v7, Lnv9;

    .line 884
    .line 885
    invoke-direct {v7, v5, v6}, Lnv9;-><init>(ILls7;)V

    .line 886
    .line 887
    .line 888
    new-instance v5, Lqq2;

    .line 889
    .line 890
    invoke-direct {v5, v7}, Lqq2;-><init>(Ly95;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v2, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    move-object v7, v5

    .line 897
    :cond_20
    check-cast v7, Ljla;

    .line 898
    .line 899
    invoke-virtual {v2, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v6

    .line 907
    or-int/2addr v5, v6

    .line 908
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    if-nez v5, :cond_21

    .line 913
    .line 914
    if-ne v6, v9, :cond_22

    .line 915
    .line 916
    :cond_21
    new-instance v6, Lxkb;

    .line 917
    .line 918
    invoke-direct {v6, v7, v0}, Lxkb;-><init>(Ljla;Lykb;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v2, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    :cond_22
    check-cast v6, Lxkb;

    .line 925
    .line 926
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    check-cast v1, Lia8;

    .line 931
    .line 932
    if-eqz v14, :cond_23

    .line 933
    .line 934
    iget-object v0, v0, Lykb;->b:Lcu8;

    .line 935
    .line 936
    invoke-virtual {v0}, Lcu8;->h()F

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    cmpg-float v0, v0, v4

    .line 941
    .line 942
    if-nez v0, :cond_24

    .line 943
    .line 944
    :cond_23
    const/4 v15, 0x0

    .line 945
    :cond_24
    invoke-static {v6, v1, v15, v3, v13}, Ldla;->b(Lxkb;Lia8;ZZLmr7;)Lsk7;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    const/4 v3, 0x0

    .line 950
    invoke-virtual {v2, v3}, Lac5;->r(Z)V

    .line 951
    .line 952
    .line 953
    return-object v0

    .line 954
    :pswitch_1
    check-cast v0, Ljava/util/ArrayList;

    .line 955
    .line 956
    check-cast v13, Lp57;

    .line 957
    .line 958
    move-object/from16 v1, p1

    .line 959
    .line 960
    check-cast v1, Lpl6;

    .line 961
    .line 962
    move-object/from16 v3, p2

    .line 963
    .line 964
    check-cast v3, Lgy1;

    .line 965
    .line 966
    move-object/from16 v4, p3

    .line 967
    .line 968
    check-cast v4, Ljava/lang/Integer;

    .line 969
    .line 970
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 971
    .line 972
    .line 973
    move-result v4

    .line 974
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    and-int/lit8 v1, v4, 0x11

    .line 978
    .line 979
    if-eq v1, v11, :cond_25

    .line 980
    .line 981
    move v12, v15

    .line 982
    goto :goto_15

    .line 983
    :cond_25
    const/4 v12, 0x0

    .line 984
    :goto_15
    and-int/lit8 v1, v4, 0x1

    .line 985
    .line 986
    check-cast v3, Lac5;

    .line 987
    .line 988
    invoke-virtual {v3, v1, v12}, Lac5;->W(IZ)Z

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    if-eqz v1, :cond_29

    .line 993
    .line 994
    if-eqz v14, :cond_26

    .line 995
    .line 996
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    const-string v1, "{0} resultados"

    .line 1009
    .line 1010
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    :goto_16
    move-object v15, v0

    .line 1015
    goto :goto_17

    .line 1016
    :cond_26
    invoke-virtual {v13}, Lp57;->e()Lnv4;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    sget-object v1, Llv4;->a:Llv4;

    .line 1021
    .line 1022
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    if-eqz v0, :cond_27

    .line 1027
    .line 1028
    const-string v0, "Instaladas"

    .line 1029
    .line 1030
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1031
    .line 1032
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    goto :goto_16

    .line 1037
    :cond_27
    invoke-virtual {v13}, Lp57;->e()Lnv4;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    instance-of v0, v0, Lkv4;

    .line 1042
    .line 1043
    if-eqz v0, :cond_28

    .line 1044
    .line 1045
    invoke-virtual {v13}, Lp57;->e()Lnv4;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1050
    .line 1051
    .line 1052
    check-cast v0, Lkv4;

    .line 1053
    .line 1054
    iget-object v0, v0, Lkv4;->a:Leh1;

    .line 1055
    .line 1056
    iget-object v0, v0, Leh1;->f:Ljava/lang/String;

    .line 1057
    .line 1058
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1059
    .line 1060
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    goto :goto_16

    .line 1065
    :cond_28
    const-string v0, "Todas as extens\u00f5es"

    .line 1066
    .line 1067
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1068
    .line 1069
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    goto :goto_16

    .line 1074
    :goto_17
    sget-object v0, Lh1c;->a:Lz1b;

    .line 1075
    .line 1076
    invoke-virtual {v3, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    check-cast v0, Lf1c;

    .line 1081
    .line 1082
    iget-object v0, v0, Lf1c;->h:Lvmb;

    .line 1083
    .line 1084
    sget-object v22, Ld45;->p:Ld45;

    .line 1085
    .line 1086
    sget-object v1, Lvr1;->a:Lz1b;

    .line 1087
    .line 1088
    invoke-virtual {v3, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    check-cast v1, Ltr1;

    .line 1093
    .line 1094
    iget-wide v6, v1, Ltr1;->q:J

    .line 1095
    .line 1096
    const/high16 v1, 0x41900000    # 18.0f

    .line 1097
    .line 1098
    invoke-static {v8, v2, v1, v2, v5}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v16

    .line 1102
    const/16 v38, 0x0

    .line 1103
    .line 1104
    const v39, 0x1ffb8

    .line 1105
    .line 1106
    .line 1107
    const-wide/16 v19, 0x0

    .line 1108
    .line 1109
    const/16 v21, 0x0

    .line 1110
    .line 1111
    const/16 v23, 0x0

    .line 1112
    .line 1113
    const-wide/16 v24, 0x0

    .line 1114
    .line 1115
    const/16 v26, 0x0

    .line 1116
    .line 1117
    const/16 v27, 0x0

    .line 1118
    .line 1119
    const-wide/16 v28, 0x0

    .line 1120
    .line 1121
    const/16 v30, 0x0

    .line 1122
    .line 1123
    const/16 v31, 0x0

    .line 1124
    .line 1125
    const/16 v32, 0x0

    .line 1126
    .line 1127
    const/16 v33, 0x0

    .line 1128
    .line 1129
    const/16 v34, 0x0

    .line 1130
    .line 1131
    const/high16 v37, 0x180000

    .line 1132
    .line 1133
    move-object/from16 v35, v0

    .line 1134
    .line 1135
    move-object/from16 v36, v3

    .line 1136
    .line 1137
    move-wide/from16 v17, v6

    .line 1138
    .line 1139
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_18

    .line 1143
    :cond_29
    move-object/from16 v36, v3

    .line 1144
    .line 1145
    invoke-virtual/range {v36 .. v36}, Lac5;->Z()V

    .line 1146
    .line 1147
    .line 1148
    :goto_18
    return-object v10

    .line 1149
    :pswitch_2
    check-cast v0, Ljava/util/List;

    .line 1150
    .line 1151
    check-cast v13, Ly95;

    .line 1152
    .line 1153
    move-object/from16 v1, p1

    .line 1154
    .line 1155
    check-cast v1, Loy4;

    .line 1156
    .line 1157
    move-object/from16 v4, p2

    .line 1158
    .line 1159
    check-cast v4, Lgy1;

    .line 1160
    .line 1161
    move-object/from16 v5, p3

    .line 1162
    .line 1163
    check-cast v5, Ljava/lang/Integer;

    .line 1164
    .line 1165
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1166
    .line 1167
    .line 1168
    move-result v5

    .line 1169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1170
    .line 1171
    .line 1172
    and-int/lit8 v1, v5, 0x11

    .line 1173
    .line 1174
    if-eq v1, v11, :cond_2a

    .line 1175
    .line 1176
    move v1, v15

    .line 1177
    goto :goto_19

    .line 1178
    :cond_2a
    const/4 v1, 0x0

    .line 1179
    :goto_19
    and-int/2addr v5, v15

    .line 1180
    check-cast v4, Lac5;

    .line 1181
    .line 1182
    invoke-virtual {v4, v5, v1}, Lac5;->W(IZ)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    if-eqz v1, :cond_34

    .line 1187
    .line 1188
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v1

    .line 1192
    if-eqz v1, :cond_2b

    .line 1193
    .line 1194
    if-nez v14, :cond_2b

    .line 1195
    .line 1196
    const v1, -0x59e8cbd7

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 1200
    .line 1201
    .line 1202
    sget-object v1, Lvr1;->a:Lz1b;

    .line 1203
    .line 1204
    invoke-virtual {v4, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v1

    .line 1208
    check-cast v1, Ltr1;

    .line 1209
    .line 1210
    iget-wide v5, v1, Ltr1;->s:J

    .line 1211
    .line 1212
    const/16 v48, 0x0

    .line 1213
    .line 1214
    const v49, 0x3fffa

    .line 1215
    .line 1216
    .line 1217
    const-string v25, "\u2014"

    .line 1218
    .line 1219
    const/16 v26, 0x0

    .line 1220
    .line 1221
    const-wide/16 v29, 0x0

    .line 1222
    .line 1223
    const/16 v31, 0x0

    .line 1224
    .line 1225
    const/16 v32, 0x0

    .line 1226
    .line 1227
    const/16 v33, 0x0

    .line 1228
    .line 1229
    const-wide/16 v34, 0x0

    .line 1230
    .line 1231
    const/16 v36, 0x0

    .line 1232
    .line 1233
    const/16 v37, 0x0

    .line 1234
    .line 1235
    const-wide/16 v38, 0x0

    .line 1236
    .line 1237
    const/16 v40, 0x0

    .line 1238
    .line 1239
    const/16 v41, 0x0

    .line 1240
    .line 1241
    const/16 v42, 0x0

    .line 1242
    .line 1243
    const/16 v43, 0x0

    .line 1244
    .line 1245
    const/16 v44, 0x0

    .line 1246
    .line 1247
    const/16 v45, 0x0

    .line 1248
    .line 1249
    const/16 v47, 0x6

    .line 1250
    .line 1251
    move-object/from16 v46, v4

    .line 1252
    .line 1253
    move-wide/from16 v27, v5

    .line 1254
    .line 1255
    invoke-static/range {v25 .. v49}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1256
    .line 1257
    .line 1258
    const/4 v5, 0x0

    .line 1259
    invoke-virtual {v4, v5}, Lac5;->r(Z)V

    .line 1260
    .line 1261
    .line 1262
    goto :goto_1a

    .line 1263
    :cond_2b
    const/4 v5, 0x0

    .line 1264
    const v1, -0x59e7b24c

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v4, v5}, Lac5;->r(Z)V

    .line 1271
    .line 1272
    .line 1273
    :goto_1a
    const v1, 0x4fae3701    # 5.8456806E9f

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 1277
    .line 1278
    .line 1279
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1284
    .line 1285
    .line 1286
    move-result v5

    .line 1287
    const/4 v6, 0x0

    .line 1288
    if-eqz v5, :cond_2f

    .line 1289
    .line 1290
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v5

    .line 1294
    check-cast v5, Ljt1;

    .line 1295
    .line 1296
    invoke-virtual {v5}, Ljt1;->a()Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v7

    .line 1300
    if-eqz v14, :cond_2e

    .line 1301
    .line 1302
    const v6, -0x941293

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v4, v6}, Lac5;->f0(I)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v4, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v6

    .line 1312
    invoke-virtual {v4, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v11

    .line 1316
    or-int/2addr v6, v11

    .line 1317
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v11

    .line 1321
    if-nez v6, :cond_2c

    .line 1322
    .line 1323
    if-ne v11, v9, :cond_2d

    .line 1324
    .line 1325
    :cond_2c
    new-instance v11, Ltd7;

    .line 1326
    .line 1327
    const/16 v6, 0x15

    .line 1328
    .line 1329
    invoke-direct {v11, v6, v13, v5}, Ltd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v4, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    :cond_2d
    move-object v6, v11

    .line 1336
    check-cast v6, Ln95;

    .line 1337
    .line 1338
    const/4 v5, 0x0

    .line 1339
    :goto_1c
    invoke-virtual {v4, v5}, Lac5;->r(Z)V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_1d

    .line 1343
    :cond_2e
    const/4 v5, 0x0

    .line 1344
    const v11, -0x93b366

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v4, v11}, Lac5;->f0(I)V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_1c

    .line 1351
    :goto_1d
    invoke-static {v7, v6, v4, v5}, Lfv2;->o(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 1352
    .line 1353
    .line 1354
    goto :goto_1b

    .line 1355
    :cond_2f
    const/4 v5, 0x0

    .line 1356
    invoke-virtual {v4, v5}, Lac5;->r(Z)V

    .line 1357
    .line 1358
    .line 1359
    if-eqz v14, :cond_33

    .line 1360
    .line 1361
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1362
    .line 1363
    .line 1364
    move-result v0

    .line 1365
    const/4 v1, 0x3

    .line 1366
    if-ge v0, v1, :cond_33

    .line 1367
    .line 1368
    const v0, -0x59e4b5f4

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1372
    .line 1373
    .line 1374
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1375
    .line 1376
    invoke-static {v0}, Lnea;->b(F)Lmea;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    invoke-static {v8, v1}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    sget-object v5, Lvr1;->a:Lz1b;

    .line 1385
    .line 1386
    invoke-virtual {v4, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v5

    .line 1390
    check-cast v5, Ltr1;

    .line 1391
    .line 1392
    iget-wide v11, v5, Ltr1;->B:J

    .line 1393
    .line 1394
    invoke-static {v0}, Lnea;->b(F)Lmea;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v5

    .line 1398
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1399
    .line 1400
    invoke-static {v1, v7, v11, v12, v5}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v1

    .line 1404
    invoke-virtual {v4, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v5

    .line 1408
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v7

    .line 1412
    if-nez v5, :cond_30

    .line 1413
    .line 1414
    if-ne v7, v9, :cond_31

    .line 1415
    .line 1416
    :cond_30
    new-instance v7, Lm63;

    .line 1417
    .line 1418
    const/16 v5, 0x13

    .line 1419
    .line 1420
    invoke-direct {v7, v13, v5}, Lm63;-><init>(Ly95;I)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v4, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    :cond_31
    check-cast v7, Ln95;

    .line 1427
    .line 1428
    const/16 v5, 0xf

    .line 1429
    .line 1430
    const/4 v9, 0x0

    .line 1431
    invoke-static {v5, v7, v1, v6, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    const/high16 v5, 0x40400000    # 3.0f

    .line 1436
    .line 1437
    invoke-static {v1, v0, v5}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    sget-object v1, Lof;->k:Lsz0;

    .line 1442
    .line 1443
    invoke-static {v1, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    iget-wide v5, v4, Lac5;->T:J

    .line 1448
    .line 1449
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1450
    .line 1451
    .line 1452
    move-result v5

    .line 1453
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v6

    .line 1457
    invoke-static {v4, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    sget-object v7, Lyx1;->d:Lof;

    .line 1462
    .line 1463
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v4}, Lac5;->j0()V

    .line 1467
    .line 1468
    .line 1469
    iget-boolean v7, v4, Lac5;->S:Z

    .line 1470
    .line 1471
    if-eqz v7, :cond_32

    .line 1472
    .line 1473
    invoke-virtual {v4, v3}, Lac5;->l(Ln95;)V

    .line 1474
    .line 1475
    .line 1476
    goto :goto_1e

    .line 1477
    :cond_32
    invoke-virtual {v4}, Lac5;->s0()V

    .line 1478
    .line 1479
    .line 1480
    :goto_1e
    sget-object v3, Lof;->S:Lkx1;

    .line 1481
    .line 1482
    invoke-static {v4, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    sget-object v1, Lof;->R:Lkx1;

    .line 1486
    .line 1487
    invoke-static {v4, v1, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    sget-object v3, Lof;->T:Lkx1;

    .line 1495
    .line 1496
    invoke-static {v4, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 1500
    .line 1501
    .line 1502
    sget-object v1, Lof;->Q:Lkx1;

    .line 1503
    .line 1504
    invoke-static {v4, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1505
    .line 1506
    .line 1507
    invoke-static {}, Lo41;->a0()Lmv5;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v25

    .line 1511
    const-string v0, "Adicionar atalho"

    .line 1512
    .line 1513
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1514
    .line 1515
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v26

    .line 1519
    invoke-static {v8, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v27

    .line 1523
    const/16 v31, 0x180

    .line 1524
    .line 1525
    const/16 v32, 0x8

    .line 1526
    .line 1527
    const-wide/16 v28, 0x0

    .line 1528
    .line 1529
    move-object/from16 v30, v4

    .line 1530
    .line 1531
    invoke-static/range {v25 .. v32}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 1535
    .line 1536
    .line 1537
    const/4 v3, 0x0

    .line 1538
    invoke-virtual {v4, v3}, Lac5;->r(Z)V

    .line 1539
    .line 1540
    .line 1541
    goto :goto_1f

    .line 1542
    :cond_33
    const/4 v3, 0x0

    .line 1543
    const v0, -0x59dd15ec

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v4, v3}, Lac5;->r(Z)V

    .line 1550
    .line 1551
    .line 1552
    goto :goto_1f

    .line 1553
    :cond_34
    invoke-virtual {v4}, Lac5;->Z()V

    .line 1554
    .line 1555
    .line 1556
    :goto_1f
    return-object v10

    .line 1557
    :pswitch_3
    move-object/from16 v25, v0

    .line 1558
    .line 1559
    check-cast v25, Ljava/lang/String;

    .line 1560
    .line 1561
    check-cast v13, La60;

    .line 1562
    .line 1563
    move-object/from16 v0, p1

    .line 1564
    .line 1565
    check-cast v0, Lgs1;

    .line 1566
    .line 1567
    move-object/from16 v1, p2

    .line 1568
    .line 1569
    check-cast v1, Lgy1;

    .line 1570
    .line 1571
    move-object/from16 v2, p3

    .line 1572
    .line 1573
    check-cast v2, Ljava/lang/Integer;

    .line 1574
    .line 1575
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1576
    .line 1577
    .line 1578
    move-result v2

    .line 1579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1580
    .line 1581
    .line 1582
    and-int/lit8 v0, v2, 0x11

    .line 1583
    .line 1584
    if-eq v0, v11, :cond_35

    .line 1585
    .line 1586
    move v0, v15

    .line 1587
    goto :goto_20

    .line 1588
    :cond_35
    const/4 v0, 0x0

    .line 1589
    :goto_20
    and-int/2addr v2, v15

    .line 1590
    check-cast v1, Lac5;

    .line 1591
    .line 1592
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v0

    .line 1596
    if-eqz v0, :cond_38

    .line 1597
    .line 1598
    sget-object v0, Lh1c;->a:Lz1b;

    .line 1599
    .line 1600
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    check-cast v0, Lf1c;

    .line 1605
    .line 1606
    iget-object v0, v0, Lf1c;->k:Lvmb;

    .line 1607
    .line 1608
    instance-of v2, v13, Lw50;

    .line 1609
    .line 1610
    if-eqz v2, :cond_36

    .line 1611
    .line 1612
    const v2, 0x415f3c55

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 1616
    .line 1617
    .line 1618
    sget-object v2, Lvr1;->a:Lz1b;

    .line 1619
    .line 1620
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v2

    .line 1624
    check-cast v2, Ltr1;

    .line 1625
    .line 1626
    iget-wide v2, v2, Ltr1;->w:J

    .line 1627
    .line 1628
    const/4 v5, 0x0

    .line 1629
    invoke-virtual {v1, v5}, Lac5;->r(Z)V

    .line 1630
    .line 1631
    .line 1632
    :goto_21
    move-wide/from16 v27, v2

    .line 1633
    .line 1634
    goto :goto_22

    .line 1635
    :cond_36
    const/4 v5, 0x0

    .line 1636
    const v2, 0x415f41f3

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v1, v5}, Lac5;->r(Z)V

    .line 1643
    .line 1644
    .line 1645
    sget-wide v2, Lr18;->o:J

    .line 1646
    .line 1647
    goto :goto_21

    .line 1648
    :goto_22
    const/16 v48, 0x0

    .line 1649
    .line 1650
    const v49, 0x1fffa

    .line 1651
    .line 1652
    .line 1653
    const/16 v26, 0x0

    .line 1654
    .line 1655
    const-wide/16 v29, 0x0

    .line 1656
    .line 1657
    const/16 v31, 0x0

    .line 1658
    .line 1659
    const/16 v32, 0x0

    .line 1660
    .line 1661
    const/16 v33, 0x0

    .line 1662
    .line 1663
    const-wide/16 v34, 0x0

    .line 1664
    .line 1665
    const/16 v36, 0x0

    .line 1666
    .line 1667
    const/16 v37, 0x0

    .line 1668
    .line 1669
    const-wide/16 v38, 0x0

    .line 1670
    .line 1671
    const/16 v40, 0x0

    .line 1672
    .line 1673
    const/16 v41, 0x0

    .line 1674
    .line 1675
    const/16 v42, 0x0

    .line 1676
    .line 1677
    const/16 v43, 0x0

    .line 1678
    .line 1679
    const/16 v44, 0x0

    .line 1680
    .line 1681
    const/16 v47, 0x0

    .line 1682
    .line 1683
    move-object/from16 v45, v0

    .line 1684
    .line 1685
    move-object/from16 v46, v1

    .line 1686
    .line 1687
    invoke-static/range {v25 .. v49}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1688
    .line 1689
    .line 1690
    if-eqz v14, :cond_37

    .line 1691
    .line 1692
    const v0, 0x415f4f20

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1696
    .line 1697
    .line 1698
    const/4 v3, 0x0

    .line 1699
    invoke-static {v3, v1}, Lsc2;->k(ILgy1;)V

    .line 1700
    .line 1701
    .line 1702
    :goto_23
    invoke-virtual {v1, v3}, Lac5;->r(Z)V

    .line 1703
    .line 1704
    .line 1705
    goto :goto_24

    .line 1706
    :cond_37
    const/4 v3, 0x0

    .line 1707
    const v0, -0x15752f0e

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1711
    .line 1712
    .line 1713
    goto :goto_23

    .line 1714
    :cond_38
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1715
    .line 1716
    .line 1717
    :goto_24
    return-object v10

    .line 1718
    :pswitch_4
    check-cast v0, Ljava/lang/String;

    .line 1719
    .line 1720
    check-cast v13, Ly95;

    .line 1721
    .line 1722
    move-object/from16 v1, p1

    .line 1723
    .line 1724
    check-cast v1, Lpl6;

    .line 1725
    .line 1726
    move-object/from16 v2, p2

    .line 1727
    .line 1728
    check-cast v2, Lgy1;

    .line 1729
    .line 1730
    move-object/from16 v3, p3

    .line 1731
    .line 1732
    check-cast v3, Ljava/lang/Integer;

    .line 1733
    .line 1734
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1735
    .line 1736
    .line 1737
    move-result v3

    .line 1738
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1739
    .line 1740
    .line 1741
    and-int/lit8 v1, v3, 0x11

    .line 1742
    .line 1743
    if-eq v1, v11, :cond_39

    .line 1744
    .line 1745
    move v5, v15

    .line 1746
    goto :goto_25

    .line 1747
    :cond_39
    const/4 v5, 0x0

    .line 1748
    :goto_25
    and-int/lit8 v1, v3, 0x1

    .line 1749
    .line 1750
    check-cast v2, Lac5;

    .line 1751
    .line 1752
    invoke-virtual {v2, v1, v5}, Lac5;->W(IZ)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v1

    .line 1756
    if-eqz v1, :cond_3d

    .line 1757
    .line 1758
    const-string v1, "Nenhum"

    .line 1759
    .line 1760
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1761
    .line 1762
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v16

    .line 1766
    if-eqz v14, :cond_3a

    .line 1767
    .line 1768
    if-nez v0, :cond_3a

    .line 1769
    .line 1770
    move/from16 v17, v15

    .line 1771
    .line 1772
    goto :goto_26

    .line 1773
    :cond_3a
    const/16 v17, 0x0

    .line 1774
    .line 1775
    :goto_26
    invoke-virtual {v2, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v0

    .line 1779
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v1

    .line 1783
    if-nez v0, :cond_3b

    .line 1784
    .line 1785
    if-ne v1, v9, :cond_3c

    .line 1786
    .line 1787
    :cond_3b
    new-instance v1, Lm63;

    .line 1788
    .line 1789
    const/16 v0, 0xc

    .line 1790
    .line 1791
    invoke-direct {v1, v13, v0}, Lm63;-><init>(Ly95;I)V

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v2, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1795
    .line 1796
    .line 1797
    :cond_3c
    move-object/from16 v20, v1

    .line 1798
    .line 1799
    check-cast v20, Ln95;

    .line 1800
    .line 1801
    sget-object v21, Lmjc;->o:Lfw1;

    .line 1802
    .line 1803
    const v23, 0x30d80

    .line 1804
    .line 1805
    .line 1806
    const/16 v18, 0x0

    .line 1807
    .line 1808
    const/16 v19, 0x0

    .line 1809
    .line 1810
    move-object/from16 v22, v2

    .line 1811
    .line 1812
    invoke-static/range {v16 .. v23}, Ldf7;->b(Ljava/lang/String;ZZZLn95;Lfw1;Lgy1;I)V

    .line 1813
    .line 1814
    .line 1815
    goto :goto_27

    .line 1816
    :cond_3d
    move-object/from16 v22, v2

    .line 1817
    .line 1818
    invoke-virtual/range {v22 .. v22}, Lac5;->Z()V

    .line 1819
    .line 1820
    .line 1821
    :goto_27
    return-object v10

    .line 1822
    :pswitch_5
    check-cast v0, Lng2;

    .line 1823
    .line 1824
    check-cast v13, Ln95;

    .line 1825
    .line 1826
    move-object/from16 v1, p1

    .line 1827
    .line 1828
    check-cast v1, Lpl6;

    .line 1829
    .line 1830
    move-object/from16 v2, p2

    .line 1831
    .line 1832
    check-cast v2, Lgy1;

    .line 1833
    .line 1834
    move-object/from16 v3, p3

    .line 1835
    .line 1836
    check-cast v3, Ljava/lang/Integer;

    .line 1837
    .line 1838
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1839
    .line 1840
    .line 1841
    move-result v3

    .line 1842
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1843
    .line 1844
    .line 1845
    and-int/lit8 v1, v3, 0x11

    .line 1846
    .line 1847
    if-eq v1, v11, :cond_3e

    .line 1848
    .line 1849
    move v5, v15

    .line 1850
    goto :goto_28

    .line 1851
    :cond_3e
    const/4 v5, 0x0

    .line 1852
    :goto_28
    and-int/lit8 v1, v3, 0x1

    .line 1853
    .line 1854
    check-cast v2, Lac5;

    .line 1855
    .line 1856
    invoke-virtual {v2, v1, v5}, Lac5;->W(IZ)Z

    .line 1857
    .line 1858
    .line 1859
    move-result v1

    .line 1860
    if-eqz v1, :cond_3f

    .line 1861
    .line 1862
    const/4 v3, 0x0

    .line 1863
    invoke-static {v0, v14, v13, v2, v3}, Linc;->f(Lng2;ZLn95;Lgy1;I)V

    .line 1864
    .line 1865
    .line 1866
    goto :goto_29

    .line 1867
    :cond_3f
    invoke-virtual {v2}, Lac5;->Z()V

    .line 1868
    .line 1869
    .line 1870
    :goto_29
    return-object v10

    .line 1871
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
