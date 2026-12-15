.class public abstract Lxu8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    .line 1
    new-instance v0, Lou8;

    .line 2
    .line 3
    new-instance v1, Li96;

    .line 4
    .line 5
    new-instance v5, Lor8;

    .line 6
    .line 7
    const/4 v7, 0x7

    .line 8
    invoke-direct {v5, v7}, Lor8;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v6, Lor8;

    .line 12
    .line 13
    const/16 v8, 0x8

    .line 14
    .line 15
    invoke-direct {v6, v8}, Lor8;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v2, "am"

    .line 19
    .line 20
    const-string v3, "Segurar e arrastar"

    .line 21
    .line 22
    const-string v4, "Alight Motion"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v6}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 25
    .line 26
    .line 27
    new-instance v9, Li96;

    .line 28
    .line 29
    new-instance v13, Lor8;

    .line 30
    .line 31
    const/16 v6, 0xf

    .line 32
    .line 33
    invoke-direct {v13, v6}, Lor8;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v14, Lor8;

    .line 37
    .line 38
    const/16 v2, 0x17

    .line 39
    .line 40
    invoke-direct {v14, v2}, Lor8;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const-string v10, "capcut"

    .line 44
    .line 45
    const-string v11, "Arrastar direto"

    .line 46
    .line 47
    const-string v12, "NovaCut"

    .line 48
    .line 49
    invoke-direct/range {v9 .. v14}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v1, v9}, [Li96;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-string v1, "moverClipe"

    .line 61
    .line 62
    const-string v2, "Mover o clipe"

    .line 63
    .line 64
    const-string v3, "Como a camada sai do lugar na timeline."

    .line 65
    .line 66
    sget-object v13, Ln5a;->j:Ln5a;

    .line 67
    .line 68
    move-object v4, v13

    .line 69
    invoke-direct/range {v0 .. v5}, Lou8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln5a;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lor8;

    .line 73
    .line 74
    const/16 v2, 0x1a

    .line 75
    .line 76
    invoke-direct {v1, v2}, Lor8;-><init>(I)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lti8;

    .line 80
    .line 81
    const/16 v3, 0x12

    .line 82
    .line 83
    invoke-direct {v2, v3}, Lti8;-><init>(I)V

    .line 84
    .line 85
    .line 86
    new-instance v9, Lou8;

    .line 87
    .line 88
    new-instance v14, Li96;

    .line 89
    .line 90
    new-instance v4, Lo13;

    .line 91
    .line 92
    const/4 v5, 0x4

    .line 93
    invoke-direct {v4, v5, v2}, Lo13;-><init>(ILca5;)V

    .line 94
    .line 95
    .line 96
    new-instance v10, Lug8;

    .line 97
    .line 98
    const/4 v11, 0x6

    .line 99
    invoke-direct {v10, v1, v11}, Lug8;-><init>(Ly95;I)V

    .line 100
    .line 101
    .line 102
    const-string v15, "nova"

    .line 103
    .line 104
    const-string v16, "Na cor do tema"

    .line 105
    .line 106
    const-string v17, "Nova"

    .line 107
    .line 108
    move-object/from16 v18, v4

    .line 109
    .line 110
    move-object/from16 v19, v10

    .line 111
    .line 112
    invoke-direct/range {v14 .. v19}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 113
    .line 114
    .line 115
    new-instance v15, Li96;

    .line 116
    .line 117
    new-instance v4, Lo13;

    .line 118
    .line 119
    const/4 v10, 0x5

    .line 120
    invoke-direct {v4, v10, v2}, Lo13;-><init>(ILca5;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lug8;

    .line 124
    .line 125
    invoke-direct {v2, v1, v7}, Lug8;-><init>(Ly95;I)V

    .line 126
    .line 127
    .line 128
    const-string v16, "capcut"

    .line 129
    .line 130
    const-string v17, "Brancas"

    .line 131
    .line 132
    const-string v18, "NovaCut"

    .line 133
    .line 134
    move-object/from16 v20, v2

    .line 135
    .line 136
    move-object/from16 v19, v4

    .line 137
    .line 138
    invoke-direct/range {v15 .. v20}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 139
    .line 140
    .line 141
    filled-new-array {v14, v15}, [Li96;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    move v1, v10

    .line 150
    const-string v10, "aparo"

    .line 151
    .line 152
    move v2, v11

    .line 153
    const-string v11, "Al\u00e7as de aparo"

    .line 154
    .line 155
    const-string v12, "A borda e as pontas do clipe escolhido."

    .line 156
    .line 157
    invoke-direct/range {v9 .. v14}, Lou8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln5a;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    move-object v4, v9

    .line 161
    new-instance v9, Lor8;

    .line 162
    .line 163
    const/16 v10, 0x1c

    .line 164
    .line 165
    invoke-direct {v9, v10}, Lor8;-><init>(I)V

    .line 166
    .line 167
    .line 168
    new-instance v10, Lti8;

    .line 169
    .line 170
    const/16 v15, 0x13

    .line 171
    .line 172
    invoke-direct {v10, v15}, Lti8;-><init>(I)V

    .line 173
    .line 174
    .line 175
    new-instance v11, Lou8;

    .line 176
    .line 177
    new-instance v16, Li96;

    .line 178
    .line 179
    new-instance v12, Lo13;

    .line 180
    .line 181
    invoke-direct {v12, v5, v10}, Lo13;-><init>(ILca5;)V

    .line 182
    .line 183
    .line 184
    new-instance v14, Lug8;

    .line 185
    .line 186
    invoke-direct {v14, v9, v2}, Lug8;-><init>(Ly95;I)V

    .line 187
    .line 188
    .line 189
    const-string v17, "nova"

    .line 190
    .line 191
    const-string v18, "S\u00f3 corta"

    .line 192
    .line 193
    const-string v19, "Nova"

    .line 194
    .line 195
    move-object/from16 v20, v12

    .line 196
    .line 197
    move-object/from16 v21, v14

    .line 198
    .line 199
    invoke-direct/range {v16 .. v21}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v12, v16

    .line 203
    .line 204
    new-instance v16, Li96;

    .line 205
    .line 206
    new-instance v14, Lo13;

    .line 207
    .line 208
    invoke-direct {v14, v1, v10}, Lo13;-><init>(ILca5;)V

    .line 209
    .line 210
    .line 211
    new-instance v10, Lug8;

    .line 212
    .line 213
    invoke-direct {v10, v9, v7}, Lug8;-><init>(Ly95;I)V

    .line 214
    .line 215
    .line 216
    const-string v17, "capcut"

    .line 217
    .line 218
    const-string v18, "Bot\u00e3o de transi\u00e7\u00e3o"

    .line 219
    .line 220
    const-string v19, "NovaCut"

    .line 221
    .line 222
    move-object/from16 v21, v10

    .line 223
    .line 224
    move-object/from16 v20, v14

    .line 225
    .line 226
    invoke-direct/range {v16 .. v21}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v9, v16

    .line 230
    .line 231
    filled-new-array {v12, v9}, [Li96;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-static {v9}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    const-string v10, "corte"

    .line 240
    .line 241
    move-object v9, v11

    .line 242
    const-string v11, "Cortar um v\u00eddeo"

    .line 243
    .line 244
    const-string v12, "O que aparece na emenda dos dois peda\u00e7os."

    .line 245
    .line 246
    invoke-direct/range {v9 .. v14}, Lou8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln5a;Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v16, v9

    .line 250
    .line 251
    new-instance v9, Lor8;

    .line 252
    .line 253
    const/16 v10, 0x1d

    .line 254
    .line 255
    invoke-direct {v9, v10}, Lor8;-><init>(I)V

    .line 256
    .line 257
    .line 258
    new-instance v10, Lti8;

    .line 259
    .line 260
    const/16 v11, 0x14

    .line 261
    .line 262
    invoke-direct {v10, v11}, Lti8;-><init>(I)V

    .line 263
    .line 264
    .line 265
    new-instance v17, Lou8;

    .line 266
    .line 267
    new-instance v18, Li96;

    .line 268
    .line 269
    new-instance v12, Lo13;

    .line 270
    .line 271
    invoke-direct {v12, v5, v10}, Lo13;-><init>(ILca5;)V

    .line 272
    .line 273
    .line 274
    new-instance v14, Lug8;

    .line 275
    .line 276
    invoke-direct {v14, v9, v2}, Lug8;-><init>(Ly95;I)V

    .line 277
    .line 278
    .line 279
    const-string v19, "am"

    .line 280
    .line 281
    const-string v20, "Deixa o v\u00e3o"

    .line 282
    .line 283
    const-string v21, "Alight Motion"

    .line 284
    .line 285
    move-object/from16 v22, v12

    .line 286
    .line 287
    move-object/from16 v23, v14

    .line 288
    .line 289
    invoke-direct/range {v18 .. v23}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v12, v18

    .line 293
    .line 294
    new-instance v18, Li96;

    .line 295
    .line 296
    new-instance v14, Lo13;

    .line 297
    .line 298
    invoke-direct {v14, v1, v10}, Lo13;-><init>(ILca5;)V

    .line 299
    .line 300
    .line 301
    new-instance v10, Lug8;

    .line 302
    .line 303
    invoke-direct {v10, v9, v7}, Lug8;-><init>(Ly95;I)V

    .line 304
    .line 305
    .line 306
    const-string v19, "capcut"

    .line 307
    .line 308
    const-string v20, "Fecha o buraco"

    .line 309
    .line 310
    const-string v21, "NovaCut"

    .line 311
    .line 312
    move-object/from16 v23, v10

    .line 313
    .line 314
    move-object/from16 v22, v14

    .line 315
    .line 316
    invoke-direct/range {v18 .. v23}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v9, v18

    .line 320
    .line 321
    filled-new-array {v12, v9}, [Li96;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-static {v9}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v22

    .line 329
    const-string v18, "excluir"

    .line 330
    .line 331
    const-string v19, "Excluir um clipe"

    .line 332
    .line 333
    const-string v20, "O que acontece com o que vem depois dele."

    .line 334
    .line 335
    sget-object v27, Ln5a;->i:Ln5a;

    .line 336
    .line 337
    move-object/from16 v21, v27

    .line 338
    .line 339
    invoke-direct/range {v17 .. v22}, Lou8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln5a;Ljava/util/List;)V

    .line 340
    .line 341
    .line 342
    new-instance v9, Lor8;

    .line 343
    .line 344
    const/16 v10, 0xd

    .line 345
    .line 346
    invoke-direct {v9, v10}, Lor8;-><init>(I)V

    .line 347
    .line 348
    .line 349
    new-instance v12, Lti8;

    .line 350
    .line 351
    const/16 v14, 0xe

    .line 352
    .line 353
    invoke-direct {v12, v14}, Lti8;-><init>(I)V

    .line 354
    .line 355
    .line 356
    new-instance v18, Lou8;

    .line 357
    .line 358
    new-instance v19, Li96;

    .line 359
    .line 360
    new-instance v10, Lo13;

    .line 361
    .line 362
    invoke-direct {v10, v5, v12}, Lo13;-><init>(ILca5;)V

    .line 363
    .line 364
    .line 365
    new-instance v11, Lug8;

    .line 366
    .line 367
    invoke-direct {v11, v9, v2}, Lug8;-><init>(Ly95;I)V

    .line 368
    .line 369
    .line 370
    const-string v20, "nova"

    .line 371
    .line 372
    const-string v21, "Tri\u00e2ngulo com nome"

    .line 373
    .line 374
    const-string v22, "Nova"

    .line 375
    .line 376
    move-object/from16 v23, v10

    .line 377
    .line 378
    move-object/from16 v24, v11

    .line 379
    .line 380
    invoke-direct/range {v19 .. v24}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v10, v19

    .line 384
    .line 385
    new-instance v19, Li96;

    .line 386
    .line 387
    new-instance v11, Lo13;

    .line 388
    .line 389
    invoke-direct {v11, v1, v12}, Lo13;-><init>(ILca5;)V

    .line 390
    .line 391
    .line 392
    new-instance v12, Lug8;

    .line 393
    .line 394
    invoke-direct {v12, v9, v7}, Lug8;-><init>(Ly95;I)V

    .line 395
    .line 396
    .line 397
    const-string v20, "am"

    .line 398
    .line 399
    const-string v21, "Bandeirinha"

    .line 400
    .line 401
    const-string v22, "Alight Motion"

    .line 402
    .line 403
    move-object/from16 v23, v11

    .line 404
    .line 405
    move-object/from16 v24, v12

    .line 406
    .line 407
    invoke-direct/range {v19 .. v24}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v9, v19

    .line 411
    .line 412
    filled-new-array {v10, v9}, [Li96;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    invoke-static {v9}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    const-string v10, "marcador"

    .line 421
    .line 422
    const-string v11, "Marcador"

    .line 423
    .line 424
    const-string v12, "Tocar no tempo do cursor marca o quadro."

    .line 425
    .line 426
    move v15, v14

    .line 427
    const/16 v6, 0xd

    .line 428
    .line 429
    move-object v14, v9

    .line 430
    move-object/from16 v9, v18

    .line 431
    .line 432
    invoke-direct/range {v9 .. v14}, Lou8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln5a;Ljava/util/List;)V

    .line 433
    .line 434
    .line 435
    new-instance v10, Lor8;

    .line 436
    .line 437
    const/16 v11, 0x1b

    .line 438
    .line 439
    invoke-direct {v10, v11}, Lor8;-><init>(I)V

    .line 440
    .line 441
    .line 442
    new-instance v11, Lti8;

    .line 443
    .line 444
    const/16 v12, 0x15

    .line 445
    .line 446
    invoke-direct {v11, v12}, Lti8;-><init>(I)V

    .line 447
    .line 448
    .line 449
    new-instance v23, Lou8;

    .line 450
    .line 451
    new-instance v28, Li96;

    .line 452
    .line 453
    new-instance v13, Lo13;

    .line 454
    .line 455
    invoke-direct {v13, v5, v11}, Lo13;-><init>(ILca5;)V

    .line 456
    .line 457
    .line 458
    new-instance v14, Lug8;

    .line 459
    .line 460
    invoke-direct {v14, v10, v2}, Lug8;-><init>(Ly95;I)V

    .line 461
    .line 462
    .line 463
    const-string v29, "am"

    .line 464
    .line 465
    const-string v30, "No cursor"

    .line 466
    .line 467
    const-string v31, "Alight Motion"

    .line 468
    .line 469
    move-object/from16 v32, v13

    .line 470
    .line 471
    move-object/from16 v33, v14

    .line 472
    .line 473
    invoke-direct/range {v28 .. v33}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v13, v28

    .line 477
    .line 478
    new-instance v28, Li96;

    .line 479
    .line 480
    new-instance v14, Lo13;

    .line 481
    .line 482
    invoke-direct {v14, v1, v11}, Lo13;-><init>(ILca5;)V

    .line 483
    .line 484
    .line 485
    new-instance v11, Lug8;

    .line 486
    .line 487
    invoke-direct {v11, v10, v7}, Lug8;-><init>(Ly95;I)V

    .line 488
    .line 489
    .line 490
    const-string v29, "ae"

    .line 491
    .line 492
    const-string v30, "No come\u00e7o, a composi\u00e7\u00e3o inteira"

    .line 493
    .line 494
    const-string v31, "After Effects"

    .line 495
    .line 496
    move-object/from16 v33, v11

    .line 497
    .line 498
    move-object/from16 v32, v14

    .line 499
    .line 500
    invoke-direct/range {v28 .. v33}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v10, v28

    .line 504
    .line 505
    filled-new-array {v13, v10}, [Li96;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    invoke-static {v10}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v28

    .line 513
    const-string v24, "camadaNova"

    .line 514
    .line 515
    const-string v25, "Onde nasce a camada nova"

    .line 516
    .line 517
    const-string v26, "Texto, forma, s\u00f3lido, nulo e ajuste."

    .line 518
    .line 519
    invoke-direct/range {v23 .. v28}, Lou8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln5a;Ljava/util/List;)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v10, v23

    .line 523
    .line 524
    new-instance v23, Lou8;

    .line 525
    .line 526
    new-instance v28, Li96;

    .line 527
    .line 528
    new-instance v11, Lwu8;

    .line 529
    .line 530
    const/4 v13, 0x0

    .line 531
    invoke-direct {v11, v13}, Lwu8;-><init>(I)V

    .line 532
    .line 533
    .line 534
    new-instance v13, Lwu8;

    .line 535
    .line 536
    const/4 v14, 0x1

    .line 537
    invoke-direct {v13, v14}, Lwu8;-><init>(I)V

    .line 538
    .line 539
    .line 540
    const-string v29, "nova"

    .line 541
    .line 542
    const-string v30, "2 segundos"

    .line 543
    .line 544
    const-string v31, "Nova"

    .line 545
    .line 546
    move-object/from16 v32, v11

    .line 547
    .line 548
    move-object/from16 v33, v13

    .line 549
    .line 550
    invoke-direct/range {v28 .. v33}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v11, v28

    .line 554
    .line 555
    new-instance v28, Li96;

    .line 556
    .line 557
    new-instance v13, Lwu8;

    .line 558
    .line 559
    const/4 v14, 0x2

    .line 560
    invoke-direct {v13, v14}, Lwu8;-><init>(I)V

    .line 561
    .line 562
    .line 563
    new-instance v14, Lwu8;

    .line 564
    .line 565
    const/4 v12, 0x3

    .line 566
    invoke-direct {v14, v12}, Lwu8;-><init>(I)V

    .line 567
    .line 568
    .line 569
    const-string v29, "capcut"

    .line 570
    .line 571
    const-string v30, "3 segundos"

    .line 572
    .line 573
    const-string v31, "NovaCut"

    .line 574
    .line 575
    move-object/from16 v32, v13

    .line 576
    .line 577
    move-object/from16 v33, v14

    .line 578
    .line 579
    invoke-direct/range {v28 .. v33}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 580
    .line 581
    .line 582
    move-object/from16 v12, v28

    .line 583
    .line 584
    filled-new-array {v11, v12}, [Li96;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    invoke-static {v11}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v28

    .line 592
    const-string v24, "duracao"

    .line 593
    .line 594
    const-string v25, "Dura\u00e7\u00e3o da camada nova"

    .line 595
    .line 596
    const-string v26, "Quanto dura uma camada sem m\u00eddia ao nascer."

    .line 597
    .line 598
    invoke-direct/range {v23 .. v28}, Lou8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln5a;Ljava/util/List;)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v11, v23

    .line 602
    .line 603
    new-instance v12, Lwu8;

    .line 604
    .line 605
    invoke-direct {v12, v5}, Lwu8;-><init>(I)V

    .line 606
    .line 607
    .line 608
    new-instance v13, Lti8;

    .line 609
    .line 610
    invoke-direct {v13, v2}, Lti8;-><init>(I)V

    .line 611
    .line 612
    .line 613
    new-instance v23, Lou8;

    .line 614
    .line 615
    new-instance v28, Li96;

    .line 616
    .line 617
    new-instance v14, Lo13;

    .line 618
    .line 619
    invoke-direct {v14, v5, v13}, Lo13;-><init>(ILca5;)V

    .line 620
    .line 621
    .line 622
    new-instance v3, Lug8;

    .line 623
    .line 624
    invoke-direct {v3, v12, v2}, Lug8;-><init>(Ly95;I)V

    .line 625
    .line 626
    .line 627
    const-string v29, "am"

    .line 628
    .line 629
    const-string v30, "Em todas"

    .line 630
    .line 631
    const-string v31, "Alight Motion"

    .line 632
    .line 633
    move-object/from16 v33, v3

    .line 634
    .line 635
    move-object/from16 v32, v14

    .line 636
    .line 637
    invoke-direct/range {v28 .. v33}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v3, v28

    .line 641
    .line 642
    new-instance v28, Li96;

    .line 643
    .line 644
    new-instance v14, Lo13;

    .line 645
    .line 646
    invoke-direct {v14, v1, v13}, Lo13;-><init>(ILca5;)V

    .line 647
    .line 648
    .line 649
    new-instance v13, Lug8;

    .line 650
    .line 651
    invoke-direct {v13, v12, v7}, Lug8;-><init>(Ly95;I)V

    .line 652
    .line 653
    .line 654
    const-string v29, "ae"

    .line 655
    .line 656
    const-string v30, "S\u00f3 depois de ligar o 3D"

    .line 657
    .line 658
    const-string v31, "After Effects"

    .line 659
    .line 660
    move-object/from16 v33, v13

    .line 661
    .line 662
    move-object/from16 v32, v14

    .line 663
    .line 664
    invoke-direct/range {v28 .. v33}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v12, v28

    .line 668
    .line 669
    filled-new-array {v3, v12}, [Li96;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move-result-object v28

    .line 677
    const-string v24, "tresD"

    .line 678
    .line 679
    const-string v25, "A c\u00e2mera na camada nova"

    .line 680
    .line 681
    const-string v26, "Se a c\u00e2mera age nela desde que nasce."

    .line 682
    .line 683
    invoke-direct/range {v23 .. v28}, Lou8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln5a;Ljava/util/List;)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v3, v23

    .line 687
    .line 688
    new-instance v12, Lor8;

    .line 689
    .line 690
    const/16 v13, 0x9

    .line 691
    .line 692
    invoke-direct {v12, v13}, Lor8;-><init>(I)V

    .line 693
    .line 694
    .line 695
    new-instance v14, Lti8;

    .line 696
    .line 697
    invoke-direct {v14, v7}, Lti8;-><init>(I)V

    .line 698
    .line 699
    .line 700
    new-instance v23, Lou8;

    .line 701
    .line 702
    new-instance v28, Li96;

    .line 703
    .line 704
    new-instance v6, Lo13;

    .line 705
    .line 706
    invoke-direct {v6, v5, v14}, Lo13;-><init>(ILca5;)V

    .line 707
    .line 708
    .line 709
    new-instance v15, Lug8;

    .line 710
    .line 711
    invoke-direct {v15, v12, v2}, Lug8;-><init>(Ly95;I)V

    .line 712
    .line 713
    .line 714
    const-string v29, "ae"

    .line 715
    .line 716
    const-string v30, "Dura\u00e7\u00e3o pr\u00f3pria"

    .line 717
    .line 718
    const-string v31, "After Effects"

    .line 719
    .line 720
    move-object/from16 v32, v6

    .line 721
    .line 722
    move-object/from16 v33, v15

    .line 723
    .line 724
    invoke-direct/range {v28 .. v33}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v6, v28

    .line 728
    .line 729
    new-instance v28, Li96;

    .line 730
    .line 731
    new-instance v15, Lo13;

    .line 732
    .line 733
    invoke-direct {v15, v1, v14}, Lo13;-><init>(ILca5;)V

    .line 734
    .line 735
    .line 736
    new-instance v14, Lug8;

    .line 737
    .line 738
    invoke-direct {v14, v12, v7}, Lug8;-><init>(Ly95;I)V

    .line 739
    .line 740
    .line 741
    const-string v29, "am"

    .line 742
    .line 743
    const-string v30, "Na \u00faltima camada"

    .line 744
    .line 745
    const-string v31, "Alight Motion"

    .line 746
    .line 747
    move-object/from16 v33, v14

    .line 748
    .line 749
    move-object/from16 v32, v15

    .line 750
    .line 751
    invoke-direct/range {v28 .. v33}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v12, v28

    .line 755
    .line 756
    filled-new-array {v6, v12}, [Li96;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 761
    .line 762
    .line 763
    move-result-object v28

    .line 764
    const-string v24, "fim"

    .line 765
    .line 766
    const-string v25, "Fim da composi\u00e7\u00e3o"

    .line 767
    .line 768
    const-string v26, "Onde a composi\u00e7\u00e3o termina."

    .line 769
    .line 770
    invoke-direct/range {v23 .. v28}, Lou8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln5a;Ljava/util/List;)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v6, v23

    .line 774
    .line 775
    new-instance v12, Lor8;

    .line 776
    .line 777
    const/16 v14, 0xa

    .line 778
    .line 779
    invoke-direct {v12, v14}, Lor8;-><init>(I)V

    .line 780
    .line 781
    .line 782
    new-instance v15, Lti8;

    .line 783
    .line 784
    invoke-direct {v15, v8}, Lti8;-><init>(I)V

    .line 785
    .line 786
    .line 787
    new-instance v23, Lou8;

    .line 788
    .line 789
    new-instance v28, Li96;

    .line 790
    .line 791
    new-instance v8, Lo13;

    .line 792
    .line 793
    invoke-direct {v8, v5, v15}, Lo13;-><init>(ILca5;)V

    .line 794
    .line 795
    .line 796
    new-instance v14, Lug8;

    .line 797
    .line 798
    invoke-direct {v14, v12, v2}, Lug8;-><init>(Ly95;I)V

    .line 799
    .line 800
    .line 801
    const-string v29, "nova"

    .line 802
    .line 803
    const-string v30, "Direto na galeria"

    .line 804
    .line 805
    const-string v31, "Nova"

    .line 806
    .line 807
    move-object/from16 v32, v8

    .line 808
    .line 809
    move-object/from16 v33, v14

    .line 810
    .line 811
    invoke-direct/range {v28 .. v33}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 812
    .line 813
    .line 814
    move-object/from16 v8, v28

    .line 815
    .line 816
    new-instance v28, Li96;

    .line 817
    .line 818
    new-instance v14, Lo13;

    .line 819
    .line 820
    invoke-direct {v14, v1, v15}, Lo13;-><init>(ILca5;)V

    .line 821
    .line 822
    .line 823
    new-instance v15, Lug8;

    .line 824
    .line 825
    invoke-direct {v15, v12, v7}, Lug8;-><init>(Ly95;I)V

    .line 826
    .line 827
    .line 828
    const-string v29, "am"

    .line 829
    .line 830
    const-string v30, "Tela de pronto, galeria no Salvar"

    .line 831
    .line 832
    const-string v31, "Alight Motion"

    .line 833
    .line 834
    move-object/from16 v32, v14

    .line 835
    .line 836
    move-object/from16 v33, v15

    .line 837
    .line 838
    invoke-direct/range {v28 .. v33}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v12, v28

    .line 842
    .line 843
    filled-new-array {v8, v12}, [Li96;

    .line 844
    .line 845
    .line 846
    move-result-object v8

    .line 847
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 848
    .line 849
    .line 850
    move-result-object v28

    .line 851
    const-string v24, "exportar"

    .line 852
    .line 853
    const-string v25, "Depois de exportar"

    .line 854
    .line 855
    const-string v26, "Para onde vai o v\u00eddeo pronto."

    .line 856
    .line 857
    invoke-direct/range {v23 .. v28}, Lou8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln5a;Ljava/util/List;)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v8, v23

    .line 861
    .line 862
    new-instance v12, Lor8;

    .line 863
    .line 864
    const/16 v14, 0xb

    .line 865
    .line 866
    invoke-direct {v12, v14}, Lor8;-><init>(I)V

    .line 867
    .line 868
    .line 869
    new-instance v15, Lti8;

    .line 870
    .line 871
    invoke-direct {v15, v13}, Lti8;-><init>(I)V

    .line 872
    .line 873
    .line 874
    new-instance v23, Lou8;

    .line 875
    .line 876
    new-instance v28, Li96;

    .line 877
    .line 878
    new-instance v13, Lo13;

    .line 879
    .line 880
    invoke-direct {v13, v5, v15}, Lo13;-><init>(ILca5;)V

    .line 881
    .line 882
    .line 883
    new-instance v14, Lug8;

    .line 884
    .line 885
    invoke-direct {v14, v12, v2}, Lug8;-><init>(Ly95;I)V

    .line 886
    .line 887
    .line 888
    const-string v29, "nova"

    .line 889
    .line 890
    const-string v30, "Em todas as camadas"

    .line 891
    .line 892
    const-string v31, "Nova"

    .line 893
    .line 894
    move-object/from16 v32, v13

    .line 895
    .line 896
    move-object/from16 v33, v14

    .line 897
    .line 898
    invoke-direct/range {v28 .. v33}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 899
    .line 900
    .line 901
    move-object/from16 v13, v28

    .line 902
    .line 903
    new-instance v28, Li96;

    .line 904
    .line 905
    new-instance v14, Lo13;

    .line 906
    .line 907
    invoke-direct {v14, v1, v15}, Lo13;-><init>(ILca5;)V

    .line 908
    .line 909
    .line 910
    new-instance v15, Lug8;

    .line 911
    .line 912
    invoke-direct {v15, v12, v7}, Lug8;-><init>(Ly95;I)V

    .line 913
    .line 914
    .line 915
    const-string v29, "am"

    .line 916
    .line 917
    const-string v30, "S\u00f3 na camada escolhida"

    .line 918
    .line 919
    const-string v31, "Alight Motion"

    .line 920
    .line 921
    move-object/from16 v32, v14

    .line 922
    .line 923
    move-object/from16 v33, v15

    .line 924
    .line 925
    invoke-direct/range {v28 .. v33}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 926
    .line 927
    .line 928
    move-object/from16 v12, v28

    .line 929
    .line 930
    filled-new-array {v13, v12}, [Li96;

    .line 931
    .line 932
    .line 933
    move-result-object v12

    .line 934
    invoke-static {v12}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 935
    .line 936
    .line 937
    move-result-object v28

    .line 938
    const-string v24, "pular"

    .line 939
    .line 940
    const-string v25, "Anterior e pr\u00f3ximo"

    .line 941
    .line 942
    const-string v26, "Onde o \u23ee e o \u23ed param com uma camada escolhida."

    .line 943
    .line 944
    invoke-direct/range {v23 .. v28}, Lou8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln5a;Ljava/util/List;)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v12, v23

    .line 948
    .line 949
    new-instance v13, Lor8;

    .line 950
    .line 951
    const/16 v14, 0xc

    .line 952
    .line 953
    invoke-direct {v13, v14}, Lor8;-><init>(I)V

    .line 954
    .line 955
    .line 956
    new-instance v15, Lti8;

    .line 957
    .line 958
    const/16 v14, 0xa

    .line 959
    .line 960
    invoke-direct {v15, v14}, Lti8;-><init>(I)V

    .line 961
    .line 962
    .line 963
    new-instance v23, Lou8;

    .line 964
    .line 965
    new-instance v38, Li96;

    .line 966
    .line 967
    new-instance v14, Lo13;

    .line 968
    .line 969
    invoke-direct {v14, v5, v15}, Lo13;-><init>(ILca5;)V

    .line 970
    .line 971
    .line 972
    new-instance v5, Lug8;

    .line 973
    .line 974
    invoke-direct {v5, v13, v2}, Lug8;-><init>(Ly95;I)V

    .line 975
    .line 976
    .line 977
    const-string v39, "nova"

    .line 978
    .line 979
    const-string v40, "Para"

    .line 980
    .line 981
    const-string v41, "Nova"

    .line 982
    .line 983
    move-object/from16 v43, v5

    .line 984
    .line 985
    move-object/from16 v42, v14

    .line 986
    .line 987
    invoke-direct/range {v38 .. v43}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 988
    .line 989
    .line 990
    move-object/from16 v5, v38

    .line 991
    .line 992
    new-instance v38, Li96;

    .line 993
    .line 994
    new-instance v14, Lo13;

    .line 995
    .line 996
    invoke-direct {v14, v1, v15}, Lo13;-><init>(ILca5;)V

    .line 997
    .line 998
    .line 999
    new-instance v15, Lug8;

    .line 1000
    .line 1001
    invoke-direct {v15, v13, v7}, Lug8;-><init>(Ly95;I)V

    .line 1002
    .line 1003
    .line 1004
    const-string v39, "am"

    .line 1005
    .line 1006
    const-string v40, "Volta ao come\u00e7o e continua"

    .line 1007
    .line 1008
    const-string v41, "Alight Motion"

    .line 1009
    .line 1010
    move-object/from16 v42, v14

    .line 1011
    .line 1012
    move-object/from16 v43, v15

    .line 1013
    .line 1014
    invoke-direct/range {v38 .. v43}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v13, v38

    .line 1018
    .line 1019
    filled-new-array {v5, v13}, [Li96;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v5

    .line 1023
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v28

    .line 1027
    const-string v24, "replay"

    .line 1028
    .line 1029
    const-string v25, "Fim do play"

    .line 1030
    .line 1031
    const-string v26, "O que o play faz ao chegar no fim."

    .line 1032
    .line 1033
    invoke-direct/range {v23 .. v28}, Lou8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln5a;Ljava/util/List;)V

    .line 1034
    .line 1035
    .line 1036
    move-object/from16 v5, v23

    .line 1037
    .line 1038
    new-instance v13, Lor8;

    .line 1039
    .line 1040
    const/16 v15, 0xe

    .line 1041
    .line 1042
    invoke-direct {v13, v15}, Lor8;-><init>(I)V

    .line 1043
    .line 1044
    .line 1045
    new-instance v14, Lti8;

    .line 1046
    .line 1047
    const/16 v15, 0xb

    .line 1048
    .line 1049
    invoke-direct {v14, v15}, Lti8;-><init>(I)V

    .line 1050
    .line 1051
    .line 1052
    new-instance v23, Lou8;

    .line 1053
    .line 1054
    new-instance v35, Li96;

    .line 1055
    .line 1056
    new-instance v15, Lo13;

    .line 1057
    .line 1058
    const/4 v7, 0x4

    .line 1059
    invoke-direct {v15, v7, v14}, Lo13;-><init>(ILca5;)V

    .line 1060
    .line 1061
    .line 1062
    new-instance v7, Lug8;

    .line 1063
    .line 1064
    invoke-direct {v7, v13, v2}, Lug8;-><init>(Ly95;I)V

    .line 1065
    .line 1066
    .line 1067
    const-string v36, "am"

    .line 1068
    .line 1069
    const-string v37, "Velocidade"

    .line 1070
    .line 1071
    const-string v38, "Alight Motion"

    .line 1072
    .line 1073
    move-object/from16 v40, v7

    .line 1074
    .line 1075
    move-object/from16 v39, v15

    .line 1076
    .line 1077
    invoke-direct/range {v35 .. v40}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 1078
    .line 1079
    .line 1080
    move-object/from16 v7, v35

    .line 1081
    .line 1082
    new-instance v35, Li96;

    .line 1083
    .line 1084
    new-instance v15, Lo13;

    .line 1085
    .line 1086
    invoke-direct {v15, v1, v14}, Lo13;-><init>(ILca5;)V

    .line 1087
    .line 1088
    .line 1089
    new-instance v14, Lug8;

    .line 1090
    .line 1091
    const/4 v1, 0x7

    .line 1092
    invoke-direct {v14, v13, v1}, Lug8;-><init>(Ly95;I)V

    .line 1093
    .line 1094
    .line 1095
    const-string v36, "node"

    .line 1096
    .line 1097
    const-string v37, "Rampa e remapeamento"

    .line 1098
    .line 1099
    const-string v38, "Node Video"

    .line 1100
    .line 1101
    move-object/from16 v40, v14

    .line 1102
    .line 1103
    move-object/from16 v39, v15

    .line 1104
    .line 1105
    invoke-direct/range {v35 .. v40}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 1106
    .line 1107
    .line 1108
    move-object/from16 v1, v35

    .line 1109
    .line 1110
    filled-new-array {v7, v1}, [Li96;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v28

    .line 1118
    const-string v24, "velocidade"

    .line 1119
    .line 1120
    const-string v25, "Velocidade do v\u00eddeo"

    .line 1121
    .line 1122
    const-string v26, "O painel que abre ao mudar a velocidade."

    .line 1123
    .line 1124
    invoke-direct/range {v23 .. v28}, Lou8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln5a;Ljava/util/List;)V

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 v13, v23

    .line 1128
    .line 1129
    new-instance v1, Lor8;

    .line 1130
    .line 1131
    const/16 v7, 0x10

    .line 1132
    .line 1133
    invoke-direct {v1, v7}, Lor8;-><init>(I)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v14, Lti8;

    .line 1137
    .line 1138
    const/16 v15, 0xc

    .line 1139
    .line 1140
    invoke-direct {v14, v15}, Lti8;-><init>(I)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v23, Lou8;

    .line 1144
    .line 1145
    new-instance v35, Li96;

    .line 1146
    .line 1147
    new-instance v15, Lo13;

    .line 1148
    .line 1149
    const/4 v7, 0x4

    .line 1150
    invoke-direct {v15, v7, v14}, Lo13;-><init>(ILca5;)V

    .line 1151
    .line 1152
    .line 1153
    new-instance v7, Lug8;

    .line 1154
    .line 1155
    invoke-direct {v7, v1, v2}, Lug8;-><init>(Ly95;I)V

    .line 1156
    .line 1157
    .line 1158
    const-string v36, "nova"

    .line 1159
    .line 1160
    const-string v37, "Nada"

    .line 1161
    .line 1162
    const-string v38, "Nova"

    .line 1163
    .line 1164
    move-object/from16 v40, v7

    .line 1165
    .line 1166
    move-object/from16 v39, v15

    .line 1167
    .line 1168
    invoke-direct/range {v35 .. v40}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 1169
    .line 1170
    .line 1171
    move-object/from16 v7, v35

    .line 1172
    .line 1173
    new-instance v35, Li96;

    .line 1174
    .line 1175
    new-instance v15, Lo13;

    .line 1176
    .line 1177
    const/4 v2, 0x5

    .line 1178
    invoke-direct {v15, v2, v14}, Lo13;-><init>(ILca5;)V

    .line 1179
    .line 1180
    .line 1181
    new-instance v2, Lug8;

    .line 1182
    .line 1183
    const/4 v14, 0x7

    .line 1184
    invoke-direct {v2, v1, v14}, Lug8;-><init>(Ly95;I)V

    .line 1185
    .line 1186
    .line 1187
    const-string v36, "ae"

    .line 1188
    .line 1189
    const-string v37, "Console de efeitos"

    .line 1190
    .line 1191
    const-string v38, "After Effects"

    .line 1192
    .line 1193
    move-object/from16 v40, v2

    .line 1194
    .line 1195
    move-object/from16 v39, v15

    .line 1196
    .line 1197
    invoke-direct/range {v35 .. v40}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 1198
    .line 1199
    .line 1200
    move-object/from16 v1, v35

    .line 1201
    .line 1202
    filled-new-array {v7, v1}, [Li96;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v28

    .line 1210
    const-string v24, "console"

    .line 1211
    .line 1212
    const-string v25, "Ctrl+Espa\u00e7o"

    .line 1213
    .line 1214
    const-string v26, "Com teclado: a busca de efeitos junto do mouse."

    .line 1215
    .line 1216
    invoke-direct/range {v23 .. v28}, Lou8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln5a;Ljava/util/List;)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v1, Lor8;

    .line 1220
    .line 1221
    const/16 v2, 0x11

    .line 1222
    .line 1223
    invoke-direct {v1, v2}, Lor8;-><init>(I)V

    .line 1224
    .line 1225
    .line 1226
    new-instance v7, Lti8;

    .line 1227
    .line 1228
    const/16 v14, 0xd

    .line 1229
    .line 1230
    invoke-direct {v7, v14}, Lti8;-><init>(I)V

    .line 1231
    .line 1232
    .line 1233
    new-instance v34, Lou8;

    .line 1234
    .line 1235
    new-instance v35, Li96;

    .line 1236
    .line 1237
    new-instance v14, Lo13;

    .line 1238
    .line 1239
    const/4 v15, 0x4

    .line 1240
    invoke-direct {v14, v15, v7}, Lo13;-><init>(ILca5;)V

    .line 1241
    .line 1242
    .line 1243
    new-instance v15, Lug8;

    .line 1244
    .line 1245
    const/4 v2, 0x6

    .line 1246
    invoke-direct {v15, v1, v2}, Lug8;-><init>(Ly95;I)V

    .line 1247
    .line 1248
    .line 1249
    const-string v36, "nova"

    .line 1250
    .line 1251
    const-string v37, "Pr\u00e9via em tela cheia"

    .line 1252
    .line 1253
    const-string v38, "Nova"

    .line 1254
    .line 1255
    move-object/from16 v39, v14

    .line 1256
    .line 1257
    move-object/from16 v40, v15

    .line 1258
    .line 1259
    invoke-direct/range {v35 .. v40}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 1260
    .line 1261
    .line 1262
    move-object/from16 v2, v35

    .line 1263
    .line 1264
    new-instance v35, Li96;

    .line 1265
    .line 1266
    new-instance v14, Lo13;

    .line 1267
    .line 1268
    const/4 v15, 0x5

    .line 1269
    invoke-direct {v14, v15, v7}, Lo13;-><init>(ILca5;)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v7, Lug8;

    .line 1273
    .line 1274
    const/4 v15, 0x7

    .line 1275
    invoke-direct {v7, v1, v15}, Lug8;-><init>(Ly95;I)V

    .line 1276
    .line 1277
    .line 1278
    const-string v36, "ae"

    .line 1279
    .line 1280
    const-string v37, "Maximiza o quadro"

    .line 1281
    .line 1282
    const-string v38, "After Effects"

    .line 1283
    .line 1284
    move-object/from16 v40, v7

    .line 1285
    .line 1286
    move-object/from16 v39, v14

    .line 1287
    .line 1288
    invoke-direct/range {v35 .. v40}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 1289
    .line 1290
    .line 1291
    move-object/from16 v1, v35

    .line 1292
    .line 1293
    filled-new-array {v2, v1}, [Li96;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v39

    .line 1301
    const-string v35, "crase"

    .line 1302
    .line 1303
    const-string v36, "A tecla ` (crase)"

    .line 1304
    .line 1305
    const-string v37, "Com teclado."

    .line 1306
    .line 1307
    sget-object v38, Ln5a;->l:Ln5a;

    .line 1308
    .line 1309
    invoke-direct/range {v34 .. v39}, Lou8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln5a;Ljava/util/List;)V

    .line 1310
    .line 1311
    .line 1312
    new-instance v35, Lou8;

    .line 1313
    .line 1314
    new-instance v36, Li96;

    .line 1315
    .line 1316
    new-instance v1, Lor8;

    .line 1317
    .line 1318
    const/16 v2, 0x12

    .line 1319
    .line 1320
    invoke-direct {v1, v2}, Lor8;-><init>(I)V

    .line 1321
    .line 1322
    .line 1323
    new-instance v2, Lor8;

    .line 1324
    .line 1325
    const/16 v7, 0x13

    .line 1326
    .line 1327
    invoke-direct {v2, v7}, Lor8;-><init>(I)V

    .line 1328
    .line 1329
    .line 1330
    const-string v37, "am"

    .line 1331
    .line 1332
    const-string v38, "Escolhe e move"

    .line 1333
    .line 1334
    const-string v39, "Alight Motion"

    .line 1335
    .line 1336
    move-object/from16 v40, v1

    .line 1337
    .line 1338
    move-object/from16 v41, v2

    .line 1339
    .line 1340
    invoke-direct/range {v36 .. v41}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 1341
    .line 1342
    .line 1343
    move-object/from16 v1, v36

    .line 1344
    .line 1345
    new-instance v36, Li96;

    .line 1346
    .line 1347
    new-instance v2, Lor8;

    .line 1348
    .line 1349
    const/16 v7, 0x14

    .line 1350
    .line 1351
    invoke-direct {v2, v7}, Lor8;-><init>(I)V

    .line 1352
    .line 1353
    .line 1354
    new-instance v7, Lor8;

    .line 1355
    .line 1356
    const/16 v14, 0x15

    .line 1357
    .line 1358
    invoke-direct {v7, v14}, Lor8;-><init>(I)V

    .line 1359
    .line 1360
    .line 1361
    const-string v37, "ae"

    .line 1362
    .line 1363
    const-string v38, "A ferramenta ativa (V, H, Z\u2026)"

    .line 1364
    .line 1365
    const-string v39, "After Effects"

    .line 1366
    .line 1367
    move-object/from16 v40, v2

    .line 1368
    .line 1369
    move-object/from16 v41, v7

    .line 1370
    .line 1371
    invoke-direct/range {v36 .. v41}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 1372
    .line 1373
    .line 1374
    move-object/from16 v2, v36

    .line 1375
    .line 1376
    filled-new-array {v1, v2}, [Li96;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v40

    .line 1384
    const-string v36, "toque"

    .line 1385
    .line 1386
    const-string v37, "Toque na composi\u00e7\u00e3o"

    .line 1387
    .line 1388
    const-string v38, "O que um toque na pr\u00e9via faz."

    .line 1389
    .line 1390
    sget-object v45, Ln5a;->k:Ln5a;

    .line 1391
    .line 1392
    move-object/from16 v39, v45

    .line 1393
    .line 1394
    invoke-direct/range {v35 .. v40}, Lou8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln5a;Ljava/util/List;)V

    .line 1395
    .line 1396
    .line 1397
    new-instance v1, Lor8;

    .line 1398
    .line 1399
    const/16 v2, 0x16

    .line 1400
    .line 1401
    invoke-direct {v1, v2}, Lor8;-><init>(I)V

    .line 1402
    .line 1403
    .line 1404
    new-instance v2, Lti8;

    .line 1405
    .line 1406
    const/16 v7, 0xf

    .line 1407
    .line 1408
    invoke-direct {v2, v7}, Lti8;-><init>(I)V

    .line 1409
    .line 1410
    .line 1411
    new-instance v41, Lou8;

    .line 1412
    .line 1413
    new-instance v46, Li96;

    .line 1414
    .line 1415
    new-instance v7, Lo13;

    .line 1416
    .line 1417
    const/4 v15, 0x4

    .line 1418
    invoke-direct {v7, v15, v2}, Lo13;-><init>(ILca5;)V

    .line 1419
    .line 1420
    .line 1421
    new-instance v14, Lug8;

    .line 1422
    .line 1423
    const/4 v15, 0x6

    .line 1424
    invoke-direct {v14, v1, v15}, Lug8;-><init>(Ly95;I)V

    .line 1425
    .line 1426
    .line 1427
    const-string v47, "nova"

    .line 1428
    .line 1429
    const-string v48, "Abrem os pain\u00e9is"

    .line 1430
    .line 1431
    const-string v49, "Nova"

    .line 1432
    .line 1433
    move-object/from16 v50, v7

    .line 1434
    .line 1435
    move-object/from16 v51, v14

    .line 1436
    .line 1437
    invoke-direct/range {v46 .. v51}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 1438
    .line 1439
    .line 1440
    move-object/from16 v7, v46

    .line 1441
    .line 1442
    new-instance v46, Li96;

    .line 1443
    .line 1444
    new-instance v14, Lo13;

    .line 1445
    .line 1446
    const/4 v15, 0x5

    .line 1447
    invoke-direct {v14, v15, v2}, Lo13;-><init>(ILca5;)V

    .line 1448
    .line 1449
    .line 1450
    new-instance v2, Lug8;

    .line 1451
    .line 1452
    const/4 v15, 0x7

    .line 1453
    invoke-direct {v2, v1, v15}, Lug8;-><init>(Ly95;I)V

    .line 1454
    .line 1455
    .line 1456
    const-string v47, "ae"

    .line 1457
    .line 1458
    const-string v48, "Revelam na timeline"

    .line 1459
    .line 1460
    const-string v49, "After Effects"

    .line 1461
    .line 1462
    move-object/from16 v51, v2

    .line 1463
    .line 1464
    move-object/from16 v50, v14

    .line 1465
    .line 1466
    invoke-direct/range {v46 .. v51}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 1467
    .line 1468
    .line 1469
    move-object/from16 v1, v46

    .line 1470
    .line 1471
    filled-new-array {v7, v1}, [Li96;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1

    .line 1475
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v46

    .line 1479
    const-string v42, "revelar"

    .line 1480
    .line 1481
    const-string v43, "Teclas P, S, R, T, A, U"

    .line 1482
    .line 1483
    const-string v44, "Com teclado."

    .line 1484
    .line 1485
    invoke-direct/range {v41 .. v46}, Lou8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln5a;Ljava/util/List;)V

    .line 1486
    .line 1487
    .line 1488
    move-object/from16 v1, v41

    .line 1489
    .line 1490
    new-instance v2, Lor8;

    .line 1491
    .line 1492
    const/16 v7, 0x18

    .line 1493
    .line 1494
    invoke-direct {v2, v7}, Lor8;-><init>(I)V

    .line 1495
    .line 1496
    .line 1497
    new-instance v7, Lti8;

    .line 1498
    .line 1499
    const/16 v14, 0x10

    .line 1500
    .line 1501
    invoke-direct {v7, v14}, Lti8;-><init>(I)V

    .line 1502
    .line 1503
    .line 1504
    new-instance v18, Lou8;

    .line 1505
    .line 1506
    new-instance v36, Li96;

    .line 1507
    .line 1508
    new-instance v14, Lo13;

    .line 1509
    .line 1510
    const/4 v15, 0x4

    .line 1511
    invoke-direct {v14, v15, v7}, Lo13;-><init>(ILca5;)V

    .line 1512
    .line 1513
    .line 1514
    new-instance v15, Lug8;

    .line 1515
    .line 1516
    move-object/from16 v19, v0

    .line 1517
    .line 1518
    const/4 v0, 0x6

    .line 1519
    invoke-direct {v15, v2, v0}, Lug8;-><init>(Ly95;I)V

    .line 1520
    .line 1521
    .line 1522
    const-string v37, "nova"

    .line 1523
    .line 1524
    const-string v38, "Do cursor"

    .line 1525
    .line 1526
    const-string v39, "Nova"

    .line 1527
    .line 1528
    move-object/from16 v40, v14

    .line 1529
    .line 1530
    move-object/from16 v41, v15

    .line 1531
    .line 1532
    invoke-direct/range {v36 .. v41}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 1533
    .line 1534
    .line 1535
    move-object/from16 v0, v36

    .line 1536
    .line 1537
    new-instance v36, Li96;

    .line 1538
    .line 1539
    new-instance v14, Lo13;

    .line 1540
    .line 1541
    const/4 v15, 0x5

    .line 1542
    invoke-direct {v14, v15, v7}, Lo13;-><init>(ILca5;)V

    .line 1543
    .line 1544
    .line 1545
    new-instance v7, Lug8;

    .line 1546
    .line 1547
    const/4 v15, 0x7

    .line 1548
    invoke-direct {v7, v2, v15}, Lug8;-><init>(Ly95;I)V

    .line 1549
    .line 1550
    .line 1551
    const-string v37, "ae"

    .line 1552
    .line 1553
    const-string v38, "Painel Pr\u00e9-visualiza\u00e7\u00e3o"

    .line 1554
    .line 1555
    const-string v39, "After Effects"

    .line 1556
    .line 1557
    move-object/from16 v41, v7

    .line 1558
    .line 1559
    move-object/from16 v40, v14

    .line 1560
    .line 1561
    invoke-direct/range {v36 .. v41}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 1562
    .line 1563
    .line 1564
    move-object/from16 v2, v36

    .line 1565
    .line 1566
    filled-new-array {v0, v2}, [Li96;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v46

    .line 1574
    const-string v42, "play"

    .line 1575
    .line 1576
    const-string v43, "De onde o play come\u00e7a"

    .line 1577
    .line 1578
    const-string v44, "E as op\u00e7\u00f5es do painel Pr\u00e9-visualiza\u00e7\u00e3o."

    .line 1579
    .line 1580
    move-object/from16 v41, v18

    .line 1581
    .line 1582
    invoke-direct/range {v41 .. v46}, Lou8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln5a;Ljava/util/List;)V

    .line 1583
    .line 1584
    .line 1585
    new-instance v0, Lor8;

    .line 1586
    .line 1587
    const/16 v2, 0x19

    .line 1588
    .line 1589
    invoke-direct {v0, v2}, Lor8;-><init>(I)V

    .line 1590
    .line 1591
    .line 1592
    new-instance v2, Lti8;

    .line 1593
    .line 1594
    const/16 v7, 0x11

    .line 1595
    .line 1596
    invoke-direct {v2, v7}, Lti8;-><init>(I)V

    .line 1597
    .line 1598
    .line 1599
    new-instance v41, Lou8;

    .line 1600
    .line 1601
    new-instance v24, Li96;

    .line 1602
    .line 1603
    new-instance v7, Lo13;

    .line 1604
    .line 1605
    const/4 v15, 0x4

    .line 1606
    invoke-direct {v7, v15, v2}, Lo13;-><init>(ILca5;)V

    .line 1607
    .line 1608
    .line 1609
    new-instance v14, Lug8;

    .line 1610
    .line 1611
    const/4 v15, 0x6

    .line 1612
    invoke-direct {v14, v0, v15}, Lug8;-><init>(Ly95;I)V

    .line 1613
    .line 1614
    .line 1615
    const-string v25, "nova"

    .line 1616
    .line 1617
    const-string v26, "Painel do app"

    .line 1618
    .line 1619
    const-string v27, "Nova"

    .line 1620
    .line 1621
    move-object/from16 v28, v7

    .line 1622
    .line 1623
    move-object/from16 v29, v14

    .line 1624
    .line 1625
    invoke-direct/range {v24 .. v29}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 1626
    .line 1627
    .line 1628
    move-object/from16 v7, v24

    .line 1629
    .line 1630
    new-instance v24, Li96;

    .line 1631
    .line 1632
    new-instance v14, Lo13;

    .line 1633
    .line 1634
    const/4 v15, 0x5

    .line 1635
    invoke-direct {v14, v15, v2}, Lo13;-><init>(ILca5;)V

    .line 1636
    .line 1637
    .line 1638
    new-instance v2, Lug8;

    .line 1639
    .line 1640
    const/4 v15, 0x7

    .line 1641
    invoke-direct {v2, v0, v15}, Lug8;-><init>(Ly95;I)V

    .line 1642
    .line 1643
    .line 1644
    const-string v25, "ae"

    .line 1645
    .line 1646
    const-string v26, "Barra de ferramentas e timeline"

    .line 1647
    .line 1648
    const-string v27, "After Effects"

    .line 1649
    .line 1650
    move-object/from16 v29, v2

    .line 1651
    .line 1652
    move-object/from16 v28, v14

    .line 1653
    .line 1654
    invoke-direct/range {v24 .. v29}, Li96;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;Ly95;)V

    .line 1655
    .line 1656
    .line 1657
    move-object/from16 v0, v24

    .line 1658
    .line 1659
    filled-new-array {v7, v0}, [Li96;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v46

    .line 1667
    const-string v42, "puppet"

    .line 1668
    .line 1669
    const-string v43, "Puppet"

    .line 1670
    .line 1671
    const-string v44, "Onde ficam os pinos e as op\u00e7\u00f5es da malha."

    .line 1672
    .line 1673
    invoke-direct/range {v41 .. v46}, Lou8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln5a;Ljava/util/List;)V

    .line 1674
    .line 1675
    .line 1676
    move-object v2, v4

    .line 1677
    move-object v7, v11

    .line 1678
    move-object v11, v12

    .line 1679
    move-object/from16 v4, v17

    .line 1680
    .line 1681
    move-object/from16 v14, v23

    .line 1682
    .line 1683
    move-object/from16 v15, v34

    .line 1684
    .line 1685
    move-object/from16 v17, v1

    .line 1686
    .line 1687
    move-object v12, v5

    .line 1688
    move-object v5, v9

    .line 1689
    move-object/from16 v1, v19

    .line 1690
    .line 1691
    move-object/from16 v19, v41

    .line 1692
    .line 1693
    move-object v9, v6

    .line 1694
    move-object v6, v10

    .line 1695
    move-object v10, v8

    .line 1696
    move-object v8, v3

    .line 1697
    move-object/from16 v3, v16

    .line 1698
    .line 1699
    move-object/from16 v16, v35

    .line 1700
    .line 1701
    filled-new-array/range {v1 .. v19}, [Lou8;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    sput-object v0, Lxu8;->a:Ljava/util/List;

    .line 1710
    .line 1711
    return-void
.end method

.method public static a(Ljava/lang/String;)Lou8;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxu8;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lou8;

    .line 22
    .line 23
    iget-object v2, v2, Lou8;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    check-cast v1, Lou8;

    .line 34
    .line 35
    return-object v1
.end method
