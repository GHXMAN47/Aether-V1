.class public final synthetic Lmc0;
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
    iput p1, p0, Lmc0;->f:I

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
    .locals 13

    .line 1
    iget p0, p0, Lmc0;->f:I

    .line 2
    .line 3
    const-wide/16 v0, 0x3a98

    .line 4
    .line 5
    const-string v2, "application/json"

    .line 6
    .line 7
    const-string v3, "Accept"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-wide/32 v5, 0xea60

    .line 11
    .line 12
    .line 13
    const-string v7, "nova-editor/0.1128.0"

    .line 14
    .line 15
    const-string v8, "X-NV-Client"

    .line 16
    .line 17
    const-wide/16 v9, 0x4e20

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    sget-object v12, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    packed-switch p0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast p1, Lgz2;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance p0, Lfy;

    .line 31
    .line 32
    invoke-direct {p0, v11}, Lfy;-><init>(I)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Liq2;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object p0, Leu6;->Companion:Lft6;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v8, v7}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v3, v2}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v12

    .line 53
    :pswitch_1
    check-cast p1, Lcs5;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1, p0}, Lcs5;->c(Ljava/lang/Long;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1, v0}, Lcs5;->b(Ljava/lang/Long;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lcs5;->d(Ljava/lang/Long;)V

    .line 73
    .line 74
    .line 75
    return-object v12

    .line 76
    :pswitch_2
    check-cast p1, Lna6;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-boolean v11, p1, Lna6;->c:Z

    .line 82
    .line 83
    iput-boolean v11, p1, Lna6;->d:Z

    .line 84
    .line 85
    iput-boolean v4, p1, Lna6;->b:Z

    .line 86
    .line 87
    iput-boolean v4, p1, Lna6;->a:Z

    .line 88
    .line 89
    return-object v12

    .line 90
    :pswitch_3
    check-cast p1, Liq2;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object p0, Leu6;->Companion:Lft6;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v8, v7}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v3, v2}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v12

    .line 107
    :pswitch_4
    check-cast p1, Lcs5;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p1, p0}, Lcs5;->c(Ljava/lang/Long;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1, v0}, Lcs5;->b(Ljava/lang/Long;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0}, Lcs5;->d(Ljava/lang/Long;)V

    .line 127
    .line 128
    .line 129
    return-object v12

    .line 130
    :pswitch_5
    check-cast p1, Lna6;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iput-boolean v11, p1, Lna6;->c:Z

    .line 136
    .line 137
    iput-boolean v11, p1, Lna6;->d:Z

    .line 138
    .line 139
    iput-boolean v4, p1, Lna6;->b:Z

    .line 140
    .line 141
    iput-boolean v11, p1, Lna6;->a:Z

    .line 142
    .line 143
    return-object v12

    .line 144
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_7
    check-cast p1, Ljava/util/Map$Entry;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string p0, "="

    .line 196
    .line 197
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string p0, "/"

    .line 204
    .line 205
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_8
    check-cast p1, Ljava/lang/Byte;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    and-int/lit16 p0, p0, 0xff

    .line 229
    .line 230
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {p0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    const-string p1, "%02x"

    .line 243
    .line 244
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_9
    check-cast p1, Lcs5;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {p1, p0}, Lcs5;->c(Ljava/lang/Long;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {p1, p0}, Lcs5;->b(Ljava/lang/Long;)V

    .line 266
    .line 267
    .line 268
    return-object v12

    .line 269
    :pswitch_a
    check-cast p1, Lcq5;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object p0, Les5;->b:Lul1;

    .line 275
    .line 276
    new-instance v0, Lmc0;

    .line 277
    .line 278
    const/16 v1, 0x13

    .line 279
    .line 280
    invoke-direct {v0, v1}, Lmc0;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, p0, v0}, Lcq5;->b(Lmq5;Ly95;)V

    .line 284
    .line 285
    .line 286
    sget-object p0, Lbo5;->a:Lul1;

    .line 287
    .line 288
    invoke-static {p1, p0}, Ldv;->p(Lcq5;Lul1;)V

    .line 289
    .line 290
    .line 291
    return-object v12

    .line 292
    :pswitch_b
    check-cast p1, Lna6;

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iput-boolean v11, p1, Lna6;->c:Z

    .line 298
    .line 299
    return-object v12

    .line 300
    :pswitch_c
    check-cast p1, Lcs5;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    const-wide/32 v2, 0x30d40

    .line 306
    .line 307
    .line 308
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {p1, p0}, Lcs5;->c(Ljava/lang/Long;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {p1, v0}, Lcs5;->b(Ljava/lang/Long;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, p0}, Lcs5;->d(Ljava/lang/Long;)V

    .line 323
    .line 324
    .line 325
    return-object v12

    .line 326
    :pswitch_d
    check-cast p1, Lcq5;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    sget-object p0, Lic9;->a:Lul1;

    .line 332
    .line 333
    invoke-static {p1, p0}, Ldv;->p(Lcq5;Lul1;)V

    .line 334
    .line 335
    .line 336
    sget-object p0, Lh97;->a:Lul1;

    .line 337
    .line 338
    invoke-static {p1, p0}, Ldv;->p(Lcq5;Lul1;)V

    .line 339
    .line 340
    .line 341
    sget-object p0, Les5;->b:Lul1;

    .line 342
    .line 343
    new-instance v0, Lmc0;

    .line 344
    .line 345
    const/16 v1, 0x10

    .line 346
    .line 347
    invoke-direct {v0, v1}, Lmc0;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1, p0, v0}, Lcq5;->b(Lmq5;Ly95;)V

    .line 351
    .line 352
    .line 353
    return-object v12

    .line 354
    :pswitch_e
    check-cast p1, Lna6;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    iput-boolean v11, p1, Lna6;->c:Z

    .line 360
    .line 361
    return-object v12

    .line 362
    :pswitch_f
    check-cast p1, Liq2;

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    sget-object p0, Leu6;->Companion:Lft6;

    .line 368
    .line 369
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {p1, v8, v7}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-static {p1, v3, v2}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    return-object v12

    .line 379
    :pswitch_10
    check-cast p1, Lcs5;

    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-virtual {p1, p0}, Lcs5;->c(Ljava/lang/Long;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {p1, v0}, Lcs5;->b(Ljava/lang/Long;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, p0}, Lcs5;->d(Ljava/lang/Long;)V

    .line 399
    .line 400
    .line 401
    return-object v12

    .line 402
    :pswitch_11
    check-cast p1, Lna6;

    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    iput-boolean v11, p1, Lna6;->c:Z

    .line 408
    .line 409
    iput-boolean v11, p1, Lna6;->d:Z

    .line 410
    .line 411
    iput-boolean v4, p1, Lna6;->b:Z

    .line 412
    .line 413
    iput-boolean v11, p1, Lna6;->a:Z

    .line 414
    .line 415
    return-object v12

    .line 416
    :pswitch_12
    check-cast p1, Lna6;

    .line 417
    .line 418
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    iput-boolean v4, p1, Lna6;->a:Z

    .line 422
    .line 423
    iput-boolean v11, p1, Lna6;->c:Z

    .line 424
    .line 425
    const-string p0, "tipo"

    .line 426
    .line 427
    iput-object p0, p1, Lna6;->h:Ljava/lang/String;

    .line 428
    .line 429
    return-object v12

    .line 430
    :pswitch_13
    check-cast p1, Lqba;

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1, v11}, Lqba;->i(Z)V

    .line 436
    .line 437
    .line 438
    return-object v12

    .line 439
    :pswitch_14
    check-cast p1, Liq2;

    .line 440
    .line 441
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    sget-object p0, Leu6;->Companion:Lft6;

    .line 445
    .line 446
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-static {p1, v8, v7}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    return-object v12

    .line 453
    :pswitch_15
    check-cast p1, Lcs5;

    .line 454
    .line 455
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    const-wide/32 v0, 0x2bf20

    .line 459
    .line 460
    .line 461
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    invoke-virtual {p1, p0}, Lcs5;->c(Ljava/lang/Long;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    invoke-virtual {p1, p0}, Lcs5;->b(Ljava/lang/Long;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    invoke-virtual {p1, p0}, Lcs5;->d(Ljava/lang/Long;)V

    .line 480
    .line 481
    .line 482
    return-object v12

    .line 483
    :pswitch_16
    check-cast p1, Lcq5;

    .line 484
    .line 485
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    sget-object p0, Lic9;->a:Lul1;

    .line 489
    .line 490
    invoke-static {p1, p0}, Ldv;->p(Lcq5;Lul1;)V

    .line 491
    .line 492
    .line 493
    sget-object p0, Les5;->b:Lul1;

    .line 494
    .line 495
    new-instance v0, Lmc0;

    .line 496
    .line 497
    const/4 v1, 0x7

    .line 498
    invoke-direct {v0, v1}, Lmc0;-><init>(I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p1, p0, v0}, Lcq5;->b(Lmq5;Ly95;)V

    .line 502
    .line 503
    .line 504
    new-instance p0, Lmc0;

    .line 505
    .line 506
    const/16 v0, 0x8

    .line 507
    .line 508
    invoke-direct {p0, v0}, Lmc0;-><init>(I)V

    .line 509
    .line 510
    .line 511
    invoke-static {p1, p0}, Lkq2;->a(Lcq5;Ly95;)V

    .line 512
    .line 513
    .line 514
    return-object v12

    .line 515
    :pswitch_17
    check-cast p1, Ljava/io/File;

    .line 516
    .line 517
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 521
    .line 522
    .line 523
    move-result p0

    .line 524
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    return-object p0

    .line 529
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 535
    .line 536
    return-object p0

    .line 537
    :pswitch_19
    check-cast p1, Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    return-object p1

    .line 543
    :pswitch_1a
    if-eqz p1, :cond_1

    .line 544
    .line 545
    sget-object p0, Ln94;->v:Ln94;

    .line 546
    .line 547
    if-ne p1, p0, :cond_0

    .line 548
    .line 549
    goto :goto_0

    .line 550
    :cond_0
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    goto :goto_1

    .line 555
    :cond_1
    :goto_0
    const-string p0, ""

    .line 556
    .line 557
    :goto_1
    return-object p0

    .line 558
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 559
    .line 560
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    const/16 p0, 0x3a

    .line 564
    .line 565
    const/16 v0, 0x5f

    .line 566
    .line 567
    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    return-object p0

    .line 575
    :pswitch_1c
    move-object v0, p1

    .line 576
    check-cast v0, Ljava/util/List;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    const/4 v4, 0x0

    .line 582
    const/16 v5, 0x3e

    .line 583
    .line 584
    const-string v1, "/"

    .line 585
    .line 586
    const/4 v2, 0x0

    .line 587
    const/4 v3, 0x0

    .line 588
    invoke-static/range {v0 .. v5}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    return-object p0

    .line 593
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
