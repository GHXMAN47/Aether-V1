.class public final synthetic Ln51;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Ln51;->f:I

    iput-object p2, p0, Ln51;->i:Ljava/lang/Object;

    iput-object p3, p0, Ln51;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Landroid/os/PowerManager;Lz83;)V
    .locals 0

    .line 1
    const/16 p1, 0x1c

    .line 2
    .line 3
    iput p1, p0, Ln51;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ln51;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ln51;->j:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln51;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/high16 v6, 0x40000000    # 2.0f

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const v8, 0x2fd4df92

    .line 13
    .line 14
    .line 15
    const/4 v9, 0x5

    .line 16
    const-string v11, "\'"

    .line 17
    .line 18
    const-wide v12, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x2

    .line 25
    const/high16 v16, 0x41000000    # 8.0f

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    const v17, 0x3e99999a    # 0.3f

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    sget-object v18, Ly2c;->a:Ly2c;

    .line 33
    .line 34
    const/16 v19, 0x20

    .line 35
    .line 36
    iget-object v10, v0, Ln51;->j:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v0, v0, Ln51;->i:Ljava/lang/Object;

    .line 39
    .line 40
    packed-switch v1, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    check-cast v0, Lrz3;

    .line 44
    .line 45
    check-cast v10, Ln01;

    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Lbgb;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v2, Luz0;

    .line 55
    .line 56
    invoke-direct {v2, v10, v15}, Luz0;-><init>(Ln01;I)V

    .line 57
    .line 58
    .line 59
    iget-object v4, v1, Lbgb;->a:Ljava/lang/String;

    .line 60
    .line 61
    const-string v6, "equipe"

    .line 62
    .line 63
    invoke-static {v4, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    sget-object v3, Lohb;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    move-object v6, v4

    .line 86
    check-cast v6, Lqfb;

    .line 87
    .line 88
    iget-object v6, v6, Lqfb;->a:Lj50;

    .line 89
    .line 90
    iget-object v6, v6, Lj50;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v7, v1, Lbgb;->c:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_0

    .line 99
    .line 100
    move-object v5, v4

    .line 101
    :cond_1
    check-cast v5, Lqfb;

    .line 102
    .line 103
    if-nez v5, :cond_2

    .line 104
    .line 105
    const-string v0, "Esse tema chega numa vers\u00e3o nova do app."

    .line 106
    .line 107
    sget-object v1, Lkxb;->a:Lkxb;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v2, v0}, Luz0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {v0}, Lrz3;->h9()Lp12;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, v5, v2}, Lp12;->m(Lqfb;Ly95;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    const-string v5, "comunidade"

    .line 126
    .line 127
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    iget-object v4, v1, Lbgb;->b:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v4, :cond_4

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    invoke-virtual {v0}, Lrz3;->h9()Lp12;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v19, Lpfb;

    .line 143
    .line 144
    iget-object v1, v1, Lbgb;->d:Ljava/lang/String;

    .line 145
    .line 146
    if-nez v1, :cond_5

    .line 147
    .line 148
    const-string v1, ""

    .line 149
    .line 150
    :cond_5
    move-object/from16 v21, v1

    .line 151
    .line 152
    new-instance v25, Lds8;

    .line 153
    .line 154
    invoke-direct/range {v25 .. v25}, Lds8;-><init>()V

    .line 155
    .line 156
    .line 157
    const/16 v29, 0x0

    .line 158
    .line 159
    const/16 v33, 0x0

    .line 160
    .line 161
    const-string v22, ""

    .line 162
    .line 163
    sget-object v23, Lx84;->f:Lx84;

    .line 164
    .line 165
    const/16 v24, 0x0

    .line 166
    .line 167
    const/16 v26, 0x0

    .line 168
    .line 169
    const/16 v27, 0x0

    .line 170
    .line 171
    const/16 v28, 0x0

    .line 172
    .line 173
    const/16 v31, 0x0

    .line 174
    .line 175
    const/16 v32, 0x0

    .line 176
    .line 177
    move-object/from16 v30, v22

    .line 178
    .line 179
    move-object/from16 v20, v4

    .line 180
    .line 181
    invoke-direct/range {v19 .. v33}, Lpfb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lds8;IIIZLjava/lang/String;Ljava/lang/String;Ltp0;Z)V

    .line 182
    .line 183
    .line 184
    move-object/from16 v1, v19

    .line 185
    .line 186
    invoke-virtual {v0, v1, v3, v2}, Lp12;->b(Lpfb;ZLy95;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_0
    return-object v18

    .line 190
    :pswitch_0
    check-cast v0, Landroid/os/PowerManager;

    .line 191
    .line 192
    check-cast v10, Lz83;

    .line 193
    .line 194
    move-object/from16 v1, p1

    .line 195
    .line 196
    check-cast v1, Ljava/lang/Throwable;

    .line 197
    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    :try_start_0
    invoke-static {v0, v10}, Lz43;->m(Landroid/os/PowerManager;Lz83;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    .line 203
    :catchall_0
    :cond_7
    return-object v18

    .line 204
    :pswitch_1
    check-cast v0, Ljava/lang/String;

    .line 205
    .line 206
    move-object/from16 v32, v10

    .line 207
    .line 208
    check-cast v32, Lcom/novaeditor/model/MatteDeVideo;

    .line 209
    .line 210
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-nez v0, :cond_8

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_8
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 229
    .line 230
    if-eqz v2, :cond_9

    .line 231
    .line 232
    move-object v5, v1

    .line 233
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 234
    .line 235
    :cond_9
    move-object/from16 v19, v5

    .line 236
    .line 237
    if-nez v19, :cond_a

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_a
    const v39, 0x1fbff

    .line 241
    .line 242
    .line 243
    const/16 v40, 0x0

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    const-wide/16 v23, 0x0

    .line 252
    .line 253
    const-wide/16 v25, 0x0

    .line 254
    .line 255
    const/16 v27, 0x0

    .line 256
    .line 257
    const/16 v28, 0x0

    .line 258
    .line 259
    const/16 v29, 0x0

    .line 260
    .line 261
    const/16 v30, 0x0

    .line 262
    .line 263
    const/16 v31, 0x0

    .line 264
    .line 265
    const/16 v33, 0x0

    .line 266
    .line 267
    const/16 v34, 0x0

    .line 268
    .line 269
    const/16 v35, 0x0

    .line 270
    .line 271
    const/16 v36, 0x0

    .line 272
    .line 273
    const/16 v37, 0x0

    .line 274
    .line 275
    const/16 v38, 0x0

    .line 276
    .line 277
    invoke-static/range {v19 .. v40}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 282
    .line 283
    .line 284
    :goto_1
    return-object v18

    .line 285
    :pswitch_2
    check-cast v0, Lzca;

    .line 286
    .line 287
    check-cast v10, Lrz3;

    .line 288
    .line 289
    move-object/from16 v1, p1

    .line 290
    .line 291
    check-cast v1, Lo8c;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget v2, v1, Lo8c;->a:I

    .line 297
    .line 298
    iget v3, v1, Lo8c;->b:I

    .line 299
    .line 300
    iget-object v4, v1, Lo8c;->c:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v0, v2, v3, v4}, Lzca;->a(IILjava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_b

    .line 307
    .line 308
    new-instance v0, Lkn4;

    .line 309
    .line 310
    const/4 v4, 0x6

    .line 311
    invoke-direct {v0, v1, v5, v5, v4}, Lkn4;-><init>(Lo8c;Ltub;Lk38;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, v0}, Lrz3;->Di(Lln4;)V

    .line 315
    .line 316
    .line 317
    :cond_b
    sget-object v0, Lcom/novaeditor/export/ServicoDeExportacao;->Companion:Lqra;

    .line 318
    .line 319
    iget-object v1, v10, Lrz3;->f:Landroid/content/Context;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v2, v3}, Lqra;->a(Landroid/content/Context;II)V

    .line 325
    .line 326
    .line 327
    return-object v18

    .line 328
    :pswitch_3
    check-cast v0, Llx7;

    .line 329
    .line 330
    check-cast v10, Lrz3;

    .line 331
    .line 332
    move-object/from16 v1, p1

    .line 333
    .line 334
    check-cast v1, Laa;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    instance-of v2, v1, Lx9;

    .line 340
    .line 341
    if-eqz v2, :cond_c

    .line 342
    .line 343
    sget-object v2, Ldf0;->a:Ljava/util/Set;

    .line 344
    .line 345
    check-cast v1, Lx9;

    .line 346
    .line 347
    iget-object v1, v1, Lx9;->a:Lnk8;

    .line 348
    .line 349
    invoke-static {v0, v1}, Ldf0;->l(Llx7;Lnk8;)Lrw9;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_f

    .line 354
    .line 355
    iget-object v0, v0, Lrw9;->e:Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    xor-int/2addr v0, v3

    .line 362
    if-ne v0, v3, :cond_f

    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_c
    new-instance v0, Lz9;

    .line 366
    .line 367
    sget-object v2, Lv69;->o:Lv69;

    .line 368
    .line 369
    invoke-direct {v0, v2}, Lz9;-><init>(Lv69;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_d

    .line 377
    .line 378
    invoke-virtual {v10}, Lrz3;->Qa()Z

    .line 379
    .line 380
    .line 381
    move-result v14

    .line 382
    goto :goto_3

    .line 383
    :cond_d
    new-instance v0, Lz9;

    .line 384
    .line 385
    sget-object v2, Lv69;->r:Lv69;

    .line 386
    .line 387
    invoke-direct {v0, v2}, Lz9;-><init>(Lv69;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_e

    .line 395
    .line 396
    invoke-virtual {v10}, Lrz3;->P9()Z

    .line 397
    .line 398
    .line 399
    move-result v14

    .line 400
    goto :goto_3

    .line 401
    :cond_e
    new-instance v0, Lt9;

    .line 402
    .line 403
    sget-object v2, Lb9;->f0:Lb9;

    .line 404
    .line 405
    invoke-direct {v0, v2}, Lt9;-><init>(Lb9;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_f

    .line 413
    .line 414
    invoke-virtual {v10}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-eqz v0, :cond_f

    .line 419
    .line 420
    sget-object v1, Lss9;->Companion:Lrs9;

    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v0}, Lrs9;->d(Lcom/novaeditor/model/Layer;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-ne v0, v3, :cond_f

    .line 430
    .line 431
    :goto_2
    move v14, v3

    .line 432
    :cond_f
    :goto_3
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    return-object v0

    .line 437
    :pswitch_4
    check-cast v0, Lt53;

    .line 438
    .line 439
    check-cast v10, Ljava/lang/String;

    .line 440
    .line 441
    move-object/from16 v1, p1

    .line 442
    .line 443
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v1, v10}, Lf9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 457
    .line 458
    if-eqz v2, :cond_10

    .line 459
    .line 460
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_10
    move-object v1, v5

    .line 464
    :goto_4
    if-eqz v1, :cond_11

    .line 465
    .line 466
    new-instance v5, Lcr8;

    .line 467
    .line 468
    invoke-direct {v5, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    goto :goto_5

    .line 472
    :cond_11
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const-string v1, "\' n\u00e3o \u00e9 uma camada de texto"

    .line 477
    .line 478
    invoke-static {v11, v0, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :goto_5
    return-object v5

    .line 486
    :pswitch_5
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 487
    .line 488
    check-cast v10, Lcom/novaeditor/model/Vec2;

    .line 489
    .line 490
    move-object/from16 v1, p1

    .line 491
    .line 492
    check-cast v1, Lcom/novaeditor/model/Vertice;

    .line 493
    .line 494
    invoke-static {v0, v10, v1}, Lcom/novaeditor/model/EdicaoDeCaminho;->b(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    return-object v0

    .line 499
    :pswitch_6
    check-cast v0, Lcom/novaeditor/model/LadoDaAlca;

    .line 500
    .line 501
    check-cast v10, Lcom/novaeditor/model/Vec2;

    .line 502
    .line 503
    move-object/from16 v1, p1

    .line 504
    .line 505
    check-cast v1, Lcom/novaeditor/model/Vertice;

    .line 506
    .line 507
    invoke-static {v0, v10, v1}, Lcom/novaeditor/model/EdicaoDeCaminho;->i(Lcom/novaeditor/model/LadoDaAlca;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    return-object v0

    .line 512
    :pswitch_7
    check-cast v0, Li6;

    .line 513
    .line 514
    check-cast v10, Ljava/lang/String;

    .line 515
    .line 516
    move-object/from16 v1, p1

    .line 517
    .line 518
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 519
    .line 520
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v1, v10}, Lf9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    return-object v0

    .line 528
    :pswitch_8
    check-cast v0, Lb6;

    .line 529
    .line 530
    check-cast v10, Lk1b;

    .line 531
    .line 532
    move-object/from16 v1, p1

    .line 533
    .line 534
    check-cast v1, Lqba;

    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Ljava/lang/Number;

    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    invoke-static {v0, v2}, Lyt2;->L(Lb6;F)Lwl7;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    iget v2, v0, Lwl7;->a:F

    .line 554
    .line 555
    invoke-virtual {v1, v2}, Lqba;->c(F)V

    .line 556
    .line 557
    .line 558
    iget v0, v0, Lwl7;->c:F

    .line 559
    .line 560
    iget-object v2, v1, Lqba;->A:Lut2;

    .line 561
    .line 562
    invoke-interface {v2}, Lut2;->a()F

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    mul-float/2addr v2, v0

    .line 567
    invoke-virtual {v1, v2}, Lqba;->D(F)V

    .line 568
    .line 569
    .line 570
    return-object v18

    .line 571
    :pswitch_9
    check-cast v0, Lbs2;

    .line 572
    .line 573
    check-cast v10, Ljava/lang/String;

    .line 574
    .line 575
    move-object/from16 v1, p1

    .line 576
    .line 577
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v1, v10}, Lf9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    instance-of v1, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 591
    .line 592
    if-eqz v1, :cond_12

    .line 593
    .line 594
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 595
    .line 596
    goto :goto_6

    .line 597
    :cond_12
    move-object v0, v5

    .line 598
    :goto_6
    if-eqz v0, :cond_14

    .line 599
    .line 600
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    sget-object v2, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 605
    .line 606
    if-ne v1, v2, :cond_14

    .line 607
    .line 608
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 613
    .line 614
    .line 615
    move-result v0

    .line 616
    if-nez v0, :cond_13

    .line 617
    .line 618
    move-object/from16 v5, v18

    .line 619
    .line 620
    goto :goto_7

    .line 621
    :cond_13
    const-string v0, "a velocidade dessa camada tem rampa (keyframes); n\u00e3o d\u00e1 para fixar por aqui"

    .line 622
    .line 623
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    goto :goto_7

    .line 627
    :cond_14
    const-string v0, "velocidade s\u00f3 vale para camada de v\u00eddeo"

    .line 628
    .line 629
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    :goto_7
    return-object v5

    .line 633
    :pswitch_a
    check-cast v0, Las2;

    .line 634
    .line 635
    check-cast v10, Ljava/lang/String;

    .line 636
    .line 637
    move-object/from16 v1, p1

    .line 638
    .line 639
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 640
    .line 641
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0, v1, v10}, Lf9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 653
    .line 654
    if-eqz v1, :cond_15

    .line 655
    .line 656
    move-object/from16 v5, v18

    .line 657
    .line 658
    goto :goto_8

    .line 659
    :cond_15
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    const-string v1, "\' n\u00e3o \u00e9 texto: a propriedade \'texto\' s\u00f3 existe em camada de texto"

    .line 664
    .line 665
    invoke-static {v11, v0, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-static {v0}, Lg9;->l(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    :goto_8
    return-object v5

    .line 673
    :pswitch_b
    check-cast v0, Lvy4;

    .line 674
    .line 675
    check-cast v10, Landroid/content/Context;

    .line 676
    .line 677
    move-object/from16 v1, p1

    .line 678
    .line 679
    check-cast v1, Lin6;

    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0}, Lvy4;->c()Ljava/util/List;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    new-instance v4, Lmf2;

    .line 689
    .line 690
    const/16 v5, 0xf

    .line 691
    .line 692
    invoke-direct {v4, v5}, Lmf2;-><init>(I)V

    .line 693
    .line 694
    .line 695
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    new-instance v6, Ltb2;

    .line 700
    .line 701
    invoke-direct {v6, v9, v4, v2}, Ltb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    new-instance v4, Lv1;

    .line 705
    .line 706
    const/16 v7, 0x18

    .line 707
    .line 708
    invoke-direct {v4, v2, v7}, Lv1;-><init>(Ljava/util/List;I)V

    .line 709
    .line 710
    .line 711
    new-instance v7, Lnl2;

    .line 712
    .line 713
    invoke-direct {v7, v2, v0, v10, v3}, Lnl2;-><init>(Ljava/util/List;Lvy4;Landroid/content/Context;I)V

    .line 714
    .line 715
    .line 716
    new-instance v0, Lfw1;

    .line 717
    .line 718
    invoke-direct {v0, v8, v3, v7}, Lfw1;-><init>(IZLka5;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v5, v6, v4, v0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 722
    .line 723
    .line 724
    return-object v18

    .line 725
    :pswitch_c
    check-cast v0, Ljava/lang/String;

    .line 726
    .line 727
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 728
    .line 729
    move-object/from16 v1, p1

    .line 730
    .line 731
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 732
    .line 733
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    if-eqz v0, :cond_16

    .line 741
    .line 742
    invoke-static {v0, v10}, Lp7c;->c(Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;)V

    .line 743
    .line 744
    .line 745
    :cond_16
    return-object v18

    .line 746
    :pswitch_d
    check-cast v0, Ljava/lang/String;

    .line 747
    .line 748
    check-cast v10, Lcom/novaeditor/effects/EffectManifest;

    .line 749
    .line 750
    move-object/from16 v1, p1

    .line 751
    .line 752
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-static {v0}, Lp7c;->a(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/effects/EffectInstance;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-static {v0, v10}, Lp7c;->b(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    return-object v0

    .line 776
    :pswitch_e
    check-cast v0, Lwb6;

    .line 777
    .line 778
    check-cast v10, Lpk2;

    .line 779
    .line 780
    move-object/from16 v1, p1

    .line 781
    .line 782
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 783
    .line 784
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    const-string v2, "camada"

    .line 788
    .line 789
    invoke-static {v0, v2}, Lgd;->a(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    const-string v2, "a camada \'"

    .line 794
    .line 795
    if-eqz v0, :cond_17

    .line 796
    .line 797
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    if-nez v1, :cond_1d

    .line 802
    .line 803
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 804
    .line 805
    const-string v3, "\' n\u00e3o existe"

    .line 806
    .line 807
    invoke-static {v2, v0, v3}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    new-instance v0, Ld9a;

    .line 815
    .line 816
    invoke-direct {v0, v1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 817
    .line 818
    .line 819
    new-instance v1, Le9a;

    .line 820
    .line 821
    invoke-direct {v1, v0}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    goto/16 :goto_d

    .line 825
    .line 826
    :cond_17
    iget-object v0, v10, Lpk2;->a:Lq73;

    .line 827
    .line 828
    invoke-interface {v0}, Lq73;->d()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    if-eqz v0, :cond_1a

    .line 833
    .line 834
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    if-eqz v0, :cond_1a

    .line 839
    .line 840
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    invoke-static {v3}, Lpk2;->b(Lcom/novaeditor/model/LayerContent;)Z

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    if-eqz v3, :cond_18

    .line 849
    .line 850
    goto :goto_9

    .line 851
    :cond_18
    move-object v0, v5

    .line 852
    :goto_9
    if-nez v0, :cond_19

    .line 853
    .line 854
    goto :goto_a

    .line 855
    :cond_19
    move-object v1, v0

    .line 856
    goto :goto_c

    .line 857
    :cond_1a
    :goto_a
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    :cond_1b
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    if-eqz v1, :cond_1c

    .line 874
    .line 875
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    move-object v3, v1

    .line 880
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 881
    .line 882
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 883
    .line 884
    .line 885
    move-result v4

    .line 886
    if-eqz v4, :cond_1b

    .line 887
    .line 888
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    invoke-static {v3}, Lpk2;->b(Lcom/novaeditor/model/LayerContent;)Z

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    if-eqz v3, :cond_1b

    .line 897
    .line 898
    move-object v5, v1

    .line 899
    :cond_1c
    move-object v1, v5

    .line 900
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 901
    .line 902
    if-nez v1, :cond_1d

    .line 903
    .line 904
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 905
    .line 906
    const-string v1, "n\u00e3o h\u00e1 camada com imagem; crie uma (adicionar_solido, ou a m\u00eddia da pessoa) e passe \'camada\'"

    .line 907
    .line 908
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    new-instance v1, Ld9a;

    .line 912
    .line 913
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 914
    .line 915
    .line 916
    new-instance v0, Le9a;

    .line 917
    .line 918
    invoke-direct {v0, v1}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    :goto_b
    move-object v1, v0

    .line 922
    goto :goto_d

    .line 923
    :cond_1d
    :goto_c
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-static {v0}, Lpk2;->b(Lcom/novaeditor/model/LayerContent;)Z

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    if-nez v0, :cond_1e

    .line 932
    .line 933
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 934
    .line 935
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    const-string v3, "\' n\u00e3o desenha pixel (\u00e1udio, c\u00e2mera, luz)"

    .line 940
    .line 941
    invoke-static {v2, v1, v3}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    new-instance v1, Ld9a;

    .line 949
    .line 950
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 951
    .line 952
    .line 953
    new-instance v0, Le9a;

    .line 954
    .line 955
    invoke-direct {v0, v1}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    goto :goto_b

    .line 959
    :cond_1e
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    new-instance v1, Le9a;

    .line 964
    .line 965
    invoke-direct {v1, v0}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    :goto_d
    return-object v1

    .line 969
    :pswitch_f
    check-cast v0, Lcp6;

    .line 970
    .line 971
    move-object/from16 v20, v10

    .line 972
    .line 973
    check-cast v20, Lf61;

    .line 974
    .line 975
    move-object/from16 v19, p1

    .line 976
    .line 977
    check-cast v19, Ltj6;

    .line 978
    .line 979
    invoke-virtual/range {v19 .. v19}, Ltj6;->b()V

    .line 980
    .line 981
    .line 982
    iget-object v1, v0, Lcp6;->s:Lgu8;

    .line 983
    .line 984
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    check-cast v1, Ljava/lang/Boolean;

    .line 989
    .line 990
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    if-nez v1, :cond_1f

    .line 995
    .line 996
    iget-object v0, v0, Lcp6;->t:Lgu8;

    .line 997
    .line 998
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    check-cast v0, Ljava/lang/Boolean;

    .line 1003
    .line 1004
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    if-eqz v0, :cond_20

    .line 1009
    .line 1010
    :cond_1f
    const/16 v27, 0x0

    .line 1011
    .line 1012
    const/16 v28, 0x7e

    .line 1013
    .line 1014
    const-wide/16 v21, 0x0

    .line 1015
    .line 1016
    const-wide/16 v23, 0x0

    .line 1017
    .line 1018
    const/16 v25, 0x0

    .line 1019
    .line 1020
    const/16 v26, 0x0

    .line 1021
    .line 1022
    invoke-static/range {v19 .. v28}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 1023
    .line 1024
    .line 1025
    :cond_20
    return-object v18

    .line 1026
    :pswitch_10
    check-cast v0, Lni4;

    .line 1027
    .line 1028
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 1029
    .line 1030
    move-object/from16 v1, p1

    .line 1031
    .line 1032
    check-cast v1, Lti6;

    .line 1033
    .line 1034
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    iget-object v0, v0, Lni4;->f:Ljava/util/HashMap;

    .line 1038
    .line 1039
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    const-wide/16 v3, 0x0

    .line 1044
    .line 1045
    invoke-interface {v1, v3, v4}, Lti6;->S(J)J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v3

    .line 1049
    and-long/2addr v3, v12

    .line 1050
    long-to-int v1, v3

    .line 1051
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    return-object v18

    .line 1063
    :pswitch_11
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 1064
    .line 1065
    check-cast v10, Lrz3;

    .line 1066
    .line 1067
    move-object/from16 v1, p1

    .line 1068
    .line 1069
    check-cast v1, Ljava/lang/String;

    .line 1070
    .line 1071
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 1083
    .line 1084
    if-eqz v0, :cond_21

    .line 1085
    .line 1086
    invoke-virtual {v10, v0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v1

    .line 1090
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    :cond_21
    return-object v5

    .line 1095
    :pswitch_12
    check-cast v0, Ljava/util/Set;

    .line 1096
    .line 1097
    check-cast v10, Ljava/util/LinkedHashMap;

    .line 1098
    .line 1099
    move-object/from16 v1, p1

    .line 1100
    .line 1101
    check-cast v1, Lcr8;

    .line 1102
    .line 1103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v2, Lk56;

    .line 1109
    .line 1110
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v1, Ljava/lang/Number;

    .line 1113
    .line 1114
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1115
    .line 1116
    .line 1117
    move-result v1

    .line 1118
    iget-object v3, v2, Lk56;->a:Ljava/lang/String;

    .line 1119
    .line 1120
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    if-eqz v0, :cond_22

    .line 1125
    .line 1126
    add-int/lit8 v1, v1, 0x3c

    .line 1127
    .line 1128
    :cond_22
    iget-object v0, v2, Lk56;->a:Ljava/lang/String;

    .line 1129
    .line 1130
    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    check-cast v0, Ljava/lang/Integer;

    .line 1135
    .line 1136
    if-eqz v0, :cond_24

    .line 1137
    .line 1138
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    mul-int/2addr v0, v15

    .line 1143
    rsub-int/lit8 v0, v0, 0x1e

    .line 1144
    .line 1145
    if-ge v0, v9, :cond_23

    .line 1146
    .line 1147
    goto :goto_e

    .line 1148
    :cond_23
    move v9, v0

    .line 1149
    :goto_e
    add-int/2addr v1, v9

    .line 1150
    :cond_24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    new-instance v1, Lcr8;

    .line 1155
    .line 1156
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    return-object v1

    .line 1160
    :pswitch_13
    check-cast v0, Lcu1;

    .line 1161
    .line 1162
    check-cast v10, Lry6;

    .line 1163
    .line 1164
    move-object/from16 v1, p1

    .line 1165
    .line 1166
    check-cast v1, Lin6;

    .line 1167
    .line 1168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v0}, Lcu1;->b()Ljava/util/List;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    new-instance v4, Lzv1;

    .line 1176
    .line 1177
    const/16 v5, 0x13

    .line 1178
    .line 1179
    invoke-direct {v4, v5}, Lzv1;-><init>(I)V

    .line 1180
    .line 1181
    .line 1182
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1183
    .line 1184
    .line 1185
    move-result v5

    .line 1186
    new-instance v6, Lt1;

    .line 1187
    .line 1188
    const/16 v7, 0x15

    .line 1189
    .line 1190
    invoke-direct {v6, v7, v4, v2}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    new-instance v4, Lv1;

    .line 1194
    .line 1195
    const/16 v7, 0xe

    .line 1196
    .line 1197
    invoke-direct {v4, v2, v7}, Lv1;-><init>(Ljava/util/List;I)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v7, Ld02;

    .line 1201
    .line 1202
    invoke-direct {v7, v2, v10, v0, v14}, Ld02;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1203
    .line 1204
    .line 1205
    new-instance v2, Lfw1;

    .line 1206
    .line 1207
    invoke-direct {v2, v8, v3, v7}, Lfw1;-><init>(IZLka5;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v1, v5, v6, v4, v2}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 1211
    .line 1212
    .line 1213
    iget-object v2, v0, Lcu1;->d:Lgu8;

    .line 1214
    .line 1215
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    check-cast v2, Ljava/lang/Boolean;

    .line 1220
    .line 1221
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v2

    .line 1225
    if-eqz v2, :cond_25

    .line 1226
    .line 1227
    new-instance v2, Lvz1;

    .line 1228
    .line 1229
    invoke-direct {v2, v0, v10}, Lvz1;-><init>(Lcu1;Lry6;)V

    .line 1230
    .line 1231
    .line 1232
    new-instance v0, Lfw1;

    .line 1233
    .line 1234
    const v4, -0x68d88830

    .line 1235
    .line 1236
    .line 1237
    invoke-direct {v0, v4, v3, v2}, Lfw1;-><init>(IZLka5;)V

    .line 1238
    .line 1239
    .line 1240
    const-string v2, "mais"

    .line 1241
    .line 1242
    invoke-static {v1, v2, v0, v15}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 1243
    .line 1244
    .line 1245
    :cond_25
    return-object v18

    .line 1246
    :pswitch_14
    check-cast v0, Lk56;

    .line 1247
    .line 1248
    check-cast v10, Ly95;

    .line 1249
    .line 1250
    move-object/from16 v1, p1

    .line 1251
    .line 1252
    check-cast v1, Lc58;

    .line 1253
    .line 1254
    if-eqz v0, :cond_26

    .line 1255
    .line 1256
    invoke-interface {v10, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    :cond_26
    return-object v18

    .line 1260
    :pswitch_15
    check-cast v0, Ljava/lang/Float;

    .line 1261
    .line 1262
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 1263
    .line 1264
    move-object/from16 v1, p1

    .line 1265
    .line 1266
    check-cast v1, Ld33;

    .line 1267
    .line 1268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1269
    .line 1270
    .line 1271
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1272
    .line 1273
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 1274
    .line 1275
    .line 1276
    move-result v3

    .line 1277
    invoke-interface {v1}, Ld33;->e()J

    .line 1278
    .line 1279
    .line 1280
    move-result-wide v4

    .line 1281
    and-long/2addr v4, v12

    .line 1282
    long-to-int v4, v4

    .line 1283
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1284
    .line 1285
    .line 1286
    move-result v4

    .line 1287
    mul-float v5, v6, v3

    .line 1288
    .line 1289
    sub-float/2addr v4, v5

    .line 1290
    invoke-interface {v1}, Ld33;->e()J

    .line 1291
    .line 1292
    .line 1293
    move-result-wide v8

    .line 1294
    shr-long v8, v8, v19

    .line 1295
    .line 1296
    long-to-int v5, v8

    .line 1297
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1298
    .line 1299
    .line 1300
    move-result v5

    .line 1301
    mul-float v5, v5, v17

    .line 1302
    .line 1303
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v5

    .line 1307
    invoke-interface {v1}, Ld33;->e()J

    .line 1308
    .line 1309
    .line 1310
    move-result-wide v8

    .line 1311
    shr-long v8, v8, v19

    .line 1312
    .line 1313
    long-to-int v8, v8

    .line 1314
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1315
    .line 1316
    .line 1317
    move-result v8

    .line 1318
    const v9, 0x3f333333    # 0.7f

    .line 1319
    .line 1320
    .line 1321
    mul-float/2addr v8, v9

    .line 1322
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v8

    .line 1326
    filled-new-array {v5, v8}, [Ljava/lang/Float;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v5

    .line 1330
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v5

    .line 1334
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v5

    .line 1338
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v8

    .line 1342
    if-eqz v8, :cond_2a

    .line 1343
    .line 1344
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v8

    .line 1348
    check-cast v8, Ljava/lang/Number;

    .line 1349
    .line 1350
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1351
    .line 1352
    .line 1353
    move-result v8

    .line 1354
    const-wide v14, 0xff3a3a3aL

    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    invoke-static {v14, v15}, Lo41;->J(J)J

    .line 1360
    .line 1361
    .line 1362
    move-result-wide v21

    .line 1363
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1364
    .line 1365
    .line 1366
    move-result v9

    .line 1367
    int-to-long v14, v9

    .line 1368
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1369
    .line 1370
    .line 1371
    move-result v9

    .line 1372
    move-wide/from16 v31, v12

    .line 1373
    .line 1374
    int-to-long v12, v9

    .line 1375
    shl-long v14, v14, v19

    .line 1376
    .line 1377
    and-long v11, v12, v31

    .line 1378
    .line 1379
    or-long v23, v14, v11

    .line 1380
    .line 1381
    add-float v9, v3, v4

    .line 1382
    .line 1383
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1384
    .line 1385
    .line 1386
    move-result v11

    .line 1387
    int-to-long v11, v11

    .line 1388
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1389
    .line 1390
    .line 1391
    move-result v9

    .line 1392
    int-to-long v13, v9

    .line 1393
    shl-long v11, v11, v19

    .line 1394
    .line 1395
    and-long v13, v13, v31

    .line 1396
    .line 1397
    or-long v25, v11, v13

    .line 1398
    .line 1399
    invoke-interface {v1, v6}, Lut2;->l0(F)F

    .line 1400
    .line 1401
    .line 1402
    move-result v27

    .line 1403
    const/16 v29, 0x0

    .line 1404
    .line 1405
    const/16 v30, 0x1f0

    .line 1406
    .line 1407
    const/16 v28, 0x0

    .line 1408
    .line 1409
    move-object/from16 v20, v1

    .line 1410
    .line 1411
    invoke-static/range {v20 .. v30}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1412
    .line 1413
    .line 1414
    if-eqz v0, :cond_29

    .line 1415
    .line 1416
    const/high16 v9, -0x800000    # Float.NEGATIVE_INFINITY

    .line 1417
    .line 1418
    invoke-static {v0, v9}, La46;->g(Ljava/lang/Float;F)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v9

    .line 1422
    if-eqz v9, :cond_27

    .line 1423
    .line 1424
    const/high16 v9, -0x3dc00000    # -48.0f

    .line 1425
    .line 1426
    goto :goto_10

    .line 1427
    :cond_27
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1428
    .line 1429
    .line 1430
    move-result v9

    .line 1431
    :goto_10
    invoke-static {v3, v4, v9}, Lft1;->h(FFF)F

    .line 1432
    .line 1433
    .line 1434
    move-result v9

    .line 1435
    if-eqz v10, :cond_28

    .line 1436
    .line 1437
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v11

    .line 1441
    iget-wide v11, v11, Ltr8;->g:J

    .line 1442
    .line 1443
    :goto_11
    move-wide/from16 v21, v11

    .line 1444
    .line 1445
    goto :goto_12

    .line 1446
    :cond_28
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v11

    .line 1450
    iget-wide v11, v11, Ltr8;->i:J

    .line 1451
    .line 1452
    goto :goto_11

    .line 1453
    :goto_12
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 1454
    .line 1455
    .line 1456
    move-result v11

    .line 1457
    sub-float/2addr v8, v11

    .line 1458
    invoke-interface {v1, v6}, Lut2;->l0(F)F

    .line 1459
    .line 1460
    .line 1461
    move-result v11

    .line 1462
    sub-float/2addr v9, v11

    .line 1463
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1464
    .line 1465
    .line 1466
    move-result v8

    .line 1467
    int-to-long v11, v8

    .line 1468
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1469
    .line 1470
    .line 1471
    move-result v8

    .line 1472
    int-to-long v8, v8

    .line 1473
    shl-long v11, v11, v19

    .line 1474
    .line 1475
    and-long v8, v8, v31

    .line 1476
    .line 1477
    or-long v23, v11, v8

    .line 1478
    .line 1479
    const/high16 v8, 0x41400000    # 12.0f

    .line 1480
    .line 1481
    invoke-interface {v1, v8}, Lut2;->l0(F)F

    .line 1482
    .line 1483
    .line 1484
    move-result v8

    .line 1485
    const/high16 v9, 0x40800000    # 4.0f

    .line 1486
    .line 1487
    invoke-interface {v1, v9}, Lut2;->l0(F)F

    .line 1488
    .line 1489
    .line 1490
    move-result v9

    .line 1491
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1492
    .line 1493
    .line 1494
    move-result v8

    .line 1495
    int-to-long v11, v8

    .line 1496
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1497
    .line 1498
    .line 1499
    move-result v8

    .line 1500
    int-to-long v8, v8

    .line 1501
    shl-long v11, v11, v19

    .line 1502
    .line 1503
    and-long v8, v8, v31

    .line 1504
    .line 1505
    or-long v25, v11, v8

    .line 1506
    .line 1507
    const/16 v29, 0x0

    .line 1508
    .line 1509
    const/16 v30, 0x78

    .line 1510
    .line 1511
    const/16 v27, 0x0

    .line 1512
    .line 1513
    const/16 v28, 0x0

    .line 1514
    .line 1515
    move-object/from16 v20, v1

    .line 1516
    .line 1517
    invoke-static/range {v20 .. v30}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1518
    .line 1519
    .line 1520
    goto :goto_13

    .line 1521
    :cond_29
    move-object/from16 v20, v1

    .line 1522
    .line 1523
    :goto_13
    move-object/from16 v1, v20

    .line 1524
    .line 1525
    move-wide/from16 v12, v31

    .line 1526
    .line 1527
    goto/16 :goto_f

    .line 1528
    .line 1529
    :cond_2a
    move-object/from16 v20, v1

    .line 1530
    .line 1531
    move-wide/from16 v31, v12

    .line 1532
    .line 1533
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    iget-wide v0, v0, Ltr8;->i:J

    .line 1538
    .line 1539
    invoke-static {v3, v4, v7}, Lft1;->h(FFF)F

    .line 1540
    .line 1541
    .line 1542
    move-result v2

    .line 1543
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1544
    .line 1545
    .line 1546
    move-result v5

    .line 1547
    int-to-long v5, v5

    .line 1548
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1549
    .line 1550
    .line 1551
    move-result v2

    .line 1552
    int-to-long v8, v2

    .line 1553
    shl-long v5, v5, v19

    .line 1554
    .line 1555
    and-long v8, v8, v31

    .line 1556
    .line 1557
    or-long v23, v5, v8

    .line 1558
    .line 1559
    invoke-interface/range {v20 .. v20}, Ld33;->e()J

    .line 1560
    .line 1561
    .line 1562
    move-result-wide v5

    .line 1563
    shr-long v5, v5, v19

    .line 1564
    .line 1565
    long-to-int v2, v5

    .line 1566
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1567
    .line 1568
    .line 1569
    move-result v2

    .line 1570
    invoke-static {v3, v4, v7}, Lft1;->h(FFF)F

    .line 1571
    .line 1572
    .line 1573
    move-result v3

    .line 1574
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1575
    .line 1576
    .line 1577
    move-result v2

    .line 1578
    int-to-long v4, v2

    .line 1579
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1580
    .line 1581
    .line 1582
    move-result v2

    .line 1583
    int-to-long v2, v2

    .line 1584
    shl-long v4, v4, v19

    .line 1585
    .line 1586
    and-long v2, v2, v31

    .line 1587
    .line 1588
    or-long v25, v4, v2

    .line 1589
    .line 1590
    const/16 v29, 0x0

    .line 1591
    .line 1592
    const/16 v30, 0x1f0

    .line 1593
    .line 1594
    const/high16 v27, 0x3f800000    # 1.0f

    .line 1595
    .line 1596
    const/16 v28, 0x0

    .line 1597
    .line 1598
    move-wide/from16 v21, v0

    .line 1599
    .line 1600
    invoke-static/range {v20 .. v30}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1601
    .line 1602
    .line 1603
    return-object v18

    .line 1604
    :pswitch_16
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 1605
    .line 1606
    move-object v6, v10

    .line 1607
    check-cast v6, Lcom/novaeditor/model/FrameRate;

    .line 1608
    .line 1609
    move-object/from16 v1, p1

    .line 1610
    .line 1611
    check-cast v1, Ljava/lang/Long;

    .line 1612
    .line 1613
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1614
    .line 1615
    .line 1616
    move-result-wide v4

    .line 1617
    sget-object v1, Lcom/novaeditor/model/ChavesAcompanhamOAparo;->INSTANCE:Lcom/novaeditor/model/ChavesAcompanhamOAparo;

    .line 1618
    .line 1619
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1620
    .line 1621
    .line 1622
    move-result-wide v2

    .line 1623
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/ChavesAcompanhamOAparo;->encaixar$app(JJLcom/novaeditor/model/FrameRate;)J

    .line 1624
    .line 1625
    .line 1626
    move-result-wide v0

    .line 1627
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    return-object v0

    .line 1632
    :pswitch_17
    move-wide/from16 v31, v12

    .line 1633
    .line 1634
    check-cast v0, Lk1b;

    .line 1635
    .line 1636
    check-cast v10, Lcu8;

    .line 1637
    .line 1638
    move-object/from16 v1, p1

    .line 1639
    .line 1640
    check-cast v1, Ld33;

    .line 1641
    .line 1642
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1643
    .line 1644
    .line 1645
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    check-cast v0, Ljava/lang/Number;

    .line 1650
    .line 1651
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1652
    .line 1653
    .line 1654
    move-result v0

    .line 1655
    invoke-virtual {v10}, Lcu8;->h()F

    .line 1656
    .line 1657
    .line 1658
    move-result v3

    .line 1659
    sub-float/2addr v0, v3

    .line 1660
    cmpg-float v3, v0, v7

    .line 1661
    .line 1662
    if-ltz v3, :cond_2e

    .line 1663
    .line 1664
    const v3, 0x3f0ccccd    # 0.55f

    .line 1665
    .line 1666
    .line 1667
    cmpl-float v5, v0, v3

    .line 1668
    .line 1669
    if-lez v5, :cond_2b

    .line 1670
    .line 1671
    goto/16 :goto_16

    .line 1672
    .line 1673
    :cond_2b
    div-float v5, v0, v3

    .line 1674
    .line 1675
    sub-float v8, v4, v5

    .line 1676
    .line 1677
    invoke-interface {v1}, Ld33;->e()J

    .line 1678
    .line 1679
    .line 1680
    move-result-wide v9

    .line 1681
    shr-long v9, v9, v19

    .line 1682
    .line 1683
    long-to-int v9, v9

    .line 1684
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1685
    .line 1686
    .line 1687
    move-result v9

    .line 1688
    neg-float v9, v9

    .line 1689
    mul-float v9, v9, v17

    .line 1690
    .line 1691
    invoke-static {v5}, Lwh1;->I(F)F

    .line 1692
    .line 1693
    .line 1694
    move-result v10

    .line 1695
    invoke-interface {v1}, Ld33;->e()J

    .line 1696
    .line 1697
    .line 1698
    move-result-wide v11

    .line 1699
    shr-long v11, v11, v19

    .line 1700
    .line 1701
    long-to-int v11, v11

    .line 1702
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1703
    .line 1704
    .line 1705
    move-result v11

    .line 1706
    mul-float/2addr v11, v10

    .line 1707
    const v10, 0x3fcccccd    # 1.6f

    .line 1708
    .line 1709
    .line 1710
    mul-float/2addr v11, v10

    .line 1711
    add-float/2addr v11, v9

    .line 1712
    sget-wide v9, Lmq1;->k:J

    .line 1713
    .line 1714
    new-instance v12, Lmq1;

    .line 1715
    .line 1716
    invoke-direct {v12, v9, v10}, Lmq1;-><init>(J)V

    .line 1717
    .line 1718
    .line 1719
    move v13, v6

    .line 1720
    move/from16 v20, v7

    .line 1721
    .line 1722
    sget-wide v6, Lr18;->l:J

    .line 1723
    .line 1724
    const v33, 0x3eb33333    # 0.35f

    .line 1725
    .line 1726
    .line 1727
    move/from16 p0, v3

    .line 1728
    .line 1729
    mul-float v3, v8, v33

    .line 1730
    .line 1731
    invoke-static {v6, v7, v3}, Lmq1;->c(JF)J

    .line 1732
    .line 1733
    .line 1734
    move-result-wide v6

    .line 1735
    move/from16 p1, v13

    .line 1736
    .line 1737
    new-instance v13, Lmq1;

    .line 1738
    .line 1739
    invoke-direct {v13, v6, v7}, Lmq1;-><init>(J)V

    .line 1740
    .line 1741
    .line 1742
    sget-wide v6, Lmq1;->d:J

    .line 1743
    .line 1744
    move/from16 v34, v15

    .line 1745
    .line 1746
    mul-float v15, v8, p0

    .line 1747
    .line 1748
    invoke-static {v6, v7, v15}, Lmq1;->c(JF)J

    .line 1749
    .line 1750
    .line 1751
    move-result-wide v6

    .line 1752
    new-instance v15, Lmq1;

    .line 1753
    .line 1754
    invoke-direct {v15, v6, v7}, Lmq1;-><init>(J)V

    .line 1755
    .line 1756
    .line 1757
    sget-wide v6, Lr18;->h:J

    .line 1758
    .line 1759
    invoke-static {v6, v7, v3}, Lmq1;->c(JF)J

    .line 1760
    .line 1761
    .line 1762
    move-result-wide v6

    .line 1763
    new-instance v3, Lmq1;

    .line 1764
    .line 1765
    invoke-direct {v3, v6, v7}, Lmq1;-><init>(J)V

    .line 1766
    .line 1767
    .line 1768
    new-instance v6, Lmq1;

    .line 1769
    .line 1770
    invoke-direct {v6, v9, v10}, Lmq1;-><init>(J)V

    .line 1771
    .line 1772
    .line 1773
    filled-new-array {v12, v13, v15, v3, v6}, [Lmq1;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v3

    .line 1777
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v22

    .line 1781
    const/high16 v3, 0x42080000    # 34.0f

    .line 1782
    .line 1783
    invoke-interface {v1, v3}, Lut2;->l0(F)F

    .line 1784
    .line 1785
    .line 1786
    move-result v6

    .line 1787
    sub-float v6, v11, v6

    .line 1788
    .line 1789
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1790
    .line 1791
    .line 1792
    move-result v6

    .line 1793
    int-to-long v6, v6

    .line 1794
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1795
    .line 1796
    .line 1797
    move-result v9

    .line 1798
    int-to-long v9, v9

    .line 1799
    shl-long v6, v6, v19

    .line 1800
    .line 1801
    and-long v9, v9, v31

    .line 1802
    .line 1803
    or-long v24, v6, v9

    .line 1804
    .line 1805
    invoke-interface {v1, v3}, Lut2;->l0(F)F

    .line 1806
    .line 1807
    .line 1808
    move-result v3

    .line 1809
    add-float/2addr v3, v11

    .line 1810
    invoke-interface {v1}, Ld33;->e()J

    .line 1811
    .line 1812
    .line 1813
    move-result-wide v6

    .line 1814
    and-long v6, v6, v31

    .line 1815
    .line 1816
    long-to-int v6, v6

    .line 1817
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1818
    .line 1819
    .line 1820
    move-result v6

    .line 1821
    mul-float v6, v6, v33

    .line 1822
    .line 1823
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1824
    .line 1825
    .line 1826
    move-result v3

    .line 1827
    int-to-long v9, v3

    .line 1828
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1829
    .line 1830
    .line 1831
    move-result v3

    .line 1832
    int-to-long v6, v3

    .line 1833
    shl-long v9, v9, v19

    .line 1834
    .line 1835
    and-long v6, v6, v31

    .line 1836
    .line 1837
    or-long v26, v9, v6

    .line 1838
    .line 1839
    new-instance v21, Lr07;

    .line 1840
    .line 1841
    const/16 v23, 0x0

    .line 1842
    .line 1843
    const/16 v28, 0x0

    .line 1844
    .line 1845
    invoke-direct/range {v21 .. v28}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 1846
    .line 1847
    .line 1848
    const/16 v29, 0x7e

    .line 1849
    .line 1850
    const-wide/16 v22, 0x0

    .line 1851
    .line 1852
    const-wide/16 v24, 0x0

    .line 1853
    .line 1854
    const/16 v26, 0x0

    .line 1855
    .line 1856
    const/16 v27, 0x0

    .line 1857
    .line 1858
    move-object/from16 v20, v1

    .line 1859
    .line 1860
    invoke-static/range {v20 .. v29}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 1861
    .line 1862
    .line 1863
    const/high16 v3, 0x41f00000    # 30.0f

    .line 1864
    .line 1865
    mul-float/2addr v0, v3

    .line 1866
    float-to-int v0, v0

    .line 1867
    :goto_14
    const/4 v3, 0x7

    .line 1868
    if-ge v14, v3, :cond_2d

    .line 1869
    .line 1870
    invoke-static {v14, v0}, Lwh1;->e(II)F

    .line 1871
    .line 1872
    .line 1873
    move-result v3

    .line 1874
    invoke-interface {v1}, Ld33;->e()J

    .line 1875
    .line 1876
    .line 1877
    move-result-wide v6

    .line 1878
    and-long v6, v6, v31

    .line 1879
    .line 1880
    long-to-int v6, v6

    .line 1881
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1882
    .line 1883
    .line 1884
    move-result v6

    .line 1885
    mul-float/2addr v6, v3

    .line 1886
    add-int/lit8 v3, v0, 0x1

    .line 1887
    .line 1888
    invoke-static {v14, v3}, Lwh1;->e(II)F

    .line 1889
    .line 1890
    .line 1891
    move-result v3

    .line 1892
    mul-float v3, v3, v16

    .line 1893
    .line 1894
    add-float v3, v3, p1

    .line 1895
    .line 1896
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 1897
    .line 1898
    .line 1899
    move-result v7

    .line 1900
    mul-float/2addr v7, v3

    .line 1901
    add-int/lit8 v15, v0, 0x2

    .line 1902
    .line 1903
    invoke-static {v14, v15}, Lwh1;->e(II)F

    .line 1904
    .line 1905
    .line 1906
    move-result v3

    .line 1907
    sub-float/2addr v3, v2

    .line 1908
    const/high16 v9, 0x42100000    # 36.0f

    .line 1909
    .line 1910
    invoke-interface {v1, v9}, Lut2;->l0(F)F

    .line 1911
    .line 1912
    .line 1913
    move-result v9

    .line 1914
    mul-float/2addr v9, v3

    .line 1915
    mul-float/2addr v9, v8

    .line 1916
    rem-int/lit8 v3, v14, 0x2

    .line 1917
    .line 1918
    if-nez v3, :cond_2c

    .line 1919
    .line 1920
    sget-wide v10, Lr18;->l:J

    .line 1921
    .line 1922
    goto :goto_15

    .line 1923
    :cond_2c
    sget-wide v10, Lr18;->h:J

    .line 1924
    .line 1925
    :goto_15
    mul-float v3, v8, v17

    .line 1926
    .line 1927
    invoke-static {v10, v11, v3}, Lmq1;->c(JF)J

    .line 1928
    .line 1929
    .line 1930
    move-result-wide v21

    .line 1931
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1932
    .line 1933
    .line 1934
    move-result v3

    .line 1935
    int-to-long v9, v3

    .line 1936
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1937
    .line 1938
    .line 1939
    move-result v3

    .line 1940
    int-to-long v11, v3

    .line 1941
    shl-long v9, v9, v19

    .line 1942
    .line 1943
    and-long v11, v11, v31

    .line 1944
    .line 1945
    or-long v23, v9, v11

    .line 1946
    .line 1947
    invoke-interface {v1}, Ld33;->e()J

    .line 1948
    .line 1949
    .line 1950
    move-result-wide v9

    .line 1951
    shr-long v9, v9, v19

    .line 1952
    .line 1953
    long-to-int v3, v9

    .line 1954
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1955
    .line 1956
    .line 1957
    move-result v3

    .line 1958
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1959
    .line 1960
    .line 1961
    move-result v3

    .line 1962
    int-to-long v9, v3

    .line 1963
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1964
    .line 1965
    .line 1966
    move-result v3

    .line 1967
    int-to-long v6, v3

    .line 1968
    shl-long v9, v9, v19

    .line 1969
    .line 1970
    and-long v6, v6, v31

    .line 1971
    .line 1972
    or-long v25, v9, v6

    .line 1973
    .line 1974
    const/16 v29, 0xc

    .line 1975
    .line 1976
    const/16 v30, 0x38

    .line 1977
    .line 1978
    const/16 v27, 0x0

    .line 1979
    .line 1980
    const/16 v28, 0x0

    .line 1981
    .line 1982
    move-object/from16 v20, v1

    .line 1983
    .line 1984
    invoke-static/range {v20 .. v30}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1985
    .line 1986
    .line 1987
    add-int/lit8 v14, v14, 0x1

    .line 1988
    .line 1989
    goto :goto_14

    .line 1990
    :cond_2d
    move-object/from16 v20, v1

    .line 1991
    .line 1992
    sget-wide v21, Lmq1;->d:J

    .line 1993
    .line 1994
    div-float v5, v5, v33

    .line 1995
    .line 1996
    invoke-static {v5}, Lwh1;->I(F)F

    .line 1997
    .line 1998
    .line 1999
    move-result v0

    .line 2000
    sub-float/2addr v4, v0

    .line 2001
    const v0, 0x3e3851ec    # 0.18f

    .line 2002
    .line 2003
    .line 2004
    mul-float v27, v4, v0

    .line 2005
    .line 2006
    const/16 v29, 0x0

    .line 2007
    .line 2008
    const/16 v30, 0x76

    .line 2009
    .line 2010
    const-wide/16 v23, 0x0

    .line 2011
    .line 2012
    const-wide/16 v25, 0x0

    .line 2013
    .line 2014
    const/16 v28, 0x0

    .line 2015
    .line 2016
    invoke-static/range {v20 .. v30}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 2017
    .line 2018
    .line 2019
    :cond_2e
    :goto_16
    return-object v18

    .line 2020
    :pswitch_18
    check-cast v0, Loc1;

    .line 2021
    .line 2022
    check-cast v10, Lqc1;

    .line 2023
    .line 2024
    iget-object v1, v10, Lqc1;->x:Ljava/util/ArrayList;

    .line 2025
    .line 2026
    move-object/from16 v2, p1

    .line 2027
    .line 2028
    check-cast v2, Ljava/util/List;

    .line 2029
    .line 2030
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2031
    .line 2032
    .line 2033
    invoke-static {v14, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v2

    .line 2037
    invoke-static {v2}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v2

    .line 2041
    invoke-static {v2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v2

    .line 2045
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v2

    .line 2049
    const-string v4, "adbe mask atom"

    .line 2050
    .line 2051
    const-string v6, "mask"

    .line 2052
    .line 2053
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v4

    .line 2057
    invoke-static {v4}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v4

    .line 2061
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2062
    .line 2063
    invoke-static {v2, v6, v4}, Lus0;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 2064
    .line 2065
    .line 2066
    move-result v4

    .line 2067
    if-eqz v4, :cond_2f

    .line 2068
    .line 2069
    new-instance v5, Leb7;

    .line 2070
    .line 2071
    invoke-virtual {v0}, Loc1;->f()I

    .line 2072
    .line 2073
    .line 2074
    move-result v0

    .line 2075
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2076
    .line 2077
    .line 2078
    move-result v2

    .line 2079
    add-int/2addr v2, v0

    .line 2080
    add-int/2addr v2, v3

    .line 2081
    const-string v0, "Mask "

    .line 2082
    .line 2083
    invoke-static {v2, v0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v0

    .line 2087
    invoke-direct {v5, v0}, Leb7;-><init>(Ljava/lang/String;)V

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2091
    .line 2092
    .line 2093
    goto :goto_17

    .line 2094
    :cond_2f
    const-string v0, "Masks.addProperty recebe \"ADBE Mask Atom\", n\u00e3o \'"

    .line 2095
    .line 2096
    invoke-static {v0, v2, v11}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v0

    .line 2100
    invoke-static {v0}, Lqc7;->o(Ljava/lang/String;)V

    .line 2101
    .line 2102
    .line 2103
    :goto_17
    return-object v5

    .line 2104
    :pswitch_19
    check-cast v0, Ltb1;

    .line 2105
    .line 2106
    check-cast v10, Lqc1;

    .line 2107
    .line 2108
    move-object/from16 v1, p1

    .line 2109
    .line 2110
    check-cast v1, Ljava/lang/String;

    .line 2111
    .line 2112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2113
    .line 2114
    .line 2115
    iget-object v2, v0, Ltb1;->a:Ljava/lang/String;

    .line 2116
    .line 2117
    invoke-static {v1, v2}, Lfo2;->z0(Ljava/lang/String;Ljava/lang/String;)Lcd1;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v1

    .line 2121
    iget-object v2, v0, Ltb1;->l:Ljava/util/LinkedHashMap;

    .line 2122
    .line 2123
    iget-object v4, v1, Lcd1;->a:Ljava/lang/String;

    .line 2124
    .line 2125
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v3

    .line 2129
    if-nez v3, :cond_30

    .line 2130
    .line 2131
    new-instance v3, Lns9;

    .line 2132
    .line 2133
    iget-object v5, v1, Lcd1;->b:Ljava/lang/String;

    .line 2134
    .line 2135
    iget-object v0, v0, Ltb1;->i:[D

    .line 2136
    .line 2137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2138
    .line 2139
    .line 2140
    iget-object v6, v10, Lqc1;->a:Lak5;

    .line 2141
    .line 2142
    iget-object v6, v6, Lak5;->a:Lcom/novaeditor/model/Project;

    .line 2143
    .line 2144
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 2145
    .line 2146
    .line 2147
    move-result v6

    .line 2148
    invoke-static {v4, v0, v6}, Lfo2;->A0(Ljava/lang/String;[DI)[D

    .line 2149
    .line 2150
    .line 2151
    move-result-object v6

    .line 2152
    const/4 v7, 0x0

    .line 2153
    iget v8, v1, Lcd1;->c:I

    .line 2154
    .line 2155
    invoke-direct/range {v3 .. v8}, Lns9;-><init>(Ljava/lang/String;Ljava/lang/String;[DZI)V

    .line 2156
    .line 2157
    .line 2158
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2159
    .line 2160
    .line 2161
    :cond_30
    check-cast v3, Lns9;

    .line 2162
    .line 2163
    return-object v3

    .line 2164
    :pswitch_1a
    check-cast v0, Lsq5;

    .line 2165
    .line 2166
    check-cast v10, Lz61;

    .line 2167
    .line 2168
    move-object/from16 v1, p1

    .line 2169
    .line 2170
    check-cast v1, Lfr5;

    .line 2171
    .line 2172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2173
    .line 2174
    .line 2175
    invoke-virtual {v1, v0}, Lfr5;->d(Lsq5;)V

    .line 2176
    .line 2177
    .line 2178
    sget v0, Lhr5;->a:I

    .line 2179
    .line 2180
    iget-object v0, v1, Lfr5;->a:Lz1c;

    .line 2181
    .line 2182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2183
    .line 2184
    .line 2185
    sget-object v2, Lb2c;->c:Lb2c;

    .line 2186
    .line 2187
    const-string v2, "ws"

    .line 2188
    .line 2189
    invoke-static {v2}, Luua;->j(Ljava/lang/String;)Lb2c;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v2

    .line 2193
    iput-object v2, v0, Lz1c;->d:Lb2c;

    .line 2194
    .line 2195
    invoke-virtual {v10, v1}, Lz61;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2196
    .line 2197
    .line 2198
    return-object v18

    .line 2199
    :pswitch_1b
    check-cast v0, Liu1;

    .line 2200
    .line 2201
    check-cast v10, Lw62;

    .line 2202
    .line 2203
    move-object/from16 v1, p1

    .line 2204
    .line 2205
    check-cast v1, Ljava/lang/Throwable;

    .line 2206
    .line 2207
    iget-object v0, v0, Liu1;->i:Ljava/lang/Object;

    .line 2208
    .line 2209
    check-cast v0, Lns7;

    .line 2210
    .line 2211
    invoke-virtual {v0, v10}, Lns7;->k(Ljava/lang/Object;)Z

    .line 2212
    .line 2213
    .line 2214
    return-object v18

    .line 2215
    :pswitch_1c
    move-wide/from16 v31, v12

    .line 2216
    .line 2217
    move/from16 v34, v15

    .line 2218
    .line 2219
    check-cast v0, Ljava/util/List;

    .line 2220
    .line 2221
    move-object/from16 v20, v10

    .line 2222
    .line 2223
    check-cast v20, Lzq8;

    .line 2224
    .line 2225
    move-object/from16 v1, p1

    .line 2226
    .line 2227
    check-cast v1, Lia1;

    .line 2228
    .line 2229
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2230
    .line 2231
    .line 2232
    iget-object v5, v1, Lia1;->f:Ly61;

    .line 2233
    .line 2234
    invoke-interface {v5}, Ly61;->e()J

    .line 2235
    .line 2236
    .line 2237
    move-result-wide v5

    .line 2238
    shr-long v5, v5, v19

    .line 2239
    .line 2240
    long-to-int v5, v5

    .line 2241
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2242
    .line 2243
    .line 2244
    move-result v5

    .line 2245
    invoke-static {v5}, Llc7;->S(F)I

    .line 2246
    .line 2247
    .line 2248
    move-result v5

    .line 2249
    iget-object v6, v1, Lia1;->f:Ly61;

    .line 2250
    .line 2251
    invoke-interface {v6}, Ly61;->e()J

    .line 2252
    .line 2253
    .line 2254
    move-result-wide v6

    .line 2255
    and-long v6, v6, v31

    .line 2256
    .line 2257
    long-to-int v6, v6

    .line 2258
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2259
    .line 2260
    .line 2261
    move-result v6

    .line 2262
    invoke-static {v6}, Llc7;->S(F)I

    .line 2263
    .line 2264
    .line 2265
    move-result v6

    .line 2266
    if-lez v5, :cond_37

    .line 2267
    .line 2268
    if-lez v6, :cond_37

    .line 2269
    .line 2270
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2271
    .line 2272
    .line 2273
    move-result v7

    .line 2274
    if-eqz v7, :cond_31

    .line 2275
    .line 2276
    goto/16 :goto_1b

    .line 2277
    .line 2278
    :cond_31
    const/16 v7, 0x1c

    .line 2279
    .line 2280
    invoke-static {v5, v6, v14, v7}, Lzh1;->i(IIII)Lww;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v7

    .line 2284
    new-instance v8, Lze1;

    .line 2285
    .line 2286
    invoke-direct {v8}, Lze1;-><init>()V

    .line 2287
    .line 2288
    .line 2289
    iget-object v9, v1, Lia1;->f:Ly61;

    .line 2290
    .line 2291
    invoke-interface {v9}, Ly61;->getLayoutDirection()Lvi6;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v9

    .line 2295
    invoke-static {v7}, Lg88;->c(Lww;)Lgu;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v10

    .line 2299
    int-to-float v5, v5

    .line 2300
    int-to-float v6, v6

    .line 2301
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2302
    .line 2303
    .line 2304
    move-result v11

    .line 2305
    int-to-long v11, v11

    .line 2306
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2307
    .line 2308
    .line 2309
    move-result v13

    .line 2310
    move v15, v4

    .line 2311
    move/from16 v17, v5

    .line 2312
    .line 2313
    int-to-long v4, v13

    .line 2314
    shl-long v11, v11, v19

    .line 2315
    .line 2316
    and-long v4, v4, v31

    .line 2317
    .line 2318
    or-long/2addr v4, v11

    .line 2319
    iget-object v11, v8, Lze1;->f:Lye1;

    .line 2320
    .line 2321
    iget-object v12, v11, Lye1;->a:Lut2;

    .line 2322
    .line 2323
    iget-object v13, v11, Lye1;->b:Lvi6;

    .line 2324
    .line 2325
    move/from16 v18, v14

    .line 2326
    .line 2327
    iget-object v14, v11, Lye1;->c:Lwe1;

    .line 2328
    .line 2329
    iget-wide v2, v11, Lye1;->d:J

    .line 2330
    .line 2331
    iput-object v1, v11, Lye1;->a:Lut2;

    .line 2332
    .line 2333
    iput-object v9, v11, Lye1;->b:Lvi6;

    .line 2334
    .line 2335
    iput-object v10, v11, Lye1;->c:Lwe1;

    .line 2336
    .line 2337
    iput-wide v4, v11, Lye1;->d:J

    .line 2338
    .line 2339
    invoke-virtual {v10}, Lgu;->k()V

    .line 2340
    .line 2341
    .line 2342
    invoke-interface {v8}, Ld33;->e()J

    .line 2343
    .line 2344
    .line 2345
    move-result-wide v22

    .line 2346
    const/16 v24, 0x0

    .line 2347
    .line 2348
    const/16 v25, 0x6

    .line 2349
    .line 2350
    move-object/from16 v21, v8

    .line 2351
    .line 2352
    invoke-static/range {v20 .. v25}, Lzq8;->d(Lzq8;Ld33;JLl11;I)V

    .line 2353
    .line 2354
    .line 2355
    invoke-virtual {v10}, Lgu;->r()V

    .line 2356
    .line 2357
    .line 2358
    iput-object v12, v11, Lye1;->a:Lut2;

    .line 2359
    .line 2360
    iput-object v13, v11, Lye1;->b:Lvi6;

    .line 2361
    .line 2362
    iput-object v14, v11, Lye1;->c:Lwe1;

    .line 2363
    .line 2364
    iput-wide v2, v11, Lye1;->d:J

    .line 2365
    .line 2366
    invoke-static {v7}, Lqfc;->A(Lww;)Landroid/graphics/Bitmap;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v2

    .line 2370
    new-instance v3, Ljava/util/ArrayList;

    .line 2371
    .line 2372
    const/16 v4, 0xa

    .line 2373
    .line 2374
    invoke-static {v0, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2375
    .line 2376
    .line 2377
    move-result v4

    .line 2378
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2379
    .line 2380
    .line 2381
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v0

    .line 2385
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2386
    .line 2387
    .line 2388
    move-result v4

    .line 2389
    if-eqz v4, :cond_36

    .line 2390
    .line 2391
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v4

    .line 2395
    check-cast v4, Lzo2;

    .line 2396
    .line 2397
    iget v5, v4, Lzo2;->a:F

    .line 2398
    .line 2399
    invoke-virtual {v1}, Lia1;->a()F

    .line 2400
    .line 2401
    .line 2402
    move-result v7

    .line 2403
    mul-float/2addr v7, v5

    .line 2404
    const/high16 v5, 0x41c00000    # 24.0f

    .line 2405
    .line 2406
    cmpl-float v5, v7, v5

    .line 2407
    .line 2408
    if-lez v5, :cond_32

    .line 2409
    .line 2410
    const/high16 v5, 0x3e800000    # 0.25f

    .line 2411
    .line 2412
    goto :goto_19

    .line 2413
    :cond_32
    cmpl-float v5, v7, v16

    .line 2414
    .line 2415
    if-lez v5, :cond_33

    .line 2416
    .line 2417
    const/high16 v5, 0x3f000000    # 0.5f

    .line 2418
    .line 2419
    goto :goto_19

    .line 2420
    :cond_33
    move v5, v15

    .line 2421
    :goto_19
    cmpg-float v8, v5, v15

    .line 2422
    .line 2423
    if-gez v8, :cond_34

    .line 2424
    .line 2425
    mul-float v8, v17, v5

    .line 2426
    .line 2427
    invoke-static {v8}, Llc7;->S(F)I

    .line 2428
    .line 2429
    .line 2430
    move-result v8

    .line 2431
    const/4 v9, 0x1

    .line 2432
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 2433
    .line 2434
    .line 2435
    move-result v8

    .line 2436
    mul-float v10, v6, v5

    .line 2437
    .line 2438
    invoke-static {v10}, Llc7;->S(F)I

    .line 2439
    .line 2440
    .line 2441
    move-result v10

    .line 2442
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 2443
    .line 2444
    .line 2445
    move-result v10

    .line 2446
    invoke-static {v2, v8, v10, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v8

    .line 2450
    goto :goto_1a

    .line 2451
    :cond_34
    move-object v8, v2

    .line 2452
    :goto_1a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2453
    .line 2454
    .line 2455
    new-instance v9, Landroid/graphics/Paint;

    .line 2456
    .line 2457
    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    .line 2458
    .line 2459
    .line 2460
    new-instance v10, Landroid/graphics/BlurMaskFilter;

    .line 2461
    .line 2462
    mul-float/2addr v7, v5

    .line 2463
    const/high16 v11, 0x3f000000    # 0.5f

    .line 2464
    .line 2465
    invoke-static {v11, v7}, Ljava/lang/Math;->max(FF)F

    .line 2466
    .line 2467
    .line 2468
    move-result v7

    .line 2469
    sget-object v12, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 2470
    .line 2471
    invoke-direct {v10, v7, v12}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 2472
    .line 2473
    .line 2474
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 2475
    .line 2476
    .line 2477
    move/from16 v7, v34

    .line 2478
    .line 2479
    new-array v10, v7, [I

    .line 2480
    .line 2481
    invoke-virtual {v8, v9, v10}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v9

    .line 2485
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2486
    .line 2487
    .line 2488
    if-eq v8, v2, :cond_35

    .line 2489
    .line 2490
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 2491
    .line 2492
    .line 2493
    :cond_35
    new-instance v8, Landroid/graphics/Matrix;

    .line 2494
    .line 2495
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 2496
    .line 2497
    .line 2498
    div-float v5, v15, v5

    .line 2499
    .line 2500
    invoke-virtual {v8, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 2501
    .line 2502
    .line 2503
    aget v5, v10, v18

    .line 2504
    .line 2505
    int-to-float v5, v5

    .line 2506
    const/16 v26, 0x1

    .line 2507
    .line 2508
    aget v10, v10, v26

    .line 2509
    .line 2510
    int-to-float v10, v10

    .line 2511
    invoke-virtual {v8, v5, v10}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 2512
    .line 2513
    .line 2514
    new-instance v5, Lb0c;

    .line 2515
    .line 2516
    iget-wide v12, v4, Lzo2;->b:J

    .line 2517
    .line 2518
    invoke-static {v12, v13}, Lo41;->q0(J)I

    .line 2519
    .line 2520
    .line 2521
    move-result v4

    .line 2522
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v4

    .line 2526
    invoke-direct {v5, v9, v8, v4}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2527
    .line 2528
    .line 2529
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2530
    .line 2531
    .line 2532
    move/from16 v34, v7

    .line 2533
    .line 2534
    goto/16 :goto_18

    .line 2535
    .line 2536
    :cond_36
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 2537
    .line 2538
    .line 2539
    new-instance v0, Landroid/graphics/Paint;

    .line 2540
    .line 2541
    const/4 v2, 0x3

    .line 2542
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 2543
    .line 2544
    .line 2545
    new-instance v2, Lt0;

    .line 2546
    .line 2547
    const/16 v4, 0x1d

    .line 2548
    .line 2549
    invoke-direct {v2, v4, v3, v0}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2550
    .line 2551
    .line 2552
    invoke-virtual {v1, v2}, Lia1;->b(Ly95;)Llda;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v0

    .line 2556
    goto :goto_1c

    .line 2557
    :cond_37
    :goto_1b
    new-instance v0, Lqr0;

    .line 2558
    .line 2559
    const/16 v2, 0x1b

    .line 2560
    .line 2561
    invoke-direct {v0, v2}, Lqr0;-><init>(I)V

    .line 2562
    .line 2563
    .line 2564
    invoke-virtual {v1, v0}, Lia1;->b(Ly95;)Llda;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v0

    .line 2568
    :goto_1c
    return-object v0

    .line 2569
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
