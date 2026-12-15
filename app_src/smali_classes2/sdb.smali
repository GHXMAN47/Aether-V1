.class public final synthetic Lsdb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lsdb;->f:I

    iput-object p2, p0, Lsdb;->i:Ljava/lang/Object;

    iput-object p3, p0, Lsdb;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhmb;Lh40;Lrz;)V
    .locals 0

    .line 1
    const/16 p1, 0xa

    .line 2
    .line 3
    iput p1, p0, Lsdb;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lsdb;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lsdb;->j:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ln95;)V
    .locals 1

    .line 14
    const/16 v0, 0x1b

    iput v0, p0, Lsdb;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsdb;->j:Ljava/lang/Object;

    iput-object p1, p0, Lsdb;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lsdb;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x3

    .line 6
    const-string v4, ""

    .line 7
    .line 8
    const/4 v5, -0x1

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    sget-object v9, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    iget-object v10, p0, Lsdb;->j:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lsdb;->i:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p0, Ljj9;

    .line 22
    .line 23
    check-cast v10, Lls7;

    .line 24
    .line 25
    invoke-interface {v10, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v9

    .line 29
    :pswitch_0
    check-cast p0, Landroid/media/MediaExtractor;

    .line 30
    .line 31
    check-cast v10, Li2a;

    .line 32
    .line 33
    iget v0, v10, Li2a;->f:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_1
    check-cast v10, Ln95;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    sget-object v0, Li9c;->Companion:Lg9c;

    .line 48
    .line 49
    invoke-interface {v10}, Ln95;->b()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/media/MediaFormat;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p0}, Lg9c;->e(Landroid/media/MediaFormat;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_2
    check-cast p0, Lk2a;

    .line 63
    .line 64
    check-cast v10, Lcom/novaeditor/model/Project;

    .line 65
    .line 66
    iget-object p0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Leja;

    .line 69
    .line 70
    invoke-virtual {p0, v10}, Leja;->R2(Lcom/novaeditor/model/Project;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_3
    check-cast p0, Lo7c;

    .line 80
    .line 81
    check-cast v10, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;

    .line 82
    .line 83
    iget-object p0, p0, Lo7c;->b:Lt;

    .line 84
    .line 85
    invoke-virtual {v10}, Lcom/novaeditor/effects/EfeitosDoUsuario$Rascunho;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0}, Lt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-object v9

    .line 93
    :pswitch_4
    check-cast p0, Ljava/util/ArrayList;

    .line 94
    .line 95
    check-cast v10, Lj4c;

    .line 96
    .line 97
    iget-object v0, v10, Lj4c;->f:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    iget-object p0, v10, Lj4c;->h:Lb2c;

    .line 107
    .line 108
    iget-object p0, p0, Lb2c;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    add-int/2addr p0, v3

    .line 115
    const/4 v1, 0x4

    .line 116
    const/16 v3, 0x2f

    .line 117
    .line 118
    invoke-static {v0, v3, p0, v1}, Lx2b;->g0(Ljava/lang/CharSequence;CII)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-ne p0, v5, :cond_1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    new-array v1, v2, [C

    .line 126
    .line 127
    fill-array-data v1, :array_0

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1, p0, v8}, Lx2b;->i0(Ljava/lang/CharSequence;[CIZ)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-ne v1, v5, :cond_2

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    :goto_0
    return-object v4

    .line 146
    :pswitch_5
    check-cast p0, Lnl9;

    .line 147
    .line 148
    check-cast v10, Lls7;

    .line 149
    .line 150
    invoke-interface {v10, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object v9

    .line 154
    :pswitch_6
    check-cast p0, Ly95;

    .line 155
    .line 156
    check-cast v10, Lvzb;

    .line 157
    .line 158
    iget-object v0, v10, Lvzb;->a:Lcom/novaeditor/model/Layer;

    .line 159
    .line 160
    invoke-interface {p0, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    return-object v9

    .line 164
    :pswitch_7
    check-cast p0, Lrz3;

    .line 165
    .line 166
    check-cast v10, Lcom/novaeditor/model/TrackApply$Destino;

    .line 167
    .line 168
    iget-object p0, p0, Lrz3;->D6:Lgu8;

    .line 169
    .line 170
    invoke-virtual {p0, v10}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-object v9

    .line 174
    :pswitch_8
    check-cast p0, Lrz3;

    .line 175
    .line 176
    check-cast v10, Lutb;

    .line 177
    .line 178
    iget-object v0, v10, Lutb;->a:Lcom/novaeditor/model/Layer;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v1, v10, Lutb;->d:Lcom/novaeditor/model/Animated;

    .line 185
    .line 186
    invoke-virtual {p0, v1, v0}, Lrz3;->t(Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v9

    .line 190
    :pswitch_9
    check-cast p0, Lgh4;

    .line 191
    .line 192
    check-cast v10, Lrz3;

    .line 193
    .line 194
    iget-object v0, p0, Lgh4;->a:Lgu8;

    .line 195
    .line 196
    invoke-virtual {v0, v7}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iput-object v7, p0, Lgh4;->c:Ljava/util/List;

    .line 200
    .line 201
    invoke-virtual {v10}, Lrz3;->f7()V

    .line 202
    .line 203
    .line 204
    return-object v9

    .line 205
    :pswitch_a
    check-cast p0, Lcu8;

    .line 206
    .line 207
    check-cast v10, Lcu8;

    .line 208
    .line 209
    invoke-virtual {p0, v1}, Lcu8;->i(F)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v1}, Lcu8;->i(F)V

    .line 213
    .line 214
    .line 215
    return-object v9

    .line 216
    :pswitch_b
    check-cast p0, Ly95;

    .line 217
    .line 218
    check-cast v10, Luzb;

    .line 219
    .line 220
    iget-object v0, v10, Luzb;->a:Lcom/novaeditor/model/Layer;

    .line 221
    .line 222
    invoke-interface {p0, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    return-object v9

    .line 226
    :pswitch_c
    check-cast p0, Lrz3;

    .line 227
    .line 228
    check-cast v10, Lhc3;

    .line 229
    .line 230
    invoke-virtual {p0, v10}, Lrz3;->q2(Lhc3;)V

    .line 231
    .line 232
    .line 233
    return-object v9

    .line 234
    :pswitch_d
    check-cast p0, Lcom/novaeditor/model/LayerContent;

    .line 235
    .line 236
    check-cast v10, Lrz3;

    .line 237
    .line 238
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 239
    .line 240
    if-nez p0, :cond_3

    .line 241
    .line 242
    const-string p0, "No app, a camada de ajuste \u00e9 um tipo de camada: crie uma em Camada \u203a Nova \u203a Camada de ajuste."

    .line 243
    .line 244
    sget-object v0, Lkxb;->a:Lkxb;

    .line 245
    .line 246
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {v10, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_3
    return-object v9

    .line 254
    :pswitch_e
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 255
    .line 256
    check-cast v10, Lcom/novaeditor/model/PuppetState;

    .line 257
    .line 258
    sget-object v0, Llv9;->a:Ljava/util/List;

    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    if-eqz p0, :cond_4

    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    goto :goto_1

    .line 271
    :cond_4
    invoke-virtual {v10}, Lcom/novaeditor/model/PuppetState;->getDensity()I

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    :goto_1
    invoke-static {p0}, Llv9;->d(I)F

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :pswitch_f
    check-cast p0, Lfh1;

    .line 285
    .line 286
    check-cast v10, Lls7;

    .line 287
    .line 288
    invoke-interface {v10, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    return-object v9

    .line 292
    :pswitch_10
    check-cast p0, Lpu8;

    .line 293
    .line 294
    check-cast v10, Lls7;

    .line 295
    .line 296
    invoke-interface {v10, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-object v9

    .line 300
    :pswitch_11
    check-cast p0, Lrz3;

    .line 301
    .line 302
    check-cast v10, Lcom/novaeditor/model/LayerContent$Text;

    .line 303
    .line 304
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {p0, v0, v1}, Lrz3;->di(Lrz3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 316
    .line 317
    .line 318
    return-object v9

    .line 319
    :pswitch_12
    check-cast p0, Lh40;

    .line 320
    .line 321
    check-cast v10, Lrz;

    .line 322
    .line 323
    iget-object p0, p0, Lh40;->a:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Lt27;

    .line 326
    .line 327
    instance-of v0, p0, Ls27;

    .line 328
    .line 329
    if-eqz v0, :cond_5

    .line 330
    .line 331
    :try_start_0
    check-cast p0, Ls27;

    .line 332
    .line 333
    iget-object p0, p0, Ls27;->a:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v10, p0}, Lrz;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 336
    .line 337
    .line 338
    :catch_0
    :cond_5
    return-object v9

    .line 339
    :pswitch_13
    check-cast p0, Lglb;

    .line 340
    .line 341
    check-cast v10, Lls7;

    .line 342
    .line 343
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lk26;

    .line 348
    .line 349
    iget-wide v0, v0, Lk26;->a:J

    .line 350
    .line 351
    invoke-virtual {p0}, Lglb;->i()Lc58;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    if-eqz v4, :cond_d

    .line 361
    .line 362
    iget-wide v11, v4, Lc58;->a:J

    .line 363
    .line 364
    invoke-virtual {p0}, Lglb;->m()Li40;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    if-eqz v4, :cond_d

    .line 369
    .line 370
    iget-object v4, v4, Li40;->i:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-nez v4, :cond_6

    .line 377
    .line 378
    goto/16 :goto_5

    .line 379
    .line 380
    :cond_6
    iget-object v4, p0, Lglb;->r:Lgu8;

    .line 381
    .line 382
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    check-cast v4, Lgl5;

    .line 387
    .line 388
    if-nez v4, :cond_7

    .line 389
    .line 390
    move v4, v5

    .line 391
    goto :goto_2

    .line 392
    :cond_7
    sget-object v13, Lilb;->a:[I

    .line 393
    .line 394
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    aget v4, v13, v4

    .line 399
    .line 400
    :goto_2
    if-eq v4, v5, :cond_d

    .line 401
    .line 402
    const-wide v13, 0xffffffffL

    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    const/16 v5, 0x20

    .line 408
    .line 409
    if-eq v4, v6, :cond_9

    .line 410
    .line 411
    if-eq v4, v2, :cond_9

    .line 412
    .line 413
    if-ne v4, v3, :cond_8

    .line 414
    .line 415
    invoke-virtual {p0}, Lglb;->n()Lolb;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    iget-wide v3, v3, Lolb;->b:J

    .line 420
    .line 421
    sget v6, Lnmb;->c:I

    .line 422
    .line 423
    and-long/2addr v3, v13

    .line 424
    :goto_3
    long-to-int v3, v3

    .line 425
    goto :goto_4

    .line 426
    :cond_8
    invoke-static {}, Ltu2;->e()V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_6

    .line 430
    .line 431
    :cond_9
    invoke-virtual {p0}, Lglb;->n()Lolb;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    iget-wide v3, v3, Lolb;->b:J

    .line 436
    .line 437
    sget v6, Lnmb;->c:I

    .line 438
    .line 439
    shr-long/2addr v3, v5

    .line 440
    goto :goto_3

    .line 441
    :goto_4
    iget-object v4, p0, Lglb;->d:Lcp6;

    .line 442
    .line 443
    if-eqz v4, :cond_d

    .line 444
    .line 445
    invoke-virtual {v4}, Lcp6;->d()Lemb;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    if-nez v4, :cond_a

    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_a
    iget-object v6, p0, Lglb;->d:Lcp6;

    .line 453
    .line 454
    if-eqz v6, :cond_d

    .line 455
    .line 456
    iget-object v6, v6, Lcp6;->a:Lrjb;

    .line 457
    .line 458
    iget-object v6, v6, Lrjb;->a:Li40;

    .line 459
    .line 460
    if-nez v6, :cond_b

    .line 461
    .line 462
    goto :goto_5

    .line 463
    :cond_b
    iget-object p0, p0, Lglb;->b:Lf58;

    .line 464
    .line 465
    invoke-interface {p0, v3}, Lf58;->s(I)I

    .line 466
    .line 467
    .line 468
    move-result p0

    .line 469
    iget-object v3, v6, Li40;->i:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    invoke-static {p0, v8, v3}, Lns2;->E(III)I

    .line 476
    .line 477
    .line 478
    move-result p0

    .line 479
    invoke-virtual {v4, v11, v12}, Lemb;->d(J)J

    .line 480
    .line 481
    .line 482
    move-result-wide v6

    .line 483
    shr-long/2addr v6, v5

    .line 484
    long-to-int v3, v6

    .line 485
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    iget-object v4, v4, Lemb;->a:Ldmb;

    .line 490
    .line 491
    iget-object v6, v4, Ldmb;->b:Ljq7;

    .line 492
    .line 493
    invoke-virtual {v6, p0}, Ljq7;->d(I)I

    .line 494
    .line 495
    .line 496
    move-result p0

    .line 497
    invoke-virtual {v4, p0}, Ldmb;->g(I)F

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    invoke-virtual {v4, p0}, Ldmb;->h(I)F

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    invoke-static {v3, v8, v4}, Lns2;->D(FFF)F

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    const-wide/16 v7, 0x0

    .line 518
    .line 519
    invoke-static {v0, v1, v7, v8}, Lk26;->a(JJ)Z

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    if-nez v7, :cond_c

    .line 524
    .line 525
    sub-float/2addr v3, v4

    .line 526
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    shr-long/2addr v0, v5

    .line 531
    long-to-int v0, v0

    .line 532
    div-int/2addr v0, v2

    .line 533
    int-to-float v0, v0

    .line 534
    cmpl-float v0, v3, v0

    .line 535
    .line 536
    if-lez v0, :cond_c

    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_c
    invoke-virtual {v6, p0}, Ljq7;->f(I)F

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    invoke-virtual {v6, p0}, Ljq7;->b(I)F

    .line 544
    .line 545
    .line 546
    move-result p0

    .line 547
    sub-float/2addr p0, v0

    .line 548
    const/high16 v1, 0x40000000    # 2.0f

    .line 549
    .line 550
    div-float/2addr p0, v1

    .line 551
    add-float/2addr p0, v0

    .line 552
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    int-to-long v0, v0

    .line 557
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 558
    .line 559
    .line 560
    move-result p0

    .line 561
    int-to-long v2, p0

    .line 562
    shl-long/2addr v0, v5

    .line 563
    and-long/2addr v2, v13

    .line 564
    or-long v9, v0, v2

    .line 565
    .line 566
    :cond_d
    :goto_5
    new-instance v7, Lc58;

    .line 567
    .line 568
    invoke-direct {v7, v9, v10}, Lc58;-><init>(J)V

    .line 569
    .line 570
    .line 571
    :goto_6
    return-object v7

    .line 572
    :pswitch_14
    check-cast p0, Lfi2;

    .line 573
    .line 574
    check-cast v10, Ly95;

    .line 575
    .line 576
    new-instance v0, Ldc1;

    .line 577
    .line 578
    invoke-direct {v0, v10, v7, v6}, Ldc1;-><init>(Ly95;Lk82;I)V

    .line 579
    .line 580
    .line 581
    sget-object v1, Lii2;->k:Lii2;

    .line 582
    .line 583
    invoke-static {p0, v7, v1, v0, v6}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 584
    .line 585
    .line 586
    return-object v9

    .line 587
    :pswitch_15
    check-cast p0, Landroid/content/Context;

    .line 588
    .line 589
    check-cast v10, Landroid/view/textclassifier/TextClassification;

    .line 590
    .line 591
    invoke-virtual {v10}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    if-eqz v0, :cond_e

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 598
    .line 599
    .line 600
    move-result v8

    .line 601
    :cond_e
    invoke-virtual {v10}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    const/high16 v1, 0xc000000

    .line 606
    .line 607
    invoke-static {p0, v8, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    invoke-static {p0}, Lcsa;->A(Landroid/app/PendingIntent;)V

    .line 612
    .line 613
    .line 614
    return-object v9

    .line 615
    :pswitch_16
    check-cast p0, Llka;

    .line 616
    .line 617
    check-cast v10, Ln95;

    .line 618
    .line 619
    invoke-virtual {p0, v8}, Llka;->P(Z)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v10}, Ln95;->b()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    return-object v9

    .line 626
    :pswitch_17
    check-cast p0, Lz87;

    .line 627
    .line 628
    check-cast v10, Llka;

    .line 629
    .line 630
    :try_start_1
    invoke-virtual {p0, v7, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 631
    .line 632
    .line 633
    move-object v0, v9

    .line 634
    goto :goto_7

    .line 635
    :catchall_0
    move-exception p0

    .line 636
    new-instance v0, Ld9a;

    .line 637
    .line 638
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 639
    .line 640
    .line 641
    :goto_7
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 642
    .line 643
    .line 644
    move-result-object p0

    .line 645
    if-eqz p0, :cond_f

    .line 646
    .line 647
    const-string p0, "Este aparelho n\u00e3o tem um app de arquivos para escolher a pasta"

    .line 648
    .line 649
    sget-object v0, Lkxb;->a:Lkxb;

    .line 650
    .line 651
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    invoke-virtual {v10, p0}, Llka;->O(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    :cond_f
    return-object v9

    .line 659
    :pswitch_18
    check-cast p0, Lika;

    .line 660
    .line 661
    check-cast v10, Lls7;

    .line 662
    .line 663
    iget-object v0, p0, Lika;->a:Ljava/lang/String;

    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    const v2, -0x2fedbd0f

    .line 670
    .line 671
    .line 672
    if-eq v1, v2, :cond_13

    .line 673
    .line 674
    const v2, 0x6842255

    .line 675
    .line 676
    .line 677
    if-eq v1, v2, :cond_11

    .line 678
    .line 679
    const v2, 0x1eb54dc2

    .line 680
    .line 681
    .line 682
    if-eq v1, v2, :cond_10

    .line 683
    .line 684
    goto :goto_8

    .line 685
    :cond_10
    const-string v1, "perguntar"

    .line 686
    .line 687
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-nez v0, :cond_12

    .line 692
    .line 693
    goto :goto_8

    .line 694
    :cond_11
    const-string v1, "senha"

    .line 695
    .line 696
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    if-nez v0, :cond_12

    .line 701
    .line 702
    goto :goto_8

    .line 703
    :cond_12
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    move-object v4, v0

    .line 708
    check-cast v4, Ljava/lang/String;

    .line 709
    .line 710
    goto :goto_8

    .line 711
    :cond_13
    const-string v1, "confirmar"

    .line 712
    .line 713
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-nez v0, :cond_14

    .line 718
    .line 719
    goto :goto_8

    .line 720
    :cond_14
    const-string v4, "sim"

    .line 721
    .line 722
    :goto_8
    iget-object p0, p0, Lika;->e:Ljava/util/concurrent/CompletableFuture;

    .line 723
    .line 724
    invoke-virtual {p0, v4}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    return-object v9

    .line 728
    :pswitch_19
    check-cast p0, Le37;

    .line 729
    .line 730
    check-cast v10, Lls7;

    .line 731
    .line 732
    invoke-interface {v10, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    return-object v9

    .line 736
    :pswitch_1a
    check-cast p0, Lpp0;

    .line 737
    .line 738
    check-cast v10, Ly95;

    .line 739
    .line 740
    iget-object p0, p0, Lpp0;->a:Ljava/lang/String;

    .line 741
    .line 742
    if-eqz p0, :cond_15

    .line 743
    .line 744
    invoke-interface {v10, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    :cond_15
    return-object v9

    .line 748
    :pswitch_1b
    check-cast p0, Lo89;

    .line 749
    .line 750
    check-cast v10, Lbgb;

    .line 751
    .line 752
    iget-object p0, p0, Lo89;->k:Ln51;

    .line 753
    .line 754
    if-eqz p0, :cond_16

    .line 755
    .line 756
    invoke-virtual {p0, v10}, Ln51;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    :cond_16
    return-object v9

    .line 760
    :pswitch_1c
    check-cast p0, Lo89;

    .line 761
    .line 762
    check-cast v10, Ln95;

    .line 763
    .line 764
    iget-object p0, p0, Lo89;->n:Lgu8;

    .line 765
    .line 766
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object p0

    .line 770
    check-cast p0, Ljava/lang/Boolean;

    .line 771
    .line 772
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 773
    .line 774
    .line 775
    move-result p0

    .line 776
    if-nez p0, :cond_17

    .line 777
    .line 778
    invoke-interface {v10}, Ln95;->b()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    :cond_17
    return-object v9

    .line 782
    nop

    .line 783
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

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    :array_0
    .array-data 2
        0x3fs
        0x23s
    .end array-data
.end method
