.class public abstract Lohb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 62

    .line 1
    new-instance v0, Lcr8;

    .line 2
    .line 3
    const-string v1, "heroi"

    .line 4
    .line 5
    const-string v2, "@app:temas-prontos/ultimo-trem/capa.jpg"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcr8;

    .line 11
    .line 12
    const-string v3, "fundo"

    .line 13
    .line 14
    const-string v4, "@app:temas-prontos/ultimo-trem/fundo.jpg"

    .line 15
    .line 16
    invoke-direct {v2, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lcr8;

    .line 20
    .line 21
    const-string v5, "heroi.video"

    .line 22
    .line 23
    const-string v6, "@app:temas-prontos/ultimo-trem/capa.mp4"

    .line 24
    .line 25
    invoke-direct {v4, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lcr8;

    .line 29
    .line 30
    const-string v6, "heroi.profundidade"

    .line 31
    .line 32
    const-string v7, "@app:temas-prontos/ultimo-trem/profundidade.png"

    .line 33
    .line 34
    invoke-direct {v5, v6, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v2, v4, v5}, [Lcr8;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    new-instance v10, Ljg2;

    .line 46
    .line 47
    const-string v28, "#F1E7D3"

    .line 48
    .line 49
    const-string v29, "#66F2C98A"

    .line 50
    .line 51
    const-string v15, "#141416"

    .line 52
    .line 53
    const-string v16, "#08080A"

    .line 54
    .line 55
    const-string v17, "#1E1D21"

    .line 56
    .line 57
    const-string v18, "#28262B"

    .line 58
    .line 59
    const-string v19, "#F1E7D3"

    .line 60
    .line 61
    const-string v20, "#A39488"

    .line 62
    .line 63
    const-string v21, "#2E2B30"

    .line 64
    .line 65
    const-string v22, "#E0402F"

    .line 66
    .line 67
    const-string v23, "#F2C98A"

    .line 68
    .line 69
    const-string v24, "#1A0605"

    .line 70
    .line 71
    const-string v25, "#E0402F"

    .line 72
    .line 73
    const-string v26, "#1A0605"

    .line 74
    .line 75
    const-string v27, "#1E1D21"

    .line 76
    .line 77
    move-object v14, v10

    .line 78
    invoke-direct/range {v14 .. v29}, Ljg2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v11, Lra5;

    .line 82
    .line 83
    const-string v22, "#E0402F"

    .line 84
    .line 85
    const/16 v23, 0x103

    .line 86
    .line 87
    const/4 v15, 0x0

    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const v17, 0x3eb33333    # 0.35f

    .line 91
    .line 92
    .line 93
    const v18, 0x3eb33333    # 0.35f

    .line 94
    .line 95
    .line 96
    const v19, 0x3f0ccccd    # 0.55f

    .line 97
    .line 98
    .line 99
    sget-object v20, Lva5;->m:Lva5;

    .line 100
    .line 101
    const-string v21, "#F2C98A"

    .line 102
    .line 103
    move-object v14, v11

    .line 104
    invoke-direct/range {v14 .. v23}, Lra5;-><init>(Lqe8;Ljava/lang/String;FFFLva5;Ljava/lang/String;Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    new-instance v12, Lb65;

    .line 108
    .line 109
    const/16 v20, 0x10

    .line 110
    .line 111
    const/high16 v15, 0x40c00000    # 6.0f

    .line 112
    .line 113
    const/high16 v16, 0x40800000    # 4.0f

    .line 114
    .line 115
    const/high16 v17, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const-string v18, "#33F2C98A"

    .line 118
    .line 119
    sget-object v19, Lyb7;->j:Lyb7;

    .line 120
    .line 121
    move-object v14, v12

    .line 122
    invoke-direct/range {v14 .. v20}, Lb65;-><init>(FFFLjava/lang/String;Lyb7;I)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v0, v19

    .line 126
    .line 127
    new-instance v16, Lbvb;

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    const/16 v20, 0x364

    .line 132
    .line 133
    const-string v15, "bebas"

    .line 134
    .line 135
    move-object/from16 v14, v16

    .line 136
    .line 137
    const v16, 0x3d75c28f    # 0.06f

    .line 138
    .line 139
    .line 140
    sget-object v17, Lf04;->k:Lf04;

    .line 141
    .line 142
    const-string v18, "#E0402F"

    .line 143
    .line 144
    invoke-direct/range {v14 .. v20}, Lbvb;-><init>(Ljava/lang/String;FLf04;Ljava/lang/String;FI)V

    .line 145
    .line 146
    .line 147
    new-instance v15, Lq94;

    .line 148
    .line 149
    const/16 v23, 0x0

    .line 150
    .line 151
    const/16 v24, 0xa0

    .line 152
    .line 153
    const-string v16, "titulo"

    .line 154
    .line 155
    sget-object v26, Lq55;->k:Lq55;

    .line 156
    .line 157
    const-string v18, "#E0402F"

    .line 158
    .line 159
    const/high16 v19, 0x41100000    # 9.0f

    .line 160
    .line 161
    sget-object v32, Lve1;->j:Lve1;

    .line 162
    .line 163
    const/16 v21, 0x0

    .line 164
    .line 165
    const/high16 v22, -0x3f000000    # -8.0f

    .line 166
    .line 167
    move-object/from16 v17, v26

    .line 168
    .line 169
    move-object/from16 v20, v32

    .line 170
    .line 171
    invoke-direct/range {v15 .. v24}, Lq94;-><init>(Ljava/lang/String;Lq55;Ljava/lang/String;FLve1;FFFI)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v2, v20

    .line 175
    .line 176
    invoke-static {v15}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    new-instance v5, Lis5;

    .line 181
    .line 182
    const-string v7, "#B3F2C98A"

    .line 183
    .line 184
    const/4 v8, 0x1

    .line 185
    invoke-direct {v5, v7, v8}, Lis5;-><init>(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    new-instance v7, Lnp7;

    .line 189
    .line 190
    const/16 v9, 0x3c

    .line 191
    .line 192
    const/16 v15, 0x3fa2

    .line 193
    .line 194
    sget-object v8, Lta4;->j:Lta4;

    .line 195
    .line 196
    invoke-direct {v7, v8, v9, v15}, Lnp7;-><init>(Lta4;II)V

    .line 197
    .line 198
    .line 199
    new-instance v25, Lcv8;

    .line 200
    .line 201
    const-string v31, "#59F2C98A"

    .line 202
    .line 203
    const/16 v32, 0x1

    .line 204
    .line 205
    sget-object v27, Lrp7;->f:Lrp7;

    .line 206
    .line 207
    const/16 v28, 0x1c

    .line 208
    .line 209
    const/high16 v29, 0x40000000    # 2.0f

    .line 210
    .line 211
    const v30, 0x3ecccccd    # 0.4f

    .line 212
    .line 213
    .line 214
    invoke-direct/range {v25 .. v32}, Lcv8;-><init>(Lq55;Lrp7;IFFLjava/lang/String;Z)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v37, v26

    .line 218
    .line 219
    invoke-static/range {v25 .. v25}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v21

    .line 223
    new-instance v8, Le06;

    .line 224
    .line 225
    sget-object v9, Lgf1;->k:Lgf1;

    .line 226
    .line 227
    sget-object v15, Lgs9;->j:Lgs9;

    .line 228
    .line 229
    move-object/from16 v30, v0

    .line 230
    .line 231
    sget-object v0, Lzr4;->j:Lzr4;

    .line 232
    .line 233
    move-object/from16 v32, v2

    .line 234
    .line 235
    const/16 v2, 0x61

    .line 236
    .line 237
    invoke-direct {v8, v9, v15, v0, v2}, Le06;-><init>(Lgf1;Lgs9;Lzr4;I)V

    .line 238
    .line 239
    .line 240
    new-instance v0, Las9;

    .line 241
    .line 242
    const v15, 0x3ecccccd    # 0.4f

    .line 243
    .line 244
    .line 245
    const/16 v2, 0xe0

    .line 246
    .line 247
    move-object/from16 v17, v4

    .line 248
    .line 249
    const/high16 v4, 0x3e800000    # 0.25f

    .line 250
    .line 251
    invoke-direct {v0, v4, v4, v15, v2}, Las9;-><init>(FFFI)V

    .line 252
    .line 253
    .line 254
    new-instance v2, Lcr8;

    .line 255
    .line 256
    const-string v4, "DERIVAR"

    .line 257
    .line 258
    invoke-direct {v2, v1, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    new-instance v15, Lcr8;

    .line 262
    .line 263
    move-object/from16 v23, v0

    .line 264
    .line 265
    const-string v0, "RESPIRAR"

    .line 266
    .line 267
    invoke-direct {v15, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    filled-new-array {v2, v15}, [Lcr8;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v2}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 275
    .line 276
    .line 277
    move-result-object v24

    .line 278
    new-instance v39, Ll99;

    .line 279
    .line 280
    const-string v44, "#99F2C98A"

    .line 281
    .line 282
    const/16 v45, 0x3fa0

    .line 283
    .line 284
    sget-object v40, Lg77;->i:Lg77;

    .line 285
    .line 286
    const v41, 0x3f333333    # 0.7f

    .line 287
    .line 288
    .line 289
    const v42, 0x3f733333    # 0.95f

    .line 290
    .line 291
    .line 292
    const-string v43, "RESPIRAR"

    .line 293
    .line 294
    invoke-direct/range {v39 .. v45}, Ll99;-><init>(Lg77;FFLjava/lang/String;Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    new-instance v40, Lat6;

    .line 298
    .line 299
    const-string v49, "PISCAR"

    .line 300
    .line 301
    const/16 v50, 0x0

    .line 302
    .line 303
    const-string v41, "LAST TRAIN"

    .line 304
    .line 305
    const-string v42, "permanent-marker"

    .line 306
    .line 307
    const-string v43, "#2EF2C98A"

    .line 308
    .line 309
    const v44, 0x3ed70a3d    # 0.42f

    .line 310
    .line 311
    .line 312
    sget-object v45, Lf77;->i:Lf77;

    .line 313
    .line 314
    const/high16 v46, 0x3f000000    # 0.5f

    .line 315
    .line 316
    const v47, 0x3ef0a3d7    # 0.47f

    .line 317
    .line 318
    .line 319
    const/high16 v48, -0x3f600000    # -5.0f

    .line 320
    .line 321
    invoke-direct/range {v40 .. v50}, Lat6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLf77;FFFLjava/lang/String;Z)V

    .line 322
    .line 323
    .line 324
    new-instance v41, Lyo2;

    .line 325
    .line 326
    const/16 v49, 0x0

    .line 327
    .line 328
    const/16 v50, 0x380

    .line 329
    .line 330
    const-string v42, "23:58"

    .line 331
    .line 332
    const-string v43, "capa"

    .line 333
    .line 334
    const v44, 0x3dcccccd    # 0.1f

    .line 335
    .line 336
    .line 337
    const v45, 0x3d8f5c29    # 0.07f

    .line 338
    .line 339
    .line 340
    const/high16 v46, 0x41200000    # 10.0f

    .line 341
    .line 342
    const-string v47, "#E6F2C98A"

    .line 343
    .line 344
    const-string v48, "special-elite"

    .line 345
    .line 346
    invoke-direct/range {v41 .. v50}, Lyo2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FI)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v2, v41

    .line 350
    .line 351
    new-instance v41, Lyo2;

    .line 352
    .line 353
    const-string v42, "CAR 04"

    .line 354
    .line 355
    const-string v43, "capa"

    .line 356
    .line 357
    const v44, 0x3f63d70a    # 0.89f

    .line 358
    .line 359
    .line 360
    const/high16 v46, 0x41100000    # 9.0f

    .line 361
    .line 362
    const-string v47, "#99F1E7D3"

    .line 363
    .line 364
    const-string v48, "special-elite"

    .line 365
    .line 366
    invoke-direct/range {v41 .. v50}, Lyo2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FI)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v15, v41

    .line 370
    .line 371
    new-instance v41, Lyo2;

    .line 372
    .line 373
    const v49, 0x3e99999a    # 0.3f

    .line 374
    .line 375
    .line 376
    const/16 v50, 0x140

    .line 377
    .line 378
    const-string v42, "LINE 04 \u2014 LAST STOP"

    .line 379
    .line 380
    const-string v43, "fundo"

    .line 381
    .line 382
    const v44, 0x3f79999a    # 0.975f

    .line 383
    .line 384
    .line 385
    const v45, 0x3f0ccccd    # 0.55f

    .line 386
    .line 387
    .line 388
    const/high16 v46, 0x41000000    # 8.0f

    .line 389
    .line 390
    const-string v47, "#59F2C98A"

    .line 391
    .line 392
    const/16 v48, 0x0

    .line 393
    .line 394
    invoke-direct/range {v41 .. v50}, Lyo2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FI)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v18, v5

    .line 398
    .line 399
    move-object/from16 v5, v41

    .line 400
    .line 401
    filled-new-array {v2, v15, v5}, [Lyo2;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object v26

    .line 409
    new-instance v41, Ls74;

    .line 410
    .line 411
    const/16 v46, 0x0

    .line 412
    .line 413
    const/16 v43, 0x38

    .line 414
    .line 415
    const v42, 0x3f19999a    # 0.6f

    .line 416
    .line 417
    .line 418
    const-string v44, "OLHOS"

    .line 419
    .line 420
    const-string v45, "#F2C98A"

    .line 421
    .line 422
    invoke-direct/range {v41 .. v46}, Ls74;-><init>(FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v2, v41

    .line 426
    .line 427
    new-instance v41, Ls74;

    .line 428
    .line 429
    const/16 v43, 0x3a

    .line 430
    .line 431
    const v42, 0x3ecccccd    # 0.4f

    .line 432
    .line 433
    .line 434
    const-string v44, "NEBLINA"

    .line 435
    .line 436
    const/16 v45, 0x0

    .line 437
    .line 438
    invoke-direct/range {v41 .. v46}, Ls74;-><init>(FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v5, v41

    .line 442
    .line 443
    filled-new-array {v2, v5}, [Ls74;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v28

    .line 451
    move-object/from16 v16, v14

    .line 452
    .line 453
    move-object/from16 v14, v17

    .line 454
    .line 455
    const/4 v2, 0x1

    .line 456
    move-object/from16 v17, v7

    .line 457
    .line 458
    new-instance v7, Lj50;

    .line 459
    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    const v29, 0x1e00800

    .line 463
    .line 464
    .line 465
    move-object/from16 v22, v8

    .line 466
    .line 467
    const-string v8, "equipe-ultimo-trem"

    .line 468
    .line 469
    move-object v5, v9

    .line 470
    const-string v9, "\u00daltimo Trem"

    .line 471
    .line 472
    sget-object v15, Lp55;->i:Lp55;

    .line 473
    .line 474
    sget-object v20, Lhf1;->k:Lhf1;

    .line 475
    .line 476
    move-object/from16 v27, v39

    .line 477
    .line 478
    move-object/from16 v25, v40

    .line 479
    .line 480
    invoke-direct/range {v7 .. v29}, Lj50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/List;I)V

    .line 481
    .line 482
    .line 483
    new-instance v8, Lcr8;

    .line 484
    .line 485
    const-string v9, "@app:temas-prontos/ordem-do-veu/capa.jpg"

    .line 486
    .line 487
    invoke-direct {v8, v1, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    new-instance v9, Lcr8;

    .line 491
    .line 492
    const-string v10, "@app:temas-prontos/ordem-do-veu/fundo.jpg"

    .line 493
    .line 494
    invoke-direct {v9, v3, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    new-instance v10, Lcr8;

    .line 498
    .line 499
    const-string v11, "@app:temas-prontos/ordem-do-veu/profundidade.png"

    .line 500
    .line 501
    invoke-direct {v10, v6, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    new-instance v6, Lcr8;

    .line 505
    .line 506
    const-string v11, "personagem"

    .line 507
    .line 508
    const-string v12, "@app:temas-prontos/ordem-do-veu/personagem.png"

    .line 509
    .line 510
    invoke-direct {v6, v11, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    filled-new-array {v8, v9, v10, v6}, [Lcr8;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-static {v6}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 518
    .line 519
    .line 520
    move-result-object v45

    .line 521
    new-instance v42, Ljg2;

    .line 522
    .line 523
    const/16 v27, 0x0

    .line 524
    .line 525
    const/16 v28, 0x4000

    .line 526
    .line 527
    const-string v13, "#383C40"

    .line 528
    .line 529
    const-string v14, "#0B0C0E"

    .line 530
    .line 531
    const-string v15, "#16181B"

    .line 532
    .line 533
    const-string v16, "#202327"

    .line 534
    .line 535
    const-string v17, "#ECEDEE"

    .line 536
    .line 537
    const-string v18, "#C8CCCF"

    .line 538
    .line 539
    const-string v19, "#2C3034"

    .line 540
    .line 541
    const-string v20, "#E8E6E1"

    .line 542
    .line 543
    const-string v21, "#FFFFFF"

    .line 544
    .line 545
    const-string v22, "#0B0B0C"

    .line 546
    .line 547
    const-string v23, "#E8E6E1"

    .line 548
    .line 549
    const-string v24, "#0B0B0C"

    .line 550
    .line 551
    const-string v25, "#16181B"

    .line 552
    .line 553
    const-string v26, "#ECEDEE"

    .line 554
    .line 555
    move-object/from16 v12, v42

    .line 556
    .line 557
    invoke-direct/range {v12 .. v28}, Ljg2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 558
    .line 559
    .line 560
    new-instance v43, Lra5;

    .line 561
    .line 562
    const/16 v20, 0x0

    .line 563
    .line 564
    const/16 v21, 0x1e0

    .line 565
    .line 566
    sget-object v13, Lqe8;->s:Lqe8;

    .line 567
    .line 568
    const-string v14, "#40000000"

    .line 569
    .line 570
    const v15, 0x3e3851ec    # 0.18f

    .line 571
    .line 572
    .line 573
    const v16, 0x3ecccccd    # 0.4f

    .line 574
    .line 575
    .line 576
    const v17, 0x3f19999a    # 0.6f

    .line 577
    .line 578
    .line 579
    const/16 v18, 0x0

    .line 580
    .line 581
    const/16 v19, 0x0

    .line 582
    .line 583
    move-object/from16 v12, v43

    .line 584
    .line 585
    invoke-direct/range {v12 .. v21}, Lra5;-><init>(Lqe8;Ljava/lang/String;FFFLva5;Ljava/lang/String;Ljava/lang/String;I)V

    .line 586
    .line 587
    .line 588
    new-instance v21, Lb65;

    .line 589
    .line 590
    const-string v25, "#29FFFFFF"

    .line 591
    .line 592
    sget-object v26, Ldj4;->i:Ldj4;

    .line 593
    .line 594
    const/high16 v22, 0x40c00000    # 6.0f

    .line 595
    .line 596
    const/high16 v23, 0x40800000    # 4.0f

    .line 597
    .line 598
    const/high16 v24, 0x3f800000    # 1.0f

    .line 599
    .line 600
    move-object/from16 v27, v30

    .line 601
    .line 602
    invoke-direct/range {v21 .. v27}, Lb65;-><init>(FFFLjava/lang/String;Ldj4;Lyb7;)V

    .line 603
    .line 604
    .line 605
    new-instance v48, Lbvb;

    .line 606
    .line 607
    const v17, 0x3e4ccccd    # 0.2f

    .line 608
    .line 609
    .line 610
    const/16 v18, 0x194

    .line 611
    .line 612
    const-string v13, "cinzel"

    .line 613
    .line 614
    const v14, 0x3da3d70a    # 0.08f

    .line 615
    .line 616
    .line 617
    const/4 v15, 0x0

    .line 618
    const/16 v16, 0x0

    .line 619
    .line 620
    move-object/from16 v12, v48

    .line 621
    .line 622
    invoke-direct/range {v12 .. v18}, Lbvb;-><init>(Ljava/lang/String;FLf04;Ljava/lang/String;FI)V

    .line 623
    .line 624
    .line 625
    new-instance v27, Lq94;

    .line 626
    .line 627
    const/16 v35, 0x0

    .line 628
    .line 629
    const/16 v36, 0xa0

    .line 630
    .line 631
    const-string v28, "titulo"

    .line 632
    .line 633
    sget-object v29, Lq55;->m:Lq55;

    .line 634
    .line 635
    const-string v30, "#E8E6E1"

    .line 636
    .line 637
    const/high16 v31, 0x41200000    # 10.0f

    .line 638
    .line 639
    const/16 v33, 0x0

    .line 640
    .line 641
    const/high16 v34, -0x40800000    # -1.0f

    .line 642
    .line 643
    invoke-direct/range {v27 .. v36}, Lq94;-><init>(Ljava/lang/String;Lq55;Ljava/lang/String;FLve1;FFFI)V

    .line 644
    .line 645
    .line 646
    invoke-static/range {v27 .. v27}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 647
    .line 648
    .line 649
    move-result-object v46

    .line 650
    new-instance v6, Lis5;

    .line 651
    .line 652
    const-string v8, "#99E8E6E1"

    .line 653
    .line 654
    invoke-direct {v6, v8, v2, v2}, Lis5;-><init>(Ljava/lang/String;ZZ)V

    .line 655
    .line 656
    .line 657
    new-instance v2, Lnp7;

    .line 658
    .line 659
    const/16 v8, 0x5a

    .line 660
    .line 661
    const/16 v9, 0x3c20

    .line 662
    .line 663
    sget-object v10, Lta4;->k:Lta4;

    .line 664
    .line 665
    invoke-direct {v2, v10, v8, v9}, Lnp7;-><init>(Lta4;II)V

    .line 666
    .line 667
    .line 668
    new-instance v12, Lcv8;

    .line 669
    .line 670
    const-string v18, "#B3E8E6E1"

    .line 671
    .line 672
    const/16 v19, 0x0

    .line 673
    .line 674
    sget-object v14, Lrp7;->k:Lrp7;

    .line 675
    .line 676
    const/4 v15, 0x6

    .line 677
    const/high16 v16, 0x40e00000    # 7.0f

    .line 678
    .line 679
    const/high16 v17, 0x3f000000    # 0.5f

    .line 680
    .line 681
    move-object/from16 v13, v29

    .line 682
    .line 683
    invoke-direct/range {v12 .. v19}, Lcv8;-><init>(Lq55;Lrp7;IFFLjava/lang/String;Z)V

    .line 684
    .line 685
    .line 686
    new-instance v25, Lcv8;

    .line 687
    .line 688
    const-string v31, "#66D9DCDE"

    .line 689
    .line 690
    const/16 v32, 0x1

    .line 691
    .line 692
    sget-object v27, Lrp7;->i:Lrp7;

    .line 693
    .line 694
    const/16 v28, 0x1a

    .line 695
    .line 696
    const v29, 0x3fe66666    # 1.8f

    .line 697
    .line 698
    .line 699
    const v30, 0x3eb33333    # 0.35f

    .line 700
    .line 701
    .line 702
    move-object/from16 v26, v37

    .line 703
    .line 704
    invoke-direct/range {v25 .. v32}, Lcv8;-><init>(Lq55;Lrp7;IFFLjava/lang/String;Z)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v8, v25

    .line 708
    .line 709
    filled-new-array {v12, v8}, [Lcv8;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v53

    .line 717
    new-instance v8, Le06;

    .line 718
    .line 719
    sget-object v9, Lgs9;->l:Lgs9;

    .line 720
    .line 721
    sget-object v10, Lzr4;->k:Lzr4;

    .line 722
    .line 723
    const/16 v12, 0x61

    .line 724
    .line 725
    invoke-direct {v8, v5, v9, v10, v12}, Le06;-><init>(Lgf1;Lgs9;Lzr4;I)V

    .line 726
    .line 727
    .line 728
    new-instance v5, Las9;

    .line 729
    .line 730
    const/4 v9, 0x0

    .line 731
    const/16 v10, 0xf0

    .line 732
    .line 733
    const v12, 0x3e99999a    # 0.3f

    .line 734
    .line 735
    .line 736
    invoke-direct {v5, v12, v12, v9, v10}, Las9;-><init>(FFFI)V

    .line 737
    .line 738
    .line 739
    new-instance v9, Lcr8;

    .line 740
    .line 741
    invoke-direct {v9, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    new-instance v0, Lcr8;

    .line 745
    .line 746
    invoke-direct {v0, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    filled-new-array {v9, v0}, [Lcr8;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 754
    .line 755
    .line 756
    move-result-object v56

    .line 757
    new-instance v59, Ll99;

    .line 758
    .line 759
    const/16 v17, 0x0

    .line 760
    .line 761
    const/16 v18, 0x3b6e

    .line 762
    .line 763
    sget-object v13, Lg77;->j:Lg77;

    .line 764
    .line 765
    const/4 v14, 0x0

    .line 766
    const/4 v15, 0x0

    .line 767
    const-string v16, "RESPIRAR"

    .line 768
    .line 769
    move-object/from16 v12, v59

    .line 770
    .line 771
    invoke-direct/range {v12 .. v18}, Ll99;-><init>(Lg77;FFLjava/lang/String;Ljava/lang/String;I)V

    .line 772
    .line 773
    .line 774
    new-instance v57, Lat6;

    .line 775
    .line 776
    const-string v19, "RESPIRAR"

    .line 777
    .line 778
    const/16 v20, 0x80

    .line 779
    .line 780
    const-string v13, "ORDO"

    .line 781
    .line 782
    const-string v14, "cinzel-decorative"

    .line 783
    .line 784
    const-string v15, "#26FFFFFF"

    .line 785
    .line 786
    const v16, 0x3f1eb852    # 0.62f

    .line 787
    .line 788
    .line 789
    sget-object v17, Lf77;->j:Lf77;

    .line 790
    .line 791
    const v18, 0x3e4ccccd    # 0.2f

    .line 792
    .line 793
    .line 794
    move-object/from16 v12, v57

    .line 795
    .line 796
    invoke-direct/range {v12 .. v20}, Lat6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLf77;FLjava/lang/String;I)V

    .line 797
    .line 798
    .line 799
    new-instance v22, Lyo2;

    .line 800
    .line 801
    const/16 v30, 0x0

    .line 802
    .line 803
    const/16 v31, 0x380

    .line 804
    .line 805
    const-string v23, "N\u00b0 III"

    .line 806
    .line 807
    const-string v24, "capa"

    .line 808
    .line 809
    const v25, 0x3dcccccd    # 0.1f

    .line 810
    .line 811
    .line 812
    const v26, 0x3d75c28f    # 0.06f

    .line 813
    .line 814
    .line 815
    const/high16 v27, 0x41200000    # 10.0f

    .line 816
    .line 817
    const-string v28, "#CCE8E6E1"

    .line 818
    .line 819
    const-string v29, "cinzel"

    .line 820
    .line 821
    invoke-direct/range {v22 .. v31}, Lyo2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FI)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v0, v22

    .line 825
    .line 826
    new-instance v22, Lyo2;

    .line 827
    .line 828
    const-string v23, "MMXXVI"

    .line 829
    .line 830
    const-string v24, "capa"

    .line 831
    .line 832
    const v25, 0x3f6147ae    # 0.88f

    .line 833
    .line 834
    .line 835
    const/high16 v27, 0x41100000    # 9.0f

    .line 836
    .line 837
    const-string v28, "#99E8E6E1"

    .line 838
    .line 839
    const-string v29, "cinzel"

    .line 840
    .line 841
    invoke-direct/range {v22 .. v31}, Lyo2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FI)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v1, v22

    .line 845
    .line 846
    new-instance v22, Lyo2;

    .line 847
    .line 848
    const v30, 0x3e99999a    # 0.3f

    .line 849
    .line 850
    .line 851
    const/16 v31, 0x100

    .line 852
    .line 853
    const-string v23, "ORDO VELATA \u00b7 SINE FACIE"

    .line 854
    .line 855
    const-string v24, "fundo"

    .line 856
    .line 857
    const v25, 0x3f79999a    # 0.975f

    .line 858
    .line 859
    .line 860
    const v26, 0x3f0ccccd    # 0.55f

    .line 861
    .line 862
    .line 863
    const/high16 v27, 0x41000000    # 8.0f

    .line 864
    .line 865
    const-string v28, "#4DE8E6E1"

    .line 866
    .line 867
    const-string v29, "cinzel"

    .line 868
    .line 869
    invoke-direct/range {v22 .. v31}, Lyo2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;Ljava/lang/String;FI)V

    .line 870
    .line 871
    .line 872
    move-object/from16 v3, v22

    .line 873
    .line 874
    filled-new-array {v0, v1, v3}, [Lyo2;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 879
    .line 880
    .line 881
    move-result-object v58

    .line 882
    new-instance v12, Ls74;

    .line 883
    .line 884
    const/16 v17, 0x0

    .line 885
    .line 886
    const/16 v14, 0x3a

    .line 887
    .line 888
    const v13, 0x3f8ccccd    # 1.1f

    .line 889
    .line 890
    .line 891
    const-string v15, "NEBLINA"

    .line 892
    .line 893
    const/16 v16, 0x0

    .line 894
    .line 895
    invoke-direct/range {v12 .. v17}, Ls74;-><init>(FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    new-instance v13, Ls74;

    .line 899
    .line 900
    const/16 v18, 0x0

    .line 901
    .line 902
    const/16 v15, 0x3a

    .line 903
    .line 904
    const v14, 0x3f4ccccd    # 0.8f

    .line 905
    .line 906
    .line 907
    const-string v16, "PENAS"

    .line 908
    .line 909
    invoke-direct/range {v13 .. v18}, Ls74;-><init>(FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    new-instance v14, Ls74;

    .line 913
    .line 914
    const/16 v19, 0x0

    .line 915
    .line 916
    const/16 v16, 0x38

    .line 917
    .line 918
    const v15, 0x3ecccccd    # 0.4f

    .line 919
    .line 920
    .line 921
    const-string v17, "OLHOS"

    .line 922
    .line 923
    const-string v18, "#E8E6E1"

    .line 924
    .line 925
    invoke-direct/range {v14 .. v19}, Ls74;-><init>(FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    filled-new-array {v12, v13, v14}, [Ls74;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 933
    .line 934
    .line 935
    move-result-object v60

    .line 936
    new-instance v39, Lj50;

    .line 937
    .line 938
    const/16 v52, 0x0

    .line 939
    .line 940
    const v61, 0x1e01000

    .line 941
    .line 942
    .line 943
    const-string v40, "equipe-ordem-do-veu"

    .line 944
    .line 945
    const-string v41, "Ordem do V\u00e9u"

    .line 946
    .line 947
    sget-object v47, Lp55;->m:Lp55;

    .line 948
    .line 949
    sget-object v51, Lov4;->j:Lov4;

    .line 950
    .line 951
    move-object/from16 v49, v2

    .line 952
    .line 953
    move-object/from16 v55, v5

    .line 954
    .line 955
    move-object/from16 v50, v6

    .line 956
    .line 957
    move-object/from16 v54, v8

    .line 958
    .line 959
    move-object/from16 v44, v21

    .line 960
    .line 961
    invoke-direct/range {v39 .. v61}, Lj50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/List;I)V

    .line 962
    .line 963
    .line 964
    move-object/from16 v0, v39

    .line 965
    .line 966
    new-instance v1, Lqfb;

    .line 967
    .line 968
    const-string v2, "preto e branco"

    .line 969
    .line 970
    const-string v3, "escuro"

    .line 971
    .line 972
    const-string v4, "terror"

    .line 973
    .line 974
    const-string v5, "anime"

    .line 975
    .line 976
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v6

    .line 980
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 981
    .line 982
    .line 983
    move-result-object v6

    .line 984
    const-string v40, "fog"

    .line 985
    .line 986
    const-string v41, "dark fantasy"

    .line 987
    .line 988
    const-string v12, "v\u00e9u"

    .line 989
    .line 990
    const-string v13, "veil"

    .line 991
    .line 992
    const-string v14, "ordem"

    .line 993
    .line 994
    const-string v15, "order"

    .line 995
    .line 996
    const-string v16, "ordo"

    .line 997
    .line 998
    const-string v17, "g\u00f3tico"

    .line 999
    .line 1000
    const-string v18, "gothic"

    .line 1001
    .line 1002
    const-string v19, "freira"

    .line 1003
    .line 1004
    const-string v20, "nun"

    .line 1005
    .line 1006
    const-string v21, "cavaleiro"

    .line 1007
    .line 1008
    const-string v22, "knight"

    .line 1009
    .line 1010
    const-string v23, "rainha"

    .line 1011
    .line 1012
    const-string v24, "queen"

    .line 1013
    .line 1014
    const-string v25, "coroa"

    .line 1015
    .line 1016
    const-string v26, "crown"

    .line 1017
    .line 1018
    const-string v27, "sem rosto"

    .line 1019
    .line 1020
    const-string v28, "faceless"

    .line 1021
    .line 1022
    const-string v29, "mang\u00e1"

    .line 1023
    .line 1024
    const-string v30, "manga"

    .line 1025
    .line 1026
    const-string v31, "nanquim"

    .line 1027
    .line 1028
    const-string v32, "ink"

    .line 1029
    .line 1030
    const-string v33, "espada"

    .line 1031
    .line 1032
    const-string v34, "sword"

    .line 1033
    .line 1034
    const-string v35, "cruz"

    .line 1035
    .line 1036
    const-string v36, "cross"

    .line 1037
    .line 1038
    const-string v37, "penas"

    .line 1039
    .line 1040
    const-string v38, "feathers"

    .line 1041
    .line 1042
    const-string v39, "n\u00e9voa"

    .line 1043
    .line 1044
    filled-new-array/range {v12 .. v41}, [Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v8

    .line 1048
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v8

    .line 1052
    invoke-direct {v1, v0, v6, v8}, Lqfb;-><init>(Lj50;Ljava/util/List;Ljava/util/List;)V

    .line 1053
    .line 1054
    .line 1055
    new-instance v0, Lqfb;

    .line 1056
    .line 1057
    sget-object v6, Lt70;->f:Lj50;

    .line 1058
    .line 1059
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v8

    .line 1063
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v8

    .line 1067
    sget-object v9, Lphb;->a:Ljava/util/List;

    .line 1068
    .line 1069
    const-string v10, "carmesim"

    .line 1070
    .line 1071
    const-string v12, "character"

    .line 1072
    .line 1073
    const-string v13, "crimson"

    .line 1074
    .line 1075
    filled-new-array {v13, v10, v11, v12}, [Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v10

    .line 1079
    invoke-static {v10}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v10

    .line 1083
    invoke-static {v9, v10}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v10

    .line 1087
    invoke-direct {v0, v6, v8, v10}, Lqfb;-><init>(Lj50;Ljava/util/List;Ljava/util/List;)V

    .line 1088
    .line 1089
    .line 1090
    new-instance v6, Lqfb;

    .line 1091
    .line 1092
    sget-object v8, Lt70;->e:Lj50;

    .line 1093
    .line 1094
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v10

    .line 1098
    invoke-static {v10}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v10

    .line 1102
    const-string v11, "dinheiro"

    .line 1103
    .line 1104
    const-string v12, "money"

    .line 1105
    .line 1106
    const-string v13, "bank"

    .line 1107
    .line 1108
    const-string v14, "banco"

    .line 1109
    .line 1110
    filled-new-array {v13, v14, v11, v12}, [Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v11

    .line 1114
    invoke-static {v11}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v11

    .line 1118
    invoke-static {v9, v11}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v9

    .line 1122
    invoke-direct {v6, v8, v10, v9}, Lqfb;-><init>(Lj50;Ljava/util/List;Ljava/util/List;)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v8, Lqfb;

    .line 1126
    .line 1127
    filled-new-array {v3, v5, v4}, [Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v5

    .line 1131
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v5

    .line 1135
    const-string v24, "makima"

    .line 1136
    .line 1137
    const-string v25, "ryuk"

    .line 1138
    .line 1139
    const-string v9, "metr\u00f4"

    .line 1140
    .line 1141
    const-string v10, "metro"

    .line 1142
    .line 1143
    const-string v11, "trem"

    .line 1144
    .line 1145
    const-string v12, "train"

    .line 1146
    .line 1147
    const-string v13, "subway"

    .line 1148
    .line 1149
    const-string v14, "vag\u00e3o"

    .line 1150
    .line 1151
    const-string v15, "ma\u00e7\u00e3"

    .line 1152
    .line 1153
    const-string v16, "apple"

    .line 1154
    .line 1155
    const-string v17, "vermelho"

    .line 1156
    .line 1157
    const-string v18, "red"

    .line 1158
    .line 1159
    const-string v19, "\u00e2mbar"

    .line 1160
    .line 1161
    const-string v20, "amber"

    .line 1162
    .line 1163
    const-string v21, "p\u00f4r do sol"

    .line 1164
    .line 1165
    const-string v22, "sunset"

    .line 1166
    .line 1167
    const-string v23, "shinigami"

    .line 1168
    .line 1169
    filled-new-array/range {v9 .. v25}, [Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v9

    .line 1173
    invoke-static {v9}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v9

    .line 1177
    invoke-direct {v8, v7, v5, v9}, Lqfb;-><init>(Lj50;Ljava/util/List;Ljava/util/List;)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v5, Lqfb;

    .line 1181
    .line 1182
    sget-object v7, Lt70;->d:Lj50;

    .line 1183
    .line 1184
    const-string v9, "cyberpunk"

    .line 1185
    .line 1186
    filled-new-array {v3, v4, v9}, [Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    const-string v19, "vigil\u00e2ncia"

    .line 1195
    .line 1196
    const-string v20, "surveillance"

    .line 1197
    .line 1198
    const-string v9, "crimson"

    .line 1199
    .line 1200
    const-string v10, "vermelho"

    .line 1201
    .line 1202
    const-string v11, "red"

    .line 1203
    .line 1204
    const-string v12, "sangue"

    .line 1205
    .line 1206
    const-string v13, "blood"

    .line 1207
    .line 1208
    const-string v14, "morcego"

    .line 1209
    .line 1210
    const-string v15, "bat"

    .line 1211
    .line 1212
    const-string v16, "glitch"

    .line 1213
    .line 1214
    const-string v17, "vhs"

    .line 1215
    .line 1216
    const-string v18, "rec"

    .line 1217
    .line 1218
    filled-new-array/range {v9 .. v20}, [Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v9

    .line 1222
    invoke-static {v9}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v9

    .line 1226
    invoke-direct {v5, v7, v4, v9}, Lqfb;-><init>(Lj50;Ljava/util/List;Ljava/util/List;)V

    .line 1227
    .line 1228
    .line 1229
    move-object v4, v6

    .line 1230
    new-instance v6, Lqfb;

    .line 1231
    .line 1232
    sget-object v7, Lt70;->c:Lj50;

    .line 1233
    .line 1234
    const-string v9, "retro"

    .line 1235
    .line 1236
    filled-new-array {v2, v3, v9}, [Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    const-string v17, "m\u00e1fia"

    .line 1245
    .line 1246
    const-string v18, "mafia"

    .line 1247
    .line 1248
    const-string v9, "rel\u00edquia"

    .line 1249
    .line 1250
    const-string v10, "relic"

    .line 1251
    .line 1252
    const-string v11, "p\u00f4ster"

    .line 1253
    .line 1254
    const-string v12, "poster"

    .line 1255
    .line 1256
    const-string v13, "filme"

    .line 1257
    .line 1258
    const-string v14, "movie"

    .line 1259
    .line 1260
    const-string v15, "cinema"

    .line 1261
    .line 1262
    const-string v16, "noir"

    .line 1263
    .line 1264
    filled-new-array/range {v9 .. v18}, [Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v3

    .line 1268
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    invoke-direct {v6, v7, v2, v3}, Lqfb;-><init>(Lj50;Ljava/util/List;Ljava/util/List;)V

    .line 1273
    .line 1274
    .line 1275
    move-object v2, v0

    .line 1276
    move-object v3, v4

    .line 1277
    move-object v4, v8

    .line 1278
    filled-new-array/range {v1 .. v6}, [Lqfb;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    sput-object v0, Lohb;->a:Ljava/util/List;

    .line 1287
    .line 1288
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 19
    .line 20
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v0, "\\p{Mn}+"

    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v1, ""

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object p0
.end method
