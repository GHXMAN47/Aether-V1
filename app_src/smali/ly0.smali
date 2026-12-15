.class public final synthetic Lly0;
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
    iput p1, p0, Lly0;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lly0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lly0;->j:Ljava/lang/Object;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lly0;->f:I

    .line 4
    .line 5
    sget-object v2, Lx84;->f:Lx84;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v7, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    iget-object v8, v0, Lly0;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lly0;->i:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lrz3;

    .line 21
    .line 22
    check-cast v8, Lhbc;

    .line 23
    .line 24
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lrz3;->Yb()Lhbc;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-ne v8, v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, v0, Lrz3;->k2:Lgu8;

    .line 35
    .line 36
    invoke-virtual {v1, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v6}, Lrz3;->tj(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    iput-object v6, v0, Lrz3;->a3:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v0}, Lrz3;->N4()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lrz3;->P4()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lrz3;->Q4()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lrz3;->O4()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5}, Lrz3;->Ti(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v6}, Lrz3;->ej(Lxb3;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v6}, Lrz3;->Lj(Ltc3;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v5}, Lrz3;->Gj(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5}, Lrz3;->Vi(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v5}, Lrz3;->fi(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lrz3;->n3:Lgu8;

    .line 75
    .line 76
    invoke-virtual {v1, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5}, Lrz3;->Gi(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v5}, Lrz3;->hi(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5}, Lrz3;->ri(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v6}, Lrz3;->si(Lcr8;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v5}, Lrz3;->Li(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v6}, Lrz3;->Ij(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lrz3;->Pb:Lgu8;

    .line 98
    .line 99
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v5}, Lrz3;->Kj(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lrz3;->j7:Lgu8;

    .line 108
    .line 109
    invoke-virtual {v1, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-object v6, v0, Lrz3;->E7:Le41;

    .line 113
    .line 114
    sget-object v1, Lhbc;->j:Lhbc;

    .line 115
    .line 116
    if-ne v8, v1, :cond_1

    .line 117
    .line 118
    const/high16 v1, 0x42480000    # 50.0f

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lrz3;->Mj(F)V

    .line 121
    .line 122
    .line 123
    :cond_1
    :goto_0
    return-object v7

    .line 124
    :pswitch_0
    check-cast v0, Ly95;

    .line 125
    .line 126
    check-cast v8, Lcom/novaeditor/model/ModoDePsd;

    .line 127
    .line 128
    invoke-interface {v0, v8}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    return-object v7

    .line 132
    :pswitch_1
    check-cast v0, Lrz3;

    .line 133
    .line 134
    check-cast v8, Lt2c;

    .line 135
    .line 136
    iget-object v0, v0, Lrz3;->S3:Lgu8;

    .line 137
    .line 138
    invoke-virtual {v0, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object v7

    .line 142
    :pswitch_2
    check-cast v0, Lrz3;

    .line 143
    .line 144
    check-cast v8, Ldw1;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Lrz3;->g9()Ldw1;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v8, v1}, Ldw1;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_2

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_2
    iget-object v1, v0, Lrz3;->d3:Lgu8;

    .line 161
    .line 162
    invoke-virtual {v1, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-boolean v1, v8, Ldw1;->b:Z

    .line 166
    .line 167
    if-nez v1, :cond_4

    .line 168
    .line 169
    invoke-virtual {v0}, Lrz3;->L9()Lvr4;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    sget-object v2, Lvr4;->j:Lvr4;

    .line 174
    .line 175
    iget-object v3, v0, Lrz3;->e3:Lgu8;

    .line 176
    .line 177
    invoke-virtual {v3, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v6}, Lrz3;->si(Lcr8;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lvr4;->b()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_3

    .line 188
    .line 189
    invoke-virtual {v0}, Lrz3;->P8()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_3

    .line 194
    .line 195
    invoke-virtual {v0}, Lrz3;->Z7()V

    .line 196
    .line 197
    .line 198
    :cond_3
    invoke-virtual {v1}, Lvr4;->f()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_4

    .line 203
    .line 204
    invoke-virtual {v0}, Lrz3;->jb()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_4

    .line 209
    .line 210
    invoke-virtual {v0}, Lrz3;->g8()V

    .line 211
    .line 212
    .line 213
    :cond_4
    iget-boolean v1, v8, Ldw1;->g:Z

    .line 214
    .line 215
    if-nez v1, :cond_5

    .line 216
    .line 217
    invoke-virtual {v0, v5}, Lrz3;->ri(Z)V

    .line 218
    .line 219
    .line 220
    :cond_5
    :goto_1
    return-object v7

    .line 221
    :pswitch_3
    check-cast v0, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 222
    .line 223
    check-cast v8, Lls7;

    .line 224
    .line 225
    invoke-interface {v8, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-object v7

    .line 229
    :pswitch_4
    check-cast v0, Lrz3;

    .line 230
    .line 231
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 232
    .line 233
    invoke-virtual {v0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-eqz v1, :cond_8

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-nez v1, :cond_6

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_6
    invoke-virtual {v0}, Lrz3;->Aa()Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_7

    .line 259
    .line 260
    check-cast v2, Ljava/lang/Iterable;

    .line 261
    .line 262
    invoke-static {v2}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    goto :goto_2

    .line 267
    :cond_7
    invoke-static {v1}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :goto_2
    invoke-virtual {v0, v3, v1}, Lrz3;->z(Ljava/lang/String;Ljava/util/Set;)V

    .line 272
    .line 273
    .line 274
    :cond_8
    :goto_3
    return-object v7

    .line 275
    :pswitch_5
    check-cast v0, Lgjb;

    .line 276
    .line 277
    check-cast v8, Lljb;

    .line 278
    .line 279
    iget-object v0, v0, Lgjb;->d:Ly95;

    .line 280
    .line 281
    invoke-interface {v0, v8}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    return-object v7

    .line 285
    :pswitch_6
    check-cast v0, Lajb;

    .line 286
    .line 287
    check-cast v8, Ln95;

    .line 288
    .line 289
    invoke-interface {v8}, Ln95;->b()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Lti6;

    .line 294
    .line 295
    invoke-interface {v0, v1}, Lajb;->i(Lti6;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v0

    .line 299
    invoke-static {v0, v1}, Lns2;->n0(J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v0

    .line 303
    new-instance v2, Lc26;

    .line 304
    .line 305
    invoke-direct {v2, v0, v1}, Lc26;-><init>(J)V

    .line 306
    .line 307
    .line 308
    return-object v2

    .line 309
    :pswitch_7
    check-cast v0, Lcom/novaeditor/model/CurveChannel;

    .line 310
    .line 311
    check-cast v8, Lls7;

    .line 312
    .line 313
    invoke-interface {v8, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    return-object v7

    .line 317
    :pswitch_8
    check-cast v0, Lry6;

    .line 318
    .line 319
    check-cast v8, Lvy4;

    .line 320
    .line 321
    iget-object v1, v0, Lry6;->c:Lrm1;

    .line 322
    .line 323
    invoke-virtual {v1}, Lrm1;->e()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_9

    .line 328
    .line 329
    invoke-virtual {v0}, Lry6;->M0()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget-object v1, v8, Lvy4;->b:Lgu8;

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    new-instance v1, Lfx2;

    .line 342
    .line 343
    const/16 v2, 0x3f7

    .line 344
    .line 345
    invoke-direct {v1, v0, v2}, Lfx2;-><init>(Ljava/lang/String;I)V

    .line 346
    .line 347
    .line 348
    iget-object v0, v8, Lvy4;->c:Lgu8;

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iput-object v6, v8, Lvy4;->d:Ljava/lang/String;

    .line 354
    .line 355
    iput-boolean v5, v8, Lvy4;->e:Z

    .line 356
    .line 357
    sget-object v0, Luy4;->i:Luy4;

    .line 358
    .line 359
    invoke-virtual {v8, v0}, Lvy4;->e(Luy4;)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_9
    invoke-virtual {v8}, Lvy4;->a()V

    .line 364
    .line 365
    .line 366
    const-string v1, "Entre na sua conta para criar Pins"

    .line 367
    .line 368
    sget-object v2, Lkxb;->a:Lkxb;

    .line 369
    .line 370
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v0, v1}, Lry6;->t1(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    :goto_4
    return-object v7

    .line 378
    :pswitch_9
    check-cast v0, Lvy4;

    .line 379
    .line 380
    check-cast v8, Lz87;

    .line 381
    .line 382
    invoke-virtual {v0}, Lvy4;->a()V

    .line 383
    .line 384
    .line 385
    sget-object v0, Lyd;->a:Lyd;

    .line 386
    .line 387
    invoke-static {v0}, Lns2;->m(Lae;)Lt99;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v8, v0, v6}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 392
    .line 393
    .line 394
    return-object v7

    .line 395
    :pswitch_a
    check-cast v0, Ljava/lang/String;

    .line 396
    .line 397
    check-cast v8, Lvy4;

    .line 398
    .line 399
    invoke-virtual {v8}, Lvy4;->b()Lfx2;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iget-object v1, v9, Lfx2;->g:Ljava/util/List;

    .line 407
    .line 408
    invoke-static {v1, v0}, Lfq1;->B1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 409
    .line 410
    .line 411
    move-result-object v16

    .line 412
    const/16 v19, 0x0

    .line 413
    .line 414
    const/16 v20, 0x3bf

    .line 415
    .line 416
    const/4 v10, 0x0

    .line 417
    const/4 v11, 0x0

    .line 418
    const/4 v12, 0x0

    .line 419
    const/4 v13, 0x0

    .line 420
    const/4 v14, 0x0

    .line 421
    const/4 v15, 0x0

    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    const/16 v18, 0x0

    .line 425
    .line 426
    invoke-static/range {v9 .. v20}, Lfx2;->b(Lfx2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ZZI)Lfx2;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iget-object v1, v8, Lvy4;->c:Lgu8;

    .line 431
    .line 432
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    return-object v7

    .line 436
    :pswitch_b
    check-cast v0, Ly95;

    .line 437
    .line 438
    check-cast v8, Ljava/util/List;

    .line 439
    .line 440
    invoke-interface {v0, v8}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    return-object v7

    .line 444
    :pswitch_c
    check-cast v0, Lry6;

    .line 445
    .line 446
    check-cast v8, Lzw6;

    .line 447
    .line 448
    invoke-virtual {v0}, Lry6;->m0()V

    .line 449
    .line 450
    .line 451
    check-cast v8, Lyw6;

    .line 452
    .line 453
    iget-object v1, v8, Lyw6;->e:Lgu6;

    .line 454
    .line 455
    invoke-virtual {v0, v1}, Lry6;->i1(Lgu6;)V

    .line 456
    .line 457
    .line 458
    return-object v7

    .line 459
    :pswitch_d
    check-cast v0, Lvy4;

    .line 460
    .line 461
    check-cast v8, Lls7;

    .line 462
    .line 463
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-interface {v8, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Lvy4;->a()V

    .line 469
    .line 470
    .line 471
    return-object v7

    .line 472
    :pswitch_e
    check-cast v0, Lls7;

    .line 473
    .line 474
    check-cast v8, Lrz;

    .line 475
    .line 476
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 477
    .line 478
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :try_start_0
    const-string v0, "https://discord.gg/novavision"

    .line 482
    .line 483
    invoke-virtual {v8, v0}, Lrz;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 484
    .line 485
    .line 486
    :catchall_0
    return-object v7

    .line 487
    :pswitch_f
    check-cast v0, Lwm7;

    .line 488
    .line 489
    check-cast v8, Lls7;

    .line 490
    .line 491
    invoke-interface {v8, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    return-object v7

    .line 495
    :pswitch_10
    check-cast v0, Lq02;

    .line 496
    .line 497
    check-cast v8, Lea8;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    iget-object v1, v0, Lq02;->h:Lgu8;

    .line 506
    .line 507
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Lea8;

    .line 512
    .line 513
    if-ne v8, v2, :cond_a

    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_a
    invoke-virtual {v1, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0}, Lq02;->j()V

    .line 520
    .line 521
    .line 522
    :goto_5
    return-object v7

    .line 523
    :pswitch_11
    check-cast v0, Ly95;

    .line 524
    .line 525
    check-cast v8, Ll2;

    .line 526
    .line 527
    invoke-interface {v0, v8}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    return-object v7

    .line 531
    :pswitch_12
    check-cast v0, Lq02;

    .line 532
    .line 533
    check-cast v8, Ltz3;

    .line 534
    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    iget-object v1, v0, Lq02;->b:Lhm1;

    .line 539
    .line 540
    new-instance v2, Ll6;

    .line 541
    .line 542
    const/16 v3, 0x15

    .line 543
    .line 544
    invoke-direct {v2, v0, v8, v6, v3}, Ll6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 545
    .line 546
    .line 547
    invoke-static {v1, v6, v6, v2, v4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 548
    .line 549
    .line 550
    return-object v7

    .line 551
    :pswitch_13
    move-object v10, v0

    .line 552
    check-cast v10, Lry6;

    .line 553
    .line 554
    move-object v11, v8

    .line 555
    check-cast v11, Las;

    .line 556
    .line 557
    iget-object v0, v10, Lry6;->o2:Lqya;

    .line 558
    .line 559
    iget-object v1, v10, Lry6;->c:Lrm1;

    .line 560
    .line 561
    invoke-virtual {v1}, Lrm1;->e()Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-nez v1, :cond_b

    .line 566
    .line 567
    const-string v0, "Entre na sua conta para curtir"

    .line 568
    .line 569
    sget-object v1, Lkxb;->a:Lkxb;

    .line 570
    .line 571
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v10, v0}, Lry6;->Y0(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    goto :goto_8

    .line 579
    :cond_b
    invoke-virtual {v0, v11}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    check-cast v1, Lti4;

    .line 584
    .line 585
    if-nez v1, :cond_c

    .line 586
    .line 587
    new-instance v12, Lti4;

    .line 588
    .line 589
    const/16 v16, 0x0

    .line 590
    .line 591
    const/16 v18, 0x0

    .line 592
    .line 593
    const/4 v13, 0x0

    .line 594
    const/4 v14, 0x0

    .line 595
    const/4 v15, 0x0

    .line 596
    const/16 v17, 0x0

    .line 597
    .line 598
    invoke-direct/range {v12 .. v18}, Lti4;-><init>(IIIZLnp0;Z)V

    .line 599
    .line 600
    .line 601
    goto :goto_6

    .line 602
    :cond_c
    move-object v12, v1

    .line 603
    :goto_6
    iget-boolean v1, v12, Lti4;->d:Z

    .line 604
    .line 605
    xor-int/lit8 v17, v1, 0x1

    .line 606
    .line 607
    iget v2, v12, Lti4;->a:I

    .line 608
    .line 609
    if-eqz v1, :cond_d

    .line 610
    .line 611
    const/4 v3, -0x1

    .line 612
    :cond_d
    add-int/2addr v2, v3

    .line 613
    if-gez v2, :cond_e

    .line 614
    .line 615
    move v14, v5

    .line 616
    goto :goto_7

    .line 617
    :cond_e
    move v14, v2

    .line 618
    :goto_7
    const/16 v16, 0x0

    .line 619
    .line 620
    const/16 v18, 0x36

    .line 621
    .line 622
    const/4 v15, 0x0

    .line 623
    move-object v13, v12

    .line 624
    invoke-static/range {v13 .. v18}, Lti4;->a(Lti4;IIIZI)Lti4;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-virtual {v0, v11, v1}, Lqya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    invoke-static {v10}, Ldac;->a(Laac;)Lhm1;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    new-instance v9, Ltm5;

    .line 636
    .line 637
    const/16 v14, 0xc

    .line 638
    .line 639
    const/4 v13, 0x0

    .line 640
    invoke-direct/range {v9 .. v14}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 641
    .line 642
    .line 643
    invoke-static {v0, v13, v13, v9, v4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 644
    .line 645
    .line 646
    :goto_8
    return-object v7

    .line 647
    :pswitch_14
    check-cast v0, Lcu1;

    .line 648
    .line 649
    check-cast v8, Lxt1;

    .line 650
    .line 651
    invoke-virtual {v0}, Lcu1;->b()Ljava/util/List;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-static {v1, v8}, Lfq1;->B1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    iget-object v0, v0, Lcu1;->b:Lgu8;

    .line 660
    .line 661
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    return-object v7

    .line 665
    :pswitch_15
    check-cast v0, Lry6;

    .line 666
    .line 667
    check-cast v8, Ljw6;

    .line 668
    .line 669
    iget-object v1, v8, Ljw6;->b:Ljava/lang/String;

    .line 670
    .line 671
    iget-object v2, v8, Ljw6;->a:Ljava/lang/String;

    .line 672
    .line 673
    iget-object v3, v8, Ljw6;->c:Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v0, v1, v2, v3}, Lry6;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    return-object v7

    .line 679
    :pswitch_16
    check-cast v0, Lsy1;

    .line 680
    .line 681
    iget-object v0, v0, Lsy1;->f:Lac5;

    .line 682
    .line 683
    iget-object v1, v0, Lac5;->c:Llxa;

    .line 684
    .line 685
    invoke-virtual {v1}, Llxa;->h()Lkxa;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    move v4, v5

    .line 690
    :goto_9
    :try_start_1
    iget v7, v1, Llxa;->i:I

    .line 691
    .line 692
    if-ge v4, v7, :cond_18

    .line 693
    .line 694
    invoke-virtual {v3, v4}, Lkxa;->l(I)Z

    .line 695
    .line 696
    .line 697
    move-result v7

    .line 698
    if-eqz v7, :cond_12

    .line 699
    .line 700
    invoke-virtual {v3, v4}, Lkxa;->n(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    if-eq v7, v8, :cond_11

    .line 705
    .line 706
    instance-of v9, v7, Lec5;

    .line 707
    .line 708
    if-eqz v9, :cond_f

    .line 709
    .line 710
    check-cast v7, Lec5;

    .line 711
    .line 712
    goto :goto_a

    .line 713
    :cond_f
    move-object v7, v6

    .line 714
    :goto_a
    if-eqz v7, :cond_10

    .line 715
    .line 716
    iget-object v7, v7, Lec5;->a:Le4a;

    .line 717
    .line 718
    goto :goto_b

    .line 719
    :cond_10
    move-object v7, v6

    .line 720
    :goto_b
    if-ne v7, v8, :cond_12

    .line 721
    .line 722
    :cond_11
    new-instance v5, Lk48;

    .line 723
    .line 724
    invoke-direct {v5, v4, v6}, Lk48;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 725
    .line 726
    .line 727
    invoke-virtual {v3}, Lkxa;->c()V

    .line 728
    .line 729
    .line 730
    move-object v6, v5

    .line 731
    goto :goto_11

    .line 732
    :catchall_1
    move-exception v0

    .line 733
    goto/16 :goto_13

    .line 734
    .line 735
    :cond_12
    :try_start_2
    iget-object v7, v3, Lkxa;->b:[I

    .line 736
    .line 737
    invoke-static {v4, v7}, Lnxa;->b(I[I)I

    .line 738
    .line 739
    .line 740
    move-result v9

    .line 741
    add-int/lit8 v10, v4, 0x1

    .line 742
    .line 743
    iget v11, v3, Lkxa;->c:I

    .line 744
    .line 745
    if-ge v10, v11, :cond_13

    .line 746
    .line 747
    mul-int/lit8 v11, v10, 0x5

    .line 748
    .line 749
    add-int/lit8 v11, v11, 0x4

    .line 750
    .line 751
    aget v7, v7, v11

    .line 752
    .line 753
    goto :goto_c

    .line 754
    :cond_13
    iget v7, v3, Lkxa;->e:I

    .line 755
    .line 756
    :goto_c
    sub-int/2addr v7, v9

    .line 757
    move v9, v5

    .line 758
    :goto_d
    if-ge v9, v7, :cond_19

    .line 759
    .line 760
    invoke-virtual {v3, v4, v9}, Lkxa;->h(II)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v11

    .line 764
    if-eq v11, v8, :cond_17

    .line 765
    .line 766
    instance-of v12, v11, Lec5;

    .line 767
    .line 768
    if-eqz v12, :cond_14

    .line 769
    .line 770
    check-cast v11, Lec5;

    .line 771
    .line 772
    goto :goto_e

    .line 773
    :cond_14
    move-object v11, v6

    .line 774
    :goto_e
    if-eqz v11, :cond_15

    .line 775
    .line 776
    iget-object v11, v11, Lec5;->a:Le4a;

    .line 777
    .line 778
    goto :goto_f

    .line 779
    :cond_15
    move-object v11, v6

    .line 780
    :goto_f
    if-ne v11, v8, :cond_16

    .line 781
    .line 782
    goto :goto_10

    .line 783
    :cond_16
    add-int/lit8 v9, v9, 0x1

    .line 784
    .line 785
    goto :goto_d

    .line 786
    :cond_17
    :goto_10
    new-instance v6, Lk48;

    .line 787
    .line 788
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    invoke-direct {v6, v4, v5}, Lk48;-><init>(ILjava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 793
    .line 794
    .line 795
    :cond_18
    invoke-virtual {v3}, Lkxa;->c()V

    .line 796
    .line 797
    .line 798
    goto :goto_11

    .line 799
    :cond_19
    move v4, v10

    .line 800
    goto :goto_9

    .line 801
    :goto_11
    if-eqz v6, :cond_1a

    .line 802
    .line 803
    iget v2, v6, Lk48;->a:I

    .line 804
    .line 805
    iget-object v3, v6, Lk48;->b:Ljava/lang/Integer;

    .line 806
    .line 807
    invoke-virtual {v1}, Llxa;->h()Lkxa;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    :try_start_3
    invoke-static {v1, v2, v3}, Lsv;->j0(Lkxa;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 812
    .line 813
    .line 814
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 815
    invoke-virtual {v1}, Lkxa;->c()V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0}, Lac5;->K()Ljava/util/List;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-static {v2, v1}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    goto :goto_12

    .line 827
    :catchall_2
    move-exception v0

    .line 828
    invoke-virtual {v1}, Lkxa;->c()V

    .line 829
    .line 830
    .line 831
    throw v0

    .line 832
    :cond_1a
    :goto_12
    new-instance v1, Lvx1;

    .line 833
    .line 834
    iget-boolean v0, v0, Lac5;->C:Z

    .line 835
    .line 836
    invoke-direct {v1, v2, v0}, Lvx1;-><init>(Ljava/util/List;Z)V

    .line 837
    .line 838
    .line 839
    return-object v1

    .line 840
    :goto_13
    invoke-virtual {v3}, Lkxa;->c()V

    .line 841
    .line 842
    .line 843
    throw v0

    .line 844
    :pswitch_17
    check-cast v0, Lfi2;

    .line 845
    .line 846
    check-cast v8, Lj10;

    .line 847
    .line 848
    new-instance v1, Lbc1;

    .line 849
    .line 850
    invoke-direct {v1, v5, v8, v6}, Lbc1;-><init>(ILj10;Lk82;)V

    .line 851
    .line 852
    .line 853
    invoke-static {v0, v6, v6, v1, v4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 854
    .line 855
    .line 856
    return-object v7

    .line 857
    :pswitch_18
    check-cast v0, Lha1;

    .line 858
    .line 859
    check-cast v8, Lia1;

    .line 860
    .line 861
    iget-object v0, v0, Lha1;->y:Ly95;

    .line 862
    .line 863
    invoke-interface {v0, v8}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    return-object v7

    .line 867
    :pswitch_19
    check-cast v0, Ln95;

    .line 868
    .line 869
    check-cast v8, Lby7;

    .line 870
    .line 871
    if-eqz v0, :cond_1c

    .line 872
    .line 873
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    check-cast v0, Lu0a;

    .line 878
    .line 879
    if-nez v0, :cond_1b

    .line 880
    .line 881
    goto :goto_14

    .line 882
    :cond_1b
    move-object v6, v0

    .line 883
    goto :goto_16

    .line 884
    :cond_1c
    :goto_14
    invoke-virtual {v8}, Lby7;->n1()Lrk7;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    iget-boolean v0, v0, Lrk7;->u:Z

    .line 889
    .line 890
    if-eqz v0, :cond_1d

    .line 891
    .line 892
    goto :goto_15

    .line 893
    :cond_1d
    move-object v8, v6

    .line 894
    :goto_15
    if-eqz v8, :cond_1e

    .line 895
    .line 896
    iget-wide v0, v8, Lwa9;->j:J

    .line 897
    .line 898
    invoke-static {v0, v1}, Lct2;->f0(J)J

    .line 899
    .line 900
    .line 901
    move-result-wide v0

    .line 902
    const-wide/16 v2, 0x0

    .line 903
    .line 904
    invoke-static {v2, v3, v0, v1}, Len2;->s(JJ)Lu0a;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    :cond_1e
    :goto_16
    return-object v6

    .line 909
    :pswitch_1a
    check-cast v0, Lrz3;

    .line 910
    .line 911
    check-cast v8, Lh41;

    .line 912
    .line 913
    invoke-virtual {v8}, Lh41;->a()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-static {v0, v1}, Lh5c;->k(Lrz3;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    return-object v7

    .line 921
    :pswitch_1b
    check-cast v0, Lry6;

    .line 922
    .line 923
    check-cast v8, Lb31;

    .line 924
    .line 925
    sget-object v1, Lry6;->Companion:Lqw6;

    .line 926
    .line 927
    const-string v1, "folders_empty"

    .line 928
    .line 929
    invoke-virtual {v0, v8, v1, v3}, Lry6;->f(Lb31;Ljava/lang/String;Z)V

    .line 930
    .line 931
    .line 932
    return-object v7

    .line 933
    :pswitch_1c
    check-cast v0, Lfi2;

    .line 934
    .line 935
    check-cast v8, Lawb;

    .line 936
    .line 937
    new-instance v1, Lny0;

    .line 938
    .line 939
    invoke-direct {v1, v8, v6, v5}, Lny0;-><init>(Lawb;Lk82;I)V

    .line 940
    .line 941
    .line 942
    invoke-static {v0, v6, v6, v1, v4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 943
    .line 944
    .line 945
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 946
    .line 947
    return-object v0

    .line 948
    nop

    .line 949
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
