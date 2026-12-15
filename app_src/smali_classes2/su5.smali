.class public final synthetic Lsu5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lsu5;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget p0, p0, Lsu5;->f:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/16 v1, 0xe

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    const/16 v3, 0xf

    .line 9
    .line 10
    const/16 v4, 0x11

    .line 11
    .line 12
    const/16 v5, 0xd

    .line 13
    .line 14
    const/4 v6, 0x3

    .line 15
    const/16 v7, 0x14

    .line 16
    .line 17
    const v8, 0x3fcccccd    # 1.6f

    .line 18
    .line 19
    .line 20
    const/16 v9, 0xc

    .line 21
    .line 22
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 23
    .line 24
    packed-switch p0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    sget-object p0, Luu5;->a:Ld6b;

    .line 28
    .line 29
    new-instance p0, Lou5;

    .line 30
    .line 31
    const/16 v0, 0x1a

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lou5;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lou5;

    .line 37
    .line 38
    const/16 v1, 0x1b

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lou5;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const-string v1, "cc_masc_espelhar"

    .line 44
    .line 45
    invoke-static {v1, p0, v0}, Luu5;->g(Ljava/lang/String;Ly95;Ly95;)Lmv5;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_0
    sget-object p0, Luu5;->a:Ld6b;

    .line 51
    .line 52
    new-instance p0, Lpu5;

    .line 53
    .line 54
    invoke-direct {p0, v4}, Lpu5;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lpu5;

    .line 58
    .line 59
    const/16 v1, 0x12

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lpu5;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const-string v1, "cc_masc_horizontal"

    .line 65
    .line 66
    invoke-static {v1, p0, v0}, Luu5;->g(Ljava/lang/String;Ly95;Ly95;)Lmv5;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_1
    sget-object p0, Luu5;->a:Ld6b;

    .line 72
    .line 73
    new-instance p0, Lou5;

    .line 74
    .line 75
    invoke-direct {p0, v7}, Lou5;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const-string v0, "cc_quadro_chave"

    .line 79
    .line 80
    invoke-static {v0, v8, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_2
    sget-object p0, Luu5;->a:Ld6b;

    .line 86
    .line 87
    new-instance p0, Lqu5;

    .line 88
    .line 89
    const/16 v0, 0x16

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lqu5;-><init>(I)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lqu5;

    .line 95
    .line 96
    const/16 v1, 0x17

    .line 97
    .line 98
    invoke-direct {v0, v1}, Lqu5;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const-string v1, "cc_aj_granulado"

    .line 102
    .line 103
    invoke-static {v1, p0, v0, v9}, Luu5;->h(Ljava/lang/String;Ly95;Ly95;I)Lmv5;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_3
    sget-object p0, Luu5;->a:Ld6b;

    .line 109
    .line 110
    new-instance p0, Lqu5;

    .line 111
    .line 112
    invoke-direct {p0, v3}, Lqu5;-><init>(I)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    const/16 v1, 0x18

    .line 117
    .line 118
    const-string v2, "cc_aj_vinheta"

    .line 119
    .line 120
    invoke-static {v2, p0, v0, v1}, Luu5;->h(Ljava/lang/String;Ly95;Ly95;I)Lmv5;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_4
    sget-object p0, Luu5;->a:Ld6b;

    .line 126
    .line 127
    new-instance p0, Lpu5;

    .line 128
    .line 129
    invoke-direct {p0, v6}, Lpu5;-><init>(I)V

    .line 130
    .line 131
    .line 132
    const-string v0, "cc_seta_quadro_chave"

    .line 133
    .line 134
    invoke-static {v0, v8, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_5
    sget-object p0, Luu5;->a:Ld6b;

    .line 140
    .line 141
    new-instance p0, Lpu5;

    .line 142
    .line 143
    invoke-direct {p0, v9}, Lpu5;-><init>(I)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lpu5;

    .line 147
    .line 148
    invoke-direct {v0, v5}, Lpu5;-><init>(I)V

    .line 149
    .line 150
    .line 151
    const-string v1, "cc_aj_fade"

    .line 152
    .line 153
    invoke-static {v1, p0, v0, v9}, Luu5;->h(Ljava/lang/String;Ly95;Ly95;I)Lmv5;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_6
    sget-object p0, Luu5;->a:Ld6b;

    .line 159
    .line 160
    new-instance p0, Lpu5;

    .line 161
    .line 162
    const/16 v0, 0x19

    .line 163
    .line 164
    invoke-direct {p0, v0}, Lpu5;-><init>(I)V

    .line 165
    .line 166
    .line 167
    const-string v0, "cc_aj_matiz"

    .line 168
    .line 169
    invoke-static {v0, v10, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_7
    sget-object p0, Luu5;->a:Ld6b;

    .line 175
    .line 176
    new-instance p0, Lou5;

    .line 177
    .line 178
    invoke-direct {p0, v3}, Lou5;-><init>(I)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lou5;

    .line 182
    .line 183
    const/16 v1, 0x10

    .line 184
    .line 185
    invoke-direct {v0, v1}, Lou5;-><init>(I)V

    .line 186
    .line 187
    .line 188
    const-string v1, "cc_aj_temp"

    .line 189
    .line 190
    invoke-static {v1, p0, v0, v9}, Luu5;->h(Ljava/lang/String;Ly95;Ly95;I)Lmv5;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_8
    sget-object p0, Luu5;->a:Ld6b;

    .line 196
    .line 197
    new-instance p0, Lhu5;

    .line 198
    .line 199
    invoke-direct {p0, v9}, Lhu5;-><init>(I)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Lhu5;

    .line 203
    .line 204
    invoke-direct {v0, v5}, Lhu5;-><init>(I)V

    .line 205
    .line 206
    .line 207
    const-string v1, "cc_aj_brancos"

    .line 208
    .line 209
    invoke-static {v1, p0, v0, v9}, Luu5;->h(Ljava/lang/String;Ly95;Ly95;I)Lmv5;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_9
    sget-object p0, Luu5;->a:Ld6b;

    .line 215
    .line 216
    new-instance p0, Lou5;

    .line 217
    .line 218
    const/16 v0, 0x13

    .line 219
    .line 220
    invoke-direct {p0, v0}, Lou5;-><init>(I)V

    .line 221
    .line 222
    .line 223
    const-string v0, "cc_aj_sombras"

    .line 224
    .line 225
    invoke-static {v0, v10, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_a
    sget-object p0, Luu5;->a:Ld6b;

    .line 231
    .line 232
    new-instance p0, Lqu5;

    .line 233
    .line 234
    invoke-direct {p0, v6}, Lqu5;-><init>(I)V

    .line 235
    .line 236
    .line 237
    const-string v0, "cc_aj_destaques"

    .line 238
    .line 239
    invoke-static {v0, v10, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_b
    sget-object p0, Luu5;->a:Ld6b;

    .line 245
    .line 246
    new-instance p0, Lqu5;

    .line 247
    .line 248
    invoke-direct {p0, v9}, Lqu5;-><init>(I)V

    .line 249
    .line 250
    .line 251
    const-string v0, "cc_aj_claridade"

    .line 252
    .line 253
    invoke-static {v0, v10, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_c
    sget-object p0, Luu5;->a:Ld6b;

    .line 259
    .line 260
    new-instance p0, Lqu5;

    .line 261
    .line 262
    invoke-direct {p0, v2}, Lqu5;-><init>(I)V

    .line 263
    .line 264
    .line 265
    const-string v0, "cc_aj_nitidez"

    .line 266
    .line 267
    invoke-static {v0, v10, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    return-object p0

    .line 272
    :pswitch_d
    sget-object p0, Luu5;->a:Ld6b;

    .line 273
    .line 274
    new-instance p0, Lou5;

    .line 275
    .line 276
    const/4 v0, 0x7

    .line 277
    invoke-direct {p0, v0}, Lou5;-><init>(I)V

    .line 278
    .line 279
    .line 280
    const-string v0, "cc_vinculo"

    .line 281
    .line 282
    invoke-static {v0, v8, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :pswitch_e
    sget-object p0, Luu5;->a:Ld6b;

    .line 288
    .line 289
    new-instance p0, Lpu5;

    .line 290
    .line 291
    const/16 v0, 0x15

    .line 292
    .line 293
    invoke-direct {p0, v0}, Lpu5;-><init>(I)V

    .line 294
    .line 295
    .line 296
    const-string v0, "cc_aj_iluminacao"

    .line 297
    .line 298
    invoke-static {v0, v10, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :pswitch_f
    sget-object p0, Luu5;->a:Ld6b;

    .line 304
    .line 305
    new-instance p0, Lqu5;

    .line 306
    .line 307
    invoke-direct {p0, v7}, Lqu5;-><init>(I)V

    .line 308
    .line 309
    .line 310
    const-string v0, "cc_efeitos_de_audio"

    .line 311
    .line 312
    invoke-static {v0, v10, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :pswitch_10
    sget-object p0, Luu5;->a:Ld6b;

    .line 318
    .line 319
    new-instance p0, Lpu5;

    .line 320
    .line 321
    const/4 v0, 0x5

    .line 322
    invoke-direct {p0, v0}, Lpu5;-><init>(I)V

    .line 323
    .line 324
    .line 325
    const-string v0, "cc_aj_saturacao"

    .line 326
    .line 327
    invoke-static {v0, v10, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    return-object p0

    .line 332
    :pswitch_11
    sget-object p0, Luu5;->a:Ld6b;

    .line 333
    .line 334
    new-instance p0, Lou5;

    .line 335
    .line 336
    invoke-direct {p0, v5}, Lou5;-><init>(I)V

    .line 337
    .line 338
    .line 339
    new-instance v0, Lou5;

    .line 340
    .line 341
    invoke-direct {v0, v1}, Lou5;-><init>(I)V

    .line 342
    .line 343
    .line 344
    const-string v1, "cc_aj_contraste"

    .line 345
    .line 346
    invoke-static {v1, p0, v0, v9}, Luu5;->h(Ljava/lang/String;Ly95;Ly95;I)Lmv5;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :pswitch_12
    sget-object p0, Luu5;->a:Ld6b;

    .line 352
    .line 353
    new-instance p0, Lpu5;

    .line 354
    .line 355
    const/16 v0, 0x9

    .line 356
    .line 357
    invoke-direct {p0, v0}, Lpu5;-><init>(I)V

    .line 358
    .line 359
    .line 360
    const-string v0, "cc_aj_brilho"

    .line 361
    .line 362
    invoke-static {v0, v10, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_13
    sget-object p0, Luu5;->a:Ld6b;

    .line 368
    .line 369
    new-instance p0, Lqu5;

    .line 370
    .line 371
    invoke-direct {p0, v1}, Lqu5;-><init>(I)V

    .line 372
    .line 373
    .line 374
    const-string v0, "cc_redefinir"

    .line 375
    .line 376
    invoke-static {v0, v8, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    return-object p0

    .line 381
    :pswitch_14
    sget-object p0, Luu5;->a:Ld6b;

    .line 382
    .line 383
    new-instance p0, Lou5;

    .line 384
    .line 385
    invoke-direct {p0, v0}, Lou5;-><init>(I)V

    .line 386
    .line 387
    .line 388
    const-string v0, "cc_aplicar_tudo"

    .line 389
    .line 390
    invoke-static {v0, v8, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    return-object p0

    .line 395
    :pswitch_15
    sget-object p0, Luu5;->a:Ld6b;

    .line 396
    .line 397
    new-instance p0, Lou5;

    .line 398
    .line 399
    const/4 v0, 0x0

    .line 400
    invoke-direct {p0, v0}, Lou5;-><init>(I)V

    .line 401
    .line 402
    .line 403
    const-string v0, "cc_lupa"

    .line 404
    .line 405
    invoke-static {v0, v8, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    return-object p0

    .line 410
    :pswitch_16
    new-instance v0, Llv5;

    .line 411
    .line 412
    const/4 v9, 0x0

    .line 413
    const/16 v10, 0xe0

    .line 414
    .line 415
    const-string v1, "cc_cortador_ia"

    .line 416
    .line 417
    const/high16 v2, 0x41f00000    # 30.0f

    .line 418
    .line 419
    const/high16 v4, 0x41f00000    # 30.0f

    .line 420
    .line 421
    const/high16 v5, 0x41f00000    # 30.0f

    .line 422
    .line 423
    const-wide/16 v6, 0x0

    .line 424
    .line 425
    const/4 v8, 0x0

    .line 426
    move v3, v2

    .line 427
    invoke-direct/range {v0 .. v10}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 428
    .line 429
    .line 430
    sget-object v3, Luu5;->c0:Lbza;

    .line 431
    .line 432
    sget p0, Lk6c;->a:I

    .line 433
    .line 434
    new-instance p0, Lk29;

    .line 435
    .line 436
    invoke-direct {p0}, Lk29;-><init>()V

    .line 437
    .line 438
    .line 439
    sget-object v1, Luu5;->a:Ld6b;

    .line 440
    .line 441
    const v1, 0x415e6666    # 13.9f

    .line 442
    .line 443
    .line 444
    const v2, 0x41a1999a    # 20.2f

    .line 445
    .line 446
    .line 447
    const v4, 0x404ccccd    # 3.2f

    .line 448
    .line 449
    .line 450
    invoke-static {p0, v1, v2, v4}, Luu5;->a(Lk29;FFF)V

    .line 451
    .line 452
    .line 453
    const v1, 0x41ba6666    # 23.3f

    .line 454
    .line 455
    .line 456
    const/high16 v10, 0x41b00000    # 22.0f

    .line 457
    .line 458
    invoke-static {p0, v1, v10, v4}, Luu5;->a(Lk29;FFF)V

    .line 459
    .line 460
    .line 461
    const v1, 0x4181999a    # 16.2f

    .line 462
    .line 463
    .line 464
    const v2, 0x418f3333    # 17.9f

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0, v1, v2}, Lk29;->j(FF)V

    .line 468
    .line 469
    .line 470
    const v1, 0x41c9999a    # 25.2f

    .line 471
    .line 472
    .line 473
    const v2, 0x4124cccd    # 10.3f

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0, v1, v2}, Lk29;->h(FF)V

    .line 477
    .line 478
    .line 479
    const v1, 0x41ab3333    # 21.4f

    .line 480
    .line 481
    .line 482
    const v2, 0x4199999a    # 19.2f

    .line 483
    .line 484
    .line 485
    invoke-virtual {p0, v1, v2}, Lk29;->j(FF)V

    .line 486
    .line 487
    .line 488
    const v1, 0x4184cccd    # 16.6f

    .line 489
    .line 490
    .line 491
    const v2, 0x4111999a    # 9.1f

    .line 492
    .line 493
    .line 494
    invoke-virtual {p0, v1, v2}, Lk29;->h(FF)V

    .line 495
    .line 496
    .line 497
    iget-object v1, p0, Lk29;->a:Ljava/util/ArrayList;

    .line 498
    .line 499
    const/16 v9, 0x3800

    .line 500
    .line 501
    const/4 v2, 0x0

    .line 502
    move-object v4, v3

    .line 503
    const/4 v3, 0x0

    .line 504
    const v5, 0x3fe66666    # 1.8f

    .line 505
    .line 506
    .line 507
    const/4 v6, 0x1

    .line 508
    const/4 v7, 0x0

    .line 509
    const/high16 v8, 0x40800000    # 4.0f

    .line 510
    .line 511
    invoke-static/range {v0 .. v9}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 512
    .line 513
    .line 514
    move-object p0, v4

    .line 515
    new-instance v4, Lbza;

    .line 516
    .line 517
    const-wide v1, 0xff4a8e99L

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    invoke-static {v1, v2}, Lo41;->J(J)J

    .line 523
    .line 524
    .line 525
    move-result-wide v1

    .line 526
    invoke-direct {v4, v1, v2}, Lbza;-><init>(J)V

    .line 527
    .line 528
    .line 529
    const v11, 0x40bccccd    # 5.9f

    .line 530
    .line 531
    .line 532
    const v1, 0x4144cccd    # 12.3f

    .line 533
    .line 534
    .line 535
    const v12, 0x40dccccd    # 6.9f

    .line 536
    .line 537
    .line 538
    const/high16 v13, 0x41180000    # 9.5f

    .line 539
    .line 540
    invoke-static {v11, v1, v12, v13}, Lus0;->m(FFFF)Lk29;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    const v2, 0x410ccccd    # 8.8f

    .line 545
    .line 546
    .line 547
    const/high16 v3, 0x40e00000    # 7.0f

    .line 548
    .line 549
    invoke-virtual {v1, v2, v3}, Lk29;->j(FF)V

    .line 550
    .line 551
    .line 552
    const v2, 0x4131999a    # 11.1f

    .line 553
    .line 554
    .line 555
    const v3, 0x40b33333    # 5.6f

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v2, v3}, Lk29;->h(FF)V

    .line 559
    .line 560
    .line 561
    const v2, 0x414b3333    # 12.7f

    .line 562
    .line 563
    .line 564
    const v3, 0x4099999a    # 4.8f

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v2, v3}, Lk29;->j(FF)V

    .line 568
    .line 569
    .line 570
    const v2, 0x4174cccd    # 15.3f

    .line 571
    .line 572
    .line 573
    const/high16 v5, 0x40900000    # 4.5f

    .line 574
    .line 575
    invoke-virtual {v1, v2, v5}, Lk29;->h(FF)V

    .line 576
    .line 577
    .line 578
    const v2, 0x418a6666    # 17.3f

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v2, v3}, Lk29;->j(FF)V

    .line 582
    .line 583
    .line 584
    const v2, 0x419d999a    # 19.7f

    .line 585
    .line 586
    .line 587
    const v3, 0x40b9999a    # 5.8f

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v2, v3}, Lk29;->h(FF)V

    .line 591
    .line 592
    .line 593
    const v2, 0x41aa6666    # 21.3f

    .line 594
    .line 595
    .line 596
    const v3, 0x40d66666    # 6.7f

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v2, v3}, Lk29;->j(FF)V

    .line 600
    .line 601
    .line 602
    const v2, 0x41b66666    # 22.8f

    .line 603
    .line 604
    .line 605
    const/high16 v3, 0x41000000    # 8.0f

    .line 606
    .line 607
    invoke-virtual {v1, v2, v3}, Lk29;->h(FF)V

    .line 608
    .line 609
    .line 610
    iget-object v1, v1, Lk29;->a:Ljava/util/ArrayList;

    .line 611
    .line 612
    const/4 v2, 0x0

    .line 613
    const/4 v3, 0x0

    .line 614
    const v5, 0x3fe66666    # 1.8f

    .line 615
    .line 616
    .line 617
    invoke-static/range {v0 .. v9}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 618
    .line 619
    .line 620
    new-instance v1, Ljava/util/ArrayList;

    .line 621
    .line 622
    const/16 v2, 0x20

    .line 623
    .line 624
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 625
    .line 626
    .line 627
    new-instance v2, Lr29;

    .line 628
    .line 629
    const v3, 0x40cccccd    # 6.4f

    .line 630
    .line 631
    .line 632
    const v4, 0x417ccccd    # 15.8f

    .line 633
    .line 634
    .line 635
    invoke-direct {v2, v3, v4}, Lr29;-><init>(FF)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    new-instance v2, Ls29;

    .line 642
    .line 643
    const v5, 0x41933333    # 18.4f

    .line 644
    .line 645
    .line 646
    const v6, 0x41973333    # 18.9f

    .line 647
    .line 648
    .line 649
    invoke-direct {v2, v12, v5, v13, v6}, Ls29;-><init>(FFFF)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    new-instance v2, Ls29;

    .line 656
    .line 657
    const v7, 0x419b3333    # 19.4f

    .line 658
    .line 659
    .line 660
    invoke-direct {v2, v12, v7, v3, v10}, Ls29;-><init>(FFFF)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    new-instance v2, Ls29;

    .line 667
    .line 668
    const v8, 0x40533333    # 3.3f

    .line 669
    .line 670
    .line 671
    invoke-direct {v2, v11, v7, v8, v6}, Ls29;-><init>(FFFF)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    new-instance v2, Ls29;

    .line 678
    .line 679
    invoke-direct {v2, v11, v5, v3, v4}, Ls29;-><init>(FFFF)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    sget-object v2, Ln29;->c:Ln29;

    .line 686
    .line 687
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    const/4 v2, 0x0

    .line 691
    const/4 v4, 0x0

    .line 692
    const/4 v5, 0x0

    .line 693
    const/4 v6, 0x0

    .line 694
    const/4 v7, 0x0

    .line 695
    const/high16 v8, 0x40800000    # 4.0f

    .line 696
    .line 697
    move-object v3, p0

    .line 698
    invoke-static/range {v0 .. v9}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0}, Llv5;->c()Lmv5;

    .line 702
    .line 703
    .line 704
    move-result-object p0

    .line 705
    return-object p0

    .line 706
    :pswitch_17
    sget-object p0, Luu5;->a:Ld6b;

    .line 707
    .line 708
    new-instance p0, Lpu5;

    .line 709
    .line 710
    const/4 v0, 0x2

    .line 711
    invoke-direct {p0, v0}, Lpu5;-><init>(I)V

    .line 712
    .line 713
    .line 714
    const-string v0, "cc_nenhum"

    .line 715
    .line 716
    invoke-static {v0, v10, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 717
    .line 718
    .line 719
    move-result-object p0

    .line 720
    return-object p0

    .line 721
    :pswitch_18
    sget-object p0, Luu5;->a:Ld6b;

    .line 722
    .line 723
    new-instance p0, Lou5;

    .line 724
    .line 725
    invoke-direct {p0, v6}, Lou5;-><init>(I)V

    .line 726
    .line 727
    .line 728
    const-string v0, "cc_vel_curva"

    .line 729
    .line 730
    invoke-static {v0, v10, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 731
    .line 732
    .line 733
    move-result-object p0

    .line 734
    return-object p0

    .line 735
    :pswitch_19
    sget-object p0, Luu5;->a:Ld6b;

    .line 736
    .line 737
    new-instance p0, Lpu5;

    .line 738
    .line 739
    invoke-direct {p0, v7}, Lpu5;-><init>(I)V

    .line 740
    .line 741
    .line 742
    const-string v0, "cc_pausar"

    .line 743
    .line 744
    const v1, 0x3ff33333    # 1.9f

    .line 745
    .line 746
    .line 747
    invoke-static {v0, v1, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 748
    .line 749
    .line 750
    move-result-object p0

    .line 751
    return-object p0

    .line 752
    :pswitch_1a
    sget-object p0, Luu5;->a:Ld6b;

    .line 753
    .line 754
    new-instance p0, Lpu5;

    .line 755
    .line 756
    invoke-direct {p0, v0}, Lpu5;-><init>(I)V

    .line 757
    .line 758
    .line 759
    const-string v0, "cc_reduzir_ruido"

    .line 760
    .line 761
    invoke-static {v0, v10, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 762
    .line 763
    .line 764
    move-result-object p0

    .line 765
    return-object p0

    .line 766
    :pswitch_1b
    sget-object p0, Luu5;->a:Ld6b;

    .line 767
    .line 768
    new-instance p0, Lqu5;

    .line 769
    .line 770
    invoke-direct {p0, v4}, Lqu5;-><init>(I)V

    .line 771
    .line 772
    .line 773
    const-string v0, "cc_vel_normal"

    .line 774
    .line 775
    invoke-static {v0, v10, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 776
    .line 777
    .line 778
    move-result-object p0

    .line 779
    return-object p0

    .line 780
    :pswitch_1c
    sget-object p0, Luu5;->a:Ld6b;

    .line 781
    .line 782
    new-instance p0, Lpu5;

    .line 783
    .line 784
    invoke-direct {p0, v2}, Lpu5;-><init>(I)V

    .line 785
    .line 786
    .line 787
    const-string v0, "cc_voltar_duplo"

    .line 788
    .line 789
    invoke-static {v0, v8, p0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 790
    .line 791
    .line 792
    move-result-object p0

    .line 793
    return-object p0

    .line 794
    nop

    .line 795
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
