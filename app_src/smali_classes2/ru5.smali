.class public final synthetic Lru5;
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
    iput p1, p0, Lru5;->f:I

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lru5;->f:I

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    const/16 v3, 0x17

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/16 v5, 0xb

    .line 13
    .line 14
    const/16 v6, 0x1a

    .line 15
    .line 16
    const/16 v7, 0xe

    .line 17
    .line 18
    const v8, 0x41266666    # 10.4f

    .line 19
    .line 20
    .line 21
    const v9, 0x4109999a    # 8.6f

    .line 22
    .line 23
    .line 24
    const/16 v10, 0xa

    .line 25
    .line 26
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 27
    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    sget-object v0, Luu5;->a:Ld6b;

    .line 32
    .line 33
    new-instance v0, Lqu5;

    .line 34
    .line 35
    invoke-direct {v0, v10}, Lqu5;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const-string v1, "cc_confirmar"

    .line 39
    .line 40
    const v2, 0x3fe66666    # 1.8f

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_0
    new-instance v1, Llv5;

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const/16 v20, 0xe0

    .line 53
    .line 54
    const-string v11, "cc_orbita"

    .line 55
    .line 56
    const/high16 v12, 0x41f00000    # 30.0f

    .line 57
    .line 58
    const/high16 v14, 0x41f00000    # 30.0f

    .line 59
    .line 60
    const/high16 v15, 0x41f00000    # 30.0f

    .line 61
    .line 62
    const-wide/16 v16, 0x0

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    move v13, v12

    .line 67
    move-object v10, v1

    .line 68
    invoke-direct/range {v10 .. v20}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 69
    .line 70
    .line 71
    sget-object v4, Luu5;->c0:Lbza;

    .line 72
    .line 73
    sget v0, Lk6c;->a:I

    .line 74
    .line 75
    new-instance v10, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/16 v0, 0x20

    .line 78
    .line 79
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lr29;

    .line 83
    .line 84
    const v3, 0x41c9999a    # 25.2f

    .line 85
    .line 86
    .line 87
    const v5, 0x4149999a    # 12.6f

    .line 88
    .line 89
    .line 90
    invoke-direct {v2, v3, v5}, Lr29;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v11, Lm29;

    .line 97
    .line 98
    const v12, 0x412e6666    # 10.9f

    .line 99
    .line 100
    .line 101
    const v13, 0x40966666    # 4.7f

    .line 102
    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x1

    .line 106
    const/16 v16, 0x1

    .line 107
    .line 108
    const v17, 0x4194cccd    # 18.6f

    .line 109
    .line 110
    .line 111
    const v18, 0x4129999a    # 10.6f

    .line 112
    .line 113
    .line 114
    invoke-direct/range {v11 .. v18}, Lm29;-><init>(FFFZZFF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    new-instance v2, Lr29;

    .line 121
    .line 122
    const v3, 0x4194cccd    # 18.6f

    .line 123
    .line 124
    .line 125
    invoke-direct {v2, v3, v9}, Lr29;-><init>(FF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    new-instance v11, Lm29;

    .line 132
    .line 133
    const v12, 0x40966666    # 4.7f

    .line 134
    .line 135
    .line 136
    const v13, 0x412e6666    # 10.9f

    .line 137
    .line 138
    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    const v17, 0x419b3333    # 19.4f

    .line 142
    .line 143
    .line 144
    const v18, 0x41533333    # 13.2f

    .line 145
    .line 146
    .line 147
    invoke-direct/range {v11 .. v18}, Lm29;-><init>(FFFZZFF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    const/16 v18, 0x3800

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    const/4 v12, 0x0

    .line 157
    const v14, 0x3fe66666    # 1.8f

    .line 158
    .line 159
    .line 160
    const/16 v16, 0x1

    .line 161
    .line 162
    const/high16 v17, 0x40800000    # 4.0f

    .line 163
    .line 164
    move-object v9, v1

    .line 165
    move-object v13, v4

    .line 166
    invoke-static/range {v9 .. v18}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lr29;

    .line 175
    .line 176
    const v3, 0x41a4cccd    # 20.6f

    .line 177
    .line 178
    .line 179
    const v5, 0x40c66666    # 6.2f

    .line 180
    .line 181
    .line 182
    invoke-direct {v0, v3, v5}, Lr29;-><init>(FF)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    new-instance v0, Ls29;

    .line 189
    .line 190
    const v6, 0x41a9999a    # 21.2f

    .line 191
    .line 192
    .line 193
    const v7, 0x41133333    # 9.2f

    .line 194
    .line 195
    .line 196
    const v9, 0x41c33333    # 24.4f

    .line 197
    .line 198
    .line 199
    const v10, 0x411ccccd    # 9.8f

    .line 200
    .line 201
    .line 202
    invoke-direct {v0, v6, v7, v9, v10}, Ls29;-><init>(FFFF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    new-instance v0, Ls29;

    .line 209
    .line 210
    const v9, 0x41566666    # 13.4f

    .line 211
    .line 212
    .line 213
    invoke-direct {v0, v6, v8, v3, v9}, Ls29;-><init>(FFFF)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    new-instance v0, Ls29;

    .line 220
    .line 221
    const/high16 v6, 0x41a00000    # 20.0f

    .line 222
    .line 223
    const v9, 0x41866666    # 16.8f

    .line 224
    .line 225
    .line 226
    invoke-direct {v0, v6, v8, v9, v10}, Ls29;-><init>(FFFF)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    new-instance v0, Ls29;

    .line 233
    .line 234
    invoke-direct {v0, v6, v7, v3, v5}, Ls29;-><init>(FFFF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    sget-object v0, Ln29;->c:Ln29;

    .line 241
    .line 242
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    const/16 v10, 0x3800

    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    const/4 v5, 0x0

    .line 249
    const/4 v6, 0x0

    .line 250
    const/4 v7, 0x0

    .line 251
    const/4 v8, 0x0

    .line 252
    const/high16 v9, 0x40800000    # 4.0f

    .line 253
    .line 254
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :pswitch_1
    sget-object v0, Luu5;->a:Ld6b;

    .line 263
    .line 264
    new-instance v0, Lpu5;

    .line 265
    .line 266
    invoke-direct {v0, v7}, Lpu5;-><init>(I)V

    .line 267
    .line 268
    .line 269
    const-string v1, "cc_transformar"

    .line 270
    .line 271
    invoke-static {v1, v11, v0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    :pswitch_2
    sget-object v0, Luu5;->a:Ld6b;

    .line 277
    .line 278
    new-instance v0, Lqu5;

    .line 279
    .line 280
    invoke-direct {v0, v6}, Lqu5;-><init>(I)V

    .line 281
    .line 282
    .line 283
    const-string v1, "cc_opacidade"

    .line 284
    .line 285
    invoke-static {v1, v11, v0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :pswitch_3
    sget-object v0, Luu5;->a:Ld6b;

    .line 291
    .line 292
    new-instance v0, Lqu5;

    .line 293
    .line 294
    const/16 v1, 0xd

    .line 295
    .line 296
    invoke-direct {v0, v1}, Lqu5;-><init>(I)V

    .line 297
    .line 298
    .line 299
    const-string v1, "cc_remover_fundo"

    .line 300
    .line 301
    invoke-static {v1, v11, v0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0

    .line 306
    :pswitch_4
    sget-object v0, Luu5;->a:Ld6b;

    .line 307
    .line 308
    new-instance v0, Lou5;

    .line 309
    .line 310
    invoke-direct {v0, v10}, Lou5;-><init>(I)V

    .line 311
    .line 312
    .line 313
    const-string v1, "cc_qualidade"

    .line 314
    .line 315
    invoke-static {v1, v11, v0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :pswitch_5
    sget-object v0, Luu5;->a:Ld6b;

    .line 321
    .line 322
    new-instance v0, Lhu5;

    .line 323
    .line 324
    const/16 v1, 0x18

    .line 325
    .line 326
    invoke-direct {v0, v1}, Lhu5;-><init>(I)V

    .line 327
    .line 328
    .line 329
    const-string v1, "cc_mascara"

    .line 330
    .line 331
    invoke-static {v1, v11, v0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    return-object v0

    .line 336
    :pswitch_6
    sget-object v0, Luu5;->a:Ld6b;

    .line 337
    .line 338
    new-instance v0, Lhu5;

    .line 339
    .line 340
    invoke-direct {v0, v5}, Lhu5;-><init>(I)V

    .line 341
    .line 342
    .line 343
    const-string v1, "cc_reverso"

    .line 344
    .line 345
    invoke-static {v1, v11, v0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    return-object v0

    .line 350
    :pswitch_7
    sget-object v0, Luu5;->a:Ld6b;

    .line 351
    .line 352
    new-instance v0, Lpu5;

    .line 353
    .line 354
    const/4 v1, 0x7

    .line 355
    invoke-direct {v0, v1}, Lpu5;-><init>(I)V

    .line 356
    .line 357
    .line 358
    const-string v1, "cc_isolar_voz"

    .line 359
    .line 360
    invoke-static {v1, v11, v0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    return-object v0

    .line 365
    :pswitch_8
    sget-object v0, Luu5;->a:Ld6b;

    .line 366
    .line 367
    new-instance v0, Lou5;

    .line 368
    .line 369
    const/16 v1, 0x12

    .line 370
    .line 371
    invoke-direct {v0, v1}, Lou5;-><init>(I)V

    .line 372
    .line 373
    .line 374
    const-string v1, "cc_tocar"

    .line 375
    .line 376
    const v2, 0x3fd9999a    # 1.7f

    .line 377
    .line 378
    .line 379
    invoke-static {v1, v2, v0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    return-object v0

    .line 384
    :pswitch_9
    sget-object v0, Luu5;->a:Ld6b;

    .line 385
    .line 386
    new-instance v0, Lpu5;

    .line 387
    .line 388
    invoke-direct {v0, v4}, Lpu5;-><init>(I)V

    .line 389
    .line 390
    .line 391
    const-string v1, "cc_congelar"

    .line 392
    .line 393
    invoke-static {v1, v11, v0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    return-object v0

    .line 398
    :pswitch_a
    sget-object v0, Luu5;->a:Ld6b;

    .line 399
    .line 400
    new-instance v0, Lpu5;

    .line 401
    .line 402
    invoke-direct {v0, v3}, Lpu5;-><init>(I)V

    .line 403
    .line 404
    .line 405
    const-string v1, "cc_substituir"

    .line 406
    .line 407
    invoke-static {v1, v11, v0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    return-object v0

    .line 412
    :pswitch_b
    sget-object v0, Luu5;->a:Ld6b;

    .line 413
    .line 414
    new-instance v0, Lqu5;

    .line 415
    .line 416
    const/16 v1, 0x10

    .line 417
    .line 418
    invoke-direct {v0, v1}, Lqu5;-><init>(I)V

    .line 419
    .line 420
    .line 421
    const-string v1, "cc_duplicar"

    .line 422
    .line 423
    invoke-static {v1, v11, v0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    return-object v0

    .line 428
    :pswitch_c
    sget-object v0, Luu5;->a:Ld6b;

    .line 429
    .line 430
    new-instance v0, Lhu5;

    .line 431
    .line 432
    invoke-direct {v0, v10}, Lhu5;-><init>(I)V

    .line 433
    .line 434
    .line 435
    const-string v1, "cc_velocidade"

    .line 436
    .line 437
    invoke-static {v1, v11, v0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    return-object v0

    .line 442
    :pswitch_d
    sget-object v0, Luu5;->a:Ld6b;

    .line 443
    .line 444
    new-instance v0, Lpu5;

    .line 445
    .line 446
    const/4 v1, 0x6

    .line 447
    invoke-direct {v0, v1}, Lpu5;-><init>(I)V

    .line 448
    .line 449
    .line 450
    const-string v1, "cc_excluir"

    .line 451
    .line 452
    invoke-static {v1, v11, v0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    return-object v0

    .line 457
    :pswitch_e
    sget-object v0, Luu5;->a:Ld6b;

    .line 458
    .line 459
    new-instance v0, Lqu5;

    .line 460
    .line 461
    const/16 v1, 0x15

    .line 462
    .line 463
    invoke-direct {v0, v1}, Lqu5;-><init>(I)V

    .line 464
    .line 465
    .line 466
    const-string v1, "cc_animacoes"

    .line 467
    .line 468
    invoke-static {v1, v11, v0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    return-object v0

    .line 473
    :pswitch_f
    sget-object v0, Luu5;->a:Ld6b;

    .line 474
    .line 475
    new-instance v0, Lpu5;

    .line 476
    .line 477
    invoke-direct {v0, v2}, Lpu5;-><init>(I)V

    .line 478
    .line 479
    .line 480
    const-string v1, "cc_volume"

    .line 481
    .line 482
    invoke-static {v1, v11, v0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :pswitch_10
    sget-object v0, Luu5;->a:Ld6b;

    .line 488
    .line 489
    new-instance v0, Lpu5;

    .line 490
    .line 491
    invoke-direct {v0, v1}, Lpu5;-><init>(I)V

    .line 492
    .line 493
    .line 494
    const-string v1, "cc_dividir"

    .line 495
    .line 496
    invoke-static {v1, v11, v0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    return-object v0

    .line 501
    :pswitch_11
    sget-object v0, Luu5;->a:Ld6b;

    .line 502
    .line 503
    new-instance v0, Lou5;

    .line 504
    .line 505
    const/16 v1, 0x1c

    .line 506
    .line 507
    invoke-direct {v0, v1}, Lou5;-><init>(I)V

    .line 508
    .line 509
    .line 510
    const-string v1, "cc_adicionar_camada"

    .line 511
    .line 512
    invoke-static {v1, v11, v0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    return-object v0

    .line 517
    :pswitch_12
    sget-object v0, Luu5;->a:Ld6b;

    .line 518
    .line 519
    new-instance v0, Lqu5;

    .line 520
    .line 521
    const/16 v1, 0x19

    .line 522
    .line 523
    invoke-direct {v0, v1}, Lqu5;-><init>(I)V

    .line 524
    .line 525
    .line 526
    const-string v1, "cc_estabilizacao"

    .line 527
    .line 528
    invoke-static {v1, v11, v0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    return-object v0

    .line 533
    :pswitch_13
    sget-object v0, Luu5;->a:Ld6b;

    .line 534
    .line 535
    new-instance v0, Lhu5;

    .line 536
    .line 537
    const/16 v1, 0x13

    .line 538
    .line 539
    invoke-direct {v0, v1}, Lhu5;-><init>(I)V

    .line 540
    .line 541
    .line 542
    const-string v1, "cc_efeitos_de_video"

    .line 543
    .line 544
    invoke-static {v1, v11, v0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    return-object v0

    .line 549
    :pswitch_14
    sget-object v0, Luu5;->a:Ld6b;

    .line 550
    .line 551
    new-instance v0, Lqu5;

    .line 552
    .line 553
    const/4 v1, 0x1

    .line 554
    invoke-direct {v0, v1}, Lqu5;-><init>(I)V

    .line 555
    .line 556
    .line 557
    const-string v1, "cc_sair_tela_cheia"

    .line 558
    .line 559
    const v2, 0x3fcccccd    # 1.6f

    .line 560
    .line 561
    .line 562
    invoke-static {v1, v2, v0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :pswitch_15
    sget-object v0, Luu5;->a:Ld6b;

    .line 568
    .line 569
    new-instance v0, Lqu5;

    .line 570
    .line 571
    invoke-direct {v0, v5}, Lqu5;-><init>(I)V

    .line 572
    .line 573
    .line 574
    const-string v1, "cc_modelo_de_texto"

    .line 575
    .line 576
    invoke-static {v1, v11, v0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    return-object v0

    .line 581
    :pswitch_16
    sget-object v0, Luu5;->a:Ld6b;

    .line 582
    .line 583
    new-instance v0, Lqu5;

    .line 584
    .line 585
    invoke-direct {v0, v4}, Lqu5;-><init>(I)V

    .line 586
    .line 587
    .line 588
    const-string v1, "cc_desenhe"

    .line 589
    .line 590
    invoke-static {v1, v11, v0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    return-object v0

    .line 595
    :pswitch_17
    sget-object v0, Luu5;->a:Ld6b;

    .line 596
    .line 597
    new-instance v0, Lou5;

    .line 598
    .line 599
    invoke-direct {v0, v3}, Lou5;-><init>(I)V

    .line 600
    .line 601
    .line 602
    const-string v1, "cc_importar_legendas"

    .line 603
    .line 604
    invoke-static {v1, v11, v0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    return-object v0

    .line 609
    :pswitch_18
    sget-object v0, Luu5;->a:Ld6b;

    .line 610
    .line 611
    new-instance v0, Lhu5;

    .line 612
    .line 613
    invoke-direct {v0, v1}, Lhu5;-><init>(I)V

    .line 614
    .line 615
    .line 616
    const-string v1, "cc_inserir_legendas"

    .line 617
    .line 618
    invoke-static {v1, v11, v0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    return-object v0

    .line 623
    :pswitch_19
    sget-object v0, Luu5;->a:Ld6b;

    .line 624
    .line 625
    new-instance v0, Lhu5;

    .line 626
    .line 627
    invoke-direct {v0, v7}, Lhu5;-><init>(I)V

    .line 628
    .line 629
    .line 630
    const-string v1, "cc_legendas_auto"

    .line 631
    .line 632
    invoke-static {v1, v11, v0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    return-object v0

    .line 637
    :pswitch_1a
    sget-object v0, Luu5;->a:Ld6b;

    .line 638
    .line 639
    new-instance v0, Lhu5;

    .line 640
    .line 641
    invoke-direct {v0, v2}, Lhu5;-><init>(I)V

    .line 642
    .line 643
    .line 644
    const-string v1, "cc_adicionar_texto"

    .line 645
    .line 646
    invoke-static {v1, v11, v0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    return-object v0

    .line 651
    :pswitch_1b
    sget-object v0, Luu5;->a:Ld6b;

    .line 652
    .line 653
    new-instance v0, Lhu5;

    .line 654
    .line 655
    invoke-direct {v0, v6}, Lhu5;-><init>(I)V

    .line 656
    .line 657
    .line 658
    const-string v1, "cc_estilo"

    .line 659
    .line 660
    invoke-static {v1, v11, v0}, Luu5;->f(Ljava/lang/String;FLy95;)Lmv5;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    return-object v0

    .line 665
    :pswitch_1c
    new-instance v1, Llv5;

    .line 666
    .line 667
    const/16 v19, 0x0

    .line 668
    .line 669
    const/16 v20, 0xe0

    .line 670
    .line 671
    const-string v11, "cc_girar_escalar_texto"

    .line 672
    .line 673
    const/high16 v12, 0x41c00000    # 24.0f

    .line 674
    .line 675
    const/high16 v14, 0x41c00000    # 24.0f

    .line 676
    .line 677
    const/high16 v15, 0x41c00000    # 24.0f

    .line 678
    .line 679
    const-wide/16 v16, 0x0

    .line 680
    .line 681
    const/16 v18, 0x0

    .line 682
    .line 683
    move v13, v12

    .line 684
    move-object v10, v1

    .line 685
    invoke-direct/range {v10 .. v20}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 686
    .line 687
    .line 688
    new-instance v5, Lbza;

    .line 689
    .line 690
    sget-wide v2, Lmq1;->d:J

    .line 691
    .line 692
    invoke-direct {v5, v2, v3}, Lbza;-><init>(J)V

    .line 693
    .line 694
    .line 695
    sget v0, Lk6c;->a:I

    .line 696
    .line 697
    new-instance v0, Lk29;

    .line 698
    .line 699
    invoke-direct {v0}, Lk29;-><init>()V

    .line 700
    .line 701
    .line 702
    const/high16 v2, 0x41500000    # 13.0f

    .line 703
    .line 704
    const/high16 v3, 0x40c00000    # 6.0f

    .line 705
    .line 706
    invoke-virtual {v0, v3, v2}, Lk29;->j(FF)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v3}, Lk29;->o(F)V

    .line 710
    .line 711
    .line 712
    const/high16 v2, 0x41900000    # 18.0f

    .line 713
    .line 714
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 715
    .line 716
    .line 717
    const v4, 0x41233333    # 10.2f

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0, v4}, Lk29;->o(F)V

    .line 721
    .line 722
    .line 723
    const v4, 0x4181999a    # 16.2f

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0, v4, v9}, Lk29;->j(FF)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0, v2, v8}, Lk29;->h(FF)V

    .line 730
    .line 731
    .line 732
    const v4, 0x419e6666    # 19.8f

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0, v4, v9}, Lk29;->h(FF)V

    .line 736
    .line 737
    .line 738
    const/high16 v4, 0x41300000    # 11.0f

    .line 739
    .line 740
    invoke-virtual {v0, v2, v4}, Lk29;->j(FF)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0, v2}, Lk29;->o(F)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0, v3}, Lk29;->f(F)V

    .line 747
    .line 748
    .line 749
    const v2, 0x415ccccd    # 13.8f

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v2}, Lk29;->o(F)V

    .line 753
    .line 754
    .line 755
    const v2, 0x40866666    # 4.2f

    .line 756
    .line 757
    .line 758
    const v4, 0x41766666    # 15.4f

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0, v2, v4}, Lk29;->j(FF)V

    .line 762
    .line 763
    .line 764
    const v2, 0x4159999a    # 13.6f

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0, v3, v2}, Lk29;->h(FF)V

    .line 768
    .line 769
    .line 770
    const v2, 0x40f9999a    # 7.8f

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0, v2, v4}, Lk29;->h(FF)V

    .line 774
    .line 775
    .line 776
    iget-object v2, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 777
    .line 778
    const/16 v10, 0x3800

    .line 779
    .line 780
    const/4 v3, 0x0

    .line 781
    const/4 v4, 0x0

    .line 782
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 783
    .line 784
    const/4 v7, 0x1

    .line 785
    const/4 v8, 0x1

    .line 786
    const/high16 v9, 0x40800000    # 4.0f

    .line 787
    .line 788
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    return-object v0

    .line 796
    nop

    .line 797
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
