.class public final synthetic Lgz8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lgz8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzt2;)V
    .locals 0

    .line 1
    const/16 p1, 0x1a

    .line 2
    .line 3
    iput p1, p0, Lgz8;->f:I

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
    .locals 10

    .line 1
    iget p0, p0, Lgz8;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/16 v2, 0x2000

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/novaeditor/effects/PluginsDoAe$Plugin;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/novaeditor/effects/PluginsDoAe;->d(Lcom/novaeditor/effects/PluginsDoAe$Plugin;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/novaeditor/effects/PluginsDoAe;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1
    check-cast p1, Ltl1;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lyv7;->G:Lyv7;

    .line 33
    .line 34
    new-instance v0, Lao5;

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v0, v2, v5, v1}, Lao5;-><init>(ILk82;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0, v0}, Ltl1;->a(Lpl1;Lh5b;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Ly2c;->a:Ly2c;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    check-cast p1, Lz35;

    .line 47
    .line 48
    invoke-interface {p1}, Lz35;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p1}, Lz35;->a()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v1, "\'"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, "\' "

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    const-wide/32 v0, 0x7a120

    .line 86
    .line 87
    .line 88
    add-long/2addr p0, v0

    .line 89
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_4
    check-cast p1, Lqba;

    .line 95
    .line 96
    sget-object p0, Lxa9;->a:Lgz8;

    .line 97
    .line 98
    sget-object p0, Ly2c;->a:Ly2c;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_5
    check-cast p1, Lopa;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object p0, Ly2c;->a:Ly2c;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_6
    check-cast p1, Lcj9;

    .line 110
    .line 111
    iget p0, p1, Lcj9;->o:I

    .line 112
    .line 113
    sub-int/2addr p0, v1

    .line 114
    if-gez p0, :cond_0

    .line 115
    .line 116
    move v8, v0

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    move v8, p0

    .line 119
    :goto_0
    const v9, 0x1bfff

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    const/4 v2, 0x0

    .line 124
    const/4 v3, 0x0

    .line 125
    const-wide/16 v4, 0x0

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    move-object v0, p1

    .line 130
    invoke-static/range {v0 .. v9}, Lcj9;->a(Lcj9;IIZDIIII)Lcj9;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_7
    move-object v0, p1

    .line 136
    check-cast v0, Lcj9;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget p0, v0, Lcj9;->o:I

    .line 142
    .line 143
    add-int/lit8 v8, p0, 0x1

    .line 144
    .line 145
    const v9, 0x1bfff

    .line 146
    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    const/4 v2, 0x0

    .line 150
    const/4 v3, 0x0

    .line 151
    const-wide/16 v4, 0x0

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x0

    .line 155
    invoke-static/range {v0 .. v9}, Lcj9;->a(Lcj9;IIZDIIII)Lcj9;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_8
    check-cast p1, Lt3a;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-wide p0, p1, Lt3a;->c:J

    .line 166
    .line 167
    neg-long p0, p0

    .line 168
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_9
    check-cast p1, Lt3a;

    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object p0, p1, Lt3a;->a:Ljava/lang/String;

    .line 179
    .line 180
    move p1, v0

    .line 181
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-ge v0, v1, :cond_2

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    const/16 v2, 0x2f

    .line 192
    .line 193
    if-ne v1, v2, :cond_1

    .line 194
    .line 195
    add-int/lit8 p1, p1, 0x1

    .line 196
    .line 197
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 206
    .line 207
    const-string p0, "zteyeswap/"

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    :try_start_0
    sget v0, Lp45;->a:I

    .line 213
    .line 214
    sget-object v0, Lp45;->d:Landroid/content/Context;

    .line 215
    .line 216
    if-eqz v0, :cond_3

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_3

    .line 223
    .line 224
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 229
    .line 230
    .line 231
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    if-eqz p0, :cond_3

    .line 233
    .line 234
    :try_start_1
    invoke-static {p0}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 235
    .line 236
    .line 237
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 238
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :catchall_0
    move-exception v0

    .line 243
    move-object p0, v0

    .line 244
    goto :goto_2

    .line 245
    :catchall_1
    move-exception v0

    .line 246
    move-object p1, v0

    .line 247
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 248
    :catchall_2
    move-exception v0

    .line 249
    :try_start_4
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 253
    :cond_3
    move-object p1, v5

    .line 254
    goto :goto_3

    .line 255
    :goto_2
    new-instance p1, Ld9a;

    .line 256
    .line 257
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    :goto_3
    instance-of p0, p1, Ld9a;

    .line 261
    .line 262
    if-eqz p0, :cond_4

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_4
    move-object v5, p1

    .line 266
    :goto_4
    check-cast v5, [B

    .line 267
    .line 268
    return-object v5

    .line 269
    :pswitch_b
    check-cast p1, Lt19;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object p0, p1, Lt19;->e:Ljava/util/LinkedHashMap;

    .line 275
    .line 276
    monitor-enter p0

    .line 277
    :try_start_5
    iget-object v1, p1, Lt19;->e:Ljava/util/LinkedHashMap;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_6

    .line 292
    .line 293
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    check-cast v2, Ls19;

    .line 301
    .line 302
    iget-object v2, v2, Ls19;->e:[B

    .line 303
    .line 304
    if-eqz v2, :cond_5

    .line 305
    .line 306
    array-length v2, v2

    .line 307
    goto :goto_6

    .line 308
    :catchall_3
    move-exception v0

    .line 309
    move-object p1, v0

    .line 310
    goto :goto_7

    .line 311
    :cond_5
    move v2, v0

    .line 312
    :goto_6
    int-to-long v5, v2

    .line 313
    add-long/2addr v3, v5

    .line 314
    goto :goto_5

    .line 315
    :cond_6
    iget-object p1, p1, Lt19;->e:Ljava/util/LinkedHashMap;

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 318
    .line 319
    .line 320
    monitor-exit p0

    .line 321
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :goto_7
    monitor-exit p0

    .line 327
    throw p1

    .line 328
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    :try_start_6
    sget p0, Lp45;->a:I

    .line 334
    .line 335
    sget-object p0, Lp45;->d:Landroid/content/Context;

    .line 336
    .line 337
    if-eqz p0, :cond_7

    .line 338
    .line 339
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    if-eqz p0, :cond_7

    .line 344
    .line 345
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 346
    .line 347
    .line 348
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 349
    if-eqz p0, :cond_7

    .line 350
    .line 351
    :try_start_7
    invoke-static {p0}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 352
    .line 353
    .line 354
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 355
    :try_start_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 356
    .line 357
    .line 358
    goto :goto_9

    .line 359
    :catchall_4
    move-exception v0

    .line 360
    move-object p0, v0

    .line 361
    goto :goto_8

    .line 362
    :catchall_5
    move-exception v0

    .line 363
    move-object p1, v0

    .line 364
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 365
    :catchall_6
    move-exception v0

    .line 366
    :try_start_a
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 367
    .line 368
    .line 369
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 370
    :cond_7
    move-object p1, v5

    .line 371
    goto :goto_9

    .line 372
    :goto_8
    new-instance p1, Ld9a;

    .line 373
    .line 374
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 375
    .line 376
    .line 377
    :goto_9
    instance-of p0, p1, Ld9a;

    .line 378
    .line 379
    if-eqz p0, :cond_8

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_8
    move-object v5, p1

    .line 383
    :goto_a
    check-cast v5, [B

    .line 384
    .line 385
    return-object v5

    .line 386
    :pswitch_d
    check-cast p1, Lwe5;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    sget-object p0, Ly2c;->a:Ly2c;

    .line 392
    .line 393
    return-object p0

    .line 394
    :pswitch_e
    check-cast p1, Lwe5;

    .line 395
    .line 396
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    sget-object p0, Ly2c;->a:Ly2c;

    .line 400
    .line 401
    return-object p0

    .line 402
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    :try_start_b
    sget p0, Lp45;->a:I

    .line 408
    .line 409
    sget-object p0, Lp45;->d:Landroid/content/Context;

    .line 410
    .line 411
    if-eqz p0, :cond_9

    .line 412
    .line 413
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    if-eqz p0, :cond_9

    .line 418
    .line 419
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    if-eqz p0, :cond_9

    .line 424
    .line 425
    sget-object p1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 426
    .line 427
    new-instance v0, Ljava/io/InputStreamReader;

    .line 428
    .line 429
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 430
    .line 431
    .line 432
    new-instance p0, Ljava/io/BufferedReader;

    .line 433
    .line 434
    invoke-direct {p0, v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 435
    .line 436
    .line 437
    :try_start_c
    invoke-static {p0}, Lbsa;->s(Ljava/io/Reader;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 441
    :try_start_d
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 442
    .line 443
    .line 444
    goto :goto_c

    .line 445
    :catchall_7
    move-exception v0

    .line 446
    move-object p0, v0

    .line 447
    goto :goto_b

    .line 448
    :catchall_8
    move-exception v0

    .line 449
    move-object p1, v0

    .line 450
    :try_start_e
    throw p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 451
    :catchall_9
    move-exception v0

    .line 452
    :try_start_f
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 456
    :cond_9
    move-object p1, v5

    .line 457
    goto :goto_c

    .line 458
    :goto_b
    new-instance p1, Ld9a;

    .line 459
    .line 460
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    :goto_c
    instance-of p0, p1, Ld9a;

    .line 464
    .line 465
    if-eqz p0, :cond_a

    .line 466
    .line 467
    goto :goto_d

    .line 468
    :cond_a
    move-object v5, p1

    .line 469
    :goto_d
    check-cast v5, Ljava/lang/String;

    .line 470
    .line 471
    return-object v5

    .line 472
    :pswitch_10
    check-cast p1, Lwe5;

    .line 473
    .line 474
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    sget-object p0, Ly2c;->a:Ly2c;

    .line 478
    .line 479
    return-object p0

    .line 480
    :pswitch_11
    check-cast p1, Lb19;

    .line 481
    .line 482
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    iget-object p0, p1, Lb19;->d:Ljava/util/LinkedHashMap;

    .line 486
    .line 487
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_b

    .line 500
    .line 501
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    check-cast v0, La19;

    .line 509
    .line 510
    iget-object v0, v0, La19;->e:[B

    .line 511
    .line 512
    array-length v0, v0

    .line 513
    int-to-long v0, v0

    .line 514
    add-long/2addr v3, v0

    .line 515
    goto :goto_e

    .line 516
    :cond_b
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 517
    .line 518
    .line 519
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    return-object p0

    .line 524
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    :try_start_10
    sget p0, Lp45;->a:I

    .line 530
    .line 531
    sget-object p0, Lp45;->d:Landroid/content/Context;

    .line 532
    .line 533
    if-eqz p0, :cond_c

    .line 534
    .line 535
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    if-eqz p0, :cond_c

    .line 540
    .line 541
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 542
    .line 543
    .line 544
    move-result-object p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 545
    if-eqz p0, :cond_c

    .line 546
    .line 547
    :try_start_11
    invoke-static {p0}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 548
    .line 549
    .line 550
    move-result-object p1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 551
    :try_start_12
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 552
    .line 553
    .line 554
    goto :goto_10

    .line 555
    :catchall_a
    move-exception v0

    .line 556
    move-object p0, v0

    .line 557
    goto :goto_f

    .line 558
    :catchall_b
    move-exception v0

    .line 559
    move-object p1, v0

    .line 560
    :try_start_13
    throw p1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 561
    :catchall_c
    move-exception v0

    .line 562
    :try_start_14
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 566
    :cond_c
    move-object p1, v5

    .line 567
    goto :goto_10

    .line 568
    :goto_f
    new-instance p1, Ld9a;

    .line 569
    .line 570
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 571
    .line 572
    .line 573
    :goto_10
    instance-of p0, p1, Ld9a;

    .line 574
    .line 575
    if-eqz p0, :cond_d

    .line 576
    .line 577
    goto :goto_11

    .line 578
    :cond_d
    move-object v5, p1

    .line 579
    :goto_11
    check-cast v5, [B

    .line 580
    .line 581
    return-object v5

    .line 582
    :pswitch_13
    check-cast p1, Lv09;

    .line 583
    .line 584
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    iget-object p0, p1, Lv09;->g:Ljava/util/LinkedHashMap;

    .line 588
    .line 589
    monitor-enter p0

    .line 590
    :try_start_15
    iget-object v0, p1, Lv09;->g:Ljava/util/LinkedHashMap;

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-eqz v1, :cond_e

    .line 605
    .line 606
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    check-cast v1, Lu09;

    .line 614
    .line 615
    iget-object v1, v1, Lu09;->e:[B

    .line 616
    .line 617
    array-length v1, v1

    .line 618
    int-to-long v1, v1

    .line 619
    add-long/2addr v3, v1

    .line 620
    goto :goto_12

    .line 621
    :catchall_d
    move-exception v0

    .line 622
    move-object p1, v0

    .line 623
    goto :goto_13

    .line 624
    :cond_e
    iget-object p1, p1, Lv09;->g:Ljava/util/LinkedHashMap;

    .line 625
    .line 626
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 627
    .line 628
    .line 629
    monitor-exit p0

    .line 630
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    return-object p0

    .line 635
    :goto_13
    monitor-exit p0

    .line 636
    throw p1

    .line 637
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 638
    .line 639
    const-string p0, "sultraglow/"

    .line 640
    .line 641
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    :try_start_16
    sget v0, Lp45;->a:I

    .line 645
    .line 646
    sget-object v0, Lp45;->d:Landroid/content/Context;

    .line 647
    .line 648
    if-eqz v0, :cond_f

    .line 649
    .line 650
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    if-eqz v0, :cond_f

    .line 655
    .line 656
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object p0

    .line 660
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    if-eqz p0, :cond_f

    .line 665
    .line 666
    sget-object p1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 667
    .line 668
    new-instance v0, Ljava/io/InputStreamReader;

    .line 669
    .line 670
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 671
    .line 672
    .line 673
    new-instance p0, Ljava/io/BufferedReader;

    .line 674
    .line 675
    invoke-direct {p0, v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 676
    .line 677
    .line 678
    :try_start_17
    invoke-static {p0}, Lbsa;->s(Ljava/io/Reader;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object p1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 682
    :try_start_18
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 683
    .line 684
    .line 685
    goto :goto_15

    .line 686
    :catchall_e
    move-exception v0

    .line 687
    move-object p0, v0

    .line 688
    goto :goto_14

    .line 689
    :catchall_f
    move-exception v0

    .line 690
    move-object p1, v0

    .line 691
    :try_start_19
    throw p1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 692
    :catchall_10
    move-exception v0

    .line 693
    :try_start_1a
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 694
    .line 695
    .line 696
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    .line 697
    :cond_f
    move-object p1, v5

    .line 698
    goto :goto_15

    .line 699
    :goto_14
    new-instance p1, Ld9a;

    .line 700
    .line 701
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 702
    .line 703
    .line 704
    :goto_15
    instance-of p0, p1, Ld9a;

    .line 705
    .line 706
    if-eqz p0, :cond_10

    .line 707
    .line 708
    goto :goto_16

    .line 709
    :cond_10
    move-object v5, p1

    .line 710
    :goto_16
    check-cast v5, Ljava/lang/String;

    .line 711
    .line 712
    return-object v5

    .line 713
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 714
    .line 715
    const-string p0, "ssharpen/"

    .line 716
    .line 717
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    :try_start_1b
    sget v0, Lp45;->a:I

    .line 721
    .line 722
    sget-object v0, Lp45;->d:Landroid/content/Context;

    .line 723
    .line 724
    if-eqz v0, :cond_11

    .line 725
    .line 726
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    if-eqz v0, :cond_11

    .line 731
    .line 732
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object p0

    .line 736
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 737
    .line 738
    .line 739
    move-result-object p0

    .line 740
    if-eqz p0, :cond_11

    .line 741
    .line 742
    sget-object p1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 743
    .line 744
    new-instance v0, Ljava/io/InputStreamReader;

    .line 745
    .line 746
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 747
    .line 748
    .line 749
    new-instance p0, Ljava/io/BufferedReader;

    .line 750
    .line 751
    invoke-direct {p0, v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    .line 752
    .line 753
    .line 754
    :try_start_1c
    invoke-static {p0}, Lbsa;->s(Ljava/io/Reader;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object p1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    .line 758
    :try_start_1d
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    .line 759
    .line 760
    .line 761
    goto :goto_18

    .line 762
    :catchall_11
    move-exception v0

    .line 763
    move-object p0, v0

    .line 764
    goto :goto_17

    .line 765
    :catchall_12
    move-exception v0

    .line 766
    move-object p1, v0

    .line 767
    :try_start_1e
    throw p1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    .line 768
    :catchall_13
    move-exception v0

    .line 769
    :try_start_1f
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 770
    .line 771
    .line 772
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    .line 773
    :cond_11
    move-object p1, v5

    .line 774
    goto :goto_18

    .line 775
    :goto_17
    new-instance p1, Ld9a;

    .line 776
    .line 777
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 778
    .line 779
    .line 780
    :goto_18
    instance-of p0, p1, Ld9a;

    .line 781
    .line 782
    if-eqz p0, :cond_12

    .line 783
    .line 784
    goto :goto_19

    .line 785
    :cond_12
    move-object v5, p1

    .line 786
    :goto_19
    check-cast v5, Ljava/lang/String;

    .line 787
    .line 788
    return-object v5

    .line 789
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 790
    .line 791
    const-string p0, "sglow/"

    .line 792
    .line 793
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    :try_start_20
    sget v0, Lp45;->a:I

    .line 797
    .line 798
    sget-object v0, Lp45;->d:Landroid/content/Context;

    .line 799
    .line 800
    if-eqz v0, :cond_13

    .line 801
    .line 802
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    if-eqz v0, :cond_13

    .line 807
    .line 808
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object p0

    .line 812
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 813
    .line 814
    .line 815
    move-result-object p0

    .line 816
    if-eqz p0, :cond_13

    .line 817
    .line 818
    sget-object p1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 819
    .line 820
    new-instance v0, Ljava/io/InputStreamReader;

    .line 821
    .line 822
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 823
    .line 824
    .line 825
    new-instance p0, Ljava/io/BufferedReader;

    .line 826
    .line 827
    invoke-direct {p0, v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_14

    .line 828
    .line 829
    .line 830
    :try_start_21
    invoke-static {p0}, Lbsa;->s(Ljava/io/Reader;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object p1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_15

    .line 834
    :try_start_22
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_14

    .line 835
    .line 836
    .line 837
    goto :goto_1b

    .line 838
    :catchall_14
    move-exception v0

    .line 839
    move-object p0, v0

    .line 840
    goto :goto_1a

    .line 841
    :catchall_15
    move-exception v0

    .line 842
    move-object p1, v0

    .line 843
    :try_start_23
    throw p1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_16

    .line 844
    :catchall_16
    move-exception v0

    .line 845
    :try_start_24
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 846
    .line 847
    .line 848
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_14

    .line 849
    :cond_13
    move-object p1, v5

    .line 850
    goto :goto_1b

    .line 851
    :goto_1a
    new-instance p1, Ld9a;

    .line 852
    .line 853
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 854
    .line 855
    .line 856
    :goto_1b
    instance-of p0, p1, Ld9a;

    .line 857
    .line 858
    if-eqz p0, :cond_14

    .line 859
    .line 860
    goto :goto_1c

    .line 861
    :cond_14
    move-object v5, p1

    .line 862
    :goto_1c
    check-cast v5, Ljava/lang/String;

    .line 863
    .line 864
    return-object v5

    .line 865
    :pswitch_17
    check-cast p1, Ljava/lang/String;

    .line 866
    .line 867
    const-string p0, "rsmb/"

    .line 868
    .line 869
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    :try_start_25
    sget v0, Lp45;->a:I

    .line 873
    .line 874
    sget-object v0, Lp45;->d:Landroid/content/Context;

    .line 875
    .line 876
    if-eqz v0, :cond_15

    .line 877
    .line 878
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    if-eqz v0, :cond_15

    .line 883
    .line 884
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object p0

    .line 888
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 889
    .line 890
    .line 891
    move-result-object p0

    .line 892
    if-eqz p0, :cond_15

    .line 893
    .line 894
    sget-object p1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 895
    .line 896
    new-instance v0, Ljava/io/InputStreamReader;

    .line 897
    .line 898
    invoke-direct {v0, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 899
    .line 900
    .line 901
    new-instance p0, Ljava/io/BufferedReader;

    .line 902
    .line 903
    invoke-direct {p0, v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_17

    .line 904
    .line 905
    .line 906
    :try_start_26
    invoke-static {p0}, Lbsa;->s(Ljava/io/Reader;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object p1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_18

    .line 910
    :try_start_27
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_17

    .line 911
    .line 912
    .line 913
    goto :goto_1e

    .line 914
    :catchall_17
    move-exception v0

    .line 915
    move-object p0, v0

    .line 916
    goto :goto_1d

    .line 917
    :catchall_18
    move-exception v0

    .line 918
    move-object p1, v0

    .line 919
    :try_start_28
    throw p1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_19

    .line 920
    :catchall_19
    move-exception v0

    .line 921
    :try_start_29
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 922
    .line 923
    .line 924
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_17

    .line 925
    :cond_15
    move-object p1, v5

    .line 926
    goto :goto_1e

    .line 927
    :goto_1d
    new-instance p1, Ld9a;

    .line 928
    .line 929
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 930
    .line 931
    .line 932
    :goto_1e
    instance-of p0, p1, Ld9a;

    .line 933
    .line 934
    if-eqz p0, :cond_16

    .line 935
    .line 936
    goto :goto_1f

    .line 937
    :cond_16
    move-object v5, p1

    .line 938
    :goto_1f
    check-cast v5, Ljava/lang/String;

    .line 939
    .line 940
    return-object v5

    .line 941
    :pswitch_18
    check-cast p1, Ld09;

    .line 942
    .line 943
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    iget-object p0, p1, Ld09;->e:Ljava/util/LinkedHashMap;

    .line 947
    .line 948
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 949
    .line 950
    .line 951
    move-result-object p1

    .line 952
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 953
    .line 954
    .line 955
    move-result-object p1

    .line 956
    :goto_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    if-eqz v0, :cond_17

    .line 961
    .line 962
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    check-cast v0, Lc09;

    .line 970
    .line 971
    iget-object v0, v0, Lc09;->e:[B

    .line 972
    .line 973
    array-length v0, v0

    .line 974
    int-to-long v0, v0

    .line 975
    add-long/2addr v3, v0

    .line 976
    goto :goto_20

    .line 977
    :cond_17
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 978
    .line 979
    .line 980
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 981
    .line 982
    .line 983
    move-result-object p0

    .line 984
    return-object p0

    .line 985
    :pswitch_19
    check-cast p1, La09;

    .line 986
    .line 987
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    iget-object p0, p1, La09;->b:Ljava/util/LinkedHashMap;

    .line 991
    .line 992
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 993
    .line 994
    .line 995
    move-result-object p1

    .line 996
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 997
    .line 998
    .line 999
    move-result-object p1

    .line 1000
    :goto_21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    if-eqz v0, :cond_18

    .line 1005
    .line 1006
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    check-cast v0, Lzz8;

    .line 1014
    .line 1015
    iget-object v0, v0, Lzz8;->d:[B

    .line 1016
    .line 1017
    array-length v0, v0

    .line 1018
    int-to-long v0, v0

    .line 1019
    add-long/2addr v3, v0

    .line 1020
    goto :goto_21

    .line 1021
    :cond_18
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1025
    .line 1026
    .line 1027
    move-result-object p0

    .line 1028
    return-object p0

    .line 1029
    :pswitch_1a
    check-cast p1, Lwz8;

    .line 1030
    .line 1031
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    iget-object p0, p1, Lwz8;->g:Ljava/util/LinkedHashMap;

    .line 1035
    .line 1036
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1037
    .line 1038
    .line 1039
    move-result-object p1

    .line 1040
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1041
    .line 1042
    .line 1043
    move-result-object p1

    .line 1044
    :goto_22
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v0

    .line 1048
    if-eqz v0, :cond_19

    .line 1049
    .line 1050
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    check-cast v0, Ltz8;

    .line 1058
    .line 1059
    iget-object v0, v0, Ltz8;->g:[B

    .line 1060
    .line 1061
    array-length v0, v0

    .line 1062
    int-to-long v0, v0

    .line 1063
    add-long/2addr v3, v0

    .line 1064
    goto :goto_22

    .line 1065
    :cond_19
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1069
    .line 1070
    .line 1071
    move-result-object p0

    .line 1072
    return-object p0

    .line 1073
    :pswitch_1b
    check-cast p1, Lqz8;

    .line 1074
    .line 1075
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1076
    .line 1077
    .line 1078
    iget-object p0, p1, Lqz8;->g:Ljava/util/LinkedHashMap;

    .line 1079
    .line 1080
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1081
    .line 1082
    .line 1083
    move-result-object p1

    .line 1084
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1085
    .line 1086
    .line 1087
    move-result-object p1

    .line 1088
    :goto_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v0

    .line 1092
    if-eqz v0, :cond_1a

    .line 1093
    .line 1094
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    check-cast v0, Lnz8;

    .line 1102
    .line 1103
    iget-object v0, v0, Lnz8;->f:[B

    .line 1104
    .line 1105
    array-length v0, v0

    .line 1106
    int-to-long v0, v0

    .line 1107
    add-long/2addr v3, v0

    .line 1108
    goto :goto_23

    .line 1109
    :cond_1a
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1113
    .line 1114
    .line 1115
    move-result-object p0

    .line 1116
    return-object p0

    .line 1117
    :pswitch_1c
    check-cast p1, Ljz8;

    .line 1118
    .line 1119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    iget-object p0, p1, Ljz8;->c:Ljava/util/LinkedHashMap;

    .line 1123
    .line 1124
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1125
    .line 1126
    .line 1127
    move-result-object p1

    .line 1128
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1129
    .line 1130
    .line 1131
    move-result-object p1

    .line 1132
    :goto_24
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v0

    .line 1136
    if-eqz v0, :cond_1b

    .line 1137
    .line 1138
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    .line 1145
    check-cast v0, Liz8;

    .line 1146
    .line 1147
    iget-object v0, v0, Liz8;->h:[B

    .line 1148
    .line 1149
    array-length v0, v0

    .line 1150
    int-to-long v0, v0

    .line 1151
    add-long/2addr v3, v0

    .line 1152
    goto :goto_24

    .line 1153
    :cond_1b
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1157
    .line 1158
    .line 1159
    move-result-object p0

    .line 1160
    return-object p0

    .line 1161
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
