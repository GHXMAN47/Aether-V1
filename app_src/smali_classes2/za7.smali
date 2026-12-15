.class public final synthetic Lza7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 1
    iput p1, p0, Lza7;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lza7;->i:Lrz3;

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
    .locals 12

    .line 1
    iget v0, p0, Lza7;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lza7;->i:Lrz3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0}, Lrz3;->x9()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lrz3;->p2()V

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lrz3;->d9:Lgu8;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lrz3;->c9:Lgu8;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Ly2c;->a:Ly2c;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lrz3;->q5()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string p1, "Sem a permiss\u00e3o do microfone n\u00e3o d\u00e1 para gravar."

    .line 67
    .line 68
    sget-object v0, Lkxb;->a:Lkxb;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v1, 0x0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {p1, v1, v0}, Lns2;->D(FFF)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    :goto_1
    iget-object p1, p0, Lrz3;->Xa:Lcu8;

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Lcu8;->i(F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lrz3;->id()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_3
    invoke-virtual {p0}, Lrz3;->Ok()Lb0c;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-nez p1, :cond_4

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    iget-object v0, p1, Lb0c;->f:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 122
    .line 123
    iget-object v2, p1, Lb0c;->i:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    iget-object p1, p1, Lb0c;->j:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    sub-long/2addr v4, v2

    .line 140
    long-to-double v4, v4

    .line 141
    float-to-double v6, v1

    .line 142
    mul-double/2addr v4, v6

    .line 143
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    add-long/2addr v4, v2

    .line 148
    invoke-virtual {p0, v0}, Lrz3;->H6(Lcom/novaeditor/model/Animated;)Lcom/novaeditor/model/Layer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    const-wide/16 v0, 0x0

    .line 160
    .line 161
    :goto_2
    add-long/2addr v0, v4

    .line 162
    iget-object p1, p0, Lrz3;->Wa:Ljava/lang/Long;

    .line 163
    .line 164
    if-nez p1, :cond_6

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    cmp-long p1, v0, v2

    .line 172
    .line 173
    if-nez p1, :cond_7

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lrz3;->Wa:Ljava/lang/Long;

    .line 181
    .line 182
    iget-object p0, p0, Lrz3;->t:Lin;

    .line 183
    .line 184
    if-eqz p0, :cond_8

    .line 185
    .line 186
    invoke-virtual {p0}, Lin;->b()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :cond_8
    :goto_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 190
    .line 191
    return-object p0

    .line 192
    :pswitch_4
    check-cast p1, Landroid/net/Uri;

    .line 193
    .line 194
    if-eqz p1, :cond_9

    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, p1}, Lrz3;->ak(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_9
    invoke-virtual {p0, v2}, Lrz3;->Jj(Lqc3;)V

    .line 208
    .line 209
    .line 210
    :goto_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_5
    check-cast p1, Ljava/util/Map;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v1}, Lrz3;->z5(Z)V

    .line 219
    .line 220
    .line 221
    sget-object p0, Ly2c;->a:Ly2c;

    .line 222
    .line 223
    return-object p0

    .line 224
    :pswitch_6
    check-cast p1, Lmb5;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object p1, p1, Lmb5;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lrz3;->Ib:Lgu8;

    .line 235
    .line 236
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lqc3;

    .line 241
    .line 242
    if-nez v0, :cond_a

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_a
    invoke-virtual {p0, v2}, Lrz3;->Jj(Lqc3;)V

    .line 246
    .line 247
    .line 248
    const-string v1, "V\u00eddeo"

    .line 249
    .line 250
    sget-object v2, Lkxb;->a:Lkxb;

    .line 251
    .line 252
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {p0, p1, v1, v0}, Lrz3;->Ug(Ljava/lang/String;Ljava/lang/String;Lqc3;)V

    .line 257
    .line 258
    .line 259
    :goto_6
    sget-object p0, Ly2c;->a:Ly2c;

    .line 260
    .line 261
    return-object p0

    .line 262
    :pswitch_7
    check-cast p1, Lmb5;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget-object p1, p1, Lmb5;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {p0, p1}, Lrz3;->ak(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget-object p0, Ly2c;->a:Ly2c;

    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_8
    check-cast p1, Ljava/util/Map;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v1}, Lrz3;->z5(Z)V

    .line 281
    .line 282
    .line 283
    sget-object p0, Ly2c;->a:Ly2c;

    .line 284
    .line 285
    return-object p0

    .line 286
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Lrz3;->h4(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    sget-object p0, Ly2c;->a:Ly2c;

    .line 292
    .line 293
    return-object p0

    .line 294
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, p1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sget-object p0, Ly2c;->a:Ly2c;

    .line 306
    .line 307
    return-object p0

    .line 308
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, p1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    sget-object p0, Ly2c;->a:Ly2c;

    .line 320
    .line 321
    return-object p0

    .line 322
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, p1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    sget-object p0, Ly2c;->a:Ly2c;

    .line 334
    .line 335
    return-object p0

    .line 336
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, p1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    sget-object p0, Ly2c;->a:Ly2c;

    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sget-object p0, Ly2c;->a:Ly2c;

    .line 362
    .line 363
    return-object p0

    .line 364
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, p1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    sget-object p0, Ly2c;->a:Ly2c;

    .line 376
    .line 377
    return-object p0

    .line 378
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0, p1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    sget-object p0, Ly2c;->a:Ly2c;

    .line 390
    .line 391
    return-object p0

    .line 392
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0, p1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    sget-object p0, Ly2c;->a:Ly2c;

    .line 404
    .line 405
    return-object p0

    .line 406
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0, p1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    sget-object p0, Ly2c;->a:Ly2c;

    .line 418
    .line 419
    return-object p0

    .line 420
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, p1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    sget-object p0, Ly2c;->a:Ly2c;

    .line 432
    .line 433
    return-object p0

    .line 434
    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    iget-object v0, p0, Lrz3;->o4:Lgu8;

    .line 441
    .line 442
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    invoke-virtual {p0, p1, v0}, Lrz3;->rh(ZZ)V

    .line 453
    .line 454
    .line 455
    sget-object p0, Ly2c;->a:Ly2c;

    .line 456
    .line 457
    return-object p0

    .line 458
    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 461
    .line 462
    .line 463
    move-result p1

    .line 464
    iget-object v0, p0, Lrz3;->n4:Lgu8;

    .line 465
    .line 466
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Ljava/lang/Boolean;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    invoke-virtual {p0, v0, p1}, Lrz3;->rh(ZZ)V

    .line 477
    .line 478
    .line 479
    sget-object p0, Ly2c;->a:Ly2c;

    .line 480
    .line 481
    return-object p0

    .line 482
    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    .line 483
    .line 484
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 485
    .line 486
    .line 487
    move-result p1

    .line 488
    if-eqz p1, :cond_b

    .line 489
    .line 490
    invoke-virtual {p0}, Lrz3;->j7()V

    .line 491
    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_b
    const-string p1, "Sem o microfone n\u00e3o d\u00e1 para entrar na call."

    .line 495
    .line 496
    sget-object v0, Lkxb;->a:Lkxb;

    .line 497
    .line 498
    invoke-virtual {v0, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    invoke-virtual {p0, p1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :goto_7
    sget-object p0, Ly2c;->a:Ly2c;

    .line 506
    .line 507
    return-object p0

    .line 508
    :pswitch_17
    check-cast p1, Ljava/lang/Boolean;

    .line 509
    .line 510
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    iget-object p0, p0, Lrz3;->B0:Lyi9;

    .line 515
    .line 516
    if-eqz p0, :cond_c

    .line 517
    .line 518
    iget-object v0, p0, Lyi9;->k:Lpva;

    .line 519
    .line 520
    const/4 v3, 0x0

    .line 521
    const/4 v5, 0x7

    .line 522
    const/4 v1, 0x0

    .line 523
    const/4 v2, 0x0

    .line 524
    invoke-static/range {v0 .. v5}, Lpva;->a(Lpva;Ljava/lang/String;ZZZI)Lpva;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    invoke-virtual {p0, p1}, Lyi9;->c(Lpva;)V

    .line 529
    .line 530
    .line 531
    :cond_c
    sget-object p0, Ly2c;->a:Ly2c;

    .line 532
    .line 533
    return-object p0

    .line 534
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 535
    .line 536
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-static {p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    const/16 v0, 0x3e8

    .line 548
    .line 549
    invoke-static {v0, p1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    iget-object p1, p0, Lrz3;->B0:Lyi9;

    .line 554
    .line 555
    if-nez p1, :cond_d

    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_d
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-nez v0, :cond_e

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :cond_e
    new-instance v3, Lye7;

    .line 566
    .line 567
    iget-object v0, p1, Lyi9;->a:Ljava/lang/String;

    .line 568
    .line 569
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 570
    .line 571
    .line 572
    move-result-wide v4

    .line 573
    new-instance v6, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    const-string v0, "-"

    .line 582
    .line 583
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    iget-object v8, p1, Lyi9;->a:Ljava/lang/String;

    .line 594
    .line 595
    iget-object v9, p1, Lyi9;->b:Ljava/lang/String;

    .line 596
    .line 597
    iget-object v0, p0, Lrz3;->g:Ln18;

    .line 598
    .line 599
    invoke-virtual {v0}, Ln18;->o()Ljc;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    if-eqz v0, :cond_f

    .line 604
    .line 605
    invoke-virtual {v0}, Ljc;->c()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    :cond_f
    move-object v10, v2

    .line 610
    iget v4, p1, Lyi9;->e:I

    .line 611
    .line 612
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 613
    .line 614
    .line 615
    move-result-wide v5

    .line 616
    invoke-direct/range {v3 .. v11}, Lye7;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    iget-object p1, p0, Lrz3;->E0:Lycc;

    .line 620
    .line 621
    if-eqz p1, :cond_10

    .line 622
    .line 623
    invoke-virtual {p1, v3}, Lycc;->c(Lye7;)V

    .line 624
    .line 625
    .line 626
    :cond_10
    iget-object p0, p0, Lrz3;->y0:Lcm4;

    .line 627
    .line 628
    if-eqz p0, :cond_11

    .line 629
    .line 630
    iget-boolean p1, p0, Lcm4;->d:Z

    .line 631
    .line 632
    if-eqz p1, :cond_11

    .line 633
    .line 634
    iget-boolean p1, p0, Lcm4;->e:Z

    .line 635
    .line 636
    if-nez p1, :cond_11

    .line 637
    .line 638
    iget p1, p0, Lcm4;->j:I

    .line 639
    .line 640
    add-int/2addr p1, v1

    .line 641
    iput p1, p0, Lcm4;->j:I

    .line 642
    .line 643
    :cond_11
    :goto_8
    sget-object p0, Ly2c;->a:Ly2c;

    .line 644
    .line 645
    return-object p0

    .line 646
    :pswitch_19
    check-cast p1, Lr99;

    .line 647
    .line 648
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    iget-object v0, p1, Lr99;->a:Ljava/lang/String;

    .line 652
    .line 653
    iget-object p1, p1, Lr99;->b:Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-virtual {p0}, Lrz3;->Ea()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    const-string v2, "OWNER"

    .line 663
    .line 664
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-nez v1, :cond_12

    .line 669
    .line 670
    goto :goto_9

    .line 671
    :cond_12
    const-string v1, "mutou"

    .line 672
    .line 673
    invoke-virtual {p0, v1, v0}, Lrz3;->l7(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    const-string v0, "Microfone de {0} fechado."

    .line 677
    .line 678
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object p1

    .line 682
    invoke-static {v0, p1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    invoke-virtual {p0, p1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    :goto_9
    sget-object p0, Ly2c;->a:Ly2c;

    .line 690
    .line 691
    return-object p0

    .line 692
    :pswitch_1a
    check-cast p1, Lr99;

    .line 693
    .line 694
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    iget-object p1, p1, Lr99;->a:Ljava/lang/String;

    .line 698
    .line 699
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    iget-object v0, p0, Lrz3;->D0:Loya;

    .line 703
    .line 704
    invoke-virtual {v0, p1}, Loya;->contains(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    if-eqz v1, :cond_13

    .line 709
    .line 710
    invoke-virtual {v0, p1}, Loya;->remove(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    goto :goto_a

    .line 714
    :cond_13
    invoke-virtual {v0, p1}, Loya;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    :goto_a
    iget-object p0, p0, Lrz3;->I0:Ldcc;

    .line 718
    .line 719
    if-eqz p0, :cond_14

    .line 720
    .line 721
    iget-object p0, p0, Ldcc;->q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 722
    .line 723
    if-eqz p0, :cond_14

    .line 724
    .line 725
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    .line 726
    .line 727
    .line 728
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->addAll(Ljava/util/Collection;)Z

    .line 729
    .line 730
    .line 731
    :cond_14
    sget-object p0, Ly2c;->a:Ly2c;

    .line 732
    .line 733
    return-object p0

    .line 734
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 735
    .line 736
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    iget-object v0, p0, Lrz3;->r0:Lgu8;

    .line 740
    .line 741
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    check-cast v1, Ljava/lang/String;

    .line 746
    .line 747
    if-nez v1, :cond_15

    .line 748
    .line 749
    goto :goto_b

    .line 750
    :cond_15
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    const/16 v0, 0x8

    .line 754
    .line 755
    invoke-static {p0, v1, p1, v0}, Lrz3;->Vc(Lrz3;Ljava/lang/String;Ljava/lang/String;I)V

    .line 756
    .line 757
    .line 758
    :goto_b
    sget-object p0, Ly2c;->a:Ly2c;

    .line 759
    .line 760
    return-object p0

    .line 761
    :pswitch_1c
    check-cast p1, Lgz2;

    .line 762
    .line 763
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    iget-object p1, p0, Lrz3;->Pb:Lgu8;

    .line 767
    .line 768
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 769
    .line 770
    invoke-virtual {p1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    new-instance p1, Ljd1;

    .line 774
    .line 775
    const/16 v0, 0xa

    .line 776
    .line 777
    invoke-direct {p1, v0, p0}, Ljd1;-><init>(ILrz3;)V

    .line 778
    .line 779
    .line 780
    return-object p1

    .line 781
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
