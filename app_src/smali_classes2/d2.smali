.class public final Ld2;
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
    iput p1, p0, Ld2;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Ld2;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ld2;->j:Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld2;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    iget-object v6, v0, Ld2;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Ld2;->i:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Ly95;

    .line 18
    .line 19
    check-cast v6, Lb9;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v5

    .line 29
    :pswitch_0
    check-cast v0, Ly95;

    .line 30
    .line 31
    check-cast v6, Lh41;

    .line 32
    .line 33
    invoke-virtual {v6}, Lh41;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object v5

    .line 41
    :pswitch_1
    check-cast v6, Lls7;

    .line 42
    .line 43
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/List;

    .line 48
    .line 49
    check-cast v0, Lmb5;

    .line 50
    .line 51
    iget-object v0, v0, Lmb5;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-static {v1, v0}, Lfq1;->B1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {v1, v0}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    invoke-interface {v6, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v5

    .line 78
    :pswitch_2
    check-cast v0, Lrz3;

    .line 79
    .line 80
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 81
    .line 82
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lrz3;->wi(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v5

    .line 90
    :pswitch_3
    check-cast v0, Lbh4;

    .line 91
    .line 92
    check-cast v6, Ljj9;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v1, Ljg4;

    .line 98
    .line 99
    invoke-direct {v1, v6, v3}, Ljg4;-><init>(Ljj9;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lbh4;->D(Ly95;)V

    .line 103
    .line 104
    .line 105
    return-object v5

    .line 106
    :pswitch_4
    check-cast v0, Ly95;

    .line 107
    .line 108
    check-cast v6, Ljj9;

    .line 109
    .line 110
    invoke-interface {v0, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-object v5

    .line 114
    :pswitch_5
    check-cast v0, Lrz3;

    .line 115
    .line 116
    check-cast v6, Lmb5;

    .line 117
    .line 118
    iget-object v1, v6, Lmb5;->a:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0, v2, v1, v4}, Lrz3;->x7(Lrz3;Ljava/lang/String;Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    return-object v5

    .line 124
    :pswitch_6
    check-cast v6, Lls7;

    .line 125
    .line 126
    check-cast v0, Lp;

    .line 127
    .line 128
    sget-object v1, Lb15;->a:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v6, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v5

    .line 134
    :pswitch_7
    check-cast v6, Lls7;

    .line 135
    .line 136
    check-cast v0, Lq;

    .line 137
    .line 138
    sget-object v1, Lb15;->a:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v6, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v5

    .line 144
    :pswitch_8
    check-cast v0, Ly95;

    .line 145
    .line 146
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 147
    .line 148
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    return-object v5

    .line 156
    :pswitch_9
    check-cast v0, Ly95;

    .line 157
    .line 158
    check-cast v6, Lfk0;

    .line 159
    .line 160
    iget-object v1, v6, Lfk0;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    return-object v5

    .line 166
    :pswitch_a
    check-cast v0, Ly95;

    .line 167
    .line 168
    check-cast v6, Lwib;

    .line 169
    .line 170
    iget-object v1, v6, Lwib;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    return-object v5

    .line 176
    :pswitch_b
    check-cast v6, Lls7;

    .line 177
    .line 178
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 179
    .line 180
    sget-object v1, Lt44;->a:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v6, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-object v5

    .line 186
    :pswitch_c
    check-cast v6, Lls7;

    .line 187
    .line 188
    check-cast v0, Lgy9;

    .line 189
    .line 190
    invoke-interface {v6, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-object v5

    .line 194
    :pswitch_d
    check-cast v0, Ly95;

    .line 195
    .line 196
    check-cast v6, Lgy9;

    .line 197
    .line 198
    invoke-interface {v0, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    return-object v5

    .line 202
    :pswitch_e
    check-cast v0, Ly95;

    .line 203
    .line 204
    check-cast v6, Lro1;

    .line 205
    .line 206
    iget-object v1, v6, Lro1;->a:Ljava/lang/String;

    .line 207
    .line 208
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    return-object v5

    .line 212
    :pswitch_f
    check-cast v0, Lni4;

    .line 213
    .line 214
    check-cast v6, Lfk0;

    .line 215
    .line 216
    iget-object v1, v6, Lfk0;->a:Ljava/lang/String;

    .line 217
    .line 218
    new-instance v2, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v3, "audio:"

    .line 221
    .line 222
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v1}, Lni4;->c(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object v5

    .line 236
    :pswitch_10
    check-cast v0, Lni4;

    .line 237
    .line 238
    check-cast v6, Lwib;

    .line 239
    .line 240
    iget-object v1, v6, Lwib;->a:Ljava/lang/String;

    .line 241
    .line 242
    const-string v2, "preset:"

    .line 243
    .line 244
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v0, v1}, Lni4;->c(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v5

    .line 252
    :pswitch_11
    check-cast v0, Ly95;

    .line 253
    .line 254
    check-cast v6, Ly17;

    .line 255
    .line 256
    iget-object v1, v6, Ly17;->a:Lk56;

    .line 257
    .line 258
    iget-object v1, v1, Lk56;->a:Ljava/lang/String;

    .line 259
    .line 260
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    return-object v5

    .line 264
    :pswitch_12
    check-cast v0, Lca5;

    .line 265
    .line 266
    check-cast v6, Ly17;

    .line 267
    .line 268
    iget-object v1, v6, Ly17;->a:Lk56;

    .line 269
    .line 270
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-interface {v0, v1, v2}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    return-object v5

    .line 276
    :pswitch_13
    check-cast v6, Llr7;

    .line 277
    .line 278
    check-cast v0, Ly17;

    .line 279
    .line 280
    iget v0, v0, Ly17;->b:I

    .line 281
    .line 282
    sget-object v1, La42;->a:Lz1b;

    .line 283
    .line 284
    check-cast v6, Ldu8;

    .line 285
    .line 286
    invoke-virtual {v6, v0}, Ldu8;->i(I)V

    .line 287
    .line 288
    .line 289
    return-object v5

    .line 290
    :pswitch_14
    check-cast v6, Lls7;

    .line 291
    .line 292
    check-cast v0, Ltz3;

    .line 293
    .line 294
    sget v1, Lk12;->a:I

    .line 295
    .line 296
    invoke-interface {v6, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-object v5

    .line 300
    :pswitch_15
    move-object v8, v0

    .line 301
    check-cast v8, Lry6;

    .line 302
    .line 303
    move-object v10, v6

    .line 304
    check-cast v10, Le29;

    .line 305
    .line 306
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8}, Lry6;->E0()Lvw6;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    if-nez v9, :cond_1

    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_1
    iget-object v0, v10, Le29;->b:Ljava/lang/String;

    .line 320
    .line 321
    const/4 v1, 0x0

    .line 322
    if-eqz v0, :cond_3

    .line 323
    .line 324
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-nez v2, :cond_2

    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_2
    move-object v0, v1

    .line 332
    :goto_1
    if-nez v0, :cond_4

    .line 333
    .line 334
    :cond_3
    const-string v0, "Sem nome"

    .line 335
    .line 336
    sget-object v2, Lkxb;->a:Lkxb;

    .line 337
    .line 338
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    :cond_4
    new-instance v2, Luw6;

    .line 343
    .line 344
    iget-object v3, v10, Le29;->a:Ljava/lang/String;

    .line 345
    .line 346
    sget-object v6, Lx84;->f:Lx84;

    .line 347
    .line 348
    invoke-direct {v2, v3, v0, v6, v4}, Luw6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 349
    .line 350
    .line 351
    const/16 v17, 0x3f

    .line 352
    .line 353
    const/4 v12, 0x0

    .line 354
    const/4 v13, 0x0

    .line 355
    const/4 v14, 0x0

    .line 356
    const/4 v15, 0x0

    .line 357
    move-object/from16 v16, v2

    .line 358
    .line 359
    move-object v11, v9

    .line 360
    invoke-static/range {v11 .. v17}, Lvw6;->a(Lvw6;Ljava/lang/String;Ljava/lang/String;Lx79;Ljava/lang/String;Luw6;I)Lvw6;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v8, v0}, Lry6;->w1(Lvw6;)V

    .line 365
    .line 366
    .line 367
    iget-object v0, v8, Lry6;->n2:La1b;

    .line 368
    .line 369
    if-eqz v0, :cond_5

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 372
    .line 373
    .line 374
    :cond_5
    invoke-static {v8}, Ldac;->a(Laac;)Lhm1;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    new-instance v7, Ltm5;

    .line 379
    .line 380
    const/16 v12, 0x8

    .line 381
    .line 382
    move-object v11, v1

    .line 383
    invoke-direct/range {v7 .. v12}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 384
    .line 385
    .line 386
    const/4 v1, 0x3

    .line 387
    invoke-static {v0, v11, v11, v7, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iput-object v0, v8, Lry6;->n2:La1b;

    .line 392
    .line 393
    :goto_2
    return-object v5

    .line 394
    :pswitch_16
    check-cast v0, Lcu1;

    .line 395
    .line 396
    invoke-virtual {v0}, Lcu1;->b()Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v6, Lxt1;

    .line 401
    .line 402
    invoke-static {v1, v6}, Lfq1;->B1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    iget-object v0, v0, Lcu1;->b:Lgu8;

    .line 407
    .line 408
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    return-object v5

    .line 412
    :pswitch_17
    check-cast v6, Lls7;

    .line 413
    .line 414
    check-cast v0, Ll17;

    .line 415
    .line 416
    iget-object v0, v0, Ll17;->a:Ljava/lang/String;

    .line 417
    .line 418
    invoke-interface {v6, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    return-object v5

    .line 422
    :pswitch_18
    check-cast v0, Lqya;

    .line 423
    .line 424
    check-cast v6, Ll17;

    .line 425
    .line 426
    iget-object v1, v6, Ll17;->a:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Ljava/lang/Boolean;

    .line 433
    .line 434
    if-eqz v2, :cond_6

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    :cond_6
    xor-int/lit8 v2, v3, 0x1

    .line 441
    .line 442
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v0, v1, v2}, Lqya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    return-object v5

    .line 450
    :pswitch_19
    check-cast v0, Lry6;

    .line 451
    .line 452
    check-cast v6, Ljava/lang/String;

    .line 453
    .line 454
    iget-object v1, v0, Lry6;->h1:Lgu8;

    .line 455
    .line 456
    if-eqz v6, :cond_7

    .line 457
    .line 458
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    check-cast v3, Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-nez v3, :cond_7

    .line 469
    .line 470
    move-object v2, v6

    .line 471
    :cond_7
    invoke-virtual {v1, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v4}, Lry6;->U(Z)V

    .line 475
    .line 476
    .line 477
    return-object v5

    .line 478
    :pswitch_1a
    check-cast v0, Lrz3;

    .line 479
    .line 480
    check-cast v6, Lur4;

    .line 481
    .line 482
    iget-object v1, v6, Lur4;->a:Ljava/lang/String;

    .line 483
    .line 484
    const-string v2, "{0} ainda n\u00e3o existe \u2014 est\u00e1 no plano."

    .line 485
    .line 486
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v0, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    return-object v5

    .line 498
    :pswitch_1b
    check-cast v0, Lrz3;

    .line 499
    .line 500
    check-cast v6, Lnr9;

    .line 501
    .line 502
    invoke-virtual {v0, v6}, Lrz3;->af(Lnr9;)V

    .line 503
    .line 504
    .line 505
    return-object v5

    .line 506
    :pswitch_1c
    check-cast v0, Ly95;

    .line 507
    .line 508
    check-cast v6, Ltfb;

    .line 509
    .line 510
    iget-object v1, v6, Ltfb;->f:Ljava/lang/String;

    .line 511
    .line 512
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    return-object v5

    .line 516
    nop

    .line 517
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
