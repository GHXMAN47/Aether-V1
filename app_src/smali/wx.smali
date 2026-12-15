.class public final synthetic Lwx;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldl0;Lbl0;)V
    .locals 0

    .line 1
    const/16 p1, 0xa

    .line 2
    .line 3
    iput p1, p0, Lwx;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lwx;->i:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Lwx;->f:I

    iput-object p1, p0, Lwx;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lwx;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lia8;

    .line 12
    .line 13
    new-instance v0, Lykb;

    .line 14
    .line 15
    invoke-direct {v0, p0, v3}, Lykb;-><init>(Lia8;F)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcp6;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcp6;->d()Lemb;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lcom/novaeditor/model/ContasDoLooks$FourWay;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/novaeditor/model/ContasDoLooks$FourWay;->a(Lcom/novaeditor/model/ContasDoLooks$FourWay;)[F

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_2
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Loz4;

    .line 40
    .line 41
    invoke-static {p0}, Loz4;->a(Loz4;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Ly2c;->a:Ly2c;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_3
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lcy1;

    .line 50
    .line 51
    const-wide/16 v0, 0x0

    .line 52
    .line 53
    invoke-static {v0, v1, v0, v1}, Lk26;->a(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget-object p0, p0, Lcy1;->a:Landroid/view/View;

    .line 58
    .line 59
    if-eqz v3, :cond_8

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    move-object v0, p0

    .line 66
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    instance-of v1, v0, Landroid/app/Activity;

    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    :goto_1
    move-object v2, v0

    .line 75
    goto :goto_2

    .line 76
    :cond_0
    instance-of v1, v0, Landroid/inputmethodservice/InputMethodService;

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    instance-of v1, v0, Landroid/app/Application;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    check-cast v0, Landroid/content/ContextWrapper;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    :goto_2
    if-eqz v2, :cond_7

    .line 101
    .line 102
    sget-object p0, Lwec;->a:Lvec;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object p0, Lvec;->a:Lvec;

    .line 108
    .line 109
    sget-object p0, Lvec;->b:Lxec;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    const/16 v1, 0x22

    .line 117
    .line 118
    if-lt v0, v1, :cond_5

    .line 119
    .line 120
    sget-object v0, Lwt2;->i:Lwt2;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    const/16 v1, 0x1e

    .line 124
    .line 125
    if-lt v0, v1, :cond_6

    .line 126
    .line 127
    sget-object v0, Lz41;->i:Lz41;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    sget-object v0, Lslb;->B:Lslb;

    .line 131
    .line 132
    :goto_3
    iget-object p0, p0, Lxec;->b:Lvt2;

    .line 133
    .line 134
    invoke-interface {v0, v2, p0}, Lyec;->e(Landroid/content/Context;Lvt2;)Luec;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Luec;->a()Landroid/graphics/Rect;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {p0}, Luec;->a()Landroid/graphics/Rect;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    int-to-long v0, v0

    .line 155
    const/16 v3, 0x20

    .line 156
    .line 157
    shl-long/2addr v0, v3

    .line 158
    int-to-long v3, p0

    .line 159
    const-wide v5, 0xffffffffL

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    and-long/2addr v3, v5

    .line 165
    or-long/2addr v0, v3

    .line 166
    invoke-static {v2}, Llc7;->n(Landroid/content/Context;)Lzt2;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {v0, v1}, Lct2;->f0(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    invoke-interface {p0, v2, v3}, Lut2;->s(J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v2

    .line 178
    new-instance p0, Lqu2;

    .line 179
    .line 180
    invoke-direct {p0, v0, v1, v2, v3}, Lqu2;-><init>(JJ)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {p0}, Llc7;->n(Landroid/content/Context;)Lzt2;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 197
    .line 198
    int-to-float v1, v1

    .line 199
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 200
    .line 201
    int-to-float v0, v0

    .line 202
    invoke-static {v1, v0}, Lfv2;->d(FF)J

    .line 203
    .line 204
    .line 205
    move-result-wide v0

    .line 206
    invoke-interface {p0, v0, v1}, Lut2;->C0(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    invoke-static {v2, v3}, Lct2;->e0(J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    new-instance p0, Lqu2;

    .line 215
    .line 216
    invoke-direct {p0, v2, v3, v0, v1}, Lqu2;-><init>(JJ)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {p0}, Llc7;->n(Landroid/content/Context;)Lzt2;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {v0, v1}, Lct2;->f0(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    invoke-interface {p0, v2, v3}, Lut2;->s(J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    new-instance p0, Lqu2;

    .line 237
    .line 238
    invoke-direct {p0, v0, v1, v2, v3}, Lqu2;-><init>(JJ)V

    .line 239
    .line 240
    .line 241
    :goto_4
    return-object p0

    .line 242
    :pswitch_4
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lrt1;

    .line 245
    .line 246
    iget-object p0, p0, Lrt1;->S:Ln95;

    .line 247
    .line 248
    if-eqz p0, :cond_9

    .line 249
    .line 250
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :cond_9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 254
    .line 255
    return-object p0

    .line 256
    :pswitch_5
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Ljava/lang/Iterable;

    .line 259
    .line 260
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_6
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Loh6;

    .line 268
    .line 269
    iget-object v0, p0, Loh6;->l:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Ljp1;

    .line 272
    .line 273
    iget-object v0, v0, Ljp1;->f:Lcom/novaeditor/model/Project;

    .line 274
    .line 275
    iget-object v1, p0, Loh6;->j:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Lg93;

    .line 278
    .line 279
    if-eqz v1, :cond_a

    .line 280
    .line 281
    invoke-virtual {v1, v0}, Lg93;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_a
    iget-object v1, p0, Loh6;->i:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v1, Lcom/novaeditor/model/ProjectHolder;

    .line 288
    .line 289
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/ProjectHolder;->replace(Lcom/novaeditor/model/Project;)V

    .line 290
    .line 291
    .line 292
    :goto_5
    iget-object p0, p0, Loh6;->k:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Ln95;

    .line 295
    .line 296
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    sget-object p0, Ly2c;->a:Ly2c;

    .line 300
    .line 301
    return-object p0

    .line 302
    :pswitch_7
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lcom/novaeditor/model/CicloDeCores;

    .line 305
    .line 306
    invoke-static {p0}, Lcom/novaeditor/model/CicloDeCores;->b(Lcom/novaeditor/model/CicloDeCores;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_8
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Lta1;

    .line 314
    .line 315
    iget-object p0, p0, Lta1;->g:[B

    .line 316
    .line 317
    if-eqz p0, :cond_d

    .line 318
    .line 319
    :try_start_0
    array-length v0, p0

    .line 320
    invoke-static {p0, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    if-eqz p0, :cond_b

    .line 325
    .line 326
    sget-object v0, Lbh4;->Companion:Llg4;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    const/16 v0, 0x200

    .line 332
    .line 333
    invoke-static {v0, p0}, Llg4;->c(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    new-instance v0, Lww;

    .line 338
    .line 339
    invoke-direct {v0, p0}, Lww;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 340
    .line 341
    .line 342
    goto :goto_7

    .line 343
    :catchall_0
    move-exception p0

    .line 344
    goto :goto_6

    .line 345
    :cond_b
    move-object v0, v2

    .line 346
    goto :goto_7

    .line 347
    :goto_6
    new-instance v0, Ld9a;

    .line 348
    .line 349
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    :goto_7
    instance-of p0, v0, Ld9a;

    .line 353
    .line 354
    if-eqz p0, :cond_c

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_c
    move-object v2, v0

    .line 358
    :goto_8
    check-cast v2, Lww;

    .line 359
    .line 360
    :cond_d
    return-object v2

    .line 361
    :pswitch_9
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Lha1;

    .line 364
    .line 365
    iget-object v0, p0, Lha1;->x:Lmja;

    .line 366
    .line 367
    if-nez v0, :cond_e

    .line 368
    .line 369
    new-instance v0, Lmja;

    .line 370
    .line 371
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 372
    .line 373
    .line 374
    iput-object v0, p0, Lha1;->x:Lmja;

    .line 375
    .line 376
    :cond_e
    iget-object v1, v0, Lmja;->b:Lzi5;

    .line 377
    .line 378
    if-nez v1, :cond_f

    .line 379
    .line 380
    invoke-static {p0}, Lms2;->v0(Lls2;)Lbc8;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    check-cast p0, Lbv;

    .line 385
    .line 386
    invoke-virtual {p0}, Lbv;->getGraphicsContext()Lzi5;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-virtual {v0}, Lmja;->c()V

    .line 391
    .line 392
    .line 393
    iput-object p0, v0, Lmja;->b:Lzi5;

    .line 394
    .line 395
    :cond_f
    return-object v0

    .line 396
    :pswitch_a
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p0, Lu0a;

    .line 399
    .line 400
    return-object p0

    .line 401
    :pswitch_b
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p0, Lcr8;

    .line 404
    .line 405
    iget-object v0, p0, Lcr8;->i:Ljava/lang/Object;

    .line 406
    .line 407
    move-object v1, v0

    .line 408
    check-cast v1, Ljava/lang/Number;

    .line 409
    .line 410
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-nez v1, :cond_10

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_10
    iget-object p0, p0, Lcr8;->f:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Ljava/lang/Number;

    .line 420
    .line 421
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    int-to-float p0, p0

    .line 426
    check-cast v0, Ljava/lang/Number;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    div-float v3, p0, v0

    .line 433
    .line 434
    :goto_9
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    return-object p0

    .line 439
    :pswitch_c
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast p0, Li40;

    .line 442
    .line 443
    return-object p0

    .line 444
    :pswitch_d
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Lnt0;

    .line 447
    .line 448
    iget-boolean p0, p0, Lnt0;->c:Z

    .line 449
    .line 450
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    return-object p0

    .line 455
    :pswitch_e
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast p0, Lbt0;

    .line 458
    .line 459
    iget-object p0, p0, Lbt0;->v:Lqk7;

    .line 460
    .line 461
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    new-instance p0, Ljava/lang/ClassCastException;

    .line 465
    .line 466
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 467
    .line 468
    .line 469
    throw p0

    .line 470
    :pswitch_f
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p0, Ljava/util/Map;

    .line 473
    .line 474
    if-eqz p0, :cond_11

    .line 475
    .line 476
    sget-object p0, Lcom/novaeditor/effects/PluginsEsperados;->INSTANCE:Lcom/novaeditor/effects/PluginsEsperados;

    .line 477
    .line 478
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsEsperados;->chegadaVista()V

    .line 479
    .line 480
    .line 481
    :cond_11
    sget-object p0, Ly2c;->a:Ly2c;

    .line 482
    .line 483
    return-object p0

    .line 484
    :pswitch_10
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p0, Lhi9;

    .line 487
    .line 488
    iget-object v0, p0, Lhi9;->a:Landroid/content/SharedPreferences;

    .line 489
    .line 490
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    iget-object p0, p0, Lhi9;->b:Ljava/lang/String;

    .line 495
    .line 496
    new-instance v2, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    const-string v3, "nao_quer_"

    .line 499
    .line 500
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    const/4 v2, 0x1

    .line 511
    invoke-interface {v0, p0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 516
    .line 517
    .line 518
    invoke-static {v1}, Lxz9;->a(Z)V

    .line 519
    .line 520
    .line 521
    sget-object p0, Ly2c;->a:Ly2c;

    .line 522
    .line 523
    return-object p0

    .line 524
    :pswitch_11
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast p0, Lrz;

    .line 527
    .line 528
    :try_start_1
    const-string v0, "https://www.novavisionhub.com/status"

    .line 529
    .line 530
    invoke-virtual {p0, v0}, Lrz;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 531
    .line 532
    .line 533
    :catchall_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 534
    .line 535
    return-object p0

    .line 536
    :pswitch_12
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast p0, Lbl0;

    .line 539
    .line 540
    invoke-static {p0}, Ldl0;->d(Lbl0;)V

    .line 541
    .line 542
    .line 543
    sget-object p0, Ly2c;->a:Ly2c;

    .line 544
    .line 545
    return-object p0

    .line 546
    :pswitch_13
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast p0, Lpc3;

    .line 549
    .line 550
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    iget p0, p0, Lpc3;->c:F

    .line 554
    .line 555
    const/high16 v0, 0x3f800000    # 1.0f

    .line 556
    .line 557
    invoke-static {p0, v3, v0}, Lns2;->D(FFF)F

    .line 558
    .line 559
    .line 560
    move-result p0

    .line 561
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    return-object p0

    .line 566
    :pswitch_14
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast p0, Lnk0;

    .line 569
    .line 570
    iget-object p0, p0, Lnk0;->c:Ljava/lang/String;

    .line 571
    .line 572
    invoke-static {p0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    return-object p0

    .line 580
    :pswitch_15
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast p0, [Ljava/lang/Object;

    .line 583
    .line 584
    new-instance v0, Lh7;

    .line 585
    .line 586
    invoke-direct {v0, p0}, Lh7;-><init>([Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    return-object v0

    .line 590
    :pswitch_16
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast p0, Lq80;

    .line 593
    .line 594
    iget-object p0, p0, Lq80;->c:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast p0, Llu1;

    .line 597
    .line 598
    invoke-interface {p0}, Llu1;->getNumMarcadores()I

    .line 599
    .line 600
    .line 601
    move-result p0

    .line 602
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    return-object p0

    .line 607
    :pswitch_17
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast p0, Lr80;

    .line 610
    .line 611
    iget-object p0, p0, Lr80;->a:Lec1;

    .line 612
    .line 613
    invoke-interface {p0}, Lec1;->getNumMarcadores()I

    .line 614
    .line 615
    .line 616
    move-result p0

    .line 617
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    return-object p0

    .line 622
    :pswitch_18
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast p0, Lf90;

    .line 625
    .line 626
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 627
    .line 628
    sget-object v1, Lb84;->a:Lp48;

    .line 629
    .line 630
    iget-object v1, v1, Lp48;->a:Ljava/util/LinkedHashMap;

    .line 631
    .line 632
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 633
    .line 634
    .line 635
    new-instance v1, Lm80;

    .line 636
    .line 637
    const/16 v2, 0x17

    .line 638
    .line 639
    invoke-direct {v1, p0, v2}, Lm80;-><init>(Lf90;I)V

    .line 640
    .line 641
    .line 642
    const-string p0, "random"

    .line 643
    .line 644
    invoke-virtual {v0, p0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    new-instance p0, Lp48;

    .line 648
    .line 649
    invoke-direct {p0, v0}, Lp48;-><init>(Ljava/util/LinkedHashMap;)V

    .line 650
    .line 651
    .line 652
    return-object p0

    .line 653
    :pswitch_19
    sget-object p0, Ly2c;->a:Ly2c;

    .line 654
    .line 655
    return-object p0

    .line 656
    :pswitch_1a
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast p0, Lajb;

    .line 659
    .line 660
    invoke-interface {p0}, Lajb;->U()Lzib;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    return-object p0

    .line 665
    :pswitch_1b
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast p0, Loy;

    .line 668
    .line 669
    invoke-static {p0}, Lsn2;->z0(Lb33;)V

    .line 670
    .line 671
    .line 672
    sget-object p0, Ly2c;->a:Ly2c;

    .line 673
    .line 674
    return-object p0

    .line 675
    :pswitch_1c
    iget-object p0, p0, Lwx;->i:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast p0, Lyx;

    .line 678
    .line 679
    iget-object p0, p0, Lyx;->j:Lfi2;

    .line 680
    .line 681
    invoke-static {p0, v2}, Lu16;->i(Lfi2;Ljava/util/concurrent/CancellationException;)V

    .line 682
    .line 683
    .line 684
    sget-object p0, Ly2c;->a:Ly2c;

    .line 685
    .line 686
    return-object p0

    .line 687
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
