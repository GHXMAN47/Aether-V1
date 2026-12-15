.class public final synthetic Ls93;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 11
    iput p1, p0, Ls93;->f:I

    iput-object p2, p0, Ls93;->i:Lrz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lym3;Lrz3;)V
    .locals 0

    .line 1
    const/16 p1, 0x18

    .line 2
    .line 3
    iput p1, p0, Ls93;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ls93;->i:Lrz3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ls93;->f:I

    .line 2
    .line 3
    const-string v1, "token"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    iget-object p0, p0, Ls93;->i:Lrz3;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 16
    .line 17
    invoke-virtual {p0, v4}, Lrz3;->Wi(Lrb3;)V

    .line 18
    .line 19
    .line 20
    return-object v5

    .line 21
    :pswitch_0
    iget-object p0, p0, Lrz3;->g:Ln18;

    .line 22
    .line 23
    iget-object p0, p0, Ln18;->a:Lrm1;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    iget-object v0, p0, Lrz3;->y0:Lcm4;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-string v1, "kicked"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcm4;->c(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput-object v4, p0, Lrz3;->y0:Lcm4;

    .line 40
    .line 41
    invoke-virtual {p0}, Lrz3;->Gh()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lrz3;->Fh()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lrz3;->p0:Lgu8;

    .line 48
    .line 49
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "O dono da sala tirou voc\u00ea do projeto."

    .line 55
    .line 56
    sget-object v1, Lkxb;->a:Lkxb;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :pswitch_2
    new-instance v0, Ls93;

    .line 67
    .line 68
    const/16 v1, 0x1b

    .line 69
    .line 70
    invoke-direct {v0, v1, p0}, Ls93;-><init>(ILrz3;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lrz3;->Ne(Ln95;)V

    .line 79
    .line 80
    .line 81
    return-object v5

    .line 82
    :pswitch_3
    iget-object p0, p0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_4
    :try_start_0
    iget-object p0, p0, Lrz3;->f:Landroid/content/Context;

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string v0, "fonts/galeria"

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    new-instance v0, Ld9a;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    move-object p0, v0

    .line 113
    :goto_0
    nop

    .line 114
    instance-of v0, p0, Ld9a;

    .line 115
    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    move-object v4, p0

    .line 120
    :goto_1
    check-cast v4, [Ljava/lang/Object;

    .line 121
    .line 122
    if-nez v4, :cond_2

    .line 123
    .line 124
    new-array v4, v3, [Ljava/lang/String;

    .line 125
    .line 126
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    array-length v0, v4

    .line 132
    :goto_2
    if-ge v3, v0, :cond_5

    .line 133
    .line 134
    aget-object v1, v4, v3

    .line 135
    .line 136
    move-object v5, v1

    .line 137
    check-cast v5, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const-string v6, ".ttf"

    .line 143
    .line 144
    invoke-static {v5, v6, v2}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-nez v6, :cond_3

    .line 149
    .line 150
    const-string v6, ".otf"

    .line 151
    .line 152
    invoke-static {v5, v6, v2}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_4

    .line 157
    .line 158
    :cond_3
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    invoke-static {p0}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_5
    iget-object p0, p0, Lrz3;->g:Ln18;

    .line 170
    .line 171
    iget-object p0, p0, Ln18;->a:Lrm1;

    .line 172
    .line 173
    invoke-virtual {p0, v1}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_6
    invoke-virtual {p0}, Lrz3;->Xe()V

    .line 179
    .line 180
    .line 181
    return-object v5

    .line 182
    :pswitch_7
    invoke-virtual {p0}, Lrz3;->ob()Ljava/util/Set;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_8
    iget-object p0, p0, Lrz3;->m3:Lgu8;

    .line 188
    .line 189
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Lhc3;

    .line 194
    .line 195
    if-eqz p0, :cond_6

    .line 196
    .line 197
    iget-object v0, p0, Lhc3;->a:Ljava/lang/String;

    .line 198
    .line 199
    iget-object p0, p0, Lhc3;->b:Lcom/novaeditor/model/Animated;

    .line 200
    .line 201
    new-instance v4, Lcr8;

    .line 202
    .line 203
    invoke-direct {v4, v0, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    return-object v4

    .line 207
    :pswitch_9
    invoke-virtual {p0}, Lrz3;->L8()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Ljava/lang/Iterable;

    .line 212
    .line 213
    invoke-static {p0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_a
    iget-object p0, p0, Lrz3;->c0:Ldu8;

    .line 219
    .line 220
    invoke-virtual {p0}, Ldu8;->h()I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_b
    iget-object v0, p0, Lrz3;->g:Ln18;

    .line 230
    .line 231
    iget-object v0, v0, Ln18;->a:Lrm1;

    .line 232
    .line 233
    invoke-virtual {v0}, Lrm1;->c()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_7

    .line 238
    .line 239
    invoke-virtual {p0}, Lrz3;->ra()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_7

    .line 244
    .line 245
    invoke-virtual {p0}, Lrz3;->gb()Lic3;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-nez v1, :cond_7

    .line 250
    .line 251
    move-object v4, v0

    .line 252
    :cond_7
    iget-object p0, p0, Lrz3;->E1:Ls70;

    .line 253
    .line 254
    invoke-virtual {p0}, Ls70;->h()Lj50;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    new-instance v0, Lcr8;

    .line 259
    .line 260
    invoke-direct {v0, v4, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_c
    iget-object p0, p0, Lrz3;->g:Ln18;

    .line 265
    .line 266
    iget-object v0, p0, Ln18;->a:Lrm1;

    .line 267
    .line 268
    invoke-virtual {v0}, Lrm1;->e()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {p0}, Ln18;->o()Ljc;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    if-eqz p0, :cond_8

    .line 281
    .line 282
    invoke-virtual {p0}, Ljc;->a()Z

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    :cond_8
    new-instance p0, Lcr8;

    .line 291
    .line 292
    invoke-direct {p0, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    return-object p0

    .line 296
    :pswitch_d
    iget-object p0, p0, Lrz3;->g:Ln18;

    .line 297
    .line 298
    invoke-virtual {p0}, Ln18;->o()Ljc;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    if-eqz p0, :cond_9

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_9
    move v2, v3

    .line 306
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_e
    iget-object p0, p0, Lrz3;->g:Ln18;

    .line 312
    .line 313
    invoke-virtual {p0}, Ln18;->o()Ljc;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    if-eqz p0, :cond_a

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_a
    move v2, v3

    .line 321
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :pswitch_f
    invoke-virtual {p0}, Lrz3;->yb()I

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Lrz3;->Dj()V

    .line 330
    .line 331
    .line 332
    return-object v5

    .line 333
    :pswitch_10
    iget-object v0, p0, Lrz3;->B9:La1b;

    .line 334
    .line 335
    if-eqz v0, :cond_b

    .line 336
    .line 337
    invoke-virtual {v0, v4}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 338
    .line 339
    .line 340
    :cond_b
    iput-object v4, p0, Lrz3;->B9:La1b;

    .line 341
    .line 342
    iget-object p0, p0, Lrz3;->A9:Lgu8;

    .line 343
    .line 344
    invoke-virtual {p0, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    return-object v5

    .line 348
    :pswitch_11
    iget-object v0, p0, Lrz3;->B9:La1b;

    .line 349
    .line 350
    if-eqz v0, :cond_c

    .line 351
    .line 352
    invoke-virtual {v0, v4}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 353
    .line 354
    .line 355
    :cond_c
    iput-object v4, p0, Lrz3;->B9:La1b;

    .line 356
    .line 357
    iget-object p0, p0, Lrz3;->A9:Lgu8;

    .line 358
    .line 359
    invoke-virtual {p0, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    return-object v5

    .line 363
    :pswitch_12
    invoke-virtual {p0}, Lrz3;->D8()Lnt0;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-virtual {p0}, Lnt0;->k()V

    .line 368
    .line 369
    .line 370
    return-object v5

    .line 371
    :pswitch_13
    iget-object v0, p0, Lrz3;->r9:Lmt0;

    .line 372
    .line 373
    if-eqz v0, :cond_d

    .line 374
    .line 375
    iput-object v4, p0, Lrz3;->r9:Lmt0;

    .line 376
    .line 377
    invoke-virtual {p0, v0}, Lrz3;->bg(Lmt0;)V

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_d
    iget-object v0, p0, Lrz3;->y9:Loya;

    .line 382
    .line 383
    invoke-virtual {v0}, Loya;->listIterator()Ljava/util/ListIterator;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    :cond_e
    move-object v1, v0

    .line 388
    check-cast v1, Ljn5;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljn5;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_f

    .line 395
    .line 396
    invoke-virtual {v1}, Ljn5;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    move-object v2, v1

    .line 401
    check-cast v2, Lr7b;

    .line 402
    .line 403
    iget-object v2, v2, Lr7b;->a:Ljava/lang/String;

    .line 404
    .line 405
    const-string v3, "baixar-link"

    .line 406
    .line 407
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_e

    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_f
    move-object v1, v4

    .line 415
    :goto_5
    check-cast v1, Lr7b;

    .line 416
    .line 417
    if-eqz v1, :cond_10

    .line 418
    .line 419
    iget-object v0, v1, Lr7b;->e:Lq7b;

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_10
    move-object v0, v4

    .line 423
    :goto_6
    sget-object v1, Lq7b;->i:Lq7b;

    .line 424
    .line 425
    if-eq v0, v1, :cond_11

    .line 426
    .line 427
    invoke-virtual {p0, v4}, Lrz3;->q(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :cond_11
    :goto_7
    return-object v5

    .line 431
    :pswitch_14
    invoke-virtual {p0}, Lrz3;->T4()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v3}, Lrz3;->Ej(Z)V

    .line 435
    .line 436
    .line 437
    return-object v5

    .line 438
    :pswitch_15
    iget-object v0, p0, Lrz3;->n8:La1b;

    .line 439
    .line 440
    if-eqz v0, :cond_12

    .line 441
    .line 442
    invoke-virtual {v0, v4}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 443
    .line 444
    .line 445
    :cond_12
    iput-object v4, p0, Lrz3;->n8:La1b;

    .line 446
    .line 447
    invoke-virtual {p0, v4}, Lrz3;->Bi(Lzk4;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0, v3}, Lrz3;->ui(Z)V

    .line 451
    .line 452
    .line 453
    iget-object v0, p0, Lrz3;->m8:Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {p0, v0}, Lrz3;->F6(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    return-object v5

    .line 459
    :pswitch_16
    invoke-virtual {p0, v3}, Lrz3;->ui(Z)V

    .line 460
    .line 461
    .line 462
    return-object v5

    .line 463
    :pswitch_17
    invoke-virtual {p0}, Lrz3;->G4()V

    .line 464
    .line 465
    .line 466
    return-object v5

    .line 467
    :pswitch_18
    iget-object v0, p0, Lrz3;->v1:Lgu8;

    .line 468
    .line 469
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 470
    .line 471
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0}, Lrz3;->eb()Lxo9;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    sget-object v1, Lxo9;->j:Lxo9;

    .line 479
    .line 480
    if-ne v0, v1, :cond_13

    .line 481
    .line 482
    const-string v0, "A pr\u00e9via estava lenta neste aparelho: parada, ela agora fica em rascunho (M\u00e1xima volta ao normal)"

    .line 483
    .line 484
    sget-object v1, Lkxb;->a:Lkxb;

    .line 485
    .line 486
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const-string v1, "previa-lenta"

    .line 491
    .line 492
    invoke-virtual {p0, v1, v0}, Lrz3;->l4(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :cond_13
    iget-object p0, p0, Lrz3;->t:Lin;

    .line 496
    .line 497
    if-eqz p0, :cond_14

    .line 498
    .line 499
    invoke-virtual {p0}, Lin;->b()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    :cond_14
    return-object v5

    .line 503
    :pswitch_19
    iget-object p0, p0, Lrz3;->g:Ln18;

    .line 504
    .line 505
    iget-object p0, p0, Ln18;->a:Lrm1;

    .line 506
    .line 507
    invoke-virtual {p0, v1}, Lrm1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    return-object p0

    .line 512
    :pswitch_1a
    sget-object v0, Lnk8;->B:Lnk8;

    .line 513
    .line 514
    sget-object v1, Ldf0;->a:Ljava/util/Set;

    .line 515
    .line 516
    invoke-virtual {p0}, Lrz3;->z8()Llx7;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    if-nez v1, :cond_15

    .line 521
    .line 522
    goto :goto_8

    .line 523
    :cond_15
    invoke-static {v1, v0}, Ldf0;->e(Llx7;Lnk8;)Llx7;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-virtual {p0, v0}, Lrz3;->Fe(Llx7;)V

    .line 528
    .line 529
    .line 530
    :goto_8
    return-object v5

    .line 531
    :pswitch_1b
    new-instance v0, Ls93;

    .line 532
    .line 533
    const/16 v1, 0xd

    .line 534
    .line 535
    invoke-direct {v0, v1, p0}, Ls93;-><init>(ILrz3;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-static {v0}, Lrz3;->Ne(Ln95;)V

    .line 542
    .line 543
    .line 544
    return-object v5

    .line 545
    :pswitch_1c
    invoke-virtual {p0, v2}, Lrz3;->od(Z)Lcom/novaeditor/model/Easing;

    .line 546
    .line 547
    .line 548
    move-result-object p0

    .line 549
    return-object p0

    .line 550
    nop

    .line 551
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
