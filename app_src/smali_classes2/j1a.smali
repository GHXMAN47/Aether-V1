.class public final synthetic Lj1a;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lj1a;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lj1a;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lj1a;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lj1a;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    sget-object v5, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v6, p0, Lj1a;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lj1a;->i:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lo89;

    .line 17
    .line 18
    check-cast v6, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0, v6, v4}, Lo89;->c(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-object v5

    .line 24
    :pswitch_0
    check-cast p0, Lyb0;

    .line 25
    .line 26
    check-cast v6, Lou7;

    .line 27
    .line 28
    iget-object v0, p0, Lyb0;->d:Lyub;

    .line 29
    .line 30
    iget-object v1, p0, Lyb0;->d:Lyub;

    .line 31
    .line 32
    sget-object v2, Lyub;->f:Lyub;

    .line 33
    .line 34
    if-ne v0, v2, :cond_0

    .line 35
    .line 36
    move v3, v4

    .line 37
    :cond_0
    iget-object v0, p0, Lyb0;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-ne v1, v2, :cond_5

    .line 45
    .line 46
    new-instance v1, Lebc;

    .line 47
    .line 48
    iget-object p0, p0, Lyb0;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {v1, v0, p0}, Lebc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Lou7;->i()Lgbc;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    instance-of p0, p0, Lebc;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v6}, Lou7;->h()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0, v1}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object p0, Lou7;->Companion:Lgu7;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lgu7;->b()Lebc;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    filled-new-array {p0, v1}, [Lebc;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_0
    iget-object v0, v6, Lou7;->n:Lgu8;

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const-string p0, ""

    .line 93
    .line 94
    iget-object v0, v6, Lou7;->p:Lgu8;

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v1}, Lou7;->j(Lgbc;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    if-ne v1, v2, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-virtual {v6}, Lou7;->f()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v6}, Lou7;->f()Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0, v0}, Lzra;->o(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-virtual {v6}, Lou7;->f()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0, v0}, Lzra;->r(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    :goto_1
    iget-object v0, v6, Lou7;->u:Lgu8;

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_2
    return-object v5

    .line 139
    :pswitch_1
    check-cast p0, Lou7;

    .line 140
    .line 141
    check-cast v6, Lrv4;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lou7;->g()Lrv4;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ne v6, v0, :cond_6

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    iget-object v0, p0, Lou7;->o:Lgu8;

    .line 157
    .line 158
    invoke-virtual {v0, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lou7;->b()V

    .line 162
    .line 163
    .line 164
    :goto_3
    return-object v5

    .line 165
    :pswitch_2
    check-cast p0, Landroid/content/Context;

    .line 166
    .line 167
    check-cast v6, Lce1;

    .line 168
    .line 169
    invoke-static {p0, v6}, Luua;->g(Landroid/content/Context;Lce1;)V

    .line 170
    .line 171
    .line 172
    return-object v5

    .line 173
    :pswitch_3
    check-cast p0, Ly95;

    .line 174
    .line 175
    check-cast v6, Ltp0;

    .line 176
    .line 177
    iget-object v0, v6, Ltp0;->c:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {p0, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    return-object v5

    .line 183
    :pswitch_4
    check-cast p0, Lbh4;

    .line 184
    .line 185
    check-cast v6, Ltv4;

    .line 186
    .line 187
    invoke-virtual {p0, v6}, Lbh4;->m(Ltv4;)V

    .line 188
    .line 189
    .line 190
    return-object v5

    .line 191
    :pswitch_5
    check-cast p0, Ly95;

    .line 192
    .line 193
    check-cast v6, Ltv4;

    .line 194
    .line 195
    invoke-interface {p0, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    return-object v5

    .line 199
    :pswitch_6
    check-cast p0, Lu94;

    .line 200
    .line 201
    check-cast v6, Ln95;

    .line 202
    .line 203
    invoke-virtual {p0}, Lu94;->b()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_7

    .line 208
    .line 209
    invoke-interface {v6}, Ln95;->b()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    invoke-virtual {p0, v2}, Lu94;->f(Lre4;)V

    .line 214
    .line 215
    .line 216
    :goto_4
    return-object v5

    .line 217
    :pswitch_7
    check-cast p0, Ldd5;

    .line 218
    .line 219
    check-cast v6, Lrz3;

    .line 220
    .line 221
    invoke-virtual {p0, v3}, Ldd5;->p(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v4}, Lrz3;->Zh(Z)V

    .line 225
    .line 226
    .line 227
    return-object v5

    .line 228
    :pswitch_8
    check-cast p0, Ltc5;

    .line 229
    .line 230
    check-cast v6, Lls7;

    .line 231
    .line 232
    invoke-interface {v6, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    return-object v5

    .line 236
    :pswitch_9
    check-cast p0, Ldd5;

    .line 237
    .line 238
    check-cast v6, Ltc5;

    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6}, Ltc5;->b()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_8

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_8
    iget-object v0, p0, Ldd5;->c:Lhm1;

    .line 251
    .line 252
    new-instance v3, Lqr2;

    .line 253
    .line 254
    const/16 v4, 0x17

    .line 255
    .line 256
    invoke-direct {v3, p0, v6, v2, v4}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v2, v2, v3, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 260
    .line 261
    .line 262
    :goto_5
    return-object v5

    .line 263
    :pswitch_a
    check-cast p0, Lu78;

    .line 264
    .line 265
    check-cast v6, Lls7;

    .line 266
    .line 267
    iget-boolean p0, p0, Lu78;->l:Z

    .line 268
    .line 269
    if-eqz p0, :cond_9

    .line 270
    .line 271
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    xor-int/2addr p0, v4

    .line 282
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-interface {v6, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    return-object v5

    .line 290
    :pswitch_b
    check-cast p0, Ly95;

    .line 291
    .line 292
    check-cast v6, Ls;

    .line 293
    .line 294
    invoke-interface {p0, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    return-object v5

    .line 298
    :pswitch_c
    move-object v8, p0

    .line 299
    check-cast v8, Lp57;

    .line 300
    .line 301
    check-cast v6, Ldq0;

    .line 302
    .line 303
    iget-object v10, v6, Ldq0;->a:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8}, Lp57;->c()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    if-nez v9, :cond_a

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_a
    iget-object p0, v8, Lp57;->b:Lhm1;

    .line 316
    .line 317
    new-instance v7, La64;

    .line 318
    .line 319
    const/16 v12, 0x15

    .line 320
    .line 321
    const/4 v11, 0x0

    .line 322
    invoke-direct/range {v7 .. v12}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 323
    .line 324
    .line 325
    invoke-static {p0, v11, v11, v7, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 326
    .line 327
    .line 328
    :goto_6
    return-object v5

    .line 329
    :pswitch_d
    check-cast p0, Lp57;

    .line 330
    .line 331
    check-cast v6, Lnv4;

    .line 332
    .line 333
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget-object p0, p0, Lp57;->d:Lgu8;

    .line 337
    .line 338
    invoke-virtual {p0, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    return-object v5

    .line 342
    :pswitch_e
    check-cast p0, Lh45;

    .line 343
    .line 344
    check-cast v6, Lls7;

    .line 345
    .line 346
    invoke-interface {v6, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    return-object v5

    .line 350
    :pswitch_f
    check-cast p0, Lrz3;

    .line 351
    .line 352
    check-cast v6, Lr7b;

    .line 353
    .line 354
    iget-object v0, v6, Lr7b;->a:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {p0, v0}, Lrz3;->U4(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    return-object v5

    .line 360
    :pswitch_10
    check-cast p0, Lqh4;

    .line 361
    .line 362
    check-cast v6, Ln95;

    .line 363
    .line 364
    iput-boolean v3, p0, Lqh4;->a:Z

    .line 365
    .line 366
    iput-object v2, p0, Lqh4;->b:Ljava/lang/Float;

    .line 367
    .line 368
    if-eqz v6, :cond_b

    .line 369
    .line 370
    invoke-interface {v6}, Ln95;->b()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    :cond_b
    return-object v5

    .line 374
    :pswitch_11
    check-cast p0, Lrz3;

    .line 375
    .line 376
    check-cast v6, Lbv5;

    .line 377
    .line 378
    iget-object v0, p0, Lrz3;->D1:Lwh9;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    iget-object v0, v0, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 384
    .line 385
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const-string v1, "idioma"

    .line 390
    .line 391
    iget-object v2, v6, Lbv5;->f:Ljava/lang/String;

    .line 392
    .line 393
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 398
    .line 399
    .line 400
    iget-object v0, p0, Lrz3;->L1:Lgu8;

    .line 401
    .line 402
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    iget-object p0, p0, Lrz3;->K1:Lgu8;

    .line 408
    .line 409
    invoke-virtual {p0, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    sget-object p0, Lkxb;->b:Lgu8;

    .line 413
    .line 414
    invoke-virtual {p0, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    return-object v5

    .line 418
    :pswitch_12
    check-cast p0, Lpl7;

    .line 419
    .line 420
    check-cast v6, Lls7;

    .line 421
    .line 422
    invoke-interface {v6, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    sput-object p0, Lroa;->a:Lpl7;

    .line 426
    .line 427
    return-object v5

    .line 428
    :pswitch_13
    check-cast p0, [Z

    .line 429
    .line 430
    check-cast v6, Ln95;

    .line 431
    .line 432
    aput-boolean v4, p0, v3

    .line 433
    .line 434
    invoke-interface {v6}, Ln95;->b()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    return-object v5

    .line 438
    :pswitch_14
    check-cast p0, Lboa;

    .line 439
    .line 440
    check-cast v6, Lls7;

    .line 441
    .line 442
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lk26;

    .line 447
    .line 448
    iget-wide v5, v0, Lk26;->a:J

    .line 449
    .line 450
    invoke-virtual {p0}, Lboa;->i()Lbna;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    if-nez v0, :cond_c

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_c
    invoke-virtual {p0}, Lboa;->h()Lgl5;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    const/4 v9, -0x1

    .line 467
    if-nez v3, :cond_d

    .line 468
    .line 469
    move v3, v9

    .line 470
    goto :goto_7

    .line 471
    :cond_d
    sget-object v10, Lcoa;->a:[I

    .line 472
    .line 473
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    aget v3, v10, v3

    .line 478
    .line 479
    :goto_7
    if-eq v3, v9, :cond_11

    .line 480
    .line 481
    if-eq v3, v4, :cond_10

    .line 482
    .line 483
    const/4 v4, 0x2

    .line 484
    if-eq v3, v4, :cond_f

    .line 485
    .line 486
    if-eq v3, v1, :cond_e

    .line 487
    .line 488
    invoke-static {}, Ltu2;->e()V

    .line 489
    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_e
    const-string p0, "SelectionContainer does not support cursor"

    .line 493
    .line 494
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_f
    iget-object v0, v0, Lbna;->b:Lana;

    .line 499
    .line 500
    invoke-static {p0, v5, v6, v0}, Lftc;->A(Lboa;JLana;)J

    .line 501
    .line 502
    .line 503
    move-result-wide v7

    .line 504
    goto :goto_8

    .line 505
    :cond_10
    iget-object v0, v0, Lbna;->a:Lana;

    .line 506
    .line 507
    invoke-static {p0, v5, v6, v0}, Lftc;->A(Lboa;JLana;)J

    .line 508
    .line 509
    .line 510
    move-result-wide v7

    .line 511
    :cond_11
    :goto_8
    new-instance v2, Lc58;

    .line 512
    .line 513
    invoke-direct {v2, v7, v8}, Lc58;-><init>(J)V

    .line 514
    .line 515
    .line 516
    :goto_9
    return-object v2

    .line 517
    :pswitch_15
    check-cast p0, Lk2a;

    .line 518
    .line 519
    check-cast v6, Lyma;

    .line 520
    .line 521
    sget-object v0, Lfa9;->a:Lsz1;

    .line 522
    .line 523
    invoke-static {v6, v0}, Lu16;->u(Lvy1;Lut9;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    iput-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 528
    .line 529
    return-object v5

    .line 530
    :pswitch_16
    check-cast p0, Llka;

    .line 531
    .line 532
    check-cast v6, Lsn7;

    .line 533
    .line 534
    iget-object v0, p0, Llka;->g:Loya;

    .line 535
    .line 536
    new-instance v1, Lrn7;

    .line 537
    .line 538
    invoke-direct {v1, v6, v4}, Lrn7;-><init>(Lsn7;I)V

    .line 539
    .line 540
    .line 541
    invoke-static {v0, v1}, Lkq1;->O0(Ljava/util/List;Ly95;)Z

    .line 542
    .line 543
    .line 544
    iget-object p0, p0, Llka;->r:Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    return-object v5

    .line 550
    :pswitch_17
    check-cast p0, Llka;

    .line 551
    .line 552
    check-cast v6, Landroid/net/Uri;

    .line 553
    .line 554
    invoke-virtual {p0, v6}, Llka;->K(Landroid/net/Uri;)V

    .line 555
    .line 556
    .line 557
    return-object v5

    .line 558
    :pswitch_18
    check-cast p0, Ljava/util/List;

    .line 559
    .line 560
    check-cast v6, Lzfa;

    .line 561
    .line 562
    iget-object v0, v6, Lzfa;->l:Lgu8;

    .line 563
    .line 564
    new-instance v1, Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 567
    .line 568
    .line 569
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-eqz v3, :cond_15

    .line 578
    .line 579
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    move-object v4, v3

    .line 584
    check-cast v4, Lh79;

    .line 585
    .line 586
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    check-cast v7, Ljava/util/List;

    .line 591
    .line 592
    if-eqz v7, :cond_12

    .line 593
    .line 594
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    if-eqz v8, :cond_12

    .line 599
    .line 600
    goto :goto_b

    .line 601
    :cond_12
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    if-eqz v8, :cond_14

    .line 610
    .line 611
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    check-cast v8, Lh79;

    .line 616
    .line 617
    iget-object v8, v8, Lh79;->a:Ljava/lang/String;

    .line 618
    .line 619
    iget-object v9, v4, Lh79;->a:Ljava/lang/String;

    .line 620
    .line 621
    invoke-static {v8, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    if-eqz v8, :cond_13

    .line 626
    .line 627
    goto :goto_a

    .line 628
    :cond_14
    :goto_b
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    goto :goto_a

    .line 632
    :cond_15
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    check-cast p0, Lh79;

    .line 640
    .line 641
    if-eqz p0, :cond_16

    .line 642
    .line 643
    iget-object v0, v6, Lzfa;->a:Lrz3;

    .line 644
    .line 645
    iget-object p0, p0, Lh79;->b:Ljava/lang/String;

    .line 646
    .line 647
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    const-string v1, "{0} quer entrar na sala."

    .line 652
    .line 653
    invoke-static {v1, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    invoke-virtual {v0, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    :cond_16
    return-object v5

    .line 661
    :pswitch_19
    check-cast p0, Lzfa;

    .line 662
    .line 663
    check-cast v6, Ljava/lang/String;

    .line 664
    .line 665
    iput-object v6, p0, Lzfa;->m:Ljava/lang/String;

    .line 666
    .line 667
    return-object v5

    .line 668
    :pswitch_1a
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 669
    .line 670
    invoke-virtual {p0, v6}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    return-object v5

    .line 674
    :pswitch_1b
    check-cast p0, Lu2a;

    .line 675
    .line 676
    check-cast v6, Ljava/lang/CharSequence;

    .line 677
    .line 678
    invoke-virtual {p0, v6, v3}, Lu2a;->c(Ljava/lang/CharSequence;I)Ltb7;

    .line 679
    .line 680
    .line 681
    move-result-object p0

    .line 682
    return-object p0

    .line 683
    :pswitch_1c
    check-cast p0, Lh1a;

    .line 684
    .line 685
    check-cast v6, Lrz;

    .line 686
    .line 687
    iget-object p0, p0, Lh1a;->d:Ljava/lang/String;

    .line 688
    .line 689
    const-string v0, "https://"

    .line 690
    .line 691
    invoke-static {p0, v0, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-eqz v0, :cond_17

    .line 696
    .line 697
    :try_start_0
    invoke-virtual {v6, p0}, Lrz;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 698
    .line 699
    .line 700
    :catchall_0
    :cond_17
    return-object v5

    .line 701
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
