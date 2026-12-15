.class public final synthetic Lc66;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lc66;->f:I

    iput-object p1, p0, Lc66;->j:Ljava/lang/Object;

    iput-object p2, p0, Lc66;->k:Ljava/lang/Object;

    iput-object p3, p0, Lc66;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr99;Lls7;Lrz3;)V
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    iput v0, p0, Lc66;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lc66;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lc66;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lc66;->k:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lc66;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v6, p0, Lc66;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, p0, Lc66;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lc66;->j:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lmr4;

    .line 19
    .line 20
    check-cast v7, Landroid/content/Context;

    .line 21
    .line 22
    check-cast v6, Lls7;

    .line 23
    .line 24
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lqr4;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lqr4;->b(Lmr4;)Lqr4;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {v6, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lqr4;->Companion:Lpr4;

    .line 38
    .line 39
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lqr4;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v7, v0}, Lpr4;->b(Landroid/content/Context;Lqr4;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :pswitch_0
    check-cast p0, Lyg1;

    .line 53
    .line 54
    check-cast v7, Landroid/content/Context;

    .line 55
    .line 56
    check-cast v6, Lls7;

    .line 57
    .line 58
    iget p0, p0, Lyg1;->a:I

    .line 59
    .line 60
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/util/Set;

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/util/Set;

    .line 81
    .line 82
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v0, p0}, Lzra;->o(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/util/Set;

    .line 96
    .line 97
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {v0, p0}, Lzra;->r(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    :goto_0
    invoke-interface {v6, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lah1;->a:Lah1;

    .line 109
    .line 110
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/util/Set;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, "zt_eye_browser"

    .line 127
    .line 128
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast p0, Ljava/lang/Iterable;

    .line 137
    .line 138
    new-instance v1, Ljava/util/ArrayList;

    .line 139
    .line 140
    const/16 v2, 0xa

    .line 141
    .line 142
    invoke-static {p0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_1

    .line 158
    .line 159
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    invoke-static {v1}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    const-string v1, "favs"

    .line 182
    .line 183
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 188
    .line 189
    .line 190
    return-object v5

    .line 191
    :pswitch_1
    check-cast p0, Lyg1;

    .line 192
    .line 193
    check-cast v7, Ly95;

    .line 194
    .line 195
    check-cast v6, Lls7;

    .line 196
    .line 197
    iget p0, p0, Lyg1;->a:I

    .line 198
    .line 199
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v7, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-interface {v6, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-object v5

    .line 214
    :pswitch_2
    check-cast p0, Landroid/content/Context;

    .line 215
    .line 216
    check-cast v7, Lrz3;

    .line 217
    .line 218
    check-cast v6, Lz87;

    .line 219
    .line 220
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 221
    .line 222
    invoke-static {p0, v0}, Llc7;->B(Landroid/content/Context;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-nez p0, :cond_2

    .line 227
    .line 228
    invoke-virtual {v7}, Lrz3;->j7()V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_2
    invoke-virtual {v6, v0, v4}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 233
    .line 234
    .line 235
    :goto_2
    return-object v5

    .line 236
    :pswitch_3
    check-cast p0, Lr99;

    .line 237
    .line 238
    check-cast v6, Lls7;

    .line 239
    .line 240
    check-cast v7, Lrz3;

    .line 241
    .line 242
    invoke-interface {v6, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lr99;->j:Ljava/lang/String;

    .line 246
    .line 247
    if-eqz v0, :cond_6

    .line 248
    .line 249
    iget-object p0, p0, Lr99;->b:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v1, v7, Lrz3;->i0:Lscc;

    .line 252
    .line 253
    if-eqz v1, :cond_3

    .line 254
    .line 255
    move-object v4, v1

    .line 256
    :cond_3
    if-eqz v4, :cond_4

    .line 257
    .line 258
    iget-object v1, v4, Lscc;->d:Lmb6;

    .line 259
    .line 260
    sget-object v2, Lwb6;->Companion:Lvb6;

    .line 261
    .line 262
    invoke-virtual {v2}, Lvb6;->serializer()Lue6;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Lue6;

    .line 267
    .line 268
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 269
    .line 270
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string v6, "t"

    .line 274
    .line 275
    const-string v8, "kick"

    .line 276
    .line 277
    invoke-static {v3, v8, v6}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    check-cast v6, Lza6;

    .line 282
    .line 283
    const-string v6, "targetUid"

    .line 284
    .line 285
    invoke-static {v3, v0, v6}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lza6;

    .line 290
    .line 291
    new-instance v0, Lwb6;

    .line 292
    .line 293
    invoke-direct {v0, v3}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v2, v0}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v4, v0}, Lscc;->c(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_4
    iget-object v0, v7, Lrz3;->y0:Lcm4;

    .line 304
    .line 305
    if-eqz v0, :cond_5

    .line 306
    .line 307
    invoke-virtual {v0}, Lcm4;->a()V

    .line 308
    .line 309
    .line 310
    :cond_5
    const-string v0, "{0} foi removido da sala."

    .line 311
    .line 312
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-static {v0, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-virtual {v7, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_6
    return-object v5

    .line 324
    :pswitch_4
    move-object v8, p0

    .line 325
    check-cast v8, Lorg/mozilla/javascript/Context;

    .line 326
    .line 327
    move-object v9, v7

    .line 328
    check-cast v9, Lorg/mozilla/javascript/Scriptable;

    .line 329
    .line 330
    move-object v10, v6

    .line 331
    check-cast v10, Ljava/lang/String;

    .line 332
    .line 333
    const/4 v12, 0x1

    .line 334
    const/4 v13, 0x0

    .line 335
    const-string v11, "scheduleTask"

    .line 336
    .line 337
    invoke-virtual/range {v8 .. v13}, Lorg/mozilla/javascript/Context;->evaluateString(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    return-object v5

    .line 341
    :pswitch_5
    check-cast p0, Loua;

    .line 342
    .line 343
    check-cast v7, Lfi2;

    .line 344
    .line 345
    check-cast v6, Loua;

    .line 346
    .line 347
    iget-object p0, p0, Loua;->d:Lcgc;

    .line 348
    .line 349
    iget-object p0, p0, Lcgc;->d:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Ly95;

    .line 352
    .line 353
    sget-object v0, Lpua;->i:Lpua;

    .line 354
    .line 355
    invoke-interface {p0, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    check-cast p0, Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    if-eqz p0, :cond_7

    .line 366
    .line 367
    new-instance p0, Lnj7;

    .line 368
    .line 369
    const/4 v0, 0x6

    .line 370
    invoke-direct {p0, v6, v4, v0}, Lnj7;-><init>(Loua;Lk82;I)V

    .line 371
    .line 372
    .line 373
    invoke-static {v7, v4, v4, p0, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 374
    .line 375
    .line 376
    :cond_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 377
    .line 378
    return-object p0

    .line 379
    :pswitch_6
    check-cast p0, Ln95;

    .line 380
    .line 381
    check-cast v7, Ln95;

    .line 382
    .line 383
    check-cast v6, Lls7;

    .line 384
    .line 385
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-interface {v6, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    invoke-interface {v7}, Ln95;->b()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    return-object v5

    .line 397
    :pswitch_7
    check-cast p0, Ly95;

    .line 398
    .line 399
    move-object v8, v7

    .line 400
    check-cast v8, Lcom/novaeditor/model/MapaDeTextura;

    .line 401
    .line 402
    move-object v11, v6

    .line 403
    check-cast v11, Lcom/novaeditor/model/CanalDoMapa;

    .line 404
    .line 405
    const/16 v13, 0xb

    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    const/4 v9, 0x0

    .line 409
    const/4 v10, 0x0

    .line 410
    const/4 v12, 0x0

    .line 411
    invoke-static/range {v8 .. v14}, Lcom/novaeditor/model/MapaDeTextura;->copy$default(Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/Integer;Lcom/novaeditor/model/CanalDoMapa;ZILjava/lang/Object;)Lcom/novaeditor/model/MapaDeTextura;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-interface {p0, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    return-object v5

    .line 419
    :pswitch_8
    check-cast p0, Lrz3;

    .line 420
    .line 421
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 422
    .line 423
    check-cast v6, Lcom/novaeditor/model/MaskShape;

    .line 424
    .line 425
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {p0, v0, v6}, Lrz3;->E1(Ljava/lang/String;Lcom/novaeditor/model/MaskShape;)V

    .line 430
    .line 431
    .line 432
    return-object v5

    .line 433
    :pswitch_9
    check-cast p0, Lcom/novaeditor/model/LayerMask;

    .line 434
    .line 435
    check-cast v7, Lrz3;

    .line 436
    .line 437
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 438
    .line 439
    if-eqz p0, :cond_8

    .line 440
    .line 441
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    invoke-virtual {v7, p0, v4}, Lrz3;->k8(Ljava/lang/String;Ln55;)V

    .line 446
    .line 447
    .line 448
    :cond_8
    return-object v5

    .line 449
    :pswitch_a
    check-cast p0, Lca5;

    .line 450
    .line 451
    check-cast v7, Lk2a;

    .line 452
    .line 453
    check-cast v6, Lsn5;

    .line 454
    .line 455
    iget-object v0, v7, Lk2a;->f:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Lj67;

    .line 458
    .line 459
    iget-object v1, v0, Lj67;->t:Les7;

    .line 460
    .line 461
    if-nez v1, :cond_9

    .line 462
    .line 463
    sget-object v1, Lpha;->a:[J

    .line 464
    .line 465
    new-instance v1, Les7;

    .line 466
    .line 467
    invoke-direct {v1}, Les7;-><init>()V

    .line 468
    .line 469
    .line 470
    iput-object v1, v0, Lj67;->t:Les7;

    .line 471
    .line 472
    :cond_9
    invoke-virtual {v1, v6}, Les7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    if-nez v2, :cond_a

    .line 477
    .line 478
    new-instance v2, Lh67;

    .line 479
    .line 480
    invoke-direct {v2, v0}, Lh67;-><init>(Lj67;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v6, v2}, Les7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_a
    check-cast v2, Lh67;

    .line 487
    .line 488
    iput-boolean v3, v2, Lh67;->f:Z

    .line 489
    .line 490
    invoke-interface {p0, v2, v6}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    return-object v5

    .line 494
    :pswitch_b
    check-cast p0, Lrz3;

    .line 495
    .line 496
    check-cast v7, Ldu9;

    .line 497
    .line 498
    check-cast v6, Ln95;

    .line 499
    .line 500
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    iget-object v0, v7, Ldu9;->a:Ljava/io/File;

    .line 507
    .line 508
    invoke-static {v0}, Lzu4;->h0(Ljava/io/File;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    new-instance v2, Ljc3;

    .line 513
    .line 514
    invoke-direct {v2, v0, v4, v1}, Ljc3;-><init>(Ljava/io/File;Landroid/net/Uri;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    iget-object v1, p0, Lrz3;->O:Lgu8;

    .line 518
    .line 519
    invoke-virtual {v1, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    new-instance v1, Lu93;

    .line 523
    .line 524
    invoke-direct {v1, v0, v3}, Lu93;-><init>(Ljava/io/File;I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {p0, v1}, Lrz3;->c5(Ln95;)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v6}, Ln95;->b()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    return-object v5

    .line 534
    :pswitch_c
    check-cast p0, Lrz3;

    .line 535
    .line 536
    check-cast v7, Ldu9;

    .line 537
    .line 538
    check-cast v6, Lls7;

    .line 539
    .line 540
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-static {p0}, Ldac;->a(Laac;)Lhm1;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    new-instance v1, Lqr2;

    .line 548
    .line 549
    const/4 v3, 0x4

    .line 550
    invoke-direct {v1, p0, v7, v4, v3}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 551
    .line 552
    .line 553
    invoke-static {v0, v4, v4, v1, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 554
    .line 555
    .line 556
    invoke-interface {v6, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    return-object v5

    .line 560
    :pswitch_d
    check-cast p0, Lry6;

    .line 561
    .line 562
    check-cast v7, Lfi2;

    .line 563
    .line 564
    check-cast v6, Lpo6;

    .line 565
    .line 566
    invoke-virtual {p0}, Lry6;->v0()Lix6;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    instance-of v0, p0, Lex6;

    .line 571
    .line 572
    if-eqz v0, :cond_b

    .line 573
    .line 574
    check-cast p0, Lex6;

    .line 575
    .line 576
    goto :goto_3

    .line 577
    :cond_b
    move-object p0, v4

    .line 578
    :goto_3
    if-eqz p0, :cond_c

    .line 579
    .line 580
    iget-object p0, p0, Lex6;->a:Ljava/util/List;

    .line 581
    .line 582
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    :cond_c
    new-instance p0, Luq3;

    .line 587
    .line 588
    invoke-direct {p0, v6, v3, v4, v2}, Luq3;-><init>(Ljava/lang/Object;ILk82;I)V

    .line 589
    .line 590
    .line 591
    invoke-static {v7, v4, v4, p0, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 592
    .line 593
    .line 594
    return-object v5

    .line 595
    :pswitch_e
    check-cast p0, Ll;

    .line 596
    .line 597
    check-cast v7, Ln95;

    .line 598
    .line 599
    check-cast v6, Lry6;

    .line 600
    .line 601
    iget-object v0, p0, Ll;->a:Ljava/lang/String;

    .line 602
    .line 603
    invoke-virtual {v6}, Lry6;->H0()Ldx6;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    if-nez v1, :cond_d

    .line 608
    .line 609
    invoke-virtual {v6}, Lry6;->q0()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-static {v1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_d

    .line 618
    .line 619
    invoke-interface {v7}, Ln95;->b()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    goto :goto_4

    .line 623
    :cond_d
    iget-object p0, p0, Ll;->a:Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v6, p0}, Lry6;->X(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    :goto_4
    return-object v5

    .line 629
    :pswitch_f
    check-cast p0, Lry6;

    .line 630
    .line 631
    check-cast v7, Lgu6;

    .line 632
    .line 633
    check-cast v6, Lfa5;

    .line 634
    .line 635
    new-instance v0, Lpk6;

    .line 636
    .line 637
    const/4 v1, 0x7

    .line 638
    invoke-direct {v0, v1, v6, v7}, Lpk6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {p0, v7, v0}, Lry6;->f0(Lgu6;Lca5;)V

    .line 642
    .line 643
    .line 644
    return-object v5

    .line 645
    :pswitch_10
    check-cast p0, Ljf7;

    .line 646
    .line 647
    check-cast v7, Ln95;

    .line 648
    .line 649
    check-cast v6, Lls7;

    .line 650
    .line 651
    if-eqz p0, :cond_e

    .line 652
    .line 653
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 654
    .line 655
    invoke-interface {v6, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    goto :goto_5

    .line 659
    :cond_e
    invoke-interface {v7}, Ln95;->b()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    :goto_5
    return-object v5

    .line 663
    :pswitch_11
    check-cast p0, Lsu2;

    .line 664
    .line 665
    check-cast v7, Lsn6;

    .line 666
    .line 667
    check-cast v6, Lpl6;

    .line 668
    .line 669
    invoke-virtual {p0}, Lsu2;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object p0

    .line 673
    check-cast p0, Lin6;

    .line 674
    .line 675
    new-instance v0, Lxw;

    .line 676
    .line 677
    iget-object v1, v7, Lsn6;->e:Lel6;

    .line 678
    .line 679
    iget-object v1, v1, Lel6;->f:Lnm6;

    .line 680
    .line 681
    invoke-virtual {v1}, Lnm6;->getValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    check-cast v1, Lf26;

    .line 686
    .line 687
    invoke-direct {v0, v1, p0}, Lxw;-><init>(Lf26;Lns2;)V

    .line 688
    .line 689
    .line 690
    new-instance v1, Ljn6;

    .line 691
    .line 692
    invoke-direct {v1, v7, p0, v6, v0}, Ljn6;-><init>(Lsn6;Lin6;Lpl6;Lxw;)V

    .line 693
    .line 694
    .line 695
    return-object v1

    .line 696
    :pswitch_12
    check-cast p0, Lrz3;

    .line 697
    .line 698
    check-cast v7, Ljava/lang/String;

    .line 699
    .line 700
    check-cast v6, Lcom/novaeditor/model/TextAlignment;

    .line 701
    .line 702
    new-instance v0, Lws1;

    .line 703
    .line 704
    invoke-direct {v0, v6, v1}, Lws1;-><init>(Lcom/novaeditor/model/TextAlignment;I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {p0, v0, v7}, Lrz3;->dl(Ly95;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    return-object v5

    .line 711
    :pswitch_13
    check-cast p0, Lrz3;

    .line 712
    .line 713
    check-cast v7, Ljava/lang/String;

    .line 714
    .line 715
    check-cast v6, Lcom/novaeditor/model/TipoDeLuz;

    .line 716
    .line 717
    iget-object v0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 718
    .line 719
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    const-string v2, "Tipo da luz"

    .line 723
    .line 724
    sget-object v8, Lkxb;->a:Lkxb;

    .line 725
    .line 726
    invoke-virtual {v8, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    const-string v8, "mutate"

    .line 731
    .line 732
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    :try_start_0
    iget-object v8, p0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 736
    .line 737
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 738
    .line 739
    .line 740
    move-result-object v9

    .line 741
    iget-object v10, p0, Lrz3;->p1:Ljava/lang/String;

    .line 742
    .line 743
    if-nez v10, :cond_f

    .line 744
    .line 745
    move-object v10, v4

    .line 746
    :cond_f
    invoke-virtual {p0}, Lrz3;->Fb()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v11

    .line 750
    invoke-virtual {v8, v9, v2, v10, v11}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    sget-object v8, Lpy9;->a:Lfd0;

    .line 754
    .line 755
    invoke-static {v2}, Lpy9;->a(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    new-instance v8, Ljava/util/ArrayList;

    .line 767
    .line 768
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 769
    .line 770
    .line 771
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    :cond_10
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 776
    .line 777
    .line 778
    move-result v9

    .line 779
    if-eqz v9, :cond_13

    .line 780
    .line 781
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v9

    .line 785
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 786
    .line 787
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 788
    .line 789
    .line 790
    move-result-object v9

    .line 791
    instance-of v10, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 792
    .line 793
    if-eqz v10, :cond_11

    .line 794
    .line 795
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 796
    .line 797
    goto :goto_7

    .line 798
    :cond_11
    move-object v9, v4

    .line 799
    :goto_7
    if-eqz v9, :cond_12

    .line 800
    .line 801
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v9

    .line 805
    goto :goto_8

    .line 806
    :cond_12
    move-object v9, v4

    .line 807
    :goto_8
    if-eqz v9, :cond_10

    .line 808
    .line 809
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    goto :goto_6

    .line 813
    :cond_13
    invoke-static {v8}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    new-instance v8, Lk2a;

    .line 818
    .line 819
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 820
    .line 821
    .line 822
    invoke-static {p0, v1, v3, v1}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    new-instance v9, Lbz3;

    .line 827
    .line 828
    invoke-direct {v9, p0, v8, v7, v6}, Lbz3;-><init>(Lrz3;Lk2a;Ljava/lang/String;Lcom/novaeditor/model/TipoDeLuz;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v0, v1, v4, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 835
    .line 836
    .line 837
    move-result-wide v6

    .line 838
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 839
    .line 840
    .line 841
    move-result-object v9

    .line 842
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 843
    .line 844
    .line 845
    move-result-wide v9

    .line 846
    cmp-long v6, v6, v9

    .line 847
    .line 848
    if-lez v6, :cond_14

    .line 849
    .line 850
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 855
    .line 856
    .line 857
    move-result-wide v6

    .line 858
    invoke-virtual {p0, v6, v7}, Lrz3;->Qh(J)V

    .line 859
    .line 860
    .line 861
    :cond_14
    invoke-virtual {p0, v1}, Lrz3;->vi(Z)V

    .line 862
    .line 863
    .line 864
    iget-object v6, p0, Lrz3;->c0:Ldu8;

    .line 865
    .line 866
    invoke-virtual {v6}, Ldu8;->h()I

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    add-int/2addr v6, v1

    .line 871
    invoke-virtual {p0, v6}, Lrz3;->Ni(I)V

    .line 872
    .line 873
    .line 874
    iget-object v6, p0, Lrz3;->o:Ldu8;

    .line 875
    .line 876
    invoke-virtual {v6}, Ldu8;->h()I

    .line 877
    .line 878
    .line 879
    move-result v6

    .line 880
    add-int/2addr v6, v1

    .line 881
    invoke-virtual {p0, v6}, Lrz3;->Cj(I)V

    .line 882
    .line 883
    .line 884
    if-eqz v3, :cond_15

    .line 885
    .line 886
    invoke-static {p0, v3}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 887
    .line 888
    .line 889
    :cond_15
    invoke-virtual {p0}, Lrz3;->Rg()V

    .line 890
    .line 891
    .line 892
    iget-object v3, p0, Lrz3;->t:Lin;

    .line 893
    .line 894
    if-eqz v3, :cond_16

    .line 895
    .line 896
    invoke-virtual {v3}, Lin;->b()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    :cond_16
    invoke-virtual {p0}, Lrz3;->A5()V

    .line 900
    .line 901
    .line 902
    iget-object v3, v8, Lk2a;->f:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 905
    .line 906
    if-eqz v3, :cond_17

    .line 907
    .line 908
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    if-eqz v3, :cond_17

    .line 913
    .line 914
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 919
    .line 920
    .line 921
    move-result v6

    .line 922
    if-eqz v6, :cond_17

    .line 923
    .line 924
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    check-cast v6, Ljava/lang/String;

    .line 929
    .line 930
    invoke-virtual {p0, v6}, Lrz3;->mg(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    goto :goto_9

    .line 934
    :cond_17
    iget-object v3, v8, Lk2a;->f:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 937
    .line 938
    if-eqz v3, :cond_18

    .line 939
    .line 940
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    if-eqz v3, :cond_18

    .line 945
    .line 946
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 951
    .line 952
    .line 953
    move-result v6

    .line 954
    if-eqz v6, :cond_18

    .line 955
    .line 956
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    check-cast v6, Ljava/lang/String;

    .line 961
    .line 962
    invoke-virtual {p0, v6, v1}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 963
    .line 964
    .line 965
    goto :goto_a

    .line 966
    :cond_18
    iget-object v1, v8, Lk2a;->f:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 969
    .line 970
    if-eqz v1, :cond_19

    .line 971
    .line 972
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    if-eqz v1, :cond_19

    .line 977
    .line 978
    invoke-static {p0, v1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 979
    .line 980
    .line 981
    :cond_19
    invoke-static {p0}, Lrz3;->D(Lrz3;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    new-instance v3, Ljava/util/ArrayList;

    .line 993
    .line 994
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 995
    .line 996
    .line 997
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    :cond_1a
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v6

    .line 1005
    if-eqz v6, :cond_1d

    .line 1006
    .line 1007
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v6

    .line 1011
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 1012
    .line 1013
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v6

    .line 1017
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 1018
    .line 1019
    if-eqz v7, :cond_1b

    .line 1020
    .line 1021
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 1022
    .line 1023
    goto :goto_c

    .line 1024
    :cond_1b
    move-object v6, v4

    .line 1025
    :goto_c
    if-eqz v6, :cond_1c

    .line 1026
    .line 1027
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v6

    .line 1031
    goto :goto_d

    .line 1032
    :cond_1c
    move-object v6, v4

    .line 1033
    :goto_d
    if-eqz v6, :cond_1a

    .line 1034
    .line 1035
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    goto :goto_b

    .line 1039
    :cond_1d
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    invoke-static {v1, v2}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    move-object v2, v1

    .line 1048
    check-cast v2, Ljava/util/Collection;

    .line 1049
    .line 1050
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    if-nez v2, :cond_1e

    .line 1055
    .line 1056
    sget-object v2, Lgy;->C:Lgy;

    .line 1057
    .line 1058
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1063
    .line 1064
    invoke-virtual {p0, v0, v4}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-static {p0, v1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1068
    .line 1069
    .line 1070
    :cond_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1071
    .line 1072
    .line 1073
    return-object v5

    .line 1074
    :catchall_0
    move-exception v0

    .line 1075
    move-object p0, v0

    .line 1076
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1077
    .line 1078
    .line 1079
    throw p0

    .line 1080
    :pswitch_14
    check-cast p0, Lcom/novaeditor/model/QuedaDaOclusao;

    .line 1081
    .line 1082
    check-cast v7, Lrz3;

    .line 1083
    .line 1084
    check-cast v6, Ljava/lang/String;

    .line 1085
    .line 1086
    new-instance v0, Lzh6;

    .line 1087
    .line 1088
    invoke-direct {v0, p0, v1}, Lzh6;-><init>(Ljava/lang/Object;I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v7, v6, v0}, Lmi6;->s(Lrz3;Ljava/lang/String;Ly95;)V

    .line 1092
    .line 1093
    .line 1094
    return-object v5

    .line 1095
    :pswitch_15
    check-cast p0, Lcom/novaeditor/model/VistaDaOclusao;

    .line 1096
    .line 1097
    check-cast v7, Lrz3;

    .line 1098
    .line 1099
    check-cast v6, Ljava/lang/String;

    .line 1100
    .line 1101
    new-instance v0, Lzh6;

    .line 1102
    .line 1103
    invoke-direct {v0, p0, v3}, Lzh6;-><init>(Ljava/lang/Object;I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v7, v6, v0}, Lmi6;->s(Lrz3;Ljava/lang/String;Ly95;)V

    .line 1107
    .line 1108
    .line 1109
    return-object v5

    .line 1110
    :pswitch_16
    check-cast p0, Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 1111
    .line 1112
    check-cast v7, Lrz3;

    .line 1113
    .line 1114
    check-cast v6, Ljava/lang/String;

    .line 1115
    .line 1116
    new-instance v0, Lv14;

    .line 1117
    .line 1118
    const/16 v1, 0x1d

    .line 1119
    .line 1120
    invoke-direct {v0, p0, v1}, Lv14;-><init>(Ljava/lang/Object;I)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v7, v6, v0}, Lmi6;->s(Lrz3;Ljava/lang/String;Ly95;)V

    .line 1124
    .line 1125
    .line 1126
    return-object v5

    .line 1127
    :pswitch_17
    check-cast p0, Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 1128
    .line 1129
    check-cast v7, Lrz3;

    .line 1130
    .line 1131
    check-cast v6, Ljava/lang/String;

    .line 1132
    .line 1133
    new-instance v0, Lv14;

    .line 1134
    .line 1135
    const/16 v1, 0x1c

    .line 1136
    .line 1137
    invoke-direct {v0, p0, v1}, Lv14;-><init>(Ljava/lang/Object;I)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v7, v6, v0}, Lmi6;->s(Lrz3;Ljava/lang/String;Ly95;)V

    .line 1141
    .line 1142
    .line 1143
    return-object v5

    .line 1144
    :pswitch_18
    check-cast p0, Ln95;

    .line 1145
    .line 1146
    check-cast v7, Lq78;

    .line 1147
    .line 1148
    check-cast v6, Lgu6;

    .line 1149
    .line 1150
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    iget-object p0, v7, Lq78;->c:Ly95;

    .line 1154
    .line 1155
    invoke-interface {p0, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    return-object v5

    .line 1159
    :pswitch_19
    check-cast p0, Lpa9;

    .line 1160
    .line 1161
    check-cast v7, Ly95;

    .line 1162
    .line 1163
    check-cast v6, Lh22;

    .line 1164
    .line 1165
    new-instance v0, Ld76;

    .line 1166
    .line 1167
    invoke-direct {v0, v7, v6, v3}, Ld76;-><init>(Ly95;Lh22;I)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {p0, v0}, Lpa9;->a(Ly95;)V

    .line 1171
    .line 1172
    .line 1173
    return-object v5

    .line 1174
    :pswitch_1a
    check-cast p0, Ln95;

    .line 1175
    .line 1176
    check-cast v7, Ly95;

    .line 1177
    .line 1178
    check-cast v6, Lcom/novaeditor/model/RgbaColor;

    .line 1179
    .line 1180
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    invoke-interface {v7, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    return-object v5

    .line 1187
    :pswitch_1b
    check-cast p0, Ly95;

    .line 1188
    .line 1189
    check-cast v7, Lsv4;

    .line 1190
    .line 1191
    check-cast v6, Lls7;

    .line 1192
    .line 1193
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1194
    .line 1195
    invoke-interface {v6, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {p0, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    return-object v5

    .line 1202
    :pswitch_1c
    check-cast p0, Lv70;

    .line 1203
    .line 1204
    check-cast v7, Ln70;

    .line 1205
    .line 1206
    check-cast v6, Lls7;

    .line 1207
    .line 1208
    invoke-interface {v6, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {p0, v7}, Lv70;->d(Ln70;)V

    .line 1212
    .line 1213
    .line 1214
    return-object v5

    .line 1215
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
