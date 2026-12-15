.class public final synthetic Lmc1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lqc1;


# direct methods
.method public synthetic constructor <init>(Lqc1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmc1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lmc1;->i:Lqc1;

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
    iget v0, p0, Lmc1;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lmc1;->i:Lqc1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v2, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    instance-of v0, p1, Lp48;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast p1, Lp48;

    .line 29
    .line 30
    iget-object p1, p1, Lp48;->a:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    new-instance v0, Lcr8;

    .line 38
    .line 39
    const-string v1, "text"

    .line 40
    .line 41
    invoke-direct {v0, v1, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    filled-new-array {v0}, [Lcr8;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lha7;->e0([Lcr8;)Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    iget-object v0, p0, Lqc1;->c:Ltb1;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    iget-object v1, v0, Ltb1;->f:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    sget-object v1, Ly84;->f:Ly84;

    .line 63
    .line 64
    :cond_1
    invoke-static {v1, p1}, Lha7;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    iput-object p0, v0, Ltb1;->f:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance v0, Lp48;

    .line 75
    .line 76
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v1}, Lp48;-><init>(Ljava/util/LinkedHashMap;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lqc1;->w:Lp48;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const-string p0, "Source Text \u203a setValue: mande um TextDocument ou um texto"

    .line 88
    .line 89
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-object v3

    .line 93
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v2, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object v0, Li53;->a:Ljava/util/Set;

    .line 107
    .line 108
    invoke-static {p1}, Li53;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    new-instance v3, Lw14;

    .line 115
    .line 116
    sget-object v1, Lzh;->b:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/String;

    .line 123
    .line 124
    if-nez v1, :cond_4

    .line 125
    .line 126
    move-object v1, p1

    .line 127
    :cond_4
    invoke-direct {v3, p1, v0, v1}, Lw14;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lqc1;->t:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    invoke-static {p1}, Li53;->d(Ljava/lang/String;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    new-instance v8, Lb71;

    .line 141
    .line 142
    const/16 p0, 0x15

    .line 143
    .line 144
    invoke-direct {v8, p0}, Lb71;-><init>(I)V

    .line 145
    .line 146
    .line 147
    const/16 v9, 0x1f

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    invoke-static/range {v4 .. v9}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const-string v0, "o efeito \'"

    .line 157
    .line 158
    const-string v1, "\' do After Effects n\u00e3o tem par no app. Parecidos: "

    .line 159
    .line 160
    invoke-static {v0, p1, v1, p0}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_2
    return-object v3

    .line 168
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lqc1;->a:Lak5;

    .line 174
    .line 175
    invoke-static {v2, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v0, p1}, Lak5;->c(Ljava/lang/Object;)Lqc1;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 184
    .line 185
    new-instance v1, Lcr8;

    .line 186
    .line 187
    invoke-direct {v1, p1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iput-object v1, p0, Lqc1;->r:Lcr8;

    .line 191
    .line 192
    return-object v3

    .line 193
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lqc1;->a:Lak5;

    .line 199
    .line 200
    invoke-static {v2, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v0, p0, p1, v2}, Lak5;->i(Lqc1;Ljava/lang/Object;Z)V

    .line 205
    .line 206
    .line 207
    return-object v3

    .line 208
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lqc1;->a:Lak5;

    .line 214
    .line 215
    invoke-static {v2, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {v0, p0, p1, v1}, Lak5;->i(Lqc1;Ljava/lang/Object;Z)V

    .line 220
    .line 221
    .line 222
    return-object v3

    .line 223
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lqc1;->a:Lak5;

    .line 229
    .line 230
    const v0, 0x7fffffff

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p0, v0}, Lak5;->h(Lqc1;I)V

    .line 234
    .line 235
    .line 236
    return-object v3

    .line 237
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lqc1;->a:Lak5;

    .line 243
    .line 244
    invoke-virtual {p1, p0, v2}, Lak5;->h(Lqc1;I)V

    .line 245
    .line 246
    .line 247
    return-object v3

    .line 248
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iput-boolean v1, p0, Lqc1;->s:Z

    .line 254
    .line 255
    iget-object p1, p0, Lqc1;->a:Lak5;

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    iget-object v0, p1, Lak5;->g:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    iget-object p1, p1, Lak5;->i:Ljava/util/LinkedHashSet;

    .line 266
    .line 267
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    return-object v3

    .line 271
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-static {v2, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p0, p1}, Lqc1;->o(Ljava/lang/Object;)Lvn5;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    const-string v0, "adbe text document"

    .line 291
    .line 292
    const-string v1, "sourcetext"

    .line 293
    .line 294
    const-string v2, "source text"

    .line 295
    .line 296
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 305
    .line 306
    invoke-static {p1, v1, v0}, Lus0;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_6

    .line 311
    .line 312
    new-instance v3, Lpc1;

    .line 313
    .line 314
    invoke-direct {v3, p0}, Lpc1;-><init>(Lqc1;)V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_6
    const-string p0, "Text \u203a \'"

    .line 319
    .line 320
    const-string v0, "\' ainda n\u00e3o entra por script"

    .line 321
    .line 322
    invoke-static {p0, p1, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :goto_3
    return-object v3

    .line 330
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, p1}, Lqc1;->q(Ljava/lang/String;)Lns9;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lqc1;->a:Lak5;

    .line 346
    .line 347
    invoke-static {v2, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    if-le v5, v1, :cond_7

    .line 356
    .line 357
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-static {p1}, Luua;->r(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    if-eqz p1, :cond_7

    .line 366
    .line 367
    move v10, v1

    .line 368
    goto :goto_4

    .line 369
    :cond_7
    move v10, v2

    .line 370
    :goto_4
    iget-object p1, v0, Lak5;->a:Lcom/novaeditor/model/Project;

    .line 371
    .line 372
    iget-object v5, p0, Lqc1;->c:Ltb1;

    .line 373
    .line 374
    iget-object v7, p0, Lqc1;->b:Lcom/novaeditor/model/Layer;

    .line 375
    .line 376
    const/4 p0, 0x2

    .line 377
    const/4 v11, 0x3

    .line 378
    if-eqz v7, :cond_a

    .line 379
    .line 380
    if-eqz v4, :cond_9

    .line 381
    .line 382
    sget-object p1, Ln94;->v:Ln94;

    .line 383
    .line 384
    if-eq v4, p1, :cond_8

    .line 385
    .line 386
    move-object v3, v4

    .line 387
    :cond_8
    if-eqz v3, :cond_9

    .line 388
    .line 389
    invoke-static {v3}, Luua;->t(Ljava/lang/Object;)D

    .line 390
    .line 391
    .line 392
    move-result-wide v3

    .line 393
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    mul-double/2addr v3, v5

    .line 399
    invoke-static {v3, v4}, Llc7;->T(D)J

    .line 400
    .line 401
    .line 402
    move-result-wide v3

    .line 403
    :goto_5
    move-wide v8, v3

    .line 404
    goto :goto_6

    .line 405
    :cond_9
    iget-wide v3, v0, Lak5;->b:J

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :goto_6
    sget-object v5, Lcom/novaeditor/model/FonteDoAe;->INSTANCE:Lcom/novaeditor/model/FonteDoAe;

    .line 409
    .line 410
    iget-object v6, v0, Lak5;->a:Lcom/novaeditor/model/Project;

    .line 411
    .line 412
    invoke-virtual/range {v5 .. v10}, Lcom/novaeditor/model/FonteDoAe;->retangulo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JZ)[D

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    goto/16 :goto_a

    .line 417
    .line 418
    :cond_a
    if-eqz v5, :cond_b

    .line 419
    .line 420
    iget-object v3, v5, Ltb1;->a:Ljava/lang/String;

    .line 421
    .line 422
    :cond_b
    const/4 v0, 0x4

    .line 423
    if-eqz v3, :cond_10

    .line 424
    .line 425
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    const-wide/16 v6, 0x0

    .line 430
    .line 431
    sparse-switch v4, :sswitch_data_0

    .line 432
    .line 433
    .line 434
    goto :goto_9

    .line 435
    :sswitch_0
    const-string v4, "adjustment"

    .line 436
    .line 437
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-nez v3, :cond_d

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :sswitch_1
    const-string v4, "solid"

    .line 445
    .line 446
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-nez v3, :cond_d

    .line 451
    .line 452
    goto :goto_9

    .line 453
    :sswitch_2
    const-string v4, "null"

    .line 454
    .line 455
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-nez v3, :cond_c

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_c
    new-array p1, v0, [D

    .line 463
    .line 464
    aput-wide v6, p1, v2

    .line 465
    .line 466
    aput-wide v6, p1, v1

    .line 467
    .line 468
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 469
    .line 470
    aput-wide v3, p1, p0

    .line 471
    .line 472
    aput-wide v3, p1, v11

    .line 473
    .line 474
    goto :goto_a

    .line 475
    :sswitch_3
    const-string v4, "precomp"

    .line 476
    .line 477
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    if-nez v3, :cond_d

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_d
    if-eqz v5, :cond_e

    .line 485
    .line 486
    iget-object v3, v5, Ltb1;->c:Ljava/lang/Integer;

    .line 487
    .line 488
    if-eqz v3, :cond_e

    .line 489
    .line 490
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    goto :goto_7

    .line 495
    :cond_e
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    :goto_7
    int-to-double v3, v3

    .line 500
    if-eqz v5, :cond_f

    .line 501
    .line 502
    iget-object v5, v5, Ltb1;->d:Ljava/lang/Integer;

    .line 503
    .line 504
    if-eqz v5, :cond_f

    .line 505
    .line 506
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    goto :goto_8

    .line 511
    :cond_f
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 512
    .line 513
    .line 514
    move-result p1

    .line 515
    :goto_8
    int-to-double v8, p1

    .line 516
    new-array p1, v0, [D

    .line 517
    .line 518
    aput-wide v6, p1, v2

    .line 519
    .line 520
    aput-wide v6, p1, v1

    .line 521
    .line 522
    aput-wide v3, p1, p0

    .line 523
    .line 524
    aput-wide v8, p1, v11

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_10
    :goto_9
    new-array v0, v0, [D

    .line 528
    .line 529
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    neg-int v3, v3

    .line 534
    int-to-double v3, v3

    .line 535
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 536
    .line 537
    div-double/2addr v3, v5

    .line 538
    aput-wide v3, v0, v2

    .line 539
    .line 540
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    neg-int v3, v3

    .line 545
    int-to-double v3, v3

    .line 546
    div-double/2addr v3, v5

    .line 547
    aput-wide v3, v0, v1

    .line 548
    .line 549
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    int-to-double v3, v3

    .line 554
    aput-wide v3, v0, p0

    .line 555
    .line 556
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 557
    .line 558
    .line 559
    move-result p1

    .line 560
    int-to-double v3, p1

    .line 561
    aput-wide v3, v0, v11

    .line 562
    .line 563
    move-object p1, v0

    .line 564
    :goto_a
    new-instance v0, Lp48;

    .line 565
    .line 566
    aget-wide v2, p1, v2

    .line 567
    .line 568
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    new-instance v3, Lcr8;

    .line 573
    .line 574
    const-string v4, "top"

    .line 575
    .line 576
    invoke-direct {v3, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    aget-wide v1, p1, v1

    .line 580
    .line 581
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    new-instance v2, Lcr8;

    .line 586
    .line 587
    const-string v4, "left"

    .line 588
    .line 589
    invoke-direct {v2, v4, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    aget-wide v4, p1, p0

    .line 593
    .line 594
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 595
    .line 596
    .line 597
    move-result-object p0

    .line 598
    new-instance v1, Lcr8;

    .line 599
    .line 600
    const-string v4, "width"

    .line 601
    .line 602
    invoke-direct {v1, v4, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    aget-wide p0, p1, v11

    .line 606
    .line 607
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    new-instance p1, Lcr8;

    .line 612
    .line 613
    const-string v4, "height"

    .line 614
    .line 615
    invoke-direct {p1, v4, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    filled-new-array {v3, v2, v1, p1}, [Lcr8;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    invoke-static {p0}, Lha7;->e0([Lcr8;)Ljava/util/LinkedHashMap;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    invoke-direct {v0, p0}, Lp48;-><init>(Ljava/util/LinkedHashMap;)V

    .line 627
    .line 628
    .line 629
    return-object v0

    .line 630
    :pswitch_b
    check-cast p1, Ljava/util/List;

    .line 631
    .line 632
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    iget-object p1, p0, Lqc1;->a:Lak5;

    .line 636
    .line 637
    iget-object v0, p1, Lak5;->i:Ljava/util/LinkedHashSet;

    .line 638
    .line 639
    iget-object v1, p1, Lak5;->g:Ljava/util/ArrayList;

    .line 640
    .line 641
    iget-object v2, p0, Lqc1;->b:Lcom/novaeditor/model/Layer;

    .line 642
    .line 643
    if-eqz v2, :cond_16

    .line 644
    .line 645
    iget-boolean v4, p0, Lqc1;->s:Z

    .line 646
    .line 647
    if-nez v4, :cond_15

    .line 648
    .line 649
    iget-object v4, p0, Lqc1;->g:Lqc1;

    .line 650
    .line 651
    if-nez v4, :cond_12

    .line 652
    .line 653
    invoke-virtual {p1, p0}, Lak5;->j(Lqc1;)Z

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    if-nez v4, :cond_11

    .line 658
    .line 659
    goto :goto_b

    .line 660
    :cond_11
    iget-object p0, p0, Lqc1;->d:Ljava/lang/String;

    .line 661
    .line 662
    const-string p1, "duplicate() de \'"

    .line 663
    .line 664
    const-string v0, "\' depois de mexer nela: chame duplicate() antes das mudan\u00e7as (a c\u00f3pia sai da camada como estava)"

    .line 665
    .line 666
    invoke-static {p1, p0, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object p0

    .line 670
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    goto :goto_d

    .line 674
    :cond_12
    :goto_b
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    if-ltz v4, :cond_13

    .line 683
    .line 684
    goto :goto_c

    .line 685
    :cond_13
    move-object v5, v3

    .line 686
    :goto_c
    iget-object v4, p0, Lqc1;->d:Ljava/lang/String;

    .line 687
    .line 688
    if-eqz v5, :cond_14

    .line 689
    .line 690
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    new-instance v6, Lqc1;

    .line 695
    .line 696
    const-string v7, " c\u00f3pia"

    .line 697
    .line 698
    invoke-static {v4, v7}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    invoke-direct {v6, p1, v2, v3, v4}, Lqc1;-><init>(Lak5;Lcom/novaeditor/model/Layer;Ltb1;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    iput-object v3, v6, Lqc1;->e:Ljava/lang/String;

    .line 706
    .line 707
    iput-object p0, v6, Lqc1;->g:Lqc1;

    .line 708
    .line 709
    invoke-virtual {v1, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-object v3, v6

    .line 719
    goto :goto_d

    .line 720
    :cond_14
    const-string p0, "duplicate(): \'"

    .line 721
    .line 722
    const-string p1, "\' est\u00e1 dentro de uma pr\u00e9-composi\u00e7\u00e3o"

    .line 723
    .line 724
    invoke-static {p0, v4, p1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object p0

    .line 728
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    goto :goto_d

    .line 732
    :cond_15
    iget-object p0, p0, Lqc1;->d:Ljava/lang/String;

    .line 733
    .line 734
    const-string p1, "duplicate(): a camada \'"

    .line 735
    .line 736
    const-string v0, "\' foi removida"

    .line 737
    .line 738
    invoke-static {p1, p0, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object p0

    .line 742
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    goto :goto_d

    .line 746
    :cond_16
    const-string p0, "duplicate() s\u00f3 numa camada que j\u00e1 estava na composi\u00e7\u00e3o; para uma criada pelo script, crie outra igual"

    .line 747
    .line 748
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    :goto_d
    return-object v3

    .line 752
    nop

    .line 753
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    :sswitch_data_0
    .sparse-switch
        -0x12ffa7ce -> :sswitch_3
        0x33c587 -> :sswitch_2
        0x688a6ab -> :sswitch_1
        0x75d7ed6d -> :sswitch_0
    .end sparse-switch
.end method
