.class public final synthetic Lq30;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq30;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lq30;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-wide/16 v1, 0x4e20

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Lrb7;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast p1, Ltb7;

    .line 32
    .line 33
    invoke-virtual {p1}, Ltb7;->a()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lsb7;

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lsb7;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    const/16 p1, 0x10

    .line 46
    .line 47
    invoke-static {p1}, Lu16;->l(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    int-to-char p0, p0

    .line 55
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_1
    check-cast p1, Ljava/lang/Byte;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 63
    .line 64
    .line 65
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, "%02x"

    .line 74
    .line 75
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_2
    check-cast p1, Lna6;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iput-boolean v3, p1, Lna6;->c:Z

    .line 86
    .line 87
    iput-boolean v3, p1, Lna6;->a:Z

    .line 88
    .line 89
    return-object v4

    .line 90
    :pswitch_3
    check-cast p1, Lcs5;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p1, p0}, Lcs5;->c(Ljava/lang/Long;)V

    .line 100
    .line 101
    .line 102
    const-wide/16 v0, 0x3a98

    .line 103
    .line 104
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p1, p0}, Lcs5;->b(Ljava/lang/Long;)V

    .line 109
    .line 110
    .line 111
    return-object v4

    .line 112
    :pswitch_4
    check-cast p1, Lcq5;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object p0, Les5;->b:Lul1;

    .line 118
    .line 119
    new-instance v0, Lq30;

    .line 120
    .line 121
    const/16 v1, 0x19

    .line 122
    .line 123
    invoke-direct {v0, v1}, Lq30;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0, v0}, Lcq5;->b(Lmq5;Ly95;)V

    .line 127
    .line 128
    .line 129
    return-object v4

    .line 130
    :pswitch_5
    check-cast p1, Lna6;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iput-boolean v3, p1, Lna6;->c:Z

    .line 136
    .line 137
    return-object v4

    .line 138
    :pswitch_6
    check-cast p1, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->getId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_7
    check-cast p1, Lsd1;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object p0, p1, Lsd1;->a:Ljava/lang/String;

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance p0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v0, "\'"

    .line 164
    .line 165
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_9
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    new-instance p0, Lb0c;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-direct {p0, v0, v1, p1}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_a
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    new-instance p0, Lb0c;

    .line 224
    .line 225
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 246
    .line 247
    .line 248
    move-result-wide v2

    .line 249
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-direct {p0, v0, v1, p1}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_b
    check-cast p1, [D

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    aget-wide p0, p1, v0

    .line 263
    .line 264
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 265
    .line 266
    div-double/2addr p0, v0

    .line 267
    double-to-float p0, p0

    .line 268
    const/4 p1, 0x0

    .line 269
    const/high16 v0, 0x3f800000    # 1.0f

    .line 270
    .line 271
    invoke-static {p0, p1, v0}, Lns2;->D(FFF)F

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :pswitch_c
    check-cast p1, Lxa7;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget-wide p0, p1, Lxa7;->d:D

    .line 286
    .line 287
    double-to-float p0, p0

    .line 288
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_d
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    new-instance v0, Lcr8;

    .line 315
    .line 316
    invoke-direct {v0, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_e
    check-cast p1, Lw14;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget-object p0, p1, Lw14;->c:Ljava/lang/String;

    .line 326
    .line 327
    return-object p0

    .line 328
    :pswitch_f
    check-cast p1, Ljava/lang/Double;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 331
    .line 332
    .line 333
    move-result-wide p0

    .line 334
    sget-object v0, Lf90;->i:Lo80;

    .line 335
    .line 336
    invoke-virtual {v0, p0, p1}, Lo80;->d(D)D

    .line 337
    .line 338
    .line 339
    move-result-wide p0

    .line 340
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    return-object p0

    .line 345
    :pswitch_10
    check-cast p1, Ljava/lang/Double;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 348
    .line 349
    .line 350
    move-result-wide p0

    .line 351
    sget-object v0, Lf90;->j:Lo80;

    .line 352
    .line 353
    invoke-virtual {v0, p0, p1}, Lo80;->d(D)D

    .line 354
    .line 355
    .line 356
    move-result-wide p0

    .line 357
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    return-object p0

    .line 362
    :pswitch_11
    check-cast p1, Ljava/lang/Double;

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 365
    .line 366
    .line 367
    move-result-wide p0

    .line 368
    sget-object v0, Lf90;->k:Lo80;

    .line 369
    .line 370
    invoke-virtual {v0, p0, p1}, Lo80;->d(D)D

    .line 371
    .line 372
    .line 373
    move-result-wide p0

    .line 374
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    return-object p0

    .line 379
    :pswitch_12
    check-cast p1, Lna6;

    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    iput-boolean v3, p1, Lna6;->c:Z

    .line 385
    .line 386
    iput-boolean v0, p1, Lna6;->a:Z

    .line 387
    .line 388
    iput-boolean v3, p1, Lna6;->e:Z

    .line 389
    .line 390
    iput-boolean v3, p1, Lna6;->d:Z

    .line 391
    .line 392
    iput-boolean v3, p1, Lna6;->g:Z

    .line 393
    .line 394
    return-object v4

    .line 395
    :pswitch_13
    check-cast p1, Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    return-object v4

    .line 401
    :pswitch_14
    check-cast p1, Liq2;

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    sget-object p0, Leu6;->Companion:Lft6;

    .line 407
    .line 408
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    const-string p0, "nova-editor/0.1128.0"

    .line 412
    .line 413
    const-string v0, "X-NV-Client"

    .line 414
    .line 415
    invoke-static {p1, v0, p0}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    return-object v4

    .line 419
    :pswitch_15
    check-cast p1, Lcs5;

    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    const-wide/32 v5, 0xea60

    .line 425
    .line 426
    .line 427
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-virtual {p1, p0}, Lcs5;->c(Ljava/lang/Long;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    invoke-virtual {p1, p0}, Lcs5;->b(Ljava/lang/Long;)V

    .line 439
    .line 440
    .line 441
    const-wide/16 v0, 0x7530

    .line 442
    .line 443
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    invoke-virtual {p1, p0}, Lcs5;->d(Ljava/lang/Long;)V

    .line 448
    .line 449
    .line 450
    return-object v4

    .line 451
    :pswitch_16
    check-cast p1, Lcq5;

    .line 452
    .line 453
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    sget-object p0, Lic9;->a:Lul1;

    .line 457
    .line 458
    invoke-static {p1, p0}, Ldv;->p(Lcq5;Lul1;)V

    .line 459
    .line 460
    .line 461
    sget-object p0, Les5;->b:Lul1;

    .line 462
    .line 463
    new-instance v0, Lq30;

    .line 464
    .line 465
    const/4 v1, 0x7

    .line 466
    invoke-direct {v0, v1}, Lq30;-><init>(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p1, p0, v0}, Lcq5;->b(Lmq5;Ly95;)V

    .line 470
    .line 471
    .line 472
    new-instance p0, Lq30;

    .line 473
    .line 474
    const/16 v0, 0x8

    .line 475
    .line 476
    invoke-direct {p0, v0}, Lq30;-><init>(I)V

    .line 477
    .line 478
    .line 479
    invoke-static {p1, p0}, Lkq2;->a(Lcq5;Ly95;)V

    .line 480
    .line 481
    .line 482
    return-object v4

    .line 483
    :pswitch_17
    check-cast p1, Lna6;

    .line 484
    .line 485
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    iput-boolean v3, p1, Lna6;->c:Z

    .line 489
    .line 490
    return-object v4

    .line 491
    :pswitch_18
    check-cast p1, Le40;

    .line 492
    .line 493
    instance-of p0, p1, Lps8;

    .line 494
    .line 495
    xor-int/2addr p0, v3

    .line 496
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    return-object p0

    .line 501
    :pswitch_19
    check-cast p1, Ljava/lang/Float;

    .line 502
    .line 503
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 504
    .line 505
    .line 506
    move-result p0

    .line 507
    invoke-static {p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->d(F)Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    return-object p0

    .line 512
    :pswitch_1a
    check-cast p1, Ljava/lang/Float;

    .line 513
    .line 514
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 515
    .line 516
    .line 517
    move-result p0

    .line 518
    invoke-static {p0}, Lcom/novaeditor/model/AnimationPresets$Preset;->c(F)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    return-object p0

    .line 523
    :pswitch_1b
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 524
    .line 525
    invoke-static {p1}, Lcom/novaeditor/model/AnimationPresets$Preset;->b(Lcom/novaeditor/model/Vec2;)Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    return-object p0

    .line 530
    :pswitch_1c
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 531
    .line 532
    invoke-static {p1}, Lcom/novaeditor/model/AnimationPresets$Preset;->a(Lcom/novaeditor/model/Vec2;)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    return-object p0

    .line 537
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
