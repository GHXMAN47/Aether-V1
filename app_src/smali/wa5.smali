.class public final synthetic Lwa5;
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
    iput p1, p0, Lwa5;->f:I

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
    .locals 14

    .line 1
    iget p0, p0, Lwa5;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    instance-of p0, p1, Lqc1;

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    instance-of p0, p1, Lqc1;

    .line 17
    .line 18
    if-eqz p0, :cond_3

    .line 19
    .line 20
    check-cast p1, Lqc1;

    .line 21
    .line 22
    iget-object p0, p1, Lqc1;->b:Lcom/novaeditor/model/Layer;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p0, v1

    .line 32
    :goto_0
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 33
    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    iget-object p0, p1, Lqc1;->c:Ltb1;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Ltb1;->a:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    const-string p0, "light"

    .line 43
    .line 44
    invoke-static {v1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    :cond_2
    move v0, v2

    .line 51
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_1
    instance-of p0, p1, Lqc1;

    .line 57
    .line 58
    if-eqz p0, :cond_7

    .line 59
    .line 60
    check-cast p1, Lqc1;

    .line 61
    .line 62
    iget-object p0, p1, Lqc1;->b:Lcom/novaeditor/model/Layer;

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    move-object p0, v1

    .line 72
    :goto_1
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 73
    .line 74
    if-nez p0, :cond_6

    .line 75
    .line 76
    iget-object p0, p1, Lqc1;->c:Ltb1;

    .line 77
    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    iget-object v1, p0, Ltb1;->a:Ljava/lang/String;

    .line 81
    .line 82
    :cond_5
    const-string p0, "camera"

    .line 83
    .line 84
    invoke-static {v1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_7

    .line 89
    .line 90
    :cond_6
    move v0, v2

    .line 91
    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_2
    check-cast p1, Lqc1;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object p0, p1, Lqc1;->d:Ljava/lang/String;

    .line 102
    .line 103
    const-string p1, "\'"

    .line 104
    .line 105
    invoke-static {p1, p0, p1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget p0, Lnj5;->c:I

    .line 116
    .line 117
    sget-object p0, Ly2c;->a:Ly2c;

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_4
    invoke-static {p1}, Lcom/novaeditor/model/GraphTrack$Companion;->d(Ljava/lang/Object;)F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_5
    invoke-static {p1}, Lcom/novaeditor/model/GraphTrack$Companion;->b(Ljava/lang/Object;)F

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_6
    check-cast p1, Lopa;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const-string p0, "Gr\u00e1fico da velocidade"

    .line 144
    .line 145
    sget-object v0, Lkxb;->a:Lkxb;

    .line 146
    .line 147
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {p1, p0}, Lmpa;->e(Lopa;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Ly2c;->a:Ly2c;

    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_7
    check-cast p1, Ljava/lang/Byte;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 160
    .line 161
    .line 162
    const-string p0, "%02x"

    .line 163
    .line 164
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_8
    check-cast p1, Lgw5;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-boolean p0, p1, Lgw5;->k:Z

    .line 183
    .line 184
    xor-int/2addr p0, v2

    .line 185
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_9
    check-cast p1, Lgw5;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object p0, p1, Lgw5;->j:Ljava/util/List;

    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_a
    check-cast p1, Lgw5;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object p0, p1, Lgw5;->j:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    xor-int/2addr p0, v2

    .line 210
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_b
    check-cast p1, Lna6;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iput-boolean v2, p1, Lna6;->c:Z

    .line 221
    .line 222
    iput-boolean v2, p1, Lna6;->a:Z

    .line 223
    .line 224
    sget-object p0, Ly2c;->a:Ly2c;

    .line 225
    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Ljava/lang/Byte;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 230
    .line 231
    .line 232
    const-string p0, "%02X"

    .line 233
    .line 234
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_d
    check-cast p1, Lna6;

    .line 248
    .line 249
    invoke-static {p1}, Lcom/novaeditor/model/GltfParaGlb;->a(Lna6;)V

    .line 250
    .line 251
    .line 252
    sget-object p0, Ly2c;->a:Ly2c;

    .line 253
    .line 254
    return-object p0

    .line 255
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    :try_start_0
    sget p0, Lp45;->a:I

    .line 261
    .line 262
    sget-object p0, Lp45;->d:Landroid/content/Context;

    .line 263
    .line 264
    if-eqz p0, :cond_8

    .line 265
    .line 266
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    if-eqz p0, :cond_8

    .line 271
    .line 272
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    if-eqz p0, :cond_8

    .line 277
    .line 278
    sget-object p1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 279
    .line 280
    new-instance v0, Ljava/io/InputStreamReader;

    .line 281
    .line 282
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 283
    .line 284
    .line 285
    new-instance p0, Ljava/io/BufferedReader;

    .line 286
    .line 287
    const/16 p1, 0x2000

    .line 288
    .line 289
    invoke-direct {p0, v0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 290
    .line 291
    .line 292
    :try_start_1
    invoke-static {p0}, Lbsa;->s(Ljava/io/Reader;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 296
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :catchall_0
    move-exception v0

    .line 301
    move-object p0, v0

    .line 302
    goto :goto_2

    .line 303
    :catchall_1
    move-exception v0

    .line 304
    move-object p1, v0

    .line 305
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 306
    :catchall_2
    move-exception v0

    .line 307
    :try_start_4
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 311
    :cond_8
    move-object p1, v1

    .line 312
    goto :goto_3

    .line 313
    :goto_2
    new-instance p1, Ld9a;

    .line 314
    .line 315
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    :goto_3
    instance-of p0, p1, Ld9a;

    .line 319
    .line 320
    if-eqz p0, :cond_9

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_9
    move-object v1, p1

    .line 324
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 325
    .line 326
    return-object v1

    .line 327
    :pswitch_f
    sget-object p0, Ldya;->c:Ljava/lang/Object;

    .line 328
    .line 329
    monitor-enter p0

    .line 330
    :try_start_5
    sget-object v1, Ldya;->i:Ljava/util/List;

    .line 331
    .line 332
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    :goto_5
    if-ge v0, v2, :cond_a

    .line 337
    .line 338
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Ly95;

    .line 343
    .line 344
    invoke-interface {v3, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 345
    .line 346
    .line 347
    add-int/lit8 v0, v0, 0x1

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :catchall_3
    move-exception v0

    .line 351
    move-object p1, v0

    .line 352
    goto :goto_6

    .line 353
    :cond_a
    monitor-exit p0

    .line 354
    sget-object p0, Ly2c;->a:Ly2c;

    .line 355
    .line 356
    return-object p0

    .line 357
    :goto_6
    monitor-exit p0

    .line 358
    throw p1

    .line 359
    :pswitch_10
    check-cast p1, Lna6;

    .line 360
    .line 361
    invoke-static {p1}, Lcom/novaeditor/model/GlbMesh;->a(Lna6;)V

    .line 362
    .line 363
    .line 364
    sget-object p0, Ly2c;->a:Ly2c;

    .line 365
    .line 366
    return-object p0

    .line 367
    :pswitch_11
    check-cast p1, Ljava/lang/Byte;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 370
    .line 371
    .line 372
    const-string p0, "%02x"

    .line 373
    .line 374
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
    :pswitch_12
    check-cast p1, Lb9;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_13
    check-cast p1, Lh41;

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p1}, Lh41;->a()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    return-object p0

    .line 407
    :pswitch_14
    check-cast p1, Lna6;

    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iput-boolean v2, p1, Lna6;->c:Z

    .line 413
    .line 414
    iput-boolean v0, p1, Lna6;->a:Z

    .line 415
    .line 416
    sget-object p0, Ly2c;->a:Ly2c;

    .line 417
    .line 418
    return-object p0

    .line 419
    :pswitch_15
    check-cast p1, Ljava/lang/Float;

    .line 420
    .line 421
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    sget-object p0, Lnd5;->a:Lnd5;

    .line 425
    .line 426
    sget-object p0, Ly2c;->a:Ly2c;

    .line 427
    .line 428
    return-object p0

    .line 429
    :pswitch_16
    move-object v0, p1

    .line 430
    check-cast v0, Ld33;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    sget-wide v1, Lmq1;->d:J

    .line 436
    .line 437
    const/4 v8, 0x0

    .line 438
    const/16 v9, 0x7e

    .line 439
    .line 440
    const/4 v3, 0x0

    .line 441
    const-wide/16 v4, 0x0

    .line 442
    .line 443
    const/4 v6, 0x0

    .line 444
    const/4 v7, 0x0

    .line 445
    invoke-static/range {v0 .. v9}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v0}, Ld33;->e()J

    .line 449
    .line 450
    .line 451
    move-result-wide p0

    .line 452
    const-wide v1, 0xffffffffL

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    and-long/2addr p0, v1

    .line 458
    long-to-int p0, p0

    .line 459
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 460
    .line 461
    .line 462
    move-result p0

    .line 463
    const/high16 p1, 0x40000000    # 2.0f

    .line 464
    .line 465
    div-float/2addr p0, p1

    .line 466
    move-wide v3, v1

    .line 467
    sget-wide v1, Lmq1;->b:J

    .line 468
    .line 469
    invoke-interface {v0}, Ld33;->e()J

    .line 470
    .line 471
    .line 472
    move-result-wide v5

    .line 473
    const/16 v7, 0x20

    .line 474
    .line 475
    shr-long/2addr v5, v7

    .line 476
    long-to-int v5, v5

    .line 477
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    const v6, 0x3e8f5c29    # 0.28f

    .line 482
    .line 483
    .line 484
    mul-float/2addr v5, v6

    .line 485
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    int-to-long v5, v5

    .line 490
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    int-to-long v8, v8

    .line 495
    shl-long/2addr v5, v7

    .line 496
    and-long/2addr v8, v3

    .line 497
    or-long/2addr v5, v8

    .line 498
    invoke-interface {v0}, Ld33;->e()J

    .line 499
    .line 500
    .line 501
    move-result-wide v8

    .line 502
    shr-long/2addr v8, v7

    .line 503
    long-to-int v8, v8

    .line 504
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    const v9, 0x3f3851ec    # 0.72f

    .line 509
    .line 510
    .line 511
    mul-float/2addr v8, v9

    .line 512
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    int-to-long v8, v8

    .line 517
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 518
    .line 519
    .line 520
    move-result p0

    .line 521
    int-to-long v10, p0

    .line 522
    shl-long v7, v8, v7

    .line 523
    .line 524
    and-long/2addr v3, v10

    .line 525
    or-long/2addr v3, v7

    .line 526
    invoke-interface {v0, p1}, Lut2;->l0(F)F

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    const/4 v9, 0x0

    .line 531
    const/16 v10, 0x1e0

    .line 532
    .line 533
    const/4 v8, 0x1

    .line 534
    move-wide v12, v5

    .line 535
    move-wide v5, v3

    .line 536
    move-wide v3, v12

    .line 537
    invoke-static/range {v0 .. v10}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 538
    .line 539
    .line 540
    sget-object p0, Ly2c;->a:Ly2c;

    .line 541
    .line 542
    return-object p0

    .line 543
    :pswitch_17
    check-cast p1, Lcr8;

    .line 544
    .line 545
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    iget-object p0, p1, Lcr8;->f:Ljava/lang/Object;

    .line 549
    .line 550
    return-object p0

    .line 551
    :pswitch_18
    check-cast p1, Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    return-object p1

    .line 557
    :pswitch_19
    check-cast p1, Lmb5;

    .line 558
    .line 559
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    iget-object p0, p1, Lmb5;->a:Ljava/lang/String;

    .line 563
    .line 564
    return-object p0

    .line 565
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-static {p1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    return-object p0

    .line 578
    :pswitch_1b
    check-cast p1, Lrb7;

    .line 579
    .line 580
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    check-cast p1, Ltb7;

    .line 584
    .line 585
    invoke-virtual {p1}, Ltb7;->c()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object p0

    .line 589
    new-instance p1, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    :goto_7
    if-ge v0, v1, :cond_c

    .line 599
    .line 600
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    const/16 v3, 0xa

    .line 605
    .line 606
    if-ne v2, v3, :cond_b

    .line 607
    .line 608
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 609
    .line 610
    .line 611
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 612
    .line 613
    goto :goto_7

    .line 614
    :cond_c
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    return-object p0

    .line 619
    :pswitch_1c
    check-cast p1, Ljava/util/Map$Entry;

    .line 620
    .line 621
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    check-cast p0, Ljava/lang/String;

    .line 629
    .line 630
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    instance-of v0, p1, Ljava/lang/String;

    .line 635
    .line 636
    if-eqz v0, :cond_d

    .line 637
    .line 638
    check-cast p1, Ljava/lang/String;

    .line 639
    .line 640
    const/16 v0, 0x78

    .line 641
    .line 642
    invoke-static {v0, p1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    new-instance v1, Lcr8;

    .line 647
    .line 648
    invoke-direct {v1, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    goto :goto_8

    .line 652
    :cond_d
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 653
    .line 654
    if-nez v0, :cond_e

    .line 655
    .line 656
    instance-of v0, p1, Ljava/lang/Integer;

    .line 657
    .line 658
    if-nez v0, :cond_e

    .line 659
    .line 660
    instance-of v0, p1, Ljava/lang/Long;

    .line 661
    .line 662
    if-nez v0, :cond_e

    .line 663
    .line 664
    instance-of v0, p1, Ljava/lang/Float;

    .line 665
    .line 666
    if-nez v0, :cond_e

    .line 667
    .line 668
    instance-of v0, p1, Ljava/lang/Double;

    .line 669
    .line 670
    if-eqz v0, :cond_f

    .line 671
    .line 672
    :cond_e
    new-instance v1, Lcr8;

    .line 673
    .line 674
    invoke-direct {v1, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    :cond_f
    :goto_8
    return-object v1

    .line 678
    nop

    .line 679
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
