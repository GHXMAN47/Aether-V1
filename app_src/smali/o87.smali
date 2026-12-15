.class public final synthetic Lo87;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p5, p0, Lo87;->f:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lo87;->i:Z

    .line 4
    .line 5
    iput-object p2, p0, Lo87;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p3, p0, Lo87;->j:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lo87;->f:I

    .line 2
    .line 3
    iget-wide v1, p0, Lo87;->j:J

    .line 4
    .line 5
    iget-object v3, p0, Lo87;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean p0, p0, Lo87;->i:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Leu8;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3, v1, v2}, Leu8;->i(J)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    check-cast v3, Lrz3;

    .line 23
    .line 24
    sget v0, Lcom/novaeditor/MainActivity;->C:I

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p0, :cond_32

    .line 28
    .line 29
    iget-object p0, v3, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 30
    .line 31
    invoke-virtual {v3}, Lrz3;->yb()I

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lrz3;->H9()Lln4;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    instance-of v5, v4, Lkn4;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    check-cast v4, Lkn4;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v4, v0

    .line 46
    :goto_0
    if-eqz v4, :cond_2

    .line 47
    .line 48
    iget-object v4, v4, Lkn4;->c:Lk38;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v4, v0

    .line 52
    :goto_1
    sget-object v5, Lri9;->i:Lri9;

    .line 53
    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    sget-object v4, Lri9;->k:Lri9;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Lrz3;->H9()Lln4;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    instance-of v4, v4, Lkn4;

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    sget-object v4, Lri9;->j:Lri9;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual {v3}, Lrz3;->Kb()Lwa0;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v6, Lwa0;->i:Lwa0;

    .line 75
    .line 76
    if-eq v4, v6, :cond_8

    .line 77
    .line 78
    invoke-virtual {v3}, Lrz3;->Kb()Lwa0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v6, Lwa0;->l:Lwa0;

    .line 83
    .line 84
    if-eq v4, v6, :cond_8

    .line 85
    .line 86
    invoke-virtual {v3}, Lrz3;->Kb()Lwa0;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v6, Lwa0;->m:Lwa0;

    .line 91
    .line 92
    if-ne v4, v6, :cond_5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    invoke-virtual {v3}, Lrz3;->Kb()Lwa0;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v6, Lwa0;->f:Lwa0;

    .line 100
    .line 101
    if-ne v4, v6, :cond_6

    .line 102
    .line 103
    sget-object v4, Lri9;->f:Lri9;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    invoke-virtual {v3}, Lrz3;->Kb()Lwa0;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v6, Lwa0;->k:Lwa0;

    .line 111
    .line 112
    if-ne v4, v6, :cond_7

    .line 113
    .line 114
    sget-object v4, Lri9;->l:Lri9;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_7
    sget-object v4, Lri9;->m:Lri9;

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_8
    :goto_2
    move-object v4, v5

    .line 121
    :goto_3
    invoke-virtual {v3}, Lrz3;->ba()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-eqz v6, :cond_a

    .line 126
    .line 127
    if-ne v4, v5, :cond_9

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_9
    move-object v6, v0

    .line 131
    :goto_4
    if-eqz v6, :cond_a

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    goto :goto_5

    .line 142
    :cond_a
    move-object v6, v0

    .line 143
    :goto_5
    sget-object v7, Lti9;->a:Landroid/os/Handler;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    iget-object v8, v3, Lrz3;->R1:Lgu8;

    .line 154
    .line 155
    invoke-virtual {v8}, Lgu8;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const/4 v9, 0x0

    .line 174
    if-eqz p0, :cond_b

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_b

    .line 181
    .line 182
    move v10, v9

    .line 183
    goto :goto_8

    .line 184
    :cond_b
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    move v10, v9

    .line 189
    :cond_c
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    if-eqz v11, :cond_f

    .line 194
    .line 195
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 200
    .line 201
    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    if-eqz v6, :cond_d

    .line 206
    .line 207
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    goto :goto_7

    .line 212
    :cond_d
    move-object v12, v0

    .line 213
    :goto_7
    invoke-static {v11, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_c

    .line 218
    .line 219
    add-int/lit8 v10, v10, 0x1

    .line 220
    .line 221
    if-ltz v10, :cond_e

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_e
    invoke-static {}, Le;->u0()V

    .line 225
    .line 226
    .line 227
    throw v0

    .line 228
    :cond_f
    :goto_8
    invoke-virtual {v3}, Lrz3;->t9()Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-eqz v6, :cond_10

    .line 233
    .line 234
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    goto :goto_9

    .line 239
    :cond_10
    move-object v3, v0

    .line 240
    :goto_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v7}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    const/16 v7, 0x50

    .line 252
    .line 253
    invoke-static {v7, v6}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    const/4 v7, 0x1

    .line 258
    const/4 v11, 0x2

    .line 259
    if-eqz v8, :cond_11

    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    if-lt v12, v11, :cond_11

    .line 266
    .line 267
    move v9, v7

    .line 268
    :cond_11
    if-eqz v3, :cond_12

    .line 269
    .line 270
    invoke-static {v3}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    if-eqz v3, :cond_12

    .line 279
    .line 280
    const/16 v12, 0x3c

    .line 281
    .line 282
    invoke-static {v12, v3}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    goto :goto_a

    .line 287
    :cond_12
    move-object v3, v0

    .line 288
    :goto_a
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    const/4 v13, 0x3

    .line 293
    if-eqz v12, :cond_23

    .line 294
    .line 295
    if-eq v12, v7, :cond_1f

    .line 296
    .line 297
    if-eq v12, v11, :cond_1b

    .line 298
    .line 299
    if-eq v12, v13, :cond_17

    .line 300
    .line 301
    const/4 v6, 0x4

    .line 302
    if-eq v12, v6, :cond_15

    .line 303
    .line 304
    const/4 v6, 0x5

    .line 305
    if-ne v12, v6, :cond_14

    .line 306
    .line 307
    if-eqz p0, :cond_13

    .line 308
    .line 309
    const-string v0, "In the app"

    .line 310
    .line 311
    goto/16 :goto_e

    .line 312
    .line 313
    :cond_13
    const-string v0, "No app"

    .line 314
    .line 315
    goto/16 :goto_e

    .line 316
    .line 317
    :cond_14
    invoke-static {}, Ltu2;->e()V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_16

    .line 321
    .line 322
    :cond_15
    if-eqz p0, :cond_16

    .line 323
    .line 324
    const-string v0, "Browsing the library"

    .line 325
    .line 326
    goto :goto_e

    .line 327
    :cond_16
    const-string v0, "Olhando a biblioteca"

    .line 328
    .line 329
    goto :goto_e

    .line 330
    :cond_17
    if-eqz v9, :cond_19

    .line 331
    .line 332
    if-eqz p0, :cond_18

    .line 333
    .line 334
    const-string v0, "Exporting in the cloud: "

    .line 335
    .line 336
    :goto_b
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    goto :goto_e

    .line 341
    :cond_18
    const-string v0, "Exportando na nuvem: "

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_19
    if-eqz p0, :cond_1a

    .line 345
    .line 346
    const-string v0, "Exporting in the cloud"

    .line 347
    .line 348
    goto :goto_e

    .line 349
    :cond_1a
    const-string v0, "Exportando na nuvem"

    .line 350
    .line 351
    goto :goto_e

    .line 352
    :cond_1b
    if-eqz v9, :cond_1d

    .line 353
    .line 354
    if-eqz p0, :cond_1c

    .line 355
    .line 356
    const-string v0, "Exporting: "

    .line 357
    .line 358
    :goto_c
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    goto :goto_e

    .line 363
    :cond_1c
    const-string v0, "Exportando: "

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_1d
    if-eqz p0, :cond_1e

    .line 367
    .line 368
    const-string v0, "Exporting a video"

    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_1e
    const-string v0, "Exportando um v\u00eddeo"

    .line 372
    .line 373
    goto :goto_e

    .line 374
    :cond_1f
    if-eqz v9, :cond_21

    .line 375
    .line 376
    if-eqz p0, :cond_20

    .line 377
    .line 378
    const-string v0, "Editing: "

    .line 379
    .line 380
    :goto_d
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    goto :goto_e

    .line 385
    :cond_20
    const-string v0, "Editando: "

    .line 386
    .line 387
    goto :goto_d

    .line 388
    :cond_21
    if-eqz p0, :cond_22

    .line 389
    .line 390
    const-string v0, "Editing a project"

    .line 391
    .line 392
    goto :goto_e

    .line 393
    :cond_22
    const-string v0, "Editando um projeto"

    .line 394
    .line 395
    goto :goto_e

    .line 396
    :cond_23
    if-eqz p0, :cond_24

    .line 397
    .line 398
    const-string v0, "On the home screen"

    .line 399
    .line 400
    goto :goto_e

    .line 401
    :cond_24
    const-string v0, "Na tela inicial"

    .line 402
    .line 403
    :goto_e
    const-string v6, ""

    .line 404
    .line 405
    if-ne v10, v7, :cond_26

    .line 406
    .line 407
    if-eqz p0, :cond_25

    .line 408
    .line 409
    const-string v9, "1 layer"

    .line 410
    .line 411
    goto :goto_10

    .line 412
    :cond_25
    const-string v9, "1 camada"

    .line 413
    .line 414
    goto :goto_10

    .line 415
    :cond_26
    if-le v10, v7, :cond_28

    .line 416
    .line 417
    if-eqz p0, :cond_27

    .line 418
    .line 419
    const-string v9, " layers"

    .line 420
    .line 421
    :goto_f
    invoke-static {v10, v9}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    goto :goto_10

    .line 426
    :cond_27
    const-string v9, " camadas"

    .line 427
    .line 428
    goto :goto_f

    .line 429
    :cond_28
    move-object v9, v6

    .line 430
    :goto_10
    if-ne v4, v5, :cond_2d

    .line 431
    .line 432
    if-nez v3, :cond_29

    .line 433
    .line 434
    goto :goto_12

    .line 435
    :cond_29
    if-eqz v8, :cond_2b

    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-lt v5, v11, :cond_2b

    .line 442
    .line 443
    if-eqz p0, :cond_2a

    .line 444
    .line 445
    const-string p0, "In composition: "

    .line 446
    .line 447
    :goto_11
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    goto :goto_13

    .line 452
    :cond_2a
    const-string p0, "Na composi\u00e7\u00e3o: "

    .line 453
    .line 454
    goto :goto_11

    .line 455
    :cond_2b
    if-eqz p0, :cond_2c

    .line 456
    .line 457
    const-string p0, "Inside a composition"

    .line 458
    .line 459
    goto :goto_13

    .line 460
    :cond_2c
    const-string p0, "Dentro de uma composi\u00e7\u00e3o"

    .line 461
    .line 462
    goto :goto_13

    .line 463
    :cond_2d
    :goto_12
    move-object p0, v6

    .line 464
    :goto_13
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-eq v3, v7, :cond_2f

    .line 469
    .line 470
    if-eq v3, v11, :cond_2f

    .line 471
    .line 472
    if-eq v3, v13, :cond_2e

    .line 473
    .line 474
    goto :goto_15

    .line 475
    :cond_2e
    const-string v6, "(renderiazamdo com rtx 5090)"

    .line 476
    .line 477
    goto :goto_15

    .line 478
    :cond_2f
    filled-new-array {p0, v9}, [Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    new-instance v3, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    :cond_30
    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    if-eqz v4, :cond_31

    .line 500
    .line 501
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    move-object v5, v4

    .line 506
    check-cast v5, Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-lez v5, :cond_30

    .line 513
    .line 514
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    goto :goto_14

    .line 518
    :cond_31
    const/4 v7, 0x0

    .line 519
    const/16 v8, 0x3e

    .line 520
    .line 521
    const-string v4, " \u00b7 "

    .line 522
    .line 523
    const/4 v5, 0x0

    .line 524
    const/4 v6, 0x0

    .line 525
    invoke-static/range {v3 .. v8}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    :goto_15
    new-instance p0, Lsi9;

    .line 530
    .line 531
    const/16 v3, 0x80

    .line 532
    .line 533
    invoke-static {v3, v0}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v3, v6}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-direct {p0, v0, v3, v1, v2}, Lsi9;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 542
    .line 543
    .line 544
    move-object v0, p0

    .line 545
    :cond_32
    :goto_16
    return-object v0

    .line 546
    nop

    .line 547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
