.class public final Lol8;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lme9;


# direct methods
.method public constructor <init>(ILjava/io/File;Ljava/lang/String;Lme9;)V
    .locals 0

    .line 1
    iput p1, p0, Lol8;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lol8;->b:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lol8;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lol8;->d:Lme9;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lol8;->a:I

    .line 5
    .line 6
    invoke-static {p1, p0}, Lim2;->A(Landroid/webkit/WebView;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "cep.nova"

    .line 16
    .line 17
    invoke-static {p2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    iget-object v2, p0, Lol8;->b:Ljava/io/File;

    .line 24
    .line 25
    const/16 v3, 0x2f

    .line 26
    .line 27
    const-string v4, ""

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    move-object p1, v4

    .line 39
    :cond_0
    new-array p2, v0, [C

    .line 40
    .line 41
    aput-char v3, p2, v1

    .line 42
    .line 43
    invoke-static {p1, p2}, Lx2b;->R0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string v6, "file"

    .line 53
    .line 54
    invoke-static {p2, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_21

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    move-object p2, v4

    .line 67
    :cond_2
    new-array v6, v0, [C

    .line 68
    .line 69
    aput-char v3, v6, v1

    .line 70
    .line 71
    invoke-static {p2, v6}, Lx2b;->R0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    new-instance v7, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v8, "scripts/"

    .line 82
    .line 83
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v6, "/"

    .line 90
    .line 91
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {p2, v7}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    move-object p1, v4

    .line 109
    :cond_3
    new-array v7, v0, [C

    .line 110
    .line 111
    aput-char v3, v7, v1

    .line 112
    .line 113
    invoke-static {p1, v7}, Lx2b;->R0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v7, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {p1, v3, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    move-object p1, p2

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    move-object p1, v5

    .line 145
    :goto_0
    if-nez p1, :cond_5

    .line 146
    .line 147
    goto/16 :goto_6

    .line 148
    .line 149
    :cond_5
    :goto_1
    new-instance p2, Ljava/io/File;

    .line 150
    .line 151
    invoke-direct {p2, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {p1, v2, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_6

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    move-object p2, v5

    .line 182
    :goto_2
    if-nez p2, :cond_7

    .line 183
    .line 184
    new-instance v6, Landroid/webkit/WebResourceResponse;

    .line 185
    .line 186
    sget-object p0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 187
    .line 188
    new-instance v12, Ljava/io/ByteArrayInputStream;

    .line 189
    .line 190
    invoke-virtual {v4, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-direct {v12, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 198
    .line 199
    .line 200
    const-string v7, "text/plain"

    .line 201
    .line 202
    const-string v8, "utf-8"

    .line 203
    .line 204
    const/16 v9, 0x194

    .line 205
    .line 206
    const-string v10, "Not Found"

    .line 207
    .line 208
    sget-object v11, Ly84;->f:Ly84;

    .line 209
    .line 210
    invoke-direct/range {v6 .. v12}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 211
    .line 212
    .line 213
    return-object v6

    .line 214
    :cond_7
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    const/16 v2, 0x2e

    .line 222
    .line 223
    invoke-static {p1, v2, p1}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 228
    .line 229
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    const-string v3, "text/html"

    .line 241
    .line 242
    const-string v4, "json"

    .line 243
    .line 244
    sparse-switch v2, :sswitch_data_0

    .line 245
    .line 246
    .line 247
    goto/16 :goto_3

    .line 248
    .line 249
    :sswitch_0
    const-string v2, "woff2"

    .line 250
    .line 251
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-nez p1, :cond_8

    .line 256
    .line 257
    goto/16 :goto_3

    .line 258
    .line 259
    :cond_8
    const-string p1, "font/woff2"

    .line 260
    .line 261
    goto/16 :goto_4

    .line 262
    .line 263
    :sswitch_1
    const-string v2, "woff"

    .line 264
    .line 265
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-nez p1, :cond_9

    .line 270
    .line 271
    goto/16 :goto_3

    .line 272
    .line 273
    :cond_9
    const-string p1, "font/woff"

    .line 274
    .line 275
    goto/16 :goto_4

    .line 276
    .line 277
    :sswitch_2
    const-string v2, "webp"

    .line 278
    .line 279
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    if-nez p1, :cond_a

    .line 284
    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :cond_a
    const-string p1, "image/webp"

    .line 288
    .line 289
    goto/16 :goto_4

    .line 290
    .line 291
    :sswitch_3
    const-string v2, "webm"

    .line 292
    .line 293
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-nez p1, :cond_b

    .line 298
    .line 299
    goto/16 :goto_3

    .line 300
    .line 301
    :cond_b
    const-string p1, "video/webm"

    .line 302
    .line 303
    goto/16 :goto_4

    .line 304
    .line 305
    :sswitch_4
    const-string v2, "wasm"

    .line 306
    .line 307
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-nez p1, :cond_c

    .line 312
    .line 313
    goto/16 :goto_3

    .line 314
    .line 315
    :cond_c
    const-string p1, "application/wasm"

    .line 316
    .line 317
    goto/16 :goto_4

    .line 318
    .line 319
    :sswitch_5
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-nez p1, :cond_d

    .line 324
    .line 325
    goto/16 :goto_3

    .line 326
    .line 327
    :cond_d
    const-string p1, "application/json"

    .line 328
    .line 329
    goto/16 :goto_4

    .line 330
    .line 331
    :sswitch_6
    const-string v2, "jpeg"

    .line 332
    .line 333
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-nez p1, :cond_17

    .line 338
    .line 339
    goto/16 :goto_3

    .line 340
    .line 341
    :sswitch_7
    const-string v2, "html"

    .line 342
    .line 343
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-nez p1, :cond_19

    .line 348
    .line 349
    goto/16 :goto_3

    .line 350
    .line 351
    :sswitch_8
    const-string v2, "xml"

    .line 352
    .line 353
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-nez p1, :cond_e

    .line 358
    .line 359
    goto/16 :goto_3

    .line 360
    .line 361
    :cond_e
    const-string p1, "application/xml"

    .line 362
    .line 363
    goto/16 :goto_4

    .line 364
    .line 365
    :sswitch_9
    const-string v2, "wav"

    .line 366
    .line 367
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-nez p1, :cond_f

    .line 372
    .line 373
    goto/16 :goto_3

    .line 374
    .line 375
    :cond_f
    const-string p1, "audio/wav"

    .line 376
    .line 377
    goto/16 :goto_4

    .line 378
    .line 379
    :sswitch_a
    const-string v2, "txt"

    .line 380
    .line 381
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-nez p1, :cond_10

    .line 386
    .line 387
    goto/16 :goto_3

    .line 388
    .line 389
    :cond_10
    const-string p1, "text/plain"

    .line 390
    .line 391
    goto/16 :goto_4

    .line 392
    .line 393
    :sswitch_b
    const-string v2, "ttf"

    .line 394
    .line 395
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    if-nez p1, :cond_11

    .line 400
    .line 401
    goto/16 :goto_3

    .line 402
    .line 403
    :cond_11
    const-string p1, "font/ttf"

    .line 404
    .line 405
    goto/16 :goto_4

    .line 406
    .line 407
    :sswitch_c
    const-string v2, "svg"

    .line 408
    .line 409
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    if-nez p1, :cond_12

    .line 414
    .line 415
    goto/16 :goto_3

    .line 416
    .line 417
    :cond_12
    const-string p1, "image/svg+xml"

    .line 418
    .line 419
    goto/16 :goto_4

    .line 420
    .line 421
    :sswitch_d
    const-string v2, "png"

    .line 422
    .line 423
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    if-nez p1, :cond_13

    .line 428
    .line 429
    goto/16 :goto_3

    .line 430
    .line 431
    :cond_13
    const-string p1, "image/png"

    .line 432
    .line 433
    goto/16 :goto_4

    .line 434
    .line 435
    :sswitch_e
    const-string v2, "otf"

    .line 436
    .line 437
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    if-nez p1, :cond_14

    .line 442
    .line 443
    goto/16 :goto_3

    .line 444
    .line 445
    :cond_14
    const-string p1, "font/otf"

    .line 446
    .line 447
    goto/16 :goto_4

    .line 448
    .line 449
    :sswitch_f
    const-string v2, "mp4"

    .line 450
    .line 451
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    if-nez p1, :cond_15

    .line 456
    .line 457
    goto/16 :goto_3

    .line 458
    .line 459
    :cond_15
    const-string p1, "video/mp4"

    .line 460
    .line 461
    goto/16 :goto_4

    .line 462
    .line 463
    :sswitch_10
    const-string v2, "mp3"

    .line 464
    .line 465
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result p1

    .line 469
    if-nez p1, :cond_16

    .line 470
    .line 471
    goto/16 :goto_3

    .line 472
    .line 473
    :cond_16
    const-string p1, "audio/mpeg"

    .line 474
    .line 475
    goto/16 :goto_4

    .line 476
    .line 477
    :sswitch_11
    const-string v2, "mjs"

    .line 478
    .line 479
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    if-nez p1, :cond_1c

    .line 484
    .line 485
    goto :goto_3

    .line 486
    :sswitch_12
    const-string v2, "jsx"

    .line 487
    .line 488
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result p1

    .line 492
    if-nez p1, :cond_1c

    .line 493
    .line 494
    goto :goto_3

    .line 495
    :sswitch_13
    const-string v2, "jpg"

    .line 496
    .line 497
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result p1

    .line 501
    if-nez p1, :cond_17

    .line 502
    .line 503
    goto :goto_3

    .line 504
    :cond_17
    const-string p1, "image/jpeg"

    .line 505
    .line 506
    goto :goto_4

    .line 507
    :sswitch_14
    const-string v2, "ico"

    .line 508
    .line 509
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    if-nez p1, :cond_18

    .line 514
    .line 515
    goto :goto_3

    .line 516
    :cond_18
    const-string p1, "image/x-icon"

    .line 517
    .line 518
    goto :goto_4

    .line 519
    :sswitch_15
    const-string v2, "htm"

    .line 520
    .line 521
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result p1

    .line 525
    if-nez p1, :cond_19

    .line 526
    .line 527
    goto :goto_3

    .line 528
    :cond_19
    move-object p1, v3

    .line 529
    goto :goto_4

    .line 530
    :sswitch_16
    const-string v2, "gif"

    .line 531
    .line 532
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result p1

    .line 536
    if-nez p1, :cond_1a

    .line 537
    .line 538
    goto :goto_3

    .line 539
    :cond_1a
    const-string p1, "image/gif"

    .line 540
    .line 541
    goto :goto_4

    .line 542
    :sswitch_17
    const-string v2, "css"

    .line 543
    .line 544
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result p1

    .line 548
    if-nez p1, :cond_1b

    .line 549
    .line 550
    goto :goto_3

    .line 551
    :cond_1b
    const-string p1, "text/css"

    .line 552
    .line 553
    goto :goto_4

    .line 554
    :sswitch_18
    const-string v2, "cjs"

    .line 555
    .line 556
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result p1

    .line 560
    if-nez p1, :cond_1c

    .line 561
    .line 562
    goto :goto_3

    .line 563
    :sswitch_19
    const-string v2, "js"

    .line 564
    .line 565
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result p1

    .line 569
    if-nez p1, :cond_1c

    .line 570
    .line 571
    :goto_3
    const-string p1, "application/octet-stream"

    .line 572
    .line 573
    goto :goto_4

    .line 574
    :cond_1c
    const-string p1, "application/javascript"

    .line 575
    .line 576
    :goto_4
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    const-string v3, "utf-8"

    .line 581
    .line 582
    if-eqz v2, :cond_1e

    .line 583
    .line 584
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 585
    .line 586
    invoke-static {p2, v2}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object p2

    .line 590
    const-string v4, "<script>"

    .line 591
    .line 592
    const-string v5, "\n</script>"

    .line 593
    .line 594
    iget-object p0, p0, Lol8;->c:Ljava/lang/String;

    .line 595
    .line 596
    invoke-static {v4, p0, v5}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    const-string v4, "<head[^>]*>"

    .line 601
    .line 602
    const/16 v5, 0x42

    .line 603
    .line 604
    invoke-static {v4, v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v4, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-static {v4, v1, p2}, Lho2;->m(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ltb7;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    if-eqz v4, :cond_1d

    .line 623
    .line 624
    invoke-virtual {v4}, Ltb7;->b()Lf26;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    iget v5, v5, Ld26;->i:I

    .line 629
    .line 630
    add-int/2addr v5, v0

    .line 631
    invoke-virtual {p2, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-virtual {v4}, Ltb7;->b()Lf26;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    iget v4, v4, Ld26;->i:I

    .line 640
    .line 641
    add-int/2addr v4, v0

    .line 642
    invoke-virtual {p2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object p2

    .line 646
    invoke-static {v1, p0, p2}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    goto :goto_5

    .line 651
    :cond_1d
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    :goto_5
    new-instance p2, Landroid/webkit/WebResourceResponse;

    .line 656
    .line 657
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 658
    .line 659
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 667
    .line 668
    .line 669
    invoke-direct {p2, p1, v3, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 670
    .line 671
    .line 672
    return-object p2

    .line 673
    :cond_1e
    new-instance p0, Landroid/webkit/WebResourceResponse;

    .line 674
    .line 675
    const-string v0, "text"

    .line 676
    .line 677
    invoke-static {p1, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-nez v0, :cond_1f

    .line 682
    .line 683
    const-string v0, "javascript"

    .line 684
    .line 685
    invoke-static {p1, v0, v1}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-nez v0, :cond_1f

    .line 690
    .line 691
    invoke-static {p1, v4, v1}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-eqz v0, :cond_20

    .line 696
    .line 697
    :cond_1f
    move-object v5, v3

    .line 698
    :cond_20
    new-instance v0, Ljava/io/FileInputStream;

    .line 699
    .line 700
    invoke-direct {v0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 701
    .line 702
    .line 703
    invoke-direct {p0, p1, v5, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 704
    .line 705
    .line 706
    return-object p0

    .line 707
    :cond_21
    :goto_6
    return-object v5

    .line 708
    nop

    .line 709
    :sswitch_data_0
    .sparse-switch
        0xd49 -> :sswitch_19
        0x180ec -> :sswitch_18
        0x18203 -> :sswitch_17
        0x18fc4 -> :sswitch_16
        0x194e1 -> :sswitch_15
        0x19695 -> :sswitch_14
        0x19be1 -> :sswitch_13
        0x19c4f -> :sswitch_12
        0x1a676 -> :sswitch_11
        0x1a6f0 -> :sswitch_10
        0x1a6f1 -> :sswitch_f
        0x1af21 -> :sswitch_e
        0x1b229 -> :sswitch_d
        0x1be64 -> :sswitch_c
        0x1c1e6 -> :sswitch_b
        0x1c270 -> :sswitch_a
        0x1caec -> :sswitch_9
        0x1d017 -> :sswitch_8
        0x3107ab -> :sswitch_7
        0x31e068 -> :sswitch_6
        0x31ece8 -> :sswitch_5
        0x3792a4 -> :sswitch_4
        0x379f99 -> :sswitch_3
        0x379f9c -> :sswitch_2
        0x37c598 -> :sswitch_1
        0x6c0ed9a -> :sswitch_0
    .end sparse-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "cep.nova"

    .line 16
    .line 17
    invoke-static {p2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string v0, "file"

    .line 28
    .line 29
    invoke-static {p2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string v0, "http"

    .line 41
    .line 42
    invoke-static {p2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string v0, "https"

    .line 53
    .line 54
    invoke-static {p2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string v0, "mailto"

    .line 65
    .line 66
    invoke-static {p2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lol8;->d:Lme9;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lme9;->a(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    :cond_2
    const/4 p0, 0x1

    .line 85
    return p0

    .line 86
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 87
    return p0
.end method
