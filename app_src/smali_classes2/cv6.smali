.class public final synthetic Lcv6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lnu6;


# direct methods
.method public synthetic constructor <init>(Lnu6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcv6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcv6;->i:Lnu6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lnu6;II)V
    .locals 0

    .line 9
    iput p3, p0, Lcv6;->f:I

    iput-object p1, p0, Lcv6;->i:Lnu6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcv6;->f:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    iget-object v0, v0, Lcv6;->i:Lnu6;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lgy1;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v8}, Lyt2;->M(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v0, v1, v2}, Lzh1;->o(Lnu6;Lgy1;I)V

    .line 34
    .line 35
    .line 36
    return-object v7

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lgy1;

    .line 40
    .line 41
    move-object/from16 v2, p2

    .line 42
    .line 43
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v8}, Lyt2;->M(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v0, v1, v2}, Lzh1;->w(Lnu6;Lgy1;I)V

    .line 53
    .line 54
    .line 55
    return-object v7

    .line 56
    :pswitch_1
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Lgy1;

    .line 59
    .line 60
    move-object/from16 v9, p2

    .line 61
    .line 62
    check-cast v9, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    and-int/lit8 v10, v9, 0x3

    .line 69
    .line 70
    if-eq v10, v5, :cond_0

    .line 71
    .line 72
    move v10, v8

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v10, v4

    .line 75
    :goto_0
    and-int/2addr v9, v8

    .line 76
    check-cast v1, Lac5;

    .line 77
    .line 78
    invoke-virtual {v1, v9, v10}, Lac5;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_d

    .line 83
    .line 84
    new-instance v9, Lsc0;

    .line 85
    .line 86
    new-instance v10, Lg9;

    .line 87
    .line 88
    invoke-direct {v10, v5}, Lg9;-><init>(I)V

    .line 89
    .line 90
    .line 91
    const/high16 v11, 0x41200000    # 10.0f

    .line 92
    .line 93
    invoke-direct {v9, v11, v8, v10}, Lsc0;-><init>(FZLtc0;)V

    .line 94
    .line 95
    .line 96
    sget-object v10, Lof;->w:Lqz0;

    .line 97
    .line 98
    const/4 v11, 0x6

    .line 99
    invoke-static {v9, v10, v1, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    iget-wide v10, v1, Lac5;->T:J

    .line 104
    .line 105
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    sget-object v12, Lpk7;->a:Lpk7;

    .line 114
    .line 115
    invoke-static {v1, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    sget-object v13, Lyx1;->d:Lof;

    .line 120
    .line 121
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lac5;->j0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v13, v1, Lac5;->S:Z

    .line 128
    .line 129
    if-eqz v13, :cond_1

    .line 130
    .line 131
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 132
    .line 133
    invoke-virtual {v1, v13}, Lac5;->l(Ln95;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-virtual {v1}, Lac5;->s0()V

    .line 138
    .line 139
    .line 140
    :goto_1
    sget-object v13, Lof;->S:Lkx1;

    .line 141
    .line 142
    invoke-static {v1, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v9, Lof;->R:Lkx1;

    .line 146
    .line 147
    invoke-static {v1, v9, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    sget-object v10, Lof;->T:Lkx1;

    .line 155
    .line 156
    invoke-static {v1, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 160
    .line 161
    .line 162
    sget-object v9, Lof;->Q:Lkx1;

    .line 163
    .line 164
    invoke-static {v1, v9, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    const v9, 0x5528422d

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v9}, Lac5;->f0(I)V

    .line 171
    .line 172
    .line 173
    iget-object v9, v0, Lnu6;->c:Ljava/lang/Integer;

    .line 174
    .line 175
    iget-object v10, v0, Lnu6;->b:Lqu6;

    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    if-eqz v10, :cond_a

    .line 182
    .line 183
    if-eq v10, v8, :cond_8

    .line 184
    .line 185
    if-eq v10, v5, :cond_6

    .line 186
    .line 187
    if-eq v10, v3, :cond_3

    .line 188
    .line 189
    if-ne v10, v2, :cond_2

    .line 190
    .line 191
    iget-object v0, v0, Lnu6;->a:Ljava/lang/String;

    .line 192
    .line 193
    const-string v2, "Se continuar, saia e entre de novo na sua conta NovaVision."

    .line 194
    .line 195
    sget-object v3, Lkxb;->a:Lkxb;

    .line 196
    .line 197
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto/16 :goto_6

    .line 210
    .line 211
    :cond_2
    invoke-static {}, Ltu2;->e()V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_9

    .line 215
    .line 216
    :cond_3
    if-eqz v9, :cond_5

    .line 217
    .line 218
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-lez v0, :cond_4

    .line 223
    .line 224
    move-object v6, v9

    .line 225
    :cond_4
    if-eqz v6, :cond_5

    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v2, "Sem assinatura, d\u00e1 para baixar {0} itens PRO por m\u00eas, e voc\u00ea j\u00e1 usou todos."

    .line 240
    .line 241
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    goto :goto_2

    .line 246
    :cond_5
    const-string v0, "Os itens com o selo PRO s\u00e3o s\u00f3 para assinantes da NovaVision Library."

    .line 247
    .line 248
    sget-object v2, Lkxb;->a:Lkxb;

    .line 249
    .line 250
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :goto_2
    const-string v2, "Tentar baixar um item PRO n\u00e3o gasta os seus downloads gr\u00e1tis."

    .line 255
    .line 256
    sget-object v3, Lkxb;->a:Lkxb;

    .line 257
    .line 258
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v0}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    goto/16 :goto_6

    .line 271
    .line 272
    :cond_6
    if-eqz v9, :cond_7

    .line 273
    .line 274
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string v2, "D\u00e1 para baixar at\u00e9 {0} PSDs em camadas a cada 24 horas, e voc\u00ea chegou nesse n\u00famero."

    .line 287
    .line 288
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    goto :goto_3

    .line 293
    :cond_7
    const-string v0, "H\u00e1 um n\u00famero m\u00e1ximo de PSDs em camadas a cada 24 horas, e voc\u00ea chegou nele."

    .line 294
    .line 295
    sget-object v2, Lkxb;->a:Lkxb;

    .line 296
    .line 297
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    :goto_3
    sget-object v2, Lkxb;->a:Lkxb;

    .line 302
    .line 303
    const-string v3, "Esse limite vale para todas as contas, inclusive PRO. Cada PSD libera de novo 24 horas depois de baixado."

    .line 304
    .line 305
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    const-string v5, "Enquanto isso, a vers\u00e3o sem camadas (a imagem comum) continua baixando normalmente."

    .line 310
    .line 311
    invoke-virtual {v2, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    filled-new-array {v0, v3, v2}, [Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    goto :goto_6

    .line 324
    :cond_8
    if-eqz v9, :cond_9

    .line 325
    .line 326
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const-string v2, "Sem assinatura, d\u00e1 para baixar at\u00e9 {0} itens a cada 24 horas, e voc\u00ea chegou nesse n\u00famero."

    .line 339
    .line 340
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    goto :goto_4

    .line 345
    :cond_9
    const-string v0, "Sem assinatura, h\u00e1 um n\u00famero m\u00e1ximo de downloads a cada 24 horas, e voc\u00ea chegou nele."

    .line 346
    .line 347
    sget-object v2, Lkxb;->a:Lkxb;

    .line 348
    .line 349
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    :goto_4
    sget-object v2, Lkxb;->a:Lkxb;

    .line 354
    .line 355
    const-string v3, "N\u00e3o precisa esperar o dia todo: cada download libera de novo 24 horas depois de feito."

    .line 356
    .line 357
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    const-string v5, "O que voc\u00ea j\u00e1 baixou continua no aparelho e pode ser usado \u00e0 vontade."

    .line 362
    .line 363
    invoke-virtual {v2, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    const-string v6, "Assinantes PRO n\u00e3o t\u00eam esse limite."

    .line 368
    .line 369
    invoke-virtual {v2, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    filled-new-array {v0, v3, v5, v2}, [Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    goto :goto_6

    .line 382
    :cond_a
    if-eqz v9, :cond_b

    .line 383
    .line 384
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const-string v2, "A conta gr\u00e1tis baixa {0} itens da biblioteca por m\u00eas, e voc\u00ea j\u00e1 usou todos."

    .line 397
    .line 398
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    goto :goto_5

    .line 403
    :cond_b
    const-string v0, "A conta gr\u00e1tis tem um n\u00famero de downloads da biblioteca por m\u00eas, e voc\u00ea j\u00e1 usou todos."

    .line 404
    .line 405
    sget-object v2, Lkxb;->a:Lkxb;

    .line 406
    .line 407
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    :goto_5
    sget-object v2, Lkxb;->a:Lkxb;

    .line 412
    .line 413
    const-string v3, "A contagem zera no dia 1\u00ba do m\u00eas que vem."

    .line 414
    .line 415
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    const-string v5, "O que voc\u00ea j\u00e1 baixou continua no aparelho: usar de novo num projeto n\u00e3o gasta download."

    .line 420
    .line 421
    invoke-virtual {v2, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    const-string v6, "Com a assinatura PRO, os downloads n\u00e3o t\u00eam limite por m\u00eas."

    .line 426
    .line 427
    invoke-virtual {v2, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    filled-new-array {v0, v3, v5, v2}, [Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    :goto_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_c

    .line 448
    .line 449
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    move-object v11, v2

    .line 454
    check-cast v11, Ljava/lang/String;

    .line 455
    .line 456
    sget-object v2, Lh1c;->a:Lz1b;

    .line 457
    .line 458
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    check-cast v2, Lf1c;

    .line 463
    .line 464
    iget-object v2, v2, Lf1c;->k:Lvmb;

    .line 465
    .line 466
    const/16 v34, 0x0

    .line 467
    .line 468
    const v35, 0x1fffe

    .line 469
    .line 470
    .line 471
    const/4 v12, 0x0

    .line 472
    const-wide/16 v13, 0x0

    .line 473
    .line 474
    const-wide/16 v15, 0x0

    .line 475
    .line 476
    const/16 v17, 0x0

    .line 477
    .line 478
    const/16 v18, 0x0

    .line 479
    .line 480
    const/16 v19, 0x0

    .line 481
    .line 482
    const-wide/16 v20, 0x0

    .line 483
    .line 484
    const/16 v22, 0x0

    .line 485
    .line 486
    const/16 v23, 0x0

    .line 487
    .line 488
    const-wide/16 v24, 0x0

    .line 489
    .line 490
    const/16 v26, 0x0

    .line 491
    .line 492
    const/16 v27, 0x0

    .line 493
    .line 494
    const/16 v28, 0x0

    .line 495
    .line 496
    const/16 v29, 0x0

    .line 497
    .line 498
    const/16 v30, 0x0

    .line 499
    .line 500
    const/16 v33, 0x0

    .line 501
    .line 502
    move-object/from16 v32, v1

    .line 503
    .line 504
    move-object/from16 v31, v2

    .line 505
    .line 506
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 507
    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_c
    invoke-virtual {v1, v4}, Lac5;->r(Z)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    .line 514
    .line 515
    .line 516
    goto :goto_8

    .line 517
    :cond_d
    invoke-virtual {v1}, Lac5;->Z()V

    .line 518
    .line 519
    .line 520
    :goto_8
    move-object v6, v7

    .line 521
    :goto_9
    return-object v6

    .line 522
    :pswitch_2
    move-object/from16 v1, p1

    .line 523
    .line 524
    check-cast v1, Lgy1;

    .line 525
    .line 526
    move-object/from16 v9, p2

    .line 527
    .line 528
    check-cast v9, Ljava/lang/Integer;

    .line 529
    .line 530
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    and-int/lit8 v10, v9, 0x3

    .line 535
    .line 536
    if-eq v10, v5, :cond_e

    .line 537
    .line 538
    move v10, v8

    .line 539
    goto :goto_a

    .line 540
    :cond_e
    move v10, v4

    .line 541
    :goto_a
    and-int/2addr v9, v8

    .line 542
    check-cast v1, Lac5;

    .line 543
    .line 544
    invoke-virtual {v1, v9, v10}, Lac5;->W(IZ)Z

    .line 545
    .line 546
    .line 547
    move-result v9

    .line 548
    if-eqz v9, :cond_16

    .line 549
    .line 550
    iget-object v9, v0, Lnu6;->b:Lqu6;

    .line 551
    .line 552
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    if-eqz v9, :cond_15

    .line 557
    .line 558
    if-eq v9, v8, :cond_14

    .line 559
    .line 560
    if-eq v9, v5, :cond_13

    .line 561
    .line 562
    if-eq v9, v3, :cond_10

    .line 563
    .line 564
    if-ne v9, v2, :cond_f

    .line 565
    .line 566
    const-string v0, "Download n\u00e3o liberado"

    .line 567
    .line 568
    sget-object v2, Lkxb;->a:Lkxb;

    .line 569
    .line 570
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    :goto_b
    move-object v11, v0

    .line 575
    goto :goto_d

    .line 576
    :cond_f
    invoke-static {}, Ltu2;->e()V

    .line 577
    .line 578
    .line 579
    goto :goto_f

    .line 580
    :cond_10
    iget-object v0, v0, Lnu6;->c:Ljava/lang/Integer;

    .line 581
    .line 582
    if-eqz v0, :cond_11

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    :cond_11
    if-lez v4, :cond_12

    .line 589
    .line 590
    const-string v0, "Seus itens PRO gr\u00e1tis do m\u00eas acabaram"

    .line 591
    .line 592
    :goto_c
    sget-object v2, Lkxb;->a:Lkxb;

    .line 593
    .line 594
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    goto :goto_b

    .line 599
    :cond_12
    const-string v0, "Este item \u00e9 PRO"

    .line 600
    .line 601
    goto :goto_c

    .line 602
    :cond_13
    const-string v0, "Limite de PSDs por dia"

    .line 603
    .line 604
    sget-object v2, Lkxb;->a:Lkxb;

    .line 605
    .line 606
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    goto :goto_b

    .line 611
    :cond_14
    const-string v0, "Limite de downloads por dia"

    .line 612
    .line 613
    sget-object v2, Lkxb;->a:Lkxb;

    .line 614
    .line 615
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    goto :goto_b

    .line 620
    :cond_15
    const-string v0, "Seus downloads gr\u00e1tis do m\u00eas acabaram"

    .line 621
    .line 622
    sget-object v2, Lkxb;->a:Lkxb;

    .line 623
    .line 624
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    goto :goto_b

    .line 629
    :goto_d
    const/16 v34, 0x0

    .line 630
    .line 631
    const v35, 0x3fffe

    .line 632
    .line 633
    .line 634
    const/4 v12, 0x0

    .line 635
    const-wide/16 v13, 0x0

    .line 636
    .line 637
    const-wide/16 v15, 0x0

    .line 638
    .line 639
    const/16 v17, 0x0

    .line 640
    .line 641
    const/16 v18, 0x0

    .line 642
    .line 643
    const/16 v19, 0x0

    .line 644
    .line 645
    const-wide/16 v20, 0x0

    .line 646
    .line 647
    const/16 v22, 0x0

    .line 648
    .line 649
    const/16 v23, 0x0

    .line 650
    .line 651
    const-wide/16 v24, 0x0

    .line 652
    .line 653
    const/16 v26, 0x0

    .line 654
    .line 655
    const/16 v27, 0x0

    .line 656
    .line 657
    const/16 v28, 0x0

    .line 658
    .line 659
    const/16 v29, 0x0

    .line 660
    .line 661
    const/16 v30, 0x0

    .line 662
    .line 663
    const/16 v31, 0x0

    .line 664
    .line 665
    const/16 v33, 0x0

    .line 666
    .line 667
    move-object/from16 v32, v1

    .line 668
    .line 669
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 670
    .line 671
    .line 672
    goto :goto_e

    .line 673
    :cond_16
    move-object/from16 v32, v1

    .line 674
    .line 675
    invoke-virtual/range {v32 .. v32}, Lac5;->Z()V

    .line 676
    .line 677
    .line 678
    :goto_e
    move-object v6, v7

    .line 679
    :goto_f
    return-object v6

    .line 680
    nop

    .line 681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
