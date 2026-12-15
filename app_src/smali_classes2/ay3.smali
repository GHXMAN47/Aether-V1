.class public final synthetic Lay3;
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
    iput p1, p0, Lay3;->f:I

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
    iget p0, p0, Lay3;->f:I

    .line 2
    .line 3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcr8;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p1, Lcr8;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Lil6;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget p0, Lil6;->b:I

    .line 30
    .line 31
    invoke-static {p0}, Lkp2;->g(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    new-instance v0, Lkk5;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lkk5;-><init>(J)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_1
    check-cast p1, Lcom/novaeditor/effects/EffectManifest;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    check-cast p1, Lwib;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p0, p1, Lwib;->c:Ljava/lang/String;

    .line 57
    .line 58
    const-string p1, "preset:"

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_3
    check-cast p1, Lil6;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget p0, Lil6;->b:I

    .line 71
    .line 72
    invoke-static {p0}, Lkp2;->g(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    new-instance v0, Lkk5;

    .line 77
    .line 78
    invoke-direct {v0, p0, p1}, Lkk5;-><init>(J)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_4
    check-cast p1, Lil6;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget p0, Lil6;->b:I

    .line 88
    .line 89
    invoke-static {p0}, Lkp2;->g(I)J

    .line 90
    .line 91
    .line 92
    move-result-wide p0

    .line 93
    new-instance v0, Lkk5;

    .line 94
    .line 95
    invoke-direct {v0, p0, p1}, Lkk5;-><init>(J)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1, p1}, Lc62;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_6
    check-cast p1, Lrb7;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast p1, Ltb7;

    .line 112
    .line 113
    invoke-virtual {p1}, Ltb7;->a()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lsb7;

    .line 118
    .line 119
    invoke-virtual {p0, v2}, Lsb7;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ljava/lang/CharSequence;

    .line 124
    .line 125
    new-array p1, v2, [C

    .line 126
    .line 127
    const/16 v0, 0x7c

    .line 128
    .line 129
    aput-char v0, p1, v1

    .line 130
    .line 131
    const/4 v0, 0x6

    .line 132
    invoke-static {p0, p1, v1, v0}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-instance p1, Llq1;

    .line 137
    .line 138
    invoke-direct {p1, p0, v1}, Llq1;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const-string p0, "ae.import.unknown"

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    xor-int/2addr p0, v2

    .line 154
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_9
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_a
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0}, Lfq1;->U0(Ljava/lang/Iterable;)Llq1;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_b
    check-cast p1, Ljava/lang/Double;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 200
    .line 201
    .line 202
    move-result-wide p0

    .line 203
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 204
    .line 205
    sub-double/2addr v0, p0

    .line 206
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 212
    .line 213
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 222
    .line 223
    sget-object p0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_e
    check-cast p1, Ljava/lang/Byte;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    invoke-static {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->d(B)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_f
    check-cast p1, Ljava/lang/Throwable;

    .line 243
    .line 244
    invoke-static {p1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_10
    check-cast p1, Ljava/lang/Throwable;

    .line 250
    .line 251
    invoke-static {p1}, Lcom/novaeditor/effects/EfeitosDoUsuario;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_11
    check-cast p1, Lil6;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget p0, Lil6;->b:I

    .line 262
    .line 263
    invoke-static {p0}, Lkp2;->g(I)J

    .line 264
    .line 265
    .line 266
    move-result-wide p0

    .line 267
    new-instance v0, Lkk5;

    .line 268
    .line 269
    invoke-direct {v0, p0, p1}, Lkk5;-><init>(J)V

    .line 270
    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_12
    check-cast p1, Lcom/novaeditor/effects/EffectManifest;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    const/high16 p1, 0x42c80000    # 100.0f

    .line 290
    .line 291
    mul-float/2addr p0, p1

    .line 292
    invoke-static {p0}, Llc7;->S(F)I

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    return-object p1

    .line 307
    :pswitch_15
    check-cast p1, Lp24;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    iget-object p0, p1, Lp24;->a:Ljava/lang/String;

    .line 313
    .line 314
    sget-object v0, Le65;->a:Le65;

    .line 315
    .line 316
    iget v0, p1, Lp24;->b:F

    .line 317
    .line 318
    invoke-static {v0}, Le65;->h(F)D

    .line 319
    .line 320
    .line 321
    move-result-wide v0

    .line 322
    iget v2, p1, Lp24;->c:F

    .line 323
    .line 324
    invoke-static {v2}, Le65;->h(F)D

    .line 325
    .line 326
    .line 327
    move-result-wide v2

    .line 328
    iget-object v4, p1, Lp24;->e:Ljava/lang/String;

    .line 329
    .line 330
    iget p1, p1, Lp24;->d:F

    .line 331
    .line 332
    invoke-static {p1}, Le65;->h(F)D

    .line 333
    .line 334
    .line 335
    move-result-wide v5

    .line 336
    new-instance p1, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string p0, " ("

    .line 345
    .line 346
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string p0, " a "

    .line 353
    .line 354
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string p0, " "

    .line 361
    .line 362
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string p0, ", padr\u00e3o "

    .line 369
    .line 370
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string p0, ")"

    .line 377
    .line 378
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :pswitch_16
    check-cast p1, Liq2;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    sget-object p0, Leu6;->Companion:Lft6;

    .line 392
    .line 393
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    const-string p0, "nova-editor/0.1128.0"

    .line 397
    .line 398
    const-string v1, "X-NV-Client"

    .line 399
    .line 400
    invoke-static {p1, v1, p0}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    const-string p0, "Accept"

    .line 404
    .line 405
    const-string v1, "application/json"

    .line 406
    .line 407
    invoke-static {p1, p0, v1}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    return-object v0

    .line 411
    :pswitch_17
    check-cast p1, Lcs5;

    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    const-wide/32 v1, 0xea60

    .line 417
    .line 418
    .line 419
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    invoke-virtual {p1, p0}, Lcs5;->c(Ljava/lang/Long;)V

    .line 424
    .line 425
    .line 426
    const-wide/16 v1, 0x4e20

    .line 427
    .line 428
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {p1, v1}, Lcs5;->b(Ljava/lang/Long;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1, p0}, Lcs5;->d(Ljava/lang/Long;)V

    .line 436
    .line 437
    .line 438
    return-object v0

    .line 439
    :pswitch_18
    check-cast p1, Lna6;

    .line 440
    .line 441
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    iput-boolean v2, p1, Lna6;->c:Z

    .line 445
    .line 446
    iput-boolean v2, p1, Lna6;->d:Z

    .line 447
    .line 448
    iput-boolean v1, p1, Lna6;->b:Z

    .line 449
    .line 450
    iput-boolean v1, p1, Lna6;->a:Z

    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_19
    check-cast p1, Ljava/util/List;

    .line 454
    .line 455
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    new-instance p0, Lsc4;

    .line 459
    .line 460
    const-string p1, "tirar um efeito que o pr\u00f3prio script p\u00f4s: \u00e9 s\u00f3 n\u00e3o p\u00f4r"

    .line 461
    .line 462
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw p0

    .line 466
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    new-instance p0, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    const-string v0, "\'"

    .line 474
    .line 475
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    return-object p0

    .line 489
    :pswitch_1b
    check-cast p1, Lgz2;

    .line 490
    .line 491
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    sget-object p0, Luz3;->a:Luz3;

    .line 495
    .line 496
    sget-object p0, Luz3;->b:Lgu8;

    .line 497
    .line 498
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    check-cast p1, Ljava/lang/Number;

    .line 503
    .line 504
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result p1

    .line 508
    add-int/2addr p1, v2

    .line 509
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    new-instance p0, Lfy;

    .line 517
    .line 518
    const/4 p1, 0x4

    .line 519
    invoke-direct {p0, p1}, Lfy;-><init>(I)V

    .line 520
    .line 521
    .line 522
    return-object p0

    .line 523
    :pswitch_1c
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 524
    .line 525
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    return-object p0

    .line 530
    nop

    .line 531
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
