.class public final synthetic Le5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(Lls7;Lrz3;I)V
    .locals 0

    .line 11
    iput p3, p0, Le5;->f:I

    iput-object p1, p0, Le5;->j:Lls7;

    iput-object p2, p0, Le5;->i:Lrz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lls7;I)V
    .locals 0

    .line 1
    iput p3, p0, Le5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Le5;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Le5;->j:Lls7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le5;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v0, Le5;->i:Lrz3;

    .line 9
    .line 10
    sget-object v6, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget-object v7, v0, Le5;->j:Lls7;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Luc3;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-interface {v7, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v11, v1, Luc3;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v8, v0, Le5;->i:Lrz3;

    .line 32
    .line 33
    if-eqz v11, :cond_0

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    const/16 v13, 0xb

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    invoke-static/range {v8 .. v13}, Lrz3;->qg(Lrz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v14, v1, Luc3;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, v1, Luc3;->a:Ljava/lang/String;

    .line 47
    .line 48
    const/16 v17, 0x5

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    move-object/from16 v16, v0

    .line 53
    .line 54
    move-object v12, v8

    .line 55
    invoke-static/range {v12 .. v17}, Lrz3;->qg(Lrz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object v6

    .line 59
    :pswitch_0
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Float;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v5}, Lrz3;->q4()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lq28;

    .line 75
    .line 76
    iget-object v1, v1, Lq28;->f:Ly95;

    .line 77
    .line 78
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lq28;

    .line 83
    .line 84
    iget v2, v2, Lq28;->d:F

    .line 85
    .line 86
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lq28;

    .line 91
    .line 92
    iget v3, v3, Lq28;->e:F

    .line 93
    .line 94
    invoke-static {v0, v2, v3}, Lns2;->D(FFF)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v1, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Lrz3;->h7()V

    .line 106
    .line 107
    .line 108
    return-object v6

    .line 109
    :pswitch_1
    move-object/from16 v0, p1

    .line 110
    .line 111
    check-cast v0, Lc58;

    .line 112
    .line 113
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Lrz3;->q4()V

    .line 119
    .line 120
    .line 121
    return-object v6

    .line 122
    :pswitch_2
    move-object/from16 v0, p1

    .line 123
    .line 124
    check-cast v0, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v8

    .line 130
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/Number;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    const-wide/16 v10, 0x0

    .line 141
    .line 142
    invoke-static/range {v8 .. v13}, Lns2;->G(JJJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    invoke-virtual {v5, v0, v1}, Lrz3;->Ui(J)V

    .line 147
    .line 148
    .line 149
    return-object v6

    .line 150
    :pswitch_3
    move-object/from16 v0, p1

    .line 151
    .line 152
    check-cast v0, Ljava/lang/String;

    .line 153
    .line 154
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-interface {v7, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    if-eqz v0, :cond_1

    .line 160
    .line 161
    iget-object v1, v5, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v0, v1}, Lho2;->U(Ljava/lang/String;Lcom/novaeditor/model/FrameRate;)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_1

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    invoke-virtual {v5, v0, v1}, Lrz3;->fd(J)V

    .line 182
    .line 183
    .line 184
    :cond_1
    return-object v6

    .line 185
    :pswitch_4
    move-object/from16 v0, p1

    .line 186
    .line 187
    check-cast v0, Ljava/lang/Long;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v0

    .line 193
    iget-object v2, v5, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    const-wide/16 v4, 0x1

    .line 208
    .line 209
    cmp-long v6, v2, v4

    .line 210
    .line 211
    if-gez v6, :cond_2

    .line 212
    .line 213
    move-wide v2, v4

    .line 214
    :cond_2
    long-to-double v0, v0

    .line 215
    cmp-long v6, v2, v4

    .line 216
    .line 217
    if-gez v6, :cond_3

    .line 218
    .line 219
    move-wide v8, v4

    .line 220
    goto :goto_1

    .line 221
    :cond_3
    move-wide v8, v2

    .line 222
    :goto_1
    long-to-double v8, v8

    .line 223
    div-double/2addr v0, v8

    .line 224
    invoke-static {v0, v1}, Llc7;->T(D)J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    if-gez v6, :cond_4

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_4
    move-wide v4, v2

    .line 232
    :goto_2
    mul-long/2addr v0, v4

    .line 233
    const-wide/16 v2, 0x0

    .line 234
    .line 235
    cmp-long v4, v0, v2

    .line 236
    .line 237
    if-gez v4, :cond_5

    .line 238
    .line 239
    move-wide v0, v2

    .line 240
    :cond_5
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    cmp-long v4, v0, v2

    .line 251
    .line 252
    if-lez v4, :cond_6

    .line 253
    .line 254
    move-wide v0, v2

    .line 255
    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_5
    move-object/from16 v0, p1

    .line 261
    .line 262
    check-cast v0, Ljava/lang/Float;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-virtual {v5, v0, v1}, Lrz3;->cc(FI)V

    .line 279
    .line 280
    .line 281
    return-object v6

    .line 282
    :pswitch_6
    move-object/from16 v0, p1

    .line 283
    .line 284
    check-cast v0, Lk;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    sget-object v1, Lk;->k:Lk;

    .line 290
    .line 291
    if-ne v0, v1, :cond_7

    .line 292
    .line 293
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 294
    .line 295
    invoke-virtual {v5, v4}, Lrz3;->Qf(Lj50;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-eqz v1, :cond_8

    .line 300
    .line 301
    :cond_7
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_8
    return-object v6

    .line 305
    :pswitch_7
    iget-object v0, v5, Lrz3;->t0:Lgu8;

    .line 306
    .line 307
    move-object/from16 v1, p1

    .line 308
    .line 309
    check-cast v1, Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-interface {v7, v8}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-nez v7, :cond_9

    .line 324
    .line 325
    move-object v1, v4

    .line 326
    :cond_9
    invoke-virtual {v5}, Lrz3;->Ea()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    const-string v8, "OWNER"

    .line 331
    .line 332
    invoke-static {v7, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-nez v7, :cond_a

    .line 337
    .line 338
    goto/16 :goto_6

    .line 339
    .line 340
    :cond_a
    iget-object v7, v5, Lrz3;->i0:Lscc;

    .line 341
    .line 342
    if-eqz v7, :cond_b

    .line 343
    .line 344
    move-object v4, v7

    .line 345
    :cond_b
    if-nez v4, :cond_c

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_c
    iget-object v7, v4, Lscc;->d:Lmb6;

    .line 349
    .line 350
    sget-object v8, Lwb6;->Companion:Lvb6;

    .line 351
    .line 352
    invoke-virtual {v8}, Lvb6;->serializer()Lue6;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    check-cast v8, Lue6;

    .line 357
    .line 358
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 359
    .line 360
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string v10, "t"

    .line 364
    .line 365
    const-string v11, "setPassword"

    .line 366
    .line 367
    invoke-static {v9, v11, v10}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    check-cast v10, Lza6;

    .line 372
    .line 373
    if-nez v1, :cond_d

    .line 374
    .line 375
    const-string v10, ""

    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_d
    move-object v10, v1

    .line 379
    :goto_3
    const-string v11, "senha"

    .line 380
    .line 381
    invoke-static {v9, v10, v11}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    check-cast v10, Lza6;

    .line 386
    .line 387
    new-instance v10, Lwb6;

    .line 388
    .line 389
    invoke-direct {v10, v9}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7, v8, v10}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-virtual {v4, v7}, Lscc;->c(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget-object v4, v5, Lrz3;->y0:Lcm4;

    .line 400
    .line 401
    if-eqz v4, :cond_e

    .line 402
    .line 403
    invoke-virtual {v4}, Lcm4;->a()V

    .line 404
    .line 405
    .line 406
    :cond_e
    if-eqz v1, :cond_f

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-nez v1, :cond_10

    .line 413
    .line 414
    :cond_f
    move v2, v3

    .line 415
    :cond_10
    xor-int/lit8 v1, v2, 0x1

    .line 416
    .line 417
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_11

    .line 435
    .line 436
    const-string v0, "Senha da sala salva. Quem chegar pelo convite vai precisar dela."

    .line 437
    .line 438
    :goto_4
    sget-object v1, Lkxb;->a:Lkxb;

    .line 439
    .line 440
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    goto :goto_5

    .line 445
    :cond_11
    const-string v0, "A sala ficou sem senha."

    .line 446
    .line 447
    goto :goto_4

    .line 448
    :goto_5
    invoke-virtual {v5, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :goto_6
    return-object v6

    .line 452
    :pswitch_8
    move-object/from16 v0, p1

    .line 453
    .line 454
    check-cast v0, Lvz5;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-interface {v7, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v5}, Lrz3;->Bb()Lzfa;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    invoke-virtual {v1, v0, v3}, Lzfa;->d(Lvz5;Z)V

    .line 469
    .line 470
    .line 471
    return-object v6

    .line 472
    :pswitch_9
    move-object/from16 v0, p1

    .line 473
    .line 474
    check-cast v0, Landroid/net/Uri;

    .line 475
    .line 476
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Lcom/novaeditor/model/MidiaQueFalta$Faltando;

    .line 481
    .line 482
    invoke-interface {v7, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    if-eqz v0, :cond_12

    .line 486
    .line 487
    if-eqz v1, :cond_12

    .line 488
    .line 489
    invoke-virtual {v1}, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->getUri()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    const/16 v2, 0xc

    .line 501
    .line 502
    invoke-static {v5, v1, v0, v4, v2}, Lrz3;->Zj(Lrz3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    .line 503
    .line 504
    .line 505
    :cond_12
    return-object v6

    .line 506
    :pswitch_a
    move-object/from16 v9, p1

    .line 507
    .line 508
    check-cast v9, Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 514
    .line 515
    invoke-interface {v7, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 519
    .line 520
    iget-object v12, v0, Le5;->i:Lrz3;

    .line 521
    .line 522
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    iget-object v0, v12, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 526
    .line 527
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v12}, Lrz3;->Aa()Ljava/util/Set;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-eqz v2, :cond_13

    .line 540
    .line 541
    invoke-virtual {v12}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v1}, Le;->m0(Ljava/lang/Object;)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    move-object v8, v1

    .line 550
    goto :goto_8

    .line 551
    :cond_13
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    new-instance v2, Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    :cond_14
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    if-eqz v3, :cond_15

    .line 569
    .line 570
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    move-object v4, v3

    .line 575
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 576
    .line 577
    invoke-virtual {v12}, Lrz3;->Aa()Ljava/util/Set;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    if-eqz v4, :cond_14

    .line 590
    .line 591
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    goto :goto_7

    .line 595
    :cond_15
    move-object v8, v2

    .line 596
    :goto_8
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-eqz v1, :cond_16

    .line 601
    .line 602
    const-string v0, "Selecione as camadas do template"

    .line 603
    .line 604
    sget-object v1, Lkxb;->a:Lkxb;

    .line 605
    .line 606
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v12, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_16
    new-instance v7, Lno;

    .line 615
    .line 616
    const/16 v13, 0x14

    .line 617
    .line 618
    const-string v10, ""

    .line 619
    .line 620
    const-string v11, "outro"

    .line 621
    .line 622
    invoke-direct/range {v7 .. v13}, Lno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Lshb;

    .line 630
    .line 631
    invoke-virtual {v12, v0}, Lrz3;->oc(Lshb;)Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-eqz v0, :cond_17

    .line 636
    .line 637
    const-string v0, "Template salvo: {0}"

    .line 638
    .line 639
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    invoke-static {v0, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    goto :goto_9

    .line 648
    :cond_17
    const-string v0, "N\u00e3o consegui salvar o template"

    .line 649
    .line 650
    sget-object v1, Lkxb;->a:Lkxb;

    .line 651
    .line 652
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    :goto_9
    invoke-virtual {v12, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    :goto_a
    return-object v6

    .line 660
    :pswitch_b
    move-object/from16 v0, p1

    .line 661
    .line 662
    check-cast v0, Lu78;

    .line 663
    .line 664
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    :try_start_0
    iget-object v1, v5, Lrz3;->D1:Lwh9;

    .line 674
    .line 675
    iget-object v2, v5, Lrz3;->Dc:Lmb6;

    .line 676
    .line 677
    sget-object v3, Lu78;->Companion:Lcom/novaeditor/export/OpcoesDeExportacao$Companion;

    .line 678
    .line 679
    invoke-virtual {v3}, Lcom/novaeditor/export/OpcoesDeExportacao$Companion;->serializer()Lue6;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    check-cast v3, Lue6;

    .line 684
    .line 685
    invoke-virtual {v0}, Lu78;->d()Lu78;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {v2, v3, v0}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v1, v0}, Lwh9;->n0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 694
    .line 695
    .line 696
    :catchall_0
    return-object v6

    .line 697
    :pswitch_c
    move-object/from16 v0, p1

    .line 698
    .line 699
    check-cast v0, Ljava/lang/String;

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v5}, Lrz3;->b9()Lnh1;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-static {v0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    const/16 v3, 0x20

    .line 720
    .line 721
    invoke-static {v3, v2}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    if-eqz v3, :cond_18

    .line 730
    .line 731
    goto :goto_b

    .line 732
    :cond_18
    invoke-virtual {v1}, Lnh1;->d()Lmh1;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    iget-object v8, v3, Lmh1;->a:Ljava/util/List;

    .line 737
    .line 738
    if-eqz v8, :cond_19

    .line 739
    .line 740
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 741
    .line 742
    .line 743
    move-result v9

    .line 744
    if-eqz v9, :cond_19

    .line 745
    .line 746
    goto :goto_c

    .line 747
    :cond_19
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    :cond_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    .line 753
    .line 754
    move-result v9

    .line 755
    if-eqz v9, :cond_1b

    .line 756
    .line 757
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    check-cast v9, Ljava/lang/String;

    .line 762
    .line 763
    invoke-static {v9, v2}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 764
    .line 765
    .line 766
    move-result v9

    .line 767
    if-eqz v9, :cond_1a

    .line 768
    .line 769
    :goto_b
    const-string v0, "J\u00e1 existe uma categoria com esse nome"

    .line 770
    .line 771
    sget-object v1, Lkxb;->a:Lkxb;

    .line 772
    .line 773
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v5, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    goto :goto_d

    .line 781
    :cond_1b
    :goto_c
    iget-object v8, v3, Lmh1;->a:Ljava/util/List;

    .line 782
    .line 783
    invoke-static {v8, v2}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    const/4 v8, 0x2

    .line 788
    invoke-static {v3, v2, v4, v8}, Lmh1;->a(Lmh1;Ljava/util/ArrayList;Ljava/util/Map;I)Lmh1;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    invoke-virtual {v1, v2}, Lnh1;->c(Lmh1;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v5}, Lrz3;->W3()V

    .line 796
    .line 797
    .line 798
    invoke-static {v0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    const-string v1, "Categoria \"{0}\" criada"

    .line 811
    .line 812
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v5, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    :goto_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 820
    .line 821
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    return-object v6

    .line 825
    :pswitch_d
    move-object/from16 v0, p1

    .line 826
    .line 827
    check-cast v0, Ljava/lang/String;

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    check-cast v1, Ljava/lang/String;

    .line 837
    .line 838
    invoke-static {v1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    if-eqz v1, :cond_1c

    .line 843
    .line 844
    invoke-interface {v7, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    :cond_1c
    iget-object v1, v5, Lrz3;->mb:Lgu8;

    .line 848
    .line 849
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    check-cast v1, Ljava/util/Map;

    .line 854
    .line 855
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    if-eqz v3, :cond_1d

    .line 860
    .line 861
    goto :goto_f

    .line 862
    :cond_1d
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    :cond_1e
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    if-eqz v3, :cond_1f

    .line 875
    .line 876
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    check-cast v3, Ljava/util/Map$Entry;

    .line 881
    .line 882
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    invoke-static {v3, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    if-eqz v3, :cond_1e

    .line 891
    .line 892
    add-int/lit8 v2, v2, 0x1

    .line 893
    .line 894
    goto :goto_e

    .line 895
    :cond_1f
    :goto_f
    invoke-virtual {v5}, Lrz3;->b9()Lnh1;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v1}, Lnh1;->d()Lmh1;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    iget-object v4, v3, Lmh1;->a:Ljava/util/List;

    .line 907
    .line 908
    new-instance v7, Ljava/util/ArrayList;

    .line 909
    .line 910
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 911
    .line 912
    .line 913
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    :cond_20
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 918
    .line 919
    .line 920
    move-result v8

    .line 921
    if-eqz v8, :cond_21

    .line 922
    .line 923
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v8

    .line 927
    move-object v9, v8

    .line 928
    check-cast v9, Ljava/lang/String;

    .line 929
    .line 930
    invoke-static {v9, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v9

    .line 934
    if-nez v9, :cond_20

    .line 935
    .line 936
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    goto :goto_10

    .line 940
    :cond_21
    iget-object v3, v3, Lmh1;->b:Ljava/util/Map;

    .line 941
    .line 942
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 943
    .line 944
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 945
    .line 946
    .line 947
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    :cond_22
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 956
    .line 957
    .line 958
    move-result v8

    .line 959
    if-eqz v8, :cond_23

    .line 960
    .line 961
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v8

    .line 965
    check-cast v8, Ljava/util/Map$Entry;

    .line 966
    .line 967
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v9

    .line 971
    check-cast v9, Ljava/lang/String;

    .line 972
    .line 973
    invoke-static {v9, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v9

    .line 977
    if-nez v9, :cond_22

    .line 978
    .line 979
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v9

    .line 983
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v8

    .line 987
    invoke-virtual {v4, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    goto :goto_11

    .line 991
    :cond_23
    new-instance v0, Lmh1;

    .line 992
    .line 993
    invoke-direct {v0, v7, v4}, Lmh1;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v1, v0}, Lnh1;->c(Lmh1;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v5}, Lrz3;->W3()V

    .line 1000
    .line 1001
    .line 1002
    if-nez v2, :cond_24

    .line 1003
    .line 1004
    const-string v0, "Categoria apagada"

    .line 1005
    .line 1006
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1007
    .line 1008
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    goto :goto_12

    .line 1013
    :cond_24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    const-string v1, "Categoria apagada \u2014 os {0} projetos continuam na lista"

    .line 1022
    .line 1023
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    :goto_12
    invoke-virtual {v5, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    return-object v6

    .line 1031
    :pswitch_data_0
    .packed-switch 0x0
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
