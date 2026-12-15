.class public final synthetic Lm0b;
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
    iput p1, p0, Lm0b;->f:I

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lm0b;->f:I

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    const-string v2, "PNG \u00b7 sem perda"

    .line 7
    .line 8
    const-string v3, "JPEG \u00b7 leve"

    .line 9
    .line 10
    const-string v4, "Original"

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, La89;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lnab;->R(La89;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Ljl7;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v1, Ljl7;->f:Ljl7;

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    const-string v0, "VBR \u00b7 vari\u00e1vel"

    .line 42
    .line 43
    :goto_0
    sget-object v1, Lkxb;->a:Lkxb;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const-string v0, "CBR \u00b7 constante"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    return-object v0

    .line 54
    :pswitch_1
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Lcom/novaeditor/model/FrameRate;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lnab;->Q(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_2
    move-object/from16 v0, p1

    .line 67
    .line 68
    check-cast v0, Lu5a;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lnab;->P(Lu5a;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_3
    move-object/from16 v0, p1

    .line 79
    .line 80
    check-cast v0, Li65;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    if-eq v0, v6, :cond_1

    .line 92
    .line 93
    const-string v0, "WebM \u00b7 VP9\nleve, quase sem perda"

    .line 94
    .line 95
    sget-object v1, Lkxb;->a:Lkxb;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_2

    .line 102
    :cond_1
    const-string v0, "HEVC \u00b7 H.265\nmenor, mesma qualidade"

    .line 103
    .line 104
    sget-object v1, Lkxb;->a:Lkxb;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const-string v0, "H.264\nabre em tudo"

    .line 112
    .line 113
    sget-object v1, Lkxb;->a:Lkxb;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_2
    return-object v0

    .line 120
    :pswitch_4
    move-object/from16 v0, p1

    .line 121
    .line 122
    check-cast v0, Lfx9;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    if-eq v0, v6, :cond_6

    .line 134
    .line 135
    if-eq v0, v5, :cond_5

    .line 136
    .line 137
    const/4 v1, 0x3

    .line 138
    if-eq v0, v1, :cond_4

    .line 139
    .line 140
    const/4 v1, 0x4

    .line 141
    if-ne v0, v1, :cond_3

    .line 142
    .line 143
    const-string v0, "Personalizada"

    .line 144
    .line 145
    sget-object v1, Lkxb;->a:Lkxb;

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    goto :goto_3

    .line 152
    :cond_3
    invoke-static {}, Ltu2;->e()V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_4
    const-string v0, "M\u00e1xima"

    .line 157
    .line 158
    sget-object v1, Lkxb;->a:Lkxb;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    const-string v0, "Alta"

    .line 166
    .line 167
    sget-object v1, Lkxb;->a:Lkxb;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    goto :goto_3

    .line 174
    :cond_6
    const-string v0, "Boa"

    .line 175
    .line 176
    sget-object v1, Lkxb;->a:Lkxb;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    goto :goto_3

    .line 183
    :cond_7
    const-string v0, "Leve"

    .line 184
    .line 185
    sget-object v1, Lkxb;->a:Lkxb;

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    :goto_3
    return-object v7

    .line 192
    :pswitch_5
    move-object/from16 v0, p1

    .line 193
    .line 194
    check-cast v0, Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    const-string v0, "Mono"

    .line 203
    .line 204
    :goto_4
    sget-object v1, Lkxb;->a:Lkxb;

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_5

    .line 211
    :cond_8
    const-string v0, "Est\u00e9reo"

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :goto_5
    return-object v0

    .line 215
    :pswitch_6
    move-object/from16 v0, p1

    .line 216
    .line 217
    check-cast v0, Ljava/lang/Integer;

    .line 218
    .line 219
    if-eqz v0, :cond_9

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    int-to-double v0, v0

    .line 226
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    div-double/2addr v0, v2

    .line 232
    invoke-static {v0, v1, v6}, Lnab;->M(DI)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string v1, "{0} kHz"

    .line 241
    .line 242
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    goto :goto_6

    .line 247
    :cond_9
    sget-object v0, Lkxb;->a:Lkxb;

    .line 248
    .line 249
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :goto_6
    return-object v0

    .line 254
    :pswitch_7
    move-object/from16 v0, p1

    .line 255
    .line 256
    check-cast v0, Ljava/lang/Integer;

    .line 257
    .line 258
    if-eqz v0, :cond_a

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-nez v0, :cond_b

    .line 269
    .line 270
    :cond_a
    sget-object v0, Lkxb;->a:Lkxb;

    .line 271
    .line 272
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :cond_b
    return-object v0

    .line 277
    :pswitch_8
    move-object/from16 v0, p1

    .line 278
    .line 279
    check-cast v0, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    sget-object v0, Lnab;->a:Ljava/util/List;

    .line 285
    .line 286
    sget-object v0, Ly2c;->a:Ly2c;

    .line 287
    .line 288
    return-object v0

    .line 289
    :pswitch_9
    move-object/from16 v0, p1

    .line 290
    .line 291
    check-cast v0, Li65;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Lnab;->N(Li65;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    packed-switch v0, :pswitch_data_1

    .line 305
    .line 306
    .line 307
    invoke-static {}, Ltu2;->e()V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_8

    .line 311
    .line 312
    :pswitch_a
    const-string v0, "Camadas do Photoshop"

    .line 313
    .line 314
    sget-object v2, Lkxb;->a:Lkxb;

    .line 315
    .line 316
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    goto/16 :goto_7

    .line 321
    .line 322
    :pswitch_b
    const-string v0, "As formas em vetor"

    .line 323
    .line 324
    sget-object v2, Lkxb;->a:Lkxb;

    .line 325
    .line 326
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    goto :goto_7

    .line 331
    :pswitch_c
    const-string v0, "O quadro do cursor"

    .line 332
    .line 333
    sget-object v2, Lkxb;->a:Lkxb;

    .line 334
    .line 335
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    goto :goto_7

    .line 340
    :pswitch_d
    const-string v0, "Sequ\u00eancia, leve"

    .line 341
    .line 342
    sget-object v2, Lkxb;->a:Lkxb;

    .line 343
    .line 344
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    goto :goto_7

    .line 349
    :pswitch_e
    const-string v0, "Sequ\u00eancia, com transpar\u00eancia"

    .line 350
    .line 351
    sget-object v2, Lkxb;->a:Lkxb;

    .line 352
    .line 353
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    goto :goto_7

    .line 358
    :pswitch_f
    const-string v0, "Sem perda"

    .line 359
    .line 360
    sget-object v2, Lkxb;->a:Lkxb;

    .line 361
    .line 362
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    goto :goto_7

    .line 367
    :pswitch_10
    const-string v0, "M4A, menor"

    .line 368
    .line 369
    sget-object v2, Lkxb;->a:Lkxb;

    .line 370
    .line 371
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    goto :goto_7

    .line 376
    :pswitch_11
    const-string v0, "Toca em tudo"

    .line 377
    .line 378
    sget-object v2, Lkxb;->a:Lkxb;

    .line 379
    .line 380
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    goto :goto_7

    .line 385
    :pswitch_12
    const-string v0, "Animado, em la\u00e7o"

    .line 386
    .line 387
    sget-object v2, Lkxb;->a:Lkxb;

    .line 388
    .line 389
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    goto :goto_7

    .line 394
    :pswitch_13
    const-string v0, "VP9, leve"

    .line 395
    .line 396
    sget-object v2, Lkxb;->a:Lkxb;

    .line 397
    .line 398
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    goto :goto_7

    .line 403
    :pswitch_14
    const-string v0, "PNG, com transpar\u00eancia"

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
    goto :goto_7

    .line 412
    :pswitch_15
    const-string v0, "H.265, menor"

    .line 413
    .line 414
    sget-object v2, Lkxb;->a:Lkxb;

    .line 415
    .line 416
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    goto :goto_7

    .line 421
    :pswitch_16
    const-string v0, "H.264, abre em tudo"

    .line 422
    .line 423
    sget-object v2, Lkxb;->a:Lkxb;

    .line 424
    .line 425
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    :goto_7
    const-string v2, "\n"

    .line 430
    .line 431
    invoke-static {v1, v2, v0}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    :goto_8
    return-object v7

    .line 436
    :pswitch_17
    move-object/from16 v0, p1

    .line 437
    .line 438
    check-cast v0, Lcom/novaeditor/model/FrameRate;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {v0}, Lnab;->Q(Lcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    return-object v0

    .line 448
    :pswitch_18
    move-object/from16 v0, p1

    .line 449
    .line 450
    check-cast v0, Lu5a;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v0}, Lnab;->P(Lu5a;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    return-object v0

    .line 460
    :pswitch_19
    move-object/from16 v0, p1

    .line 461
    .line 462
    check-cast v0, Ljava/lang/Boolean;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_c

    .line 469
    .line 470
    sget-object v0, Lkxb;->a:Lkxb;

    .line 471
    .line 472
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    goto :goto_9

    .line 477
    :cond_c
    sget-object v0, Lkxb;->a:Lkxb;

    .line 478
    .line 479
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    :goto_9
    return-object v0

    .line 484
    :pswitch_1a
    move-object/from16 v0, p1

    .line 485
    .line 486
    check-cast v0, Li65;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    const/16 v1, 0xb

    .line 496
    .line 497
    if-eq v0, v1, :cond_e

    .line 498
    .line 499
    const/16 v1, 0xc

    .line 500
    .line 501
    if-eq v0, v1, :cond_d

    .line 502
    .line 503
    sget-object v0, Lkxb;->a:Lkxb;

    .line 504
    .line 505
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    goto :goto_a

    .line 510
    :cond_d
    const-string v0, "SVG \u00b7 vetor"

    .line 511
    .line 512
    sget-object v1, Lkxb;->a:Lkxb;

    .line 513
    .line 514
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    goto :goto_a

    .line 519
    :cond_e
    sget-object v0, Lkxb;->a:Lkxb;

    .line 520
    .line 521
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    :goto_a
    return-object v0

    .line 526
    :pswitch_1b
    move-object/from16 v0, p1

    .line 527
    .line 528
    check-cast v0, Lmub;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_11

    .line 538
    .line 539
    if-eq v0, v6, :cond_10

    .line 540
    .line 541
    if-ne v0, v5, :cond_f

    .line 542
    .line 543
    const-string v0, "PSD\ncom camadas"

    .line 544
    .line 545
    sget-object v1, Lkxb;->a:Lkxb;

    .line 546
    .line 547
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    goto :goto_b

    .line 552
    :cond_f
    invoke-static {}, Ltu2;->e()V

    .line 553
    .line 554
    .line 555
    goto :goto_b

    .line 556
    :cond_10
    const-string v0, "Um quadro\no do cursor"

    .line 557
    .line 558
    sget-object v1, Lkxb;->a:Lkxb;

    .line 559
    .line 560
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    goto :goto_b

    .line 565
    :cond_11
    const-string v0, "Sequ\u00eancia\ntodos os quadros"

    .line 566
    .line 567
    sget-object v1, Lkxb;->a:Lkxb;

    .line 568
    .line 569
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    :goto_b
    return-object v7

    .line 574
    :pswitch_1c
    move-object/from16 v0, p1

    .line 575
    .line 576
    check-cast v0, Ljava/lang/Integer;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    return-object v0

    .line 587
    :pswitch_1d
    move-object/from16 v0, p1

    .line 588
    .line 589
    check-cast v0, Ljava/lang/Integer;

    .line 590
    .line 591
    if-eqz v0, :cond_12

    .line 592
    .line 593
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    if-nez v0, :cond_13

    .line 602
    .line 603
    :cond_12
    sget-object v0, Lkxb;->a:Lkxb;

    .line 604
    .line 605
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    :cond_13
    return-object v0

    .line 610
    :pswitch_1e
    move-object/from16 v0, p1

    .line 611
    .line 612
    check-cast v0, Lpg1;

    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    iget-object v0, v0, Lpg1;->a:Ljava/lang/String;

    .line 618
    .line 619
    return-object v0

    .line 620
    :pswitch_1f
    move-object/from16 v0, p1

    .line 621
    .line 622
    check-cast v0, Lpg1;

    .line 623
    .line 624
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    iget-object v0, v0, Lpg1;->a:Ljava/lang/String;

    .line 628
    .line 629
    return-object v0

    .line 630
    :pswitch_20
    move-object/from16 v0, p1

    .line 631
    .line 632
    check-cast v0, Llg1;

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    iget-object v0, v0, Llg1;->f:Ljava/lang/String;

    .line 638
    .line 639
    return-object v0

    .line 640
    :pswitch_21
    move-object/from16 v0, p1

    .line 641
    .line 642
    check-cast v0, Lro4;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 645
    .line 646
    .line 647
    iget-object v0, v0, Lro4;->a:Ljava/lang/String;

    .line 648
    .line 649
    return-object v0

    .line 650
    :pswitch_22
    move-object/from16 v0, p1

    .line 651
    .line 652
    check-cast v0, Lw20;

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    const/16 v1, 0xdc

    .line 658
    .line 659
    const/4 v2, 0x6

    .line 660
    invoke-static {v1, v2, v7}, Lfo2;->J0(IILm43;)Ll0c;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-static {v1, v5}, Lia4;->e(Ldw4;I)Lna4;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    const/16 v3, 0x104

    .line 669
    .line 670
    invoke-static {v3, v2, v7}, Lfo2;->J0(IILm43;)Ll0c;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    new-instance v4, Lbe9;

    .line 675
    .line 676
    const/16 v6, 0x1b

    .line 677
    .line 678
    invoke-direct {v4, v0, v6}, Lbe9;-><init>(Ljava/lang/Object;I)V

    .line 679
    .line 680
    .line 681
    new-instance v0, Lha4;

    .line 682
    .line 683
    const/4 v6, 0x0

    .line 684
    invoke-direct {v0, v4, v6}, Lha4;-><init>(Ly95;I)V

    .line 685
    .line 686
    .line 687
    new-instance v4, Lna4;

    .line 688
    .line 689
    new-instance v8, Lkyb;

    .line 690
    .line 691
    new-instance v10, Llwa;

    .line 692
    .line 693
    invoke-direct {v10, v0, v3}, Llwa;-><init>(Ly95;Ldw4;)V

    .line 694
    .line 695
    .line 696
    const/4 v13, 0x0

    .line 697
    const/16 v14, 0x7d

    .line 698
    .line 699
    const/4 v9, 0x0

    .line 700
    const/4 v11, 0x0

    .line 701
    const/4 v12, 0x0

    .line 702
    invoke-direct/range {v8 .. v14}, Lkyb;-><init>(Lrq4;Llwa;Lai1;Lnha;Ljava/util/LinkedHashMap;I)V

    .line 703
    .line 704
    .line 705
    invoke-direct {v4, v8}, Lna4;-><init>(Lkyb;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1, v4}, Lna4;->a(Lna4;)Lna4;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    const/16 v1, 0x8c

    .line 713
    .line 714
    invoke-static {v1, v2, v7}, Lfo2;->J0(IILm43;)Ll0c;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-static {v1, v5}, Lia4;->f(Ldw4;I)Lpm4;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    new-instance v2, Lj72;

    .line 723
    .line 724
    invoke-direct {v2, v0, v1}, Lj72;-><init>(Lna4;Lpm4;)V

    .line 725
    .line 726
    .line 727
    return-object v2

    .line 728
    :pswitch_23
    move-object/from16 v0, p1

    .line 729
    .line 730
    check-cast v0, Lyq7;

    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0}, Lyq7;->a()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    return-object v0

    .line 740
    :pswitch_24
    move-object/from16 v0, p1

    .line 741
    .line 742
    check-cast v0, Ljava/lang/Float;

    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    sget-object v0, Ly2c;->a:Ly2c;

    .line 748
    .line 749
    return-object v0

    .line 750
    :pswitch_25
    move-object/from16 v0, p1

    .line 751
    .line 752
    check-cast v0, Lt30;

    .line 753
    .line 754
    sget-object v0, Ly2c;->a:Ly2c;

    .line 755
    .line 756
    return-object v0

    .line 757
    :pswitch_26
    move-object/from16 v0, p1

    .line 758
    .line 759
    check-cast v0, Lopa;

    .line 760
    .line 761
    sget-object v2, Lmpa;->a:[Lte6;

    .line 762
    .line 763
    sget-object v2, Llpa;->m:Lnpa;

    .line 764
    .line 765
    sget-object v3, Lmpa;->a:[Lte6;

    .line 766
    .line 767
    aget-object v1, v3, v1

    .line 768
    .line 769
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 770
    .line 771
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-interface {v0, v2, v1}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    sget-object v0, Ly2c;->a:Ly2c;

    .line 778
    .line 779
    return-object v0

    .line 780
    :pswitch_27
    move-object/from16 v0, p1

    .line 781
    .line 782
    check-cast v0, Ljava/lang/String;

    .line 783
    .line 784
    const-string v1, "element3d/"

    .line 785
    .line 786
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    :try_start_0
    sget v2, Lp45;->a:I

    .line 790
    .line 791
    sget-object v2, Lp45;->d:Landroid/content/Context;

    .line 792
    .line 793
    if-eqz v2, :cond_14

    .line 794
    .line 795
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    if-eqz v2, :cond_14

    .line 800
    .line 801
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    if-eqz v0, :cond_14

    .line 810
    .line 811
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 812
    .line 813
    new-instance v2, Ljava/io/InputStreamReader;

    .line 814
    .line 815
    invoke-direct {v2, v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 816
    .line 817
    .line 818
    new-instance v1, Ljava/io/BufferedReader;

    .line 819
    .line 820
    const/16 v0, 0x2000

    .line 821
    .line 822
    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 823
    .line 824
    .line 825
    :try_start_1
    invoke-static {v1}, Lbsa;->s(Ljava/io/Reader;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 829
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 830
    .line 831
    .line 832
    goto :goto_d

    .line 833
    :catchall_0
    move-exception v0

    .line 834
    goto :goto_c

    .line 835
    :catchall_1
    move-exception v0

    .line 836
    move-object v2, v0

    .line 837
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 838
    :catchall_2
    move-exception v0

    .line 839
    :try_start_4
    invoke-static {v1, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 840
    .line 841
    .line 842
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 843
    :cond_14
    move-object v0, v7

    .line 844
    goto :goto_d

    .line 845
    :goto_c
    new-instance v1, Ld9a;

    .line 846
    .line 847
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 848
    .line 849
    .line 850
    move-object v0, v1

    .line 851
    :goto_d
    nop

    .line 852
    instance-of v1, v0, Ld9a;

    .line 853
    .line 854
    if-eqz v1, :cond_15

    .line 855
    .line 856
    goto :goto_e

    .line 857
    :cond_15
    move-object v7, v0

    .line 858
    :goto_e
    check-cast v7, Ljava/lang/String;

    .line 859
    .line 860
    return-object v7

    .line 861
    :pswitch_28
    move-object/from16 v8, p1

    .line 862
    .line 863
    check-cast v8, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 864
    .line 865
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    sget-object v20, Lx84;->f:Lx84;

    .line 869
    .line 870
    const v25, 0xf7ff

    .line 871
    .line 872
    .line 873
    const/16 v26, 0x0

    .line 874
    .line 875
    const/4 v9, 0x0

    .line 876
    const/4 v10, 0x0

    .line 877
    const/4 v11, 0x0

    .line 878
    const/4 v12, 0x0

    .line 879
    const/4 v13, 0x0

    .line 880
    const/4 v14, 0x0

    .line 881
    const/4 v15, 0x0

    .line 882
    const/16 v16, 0x0

    .line 883
    .line 884
    const/16 v17, 0x0

    .line 885
    .line 886
    const/16 v18, 0x0

    .line 887
    .line 888
    const/16 v19, 0x0

    .line 889
    .line 890
    const/16 v21, 0x0

    .line 891
    .line 892
    const/16 v22, 0x0

    .line 893
    .line 894
    const/16 v23, 0x0

    .line 895
    .line 896
    const/16 v24, 0x0

    .line 897
    .line 898
    invoke-static/range {v8 .. v26}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    return-object v0

    .line 903
    :pswitch_29
    move-object/from16 v0, p1

    .line 904
    .line 905
    check-cast v0, Ljava/lang/Float;

    .line 906
    .line 907
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    new-instance v2, Lqh9;

    .line 912
    .line 913
    invoke-direct {v2, v0, v1}, Lqh9;-><init>(FI)V

    .line 914
    .line 915
    .line 916
    return-object v2

    .line 917
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    :pswitch_data_1
    .packed-switch 0x0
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
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
