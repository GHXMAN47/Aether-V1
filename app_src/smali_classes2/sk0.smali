.class public final synthetic Lsk0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;Lrz3;I)V
    .locals 0

    .line 11
    iput p3, p0, Lsk0;->f:I

    iput-object p1, p0, Lsk0;->j:Lcom/novaeditor/model/Layer;

    iput-object p2, p0, Lsk0;->i:Lrz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsk0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lsk0;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lsk0;->j:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lsk0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v4, p0, Lsk0;->j:Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    iget-object p0, p0, Lsk0;->i:Lrz3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v2}, Lrz3;->pk(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lrz3;->Z5(F)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 44
    .line 45
    invoke-virtual {p0, v0, v2}, Lrz3;->pk(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    sget-object p1, Lcom/novaeditor/model/MotorDoPuppet;->LEGADO:Lcom/novaeditor/model/MotorDoPuppet;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object p1, Lcom/novaeditor/model/MotorDoPuppet;->ARAP:Lcom/novaeditor/model/MotorDoPuppet;

    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1}, Lrz3;->k6(Lcom/novaeditor/model/MotorDoPuppet;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 70
    .line 71
    invoke-virtual {p0, v0, v2}, Lrz3;->pk(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lrz3;->V5(F)V

    .line 75
    .line 76
    .line 77
    return-object v3

    .line 78
    :pswitch_2
    check-cast p1, Landroid/net/Uri;

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, p1, v0}, Lrz3;->Lc(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-object v3

    .line 97
    :pswitch_3
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const-string v0, "nova.effect.dropshadow"

    .line 103
    .line 104
    invoke-static {p0, v4, v0}, Lsob;->p(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    const-string v1, "shadowColor"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectInstance;->colorParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-virtual {p0, v1, v2, v0, p1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 126
    .line 127
    .line 128
    return-object v3

    .line 129
    :pswitch_4
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const-string v0, "nova.effect.glow"

    .line 135
    .line 136
    invoke-static {p0, v4, v0}, Lsob;->p(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    const-string v1, "tint"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectInstance;->colorParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    invoke-virtual {p0, v1, v2, v0, p1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 158
    .line 159
    .line 160
    return-object v3

    .line 161
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v1, Lo0b;

    .line 172
    .line 173
    invoke-direct {v1, v2, p1}, Lo0b;-><init>(IZ)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v1, v0}, Lrz3;->d6(Ly95;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v3

    .line 180
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v1, Lo0b;

    .line 191
    .line 192
    const/4 v2, 0x4

    .line 193
    invoke-direct {v1, v2, p1}, Lo0b;-><init>(IZ)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v1, v0}, Lrz3;->d6(Ly95;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-object v3

    .line 200
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v2, Lo0b;

    .line 211
    .line 212
    invoke-direct {v2, v1, p1}, Lo0b;-><init>(IZ)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v2, v0}, Lrz3;->d6(Ly95;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-object v3

    .line 219
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Lec7;

    .line 230
    .line 231
    const/16 v2, 0x1d

    .line 232
    .line 233
    invoke-direct {v1, v2, p1}, Lec7;-><init>(IZ)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v1, v0}, Lrz3;->d6(Ly95;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-object v3

    .line 240
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-instance v1, Lo0b;

    .line 251
    .line 252
    const/4 v2, 0x3

    .line 253
    invoke-direct {v1, v2, p1}, Lo0b;-><init>(IZ)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v1, v0}, Lrz3;->d6(Ly95;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object v3

    .line 260
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    new-instance v1, Lo0b;

    .line 271
    .line 272
    const/4 v2, 0x2

    .line 273
    invoke-direct {v1, v2, p1}, Lo0b;-><init>(IZ)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v1, v0}, Lrz3;->d6(Ly95;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-object v3

    .line 280
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p0, p1}, Lrz3;->u2(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-object v3

    .line 293
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p0, p1}, Lrz3;->K2(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-object v3

    .line 306
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    const-string v1, "Sombra"

    .line 323
    .line 324
    sget-object v2, Lkxb;->a:Lkxb;

    .line 325
    .line 326
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    new-instance v2, Llu0;

    .line 331
    .line 332
    const/4 v4, 0x6

    .line 333
    invoke-direct {v2, v4, p1}, Llu0;-><init>(IZ)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v0, v1, v2}, Lrz3;->He(Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 337
    .line 338
    .line 339
    return-object v3

    .line 340
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {}, Lcom/novaeditor/model/ModoDePreenchimento;->getEntries()Ldb4;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Leb4;

    .line 355
    .line 356
    invoke-virtual {v1, p1}, Leb4;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Lcom/novaeditor/model/ModoDePreenchimento;

    .line 361
    .line 362
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    const-string v1, "Preenchimento"

    .line 372
    .line 373
    sget-object v2, Lkxb;->a:Lkxb;

    .line 374
    .line 375
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    new-instance v2, Lg91;

    .line 380
    .line 381
    const/16 v4, 0x18

    .line 382
    .line 383
    invoke-direct {v2, p1, v4}, Lg91;-><init>(Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0, v0, v1, v2}, Lrz3;->He(Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 387
    .line 388
    .line 389
    return-object v3

    .line 390
    :pswitch_f
    check-cast p1, Lcom/novaeditor/model/BlendMode;

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {p1}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    invoke-virtual {p0, p1, v0}, Lrz3;->Yi(ILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    return-object v3

    .line 407
    :pswitch_10
    check-cast p1, Landroid/net/Uri;

    .line 408
    .line 409
    if-eqz p1, :cond_4

    .line 410
    .line 411
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {p0, p1, v0}, Lrz3;->Lc(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    :cond_4
    return-object v3

    .line 426
    :pswitch_11
    check-cast p1, Lin6;

    .line 427
    .line 428
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    new-instance v2, Llt4;

    .line 440
    .line 441
    const/16 v5, 0xd

    .line 442
    .line 443
    invoke-direct {v2, v5}, Llt4;-><init>(I)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    new-instance v6, Ltb2;

    .line 451
    .line 452
    const/16 v7, 0x1a

    .line 453
    .line 454
    invoke-direct {v6, v7, v2, v0}, Ltb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    new-instance v2, Ld34;

    .line 458
    .line 459
    const/16 v7, 0xf

    .line 460
    .line 461
    invoke-direct {v2, v0, v7}, Ld34;-><init>(Ljava/util/List;I)V

    .line 462
    .line 463
    .line 464
    new-instance v7, Ld02;

    .line 465
    .line 466
    const/16 v8, 0xa

    .line 467
    .line 468
    invoke-direct {v7, v0, p0, v4, v8}, Ld02;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 469
    .line 470
    .line 471
    new-instance p0, Lfw1;

    .line 472
    .line 473
    const v0, 0x2fd4df92

    .line 474
    .line 475
    .line 476
    invoke-direct {p0, v0, v1, v7}, Lfw1;-><init>(IZLka5;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p1, v5, v6, v2, p0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 480
    .line 481
    .line 482
    return-object v3

    .line 483
    :pswitch_12
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 484
    .line 485
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-static {v0, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-nez v0, :cond_5

    .line 501
    .line 502
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-static {v0, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_5

    .line 515
    .line 516
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_5

    .line 521
    .line 522
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 523
    .line 524
    .line 525
    move-result-wide v3

    .line 526
    invoke-virtual {p1, v3, v4}, Lcom/novaeditor/model/Layer;->isActiveAt(J)Z

    .line 527
    .line 528
    .line 529
    move-result p0

    .line 530
    if-eqz p0, :cond_5

    .line 531
    .line 532
    goto :goto_1

    .line 533
    :cond_5
    move v1, v2

    .line 534
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    return-object p0

    .line 539
    :pswitch_13
    check-cast p1, Lcom/novaeditor/model/BlendMode;

    .line 540
    .line 541
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {p1}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 549
    .line 550
    .line 551
    move-result p1

    .line 552
    invoke-virtual {p0, p1, v0}, Lrz3;->Yi(ILjava/lang/String;)V

    .line 553
    .line 554
    .line 555
    return-object v3

    .line 556
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 557
    .line 558
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {p0, v0, p1}, Lrz3;->jh(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    return-object v3

    .line 569
    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    .line 570
    .line 571
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    invoke-virtual {p0, p1}, Lrz3;->A2(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    return-object v3

    .line 582
    nop

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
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
