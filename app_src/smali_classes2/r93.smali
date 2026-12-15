.class public final synthetic Lr93;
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

    .line 1
    iput p1, p0, Lr93;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lr93;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lr93;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lk2a;Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lr93;->f:I

    iput-object p1, p0, Lr93;->j:Ljava/lang/Object;

    iput-object p2, p0, Lr93;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr93;->f:I

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x2

    .line 10
    const/16 v7, 0xb

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lr93;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lv70;

    .line 21
    .line 22
    iget-object v0, v0, Lr93;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lls7;

    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-interface {v0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lv70;->a()Ln70;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x7

    .line 45
    invoke-static {v0, v10, v3, v2}, Ln70;->a(Ln70;Llg2;FI)Ln70;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Lv70;->c(Ln70;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Ly2c;->a:Ly2c;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_0
    iget-object v1, v0, Lr93;->i:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lv70;

    .line 58
    .line 59
    iget-object v0, v0, Lr93;->j:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lnf2;

    .line 62
    .line 63
    move-object/from16 v2, p1

    .line 64
    .line 65
    check-cast v2, Lcom/novaeditor/model/RgbaColor;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lv70;->a()Ln70;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v0, v0, Lnf2;->k:Lca5;

    .line 78
    .line 79
    iget-object v4, v3, Ln70;->c:Llg2;

    .line 80
    .line 81
    invoke-static {v2}, Lrn2;->A0(Lcom/novaeditor/model/RgbaColor;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v0, v4, v2}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Llg2;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-static {v3, v0, v2, v7}, Ln70;->a(Ln70;Llg2;FI)Ln70;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v1, v0}, Lv70;->c(Ln70;)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Ly2c;->a:Ly2c;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_1
    iget-object v1, v0, Lr93;->i:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lqz5;

    .line 105
    .line 106
    iget-object v0, v0, Lr93;->j:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Loz5;

    .line 109
    .line 110
    move-object/from16 v2, p1

    .line 111
    .line 112
    check-cast v2, Lgz2;

    .line 113
    .line 114
    iget-object v2, v1, Lqz5;->a:Lns7;

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Lns7;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v1, Lqz5;->b:Lgu8;

    .line 120
    .line 121
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lgr0;

    .line 127
    .line 128
    invoke-direct {v2, v5, v1, v0}, Lgr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    :pswitch_2
    iget-object v1, v0, Lr93;->i:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v3, v1

    .line 135
    check-cast v3, Lqx;

    .line 136
    .line 137
    iget-object v0, v0, Lr93;->j:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lsy5;

    .line 140
    .line 141
    move-object/from16 v2, p1

    .line 142
    .line 143
    check-cast v2, Ltj6;

    .line 144
    .line 145
    invoke-virtual {v2}, Ltj6;->b()V

    .line 146
    .line 147
    .line 148
    new-instance v4, Lbza;

    .line 149
    .line 150
    iget-object v0, v0, Lsy5;->E:Lj10;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lj10;->d()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lmq1;

    .line 160
    .line 161
    iget-wide v0, v0, Lmq1;->a:J

    .line 162
    .line 163
    invoke-direct {v4, v0, v1}, Lbza;-><init>(J)V

    .line 164
    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    const/16 v7, 0x3c

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    invoke-static/range {v2 .. v7}, Ld33;->b0(Ld33;Lqx;Lf61;FLe33;I)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Ly2c;->a:Ly2c;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_3
    iget-object v1, v0, Lr93;->i:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lmt5;

    .line 179
    .line 180
    iget-object v0, v0, Lr93;->j:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lwb6;

    .line 183
    .line 184
    move-object/from16 v2, p1

    .line 185
    .line 186
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const-string v3, "camada"

    .line 192
    .line 193
    invoke-virtual {v1, v0, v3}, Ll9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v1, v2, v0}, Ll9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Ll9;->d(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerContent$Media;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_0

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-object v2, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 212
    .line 213
    if-ne v1, v2, :cond_0

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v0}, Lhd;->a(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v10, Lcr8;

    .line 224
    .line 225
    invoke-direct {v10, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v0}, Lfd;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const-string v2, "\'"

    .line 238
    .line 239
    const-string v3, "\' n\u00e3o \u00e9 camada de imagem (\u00e9 "

    .line 240
    .line 241
    const-string v4, "). Estas ferramentas trabalham sobre o arquivo de uma imagem; para recortar um v\u00eddeo use recortar_objeto_no_video."

    .line 242
    .line 243
    invoke-static {v2, v1, v3, v0, v4}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Lg9;->h(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_0
    return-object v10

    .line 251
    :pswitch_4
    iget-object v1, v0, Lr93;->i:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Li2a;

    .line 254
    .line 255
    iget-object v0, v0, Lr93;->j:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Li2a;

    .line 258
    .line 259
    move-object/from16 v2, p1

    .line 260
    .line 261
    check-cast v2, Lrb7;

    .line 262
    .line 263
    iget v3, v1, Li2a;->f:I

    .line 264
    .line 265
    if-ne v3, v4, :cond_1

    .line 266
    .line 267
    move-object v3, v2

    .line 268
    check-cast v3, Ltb7;

    .line 269
    .line 270
    invoke-virtual {v3}, Ltb7;->b()Lf26;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iget v3, v3, Ld26;->f:I

    .line 275
    .line 276
    iput v3, v1, Li2a;->f:I

    .line 277
    .line 278
    :cond_1
    check-cast v2, Ltb7;

    .line 279
    .line 280
    invoke-virtual {v2}, Ltb7;->b()Lf26;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iget v1, v1, Ld26;->i:I

    .line 285
    .line 286
    add-int/2addr v1, v8

    .line 287
    iput v1, v0, Li2a;->f:I

    .line 288
    .line 289
    const-string v0, ""

    .line 290
    .line 291
    return-object v0

    .line 292
    :pswitch_5
    iget-object v1, v0, Lr93;->i:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Lkl5;

    .line 295
    .line 296
    iget-object v0, v0, Lr93;->j:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lwrc;

    .line 299
    .line 300
    move-object/from16 v2, p1

    .line 301
    .line 302
    check-cast v2, Ljava/lang/Throwable;

    .line 303
    .line 304
    iget-object v1, v1, Lkl5;->j:Landroid/os/Handler;

    .line 305
    .line 306
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 307
    .line 308
    .line 309
    sget-object v0, Ly2c;->a:Ly2c;

    .line 310
    .line 311
    return-object v0

    .line 312
    :pswitch_6
    iget-object v1, v0, Lr93;->i:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Ljava/lang/String;

    .line 315
    .line 316
    iget-object v0, v0, Lr93;->j:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lak5;

    .line 319
    .line 320
    move-object/from16 v2, p1

    .line 321
    .line 322
    check-cast v2, Ljava/util/List;

    .line 323
    .line 324
    sget-object v3, Ln94;->v:Ln94;

    .line 325
    .line 326
    const-string v4, "camera"

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    const-string v5, "addCamera"

    .line 332
    .line 333
    invoke-static {v1, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_2

    .line 338
    .line 339
    move-object v5, v4

    .line 340
    goto :goto_1

    .line 341
    :cond_2
    const-string v5, "light"

    .line 342
    .line 343
    :goto_1
    invoke-static {v8, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    if-eqz v7, :cond_4

    .line 348
    .line 349
    if-eq v7, v3, :cond_3

    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_3
    move-object v7, v10

    .line 353
    :goto_2
    if-eqz v7, :cond_4

    .line 354
    .line 355
    new-instance v11, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v1, " \u203a centerPoint"

    .line 364
    .line 365
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-static {v7, v1}, Len2;->x(Ljava/lang/Object;Ljava/lang/String;)[D

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    goto :goto_3

    .line 377
    :cond_4
    move-object v1, v10

    .line 378
    :goto_3
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_5

    .line 383
    .line 384
    const-string v4, "Camera"

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_5
    const-string v4, "Light"

    .line 388
    .line 389
    :goto_4
    invoke-static {v9, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    if-eqz v2, :cond_7

    .line 394
    .line 395
    if-eq v2, v3, :cond_6

    .line 396
    .line 397
    goto :goto_5

    .line 398
    :cond_6
    move-object v2, v10

    .line 399
    :goto_5
    if-eqz v2, :cond_7

    .line 400
    .line 401
    invoke-static {v2}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v10

    .line 405
    :cond_7
    invoke-static {v0, v5, v4, v10}, Lak5;->a(Lak5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqc1;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iget-object v0, v0, Lak5;->a:Lcom/novaeditor/model/Project;

    .line 410
    .line 411
    iget-object v3, v2, Lqc1;->c:Ltb1;

    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 417
    .line 418
    if-eqz v1, :cond_8

    .line 419
    .line 420
    invoke-static {v1, v9}, Lpd0;->o0([DI)Ljava/lang/Double;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    if-eqz v7, :cond_8

    .line 425
    .line 426
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 427
    .line 428
    .line 429
    move-result-wide v10

    .line 430
    goto :goto_6

    .line 431
    :cond_8
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    int-to-double v10, v7

    .line 436
    div-double/2addr v10, v4

    .line 437
    :goto_6
    if-eqz v1, :cond_9

    .line 438
    .line 439
    invoke-static {v1, v8}, Lpd0;->o0([DI)Ljava/lang/Double;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    if-eqz v1, :cond_9

    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 446
    .line 447
    .line 448
    move-result-wide v0

    .line 449
    goto :goto_7

    .line 450
    :cond_9
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    int-to-double v0, v0

    .line 455
    div-double/2addr v0, v4

    .line 456
    :goto_7
    new-array v4, v6, [D

    .line 457
    .line 458
    aput-wide v10, v4, v9

    .line 459
    .line 460
    aput-wide v0, v4, v8

    .line 461
    .line 462
    iput-object v4, v3, Ltb1;->i:[D

    .line 463
    .line 464
    return-object v2

    .line 465
    :pswitch_7
    iget-object v1, v0, Lr93;->j:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Lk2a;

    .line 468
    .line 469
    iget-object v0, v0, Lr93;->i:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Lf2a;

    .line 472
    .line 473
    move-object/from16 v2, p1

    .line 474
    .line 475
    check-cast v2, Lrb7;

    .line 476
    .line 477
    invoke-static {v1, v0, v2}, Lcom/novaeditor/effects/FormatoDoAm;->n(Lk2a;Lf2a;Lrb7;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    return-object v0

    .line 482
    :pswitch_8
    iget-object v1, v0, Lr93;->i:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v1, Ljava/util/HashMap;

    .line 485
    .line 486
    iget-object v0, v0, Lr93;->j:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Ljava/util/HashMap;

    .line 489
    .line 490
    move-object/from16 v2, p1

    .line 491
    .line 492
    check-cast v2, Ljava/lang/String;

    .line 493
    .line 494
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-static {v2}, Lc55;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Ljava/lang/String;

    .line 506
    .line 507
    if-nez v1, :cond_a

    .line 508
    .line 509
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    move-object v1, v0

    .line 514
    check-cast v1, Ljava/lang/String;

    .line 515
    .line 516
    :cond_a
    return-object v1

    .line 517
    :pswitch_9
    iget-object v1, v0, Lr93;->i:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v1, Lr93;

    .line 520
    .line 521
    iget-object v0, v0, Lr93;->j:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 524
    .line 525
    move-object/from16 v2, p1

    .line 526
    .line 527
    check-cast v2, Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v2}, Lr93;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    check-cast v1, Ljava/lang/String;

    .line 537
    .line 538
    if-nez v1, :cond_15

    .line 539
    .line 540
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_b

    .line 545
    .line 546
    goto/16 :goto_9

    .line 547
    .line 548
    :cond_b
    invoke-static {v2}, Lc55;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    if-eqz v1, :cond_c

    .line 553
    .line 554
    goto/16 :goto_9

    .line 555
    .line 556
    :cond_c
    const/16 v1, 0x2d

    .line 557
    .line 558
    invoke-static {v2, v1}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-static {v3}, Lc55;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    const-string v4, "mt"

    .line 567
    .line 568
    invoke-static {v3, v4}, Lx2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    const-string v5, "psmt"

    .line 573
    .line 574
    invoke-static {v3, v5}, Lx2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    const-string v5, "ps"

    .line 579
    .line 580
    invoke-static {v3, v5}, Lx2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    const-string v6, ""

    .line 585
    .line 586
    invoke-static {v2, v1, v6}, Lx2b;->A0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    invoke-static {v6}, Lc55;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    if-nez v8, :cond_d

    .line 599
    .line 600
    invoke-static {v2, v1}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-static {v1, v3}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-static {v1}, Lc55;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    :cond_d
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 613
    .line 614
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-static {v2}, Lc55;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    invoke-static {v6}, Lc55;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    invoke-static {v6, v4}, Lx2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-static {v4, v5}, Lx2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    const-string v5, "regular"

    .line 637
    .line 638
    invoke-static {v4, v5}, Lx2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    const-string v5, "roman"

    .line 643
    .line 644
    invoke-static {v4, v5}, Lx2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    invoke-static {v2}, Lc55;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    sget-object v3, Lc55;->c:Ljava/util/List;

    .line 667
    .line 668
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    if-eqz v4, :cond_11

    .line 677
    .line 678
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    check-cast v4, Lcr8;

    .line 683
    .line 684
    iget-object v5, v4, Lcr8;->f:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v5, Ljava/lang/String;

    .line 687
    .line 688
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v4, Ljava/lang/String;

    .line 691
    .line 692
    invoke-static {v2, v5, v9}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    if-eqz v5, :cond_e

    .line 697
    .line 698
    new-instance v2, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    const-string v2, "black"

    .line 717
    .line 718
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-nez v2, :cond_f

    .line 723
    .line 724
    const-string v2, "extrabold"

    .line 725
    .line 726
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_10

    .line 731
    .line 732
    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 733
    .line 734
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    const-string v3, "bold"

    .line 741
    .line 742
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    :cond_10
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 756
    .line 757
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 758
    .line 759
    .line 760
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    :cond_12
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 765
    .line 766
    .line 767
    move-result v3

    .line 768
    if-eqz v3, :cond_13

    .line 769
    .line 770
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    move-object v4, v3

    .line 775
    check-cast v4, Ljava/lang/String;

    .line 776
    .line 777
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    if-lez v4, :cond_12

    .line 782
    .line 783
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    goto :goto_8

    .line 787
    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    :cond_14
    if-ge v9, v1, :cond_16

    .line 792
    .line 793
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    add-int/lit8 v9, v9, 0x1

    .line 798
    .line 799
    check-cast v3, Ljava/lang/String;

    .line 800
    .line 801
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    check-cast v3, Ljava/lang/String;

    .line 806
    .line 807
    if-eqz v3, :cond_14

    .line 808
    .line 809
    move-object v10, v3

    .line 810
    goto :goto_9

    .line 811
    :cond_15
    move-object v10, v1

    .line 812
    :cond_16
    :goto_9
    return-object v10

    .line 813
    :pswitch_a
    iget-object v1, v0, Lr93;->i:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v1, Lc35;

    .line 816
    .line 817
    iget-object v0, v0, Lr93;->j:Ljava/lang/Object;

    .line 818
    .line 819
    move-object v14, v0

    .line 820
    check-cast v14, Lz0c;

    .line 821
    .line 822
    move-object/from16 v16, p1

    .line 823
    .line 824
    check-cast v16, Ly95;

    .line 825
    .line 826
    iget-object v2, v1, Lc35;->d:Lg35;

    .line 827
    .line 828
    iget-object v4, v1, Lc35;->a:Lsg5;

    .line 829
    .line 830
    iget-object v5, v1, Lc35;->f:Lv14;

    .line 831
    .line 832
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    iget-object v0, v14, Lz0c;->a:Lb35;

    .line 836
    .line 837
    instance-of v11, v0, Lf35;

    .line 838
    .line 839
    if-nez v11, :cond_17

    .line 840
    .line 841
    move-object v0, v10

    .line 842
    goto/16 :goto_2b

    .line 843
    .line 844
    :cond_17
    check-cast v0, Lf35;

    .line 845
    .line 846
    iget-object v0, v0, Lf35;->m:Ljava/util/List;

    .line 847
    .line 848
    iget-object v11, v14, Lz0c;->b:Ld45;

    .line 849
    .line 850
    iget v12, v14, Lz0c;->c:I

    .line 851
    .line 852
    new-instance v13, Ljava/util/ArrayList;

    .line 853
    .line 854
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 855
    .line 856
    .line 857
    move-result v15

    .line 858
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 859
    .line 860
    .line 861
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 862
    .line 863
    .line 864
    move-result v15

    .line 865
    move/from16 v17, v9

    .line 866
    .line 867
    :goto_a
    if-ge v9, v15, :cond_19

    .line 868
    .line 869
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    move-object/from16 v18, v7

    .line 874
    .line 875
    check-cast v18, Lz25;

    .line 876
    .line 877
    invoke-interface/range {v18 .. v18}, Lz25;->b()Ld45;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    invoke-static {v3, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    if-eqz v3, :cond_18

    .line 886
    .line 887
    invoke-interface/range {v18 .. v18}, Lz25;->c()I

    .line 888
    .line 889
    .line 890
    move-result v3

    .line 891
    if-ne v3, v12, :cond_18

    .line 892
    .line 893
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    :cond_18
    add-int/lit8 v9, v9, 0x1

    .line 897
    .line 898
    const/16 v7, 0xb

    .line 899
    .line 900
    goto :goto_a

    .line 901
    :cond_19
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    if-nez v3, :cond_1a

    .line 906
    .line 907
    goto/16 :goto_1c

    .line 908
    .line 909
    :cond_1a
    new-instance v3, Ljava/util/ArrayList;

    .line 910
    .line 911
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 912
    .line 913
    .line 914
    move-result v7

    .line 915
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 916
    .line 917
    .line 918
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 919
    .line 920
    .line 921
    move-result v7

    .line 922
    move/from16 v9, v17

    .line 923
    .line 924
    :goto_b
    if-ge v9, v7, :cond_1c

    .line 925
    .line 926
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v13

    .line 930
    move-object v15, v13

    .line 931
    check-cast v15, Lz25;

    .line 932
    .line 933
    invoke-interface {v15}, Lz25;->c()I

    .line 934
    .line 935
    .line 936
    move-result v15

    .line 937
    if-ne v15, v12, :cond_1b

    .line 938
    .line 939
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    :cond_1b
    add-int/lit8 v9, v9, 0x1

    .line 943
    .line 944
    goto :goto_b

    .line 945
    :cond_1c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 946
    .line 947
    .line 948
    move-result v7

    .line 949
    if-eqz v7, :cond_1d

    .line 950
    .line 951
    goto :goto_c

    .line 952
    :cond_1d
    move-object v0, v3

    .line 953
    :goto_c
    sget-object v3, Ld45;->i:Ld45;

    .line 954
    .line 955
    invoke-virtual {v11, v3}, Ld45;->a(Ld45;)I

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    iget v7, v11, Ld45;->f:I

    .line 960
    .line 961
    if-gez v3, :cond_26

    .line 962
    .line 963
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    move-object v11, v10

    .line 968
    move-object v12, v11

    .line 969
    move/from16 v9, v17

    .line 970
    .line 971
    :goto_d
    if-ge v9, v3, :cond_23

    .line 972
    .line 973
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v13

    .line 977
    check-cast v13, Lz25;

    .line 978
    .line 979
    invoke-interface {v13}, Lz25;->b()Ld45;

    .line 980
    .line 981
    .line 982
    move-result-object v13

    .line 983
    iget v15, v13, Ld45;->f:I

    .line 984
    .line 985
    invoke-static {v15, v7}, La46;->m(II)I

    .line 986
    .line 987
    .line 988
    move-result v18

    .line 989
    if-gez v18, :cond_1f

    .line 990
    .line 991
    if-eqz v11, :cond_1e

    .line 992
    .line 993
    iget v10, v11, Ld45;->f:I

    .line 994
    .line 995
    invoke-static {v15, v10}, La46;->m(II)I

    .line 996
    .line 997
    .line 998
    move-result v10

    .line 999
    if-lez v10, :cond_21

    .line 1000
    .line 1001
    :cond_1e
    move-object v11, v13

    .line 1002
    goto :goto_e

    .line 1003
    :cond_1f
    invoke-static {v15, v7}, La46;->m(II)I

    .line 1004
    .line 1005
    .line 1006
    move-result v10

    .line 1007
    if-lez v10, :cond_22

    .line 1008
    .line 1009
    if-eqz v12, :cond_20

    .line 1010
    .line 1011
    iget v10, v12, Ld45;->f:I

    .line 1012
    .line 1013
    invoke-static {v15, v10}, La46;->m(II)I

    .line 1014
    .line 1015
    .line 1016
    move-result v10

    .line 1017
    if-gez v10, :cond_21

    .line 1018
    .line 1019
    :cond_20
    move-object v12, v13

    .line 1020
    :cond_21
    :goto_e
    add-int/lit8 v9, v9, 0x1

    .line 1021
    .line 1022
    const/4 v10, 0x0

    .line 1023
    goto :goto_d

    .line 1024
    :cond_22
    move-object v11, v13

    .line 1025
    move-object v12, v11

    .line 1026
    :cond_23
    if-nez v11, :cond_24

    .line 1027
    .line 1028
    move-object v11, v12

    .line 1029
    :cond_24
    new-instance v13, Ljava/util/ArrayList;

    .line 1030
    .line 1031
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1039
    .line 1040
    .line 1041
    move-result v3

    .line 1042
    move/from16 v7, v17

    .line 1043
    .line 1044
    :goto_f
    if-ge v7, v3, :cond_43

    .line 1045
    .line 1046
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v9

    .line 1050
    move-object v10, v9

    .line 1051
    check-cast v10, Lz25;

    .line 1052
    .line 1053
    invoke-interface {v10}, Lz25;->b()Ld45;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v10

    .line 1057
    invoke-static {v10, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v10

    .line 1061
    if-eqz v10, :cond_25

    .line 1062
    .line 1063
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    :cond_25
    add-int/lit8 v7, v7, 0x1

    .line 1067
    .line 1068
    goto :goto_f

    .line 1069
    :cond_26
    sget-object v3, Ld45;->j:Ld45;

    .line 1070
    .line 1071
    invoke-virtual {v11, v3}, Ld45;->a(Ld45;)I

    .line 1072
    .line 1073
    .line 1074
    move-result v9

    .line 1075
    if-lez v9, :cond_2f

    .line 1076
    .line 1077
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1078
    .line 1079
    .line 1080
    move-result v3

    .line 1081
    move/from16 v9, v17

    .line 1082
    .line 1083
    const/4 v10, 0x0

    .line 1084
    const/4 v11, 0x0

    .line 1085
    :goto_10
    if-ge v9, v3, :cond_2c

    .line 1086
    .line 1087
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v12

    .line 1091
    check-cast v12, Lz25;

    .line 1092
    .line 1093
    invoke-interface {v12}, Lz25;->b()Ld45;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v12

    .line 1097
    iget v13, v12, Ld45;->f:I

    .line 1098
    .line 1099
    invoke-static {v13, v7}, La46;->m(II)I

    .line 1100
    .line 1101
    .line 1102
    move-result v15

    .line 1103
    if-gez v15, :cond_28

    .line 1104
    .line 1105
    if-eqz v10, :cond_27

    .line 1106
    .line 1107
    iget v15, v10, Ld45;->f:I

    .line 1108
    .line 1109
    invoke-static {v13, v15}, La46;->m(II)I

    .line 1110
    .line 1111
    .line 1112
    move-result v13

    .line 1113
    if-lez v13, :cond_2a

    .line 1114
    .line 1115
    :cond_27
    move-object v10, v12

    .line 1116
    goto :goto_11

    .line 1117
    :cond_28
    invoke-static {v13, v7}, La46;->m(II)I

    .line 1118
    .line 1119
    .line 1120
    move-result v15

    .line 1121
    if-lez v15, :cond_2b

    .line 1122
    .line 1123
    if-eqz v11, :cond_29

    .line 1124
    .line 1125
    iget v15, v11, Ld45;->f:I

    .line 1126
    .line 1127
    invoke-static {v13, v15}, La46;->m(II)I

    .line 1128
    .line 1129
    .line 1130
    move-result v13

    .line 1131
    if-gez v13, :cond_2a

    .line 1132
    .line 1133
    :cond_29
    move-object v11, v12

    .line 1134
    :cond_2a
    :goto_11
    add-int/lit8 v9, v9, 0x1

    .line 1135
    .line 1136
    goto :goto_10

    .line 1137
    :cond_2b
    move-object v10, v12

    .line 1138
    move-object v11, v10

    .line 1139
    :cond_2c
    if-nez v11, :cond_2d

    .line 1140
    .line 1141
    goto :goto_12

    .line 1142
    :cond_2d
    move-object v10, v11

    .line 1143
    :goto_12
    new-instance v13, Ljava/util/ArrayList;

    .line 1144
    .line 1145
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1146
    .line 1147
    .line 1148
    move-result v3

    .line 1149
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1153
    .line 1154
    .line 1155
    move-result v3

    .line 1156
    move/from16 v7, v17

    .line 1157
    .line 1158
    :goto_13
    if-ge v7, v3, :cond_43

    .line 1159
    .line 1160
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v9

    .line 1164
    move-object v11, v9

    .line 1165
    check-cast v11, Lz25;

    .line 1166
    .line 1167
    invoke-interface {v11}, Lz25;->b()Ld45;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v11

    .line 1171
    invoke-static {v11, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v11

    .line 1175
    if-eqz v11, :cond_2e

    .line 1176
    .line 1177
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    :cond_2e
    add-int/lit8 v7, v7, 0x1

    .line 1181
    .line 1182
    goto :goto_13

    .line 1183
    :cond_2f
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1184
    .line 1185
    .line 1186
    move-result v9

    .line 1187
    move/from16 v10, v17

    .line 1188
    .line 1189
    const/4 v11, 0x0

    .line 1190
    const/4 v12, 0x0

    .line 1191
    :goto_14
    if-ge v10, v9, :cond_36

    .line 1192
    .line 1193
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v13

    .line 1197
    check-cast v13, Lz25;

    .line 1198
    .line 1199
    invoke-interface {v13}, Lz25;->b()Ld45;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v13

    .line 1203
    iget v15, v13, Ld45;->f:I

    .line 1204
    .line 1205
    iget v6, v3, Ld45;->f:I

    .line 1206
    .line 1207
    invoke-static {v15, v6}, La46;->m(II)I

    .line 1208
    .line 1209
    .line 1210
    move-result v6

    .line 1211
    if-lez v6, :cond_30

    .line 1212
    .line 1213
    goto :goto_15

    .line 1214
    :cond_30
    iget v6, v13, Ld45;->f:I

    .line 1215
    .line 1216
    invoke-static {v6, v7}, La46;->m(II)I

    .line 1217
    .line 1218
    .line 1219
    move-result v15

    .line 1220
    if-gez v15, :cond_32

    .line 1221
    .line 1222
    if-eqz v11, :cond_31

    .line 1223
    .line 1224
    iget v15, v11, Ld45;->f:I

    .line 1225
    .line 1226
    invoke-static {v6, v15}, La46;->m(II)I

    .line 1227
    .line 1228
    .line 1229
    move-result v6

    .line 1230
    if-lez v6, :cond_34

    .line 1231
    .line 1232
    :cond_31
    move-object v11, v13

    .line 1233
    goto :goto_15

    .line 1234
    :cond_32
    invoke-static {v6, v7}, La46;->m(II)I

    .line 1235
    .line 1236
    .line 1237
    move-result v15

    .line 1238
    if-lez v15, :cond_35

    .line 1239
    .line 1240
    if-eqz v12, :cond_33

    .line 1241
    .line 1242
    iget v15, v12, Ld45;->f:I

    .line 1243
    .line 1244
    invoke-static {v6, v15}, La46;->m(II)I

    .line 1245
    .line 1246
    .line 1247
    move-result v6

    .line 1248
    if-gez v6, :cond_34

    .line 1249
    .line 1250
    :cond_33
    move-object v12, v13

    .line 1251
    :cond_34
    :goto_15
    add-int/lit8 v10, v10, 0x1

    .line 1252
    .line 1253
    const/4 v6, 0x2

    .line 1254
    goto :goto_14

    .line 1255
    :cond_35
    move-object v11, v13

    .line 1256
    move-object v12, v11

    .line 1257
    :cond_36
    if-nez v12, :cond_37

    .line 1258
    .line 1259
    goto :goto_16

    .line 1260
    :cond_37
    move-object v11, v12

    .line 1261
    :goto_16
    new-instance v13, Ljava/util/ArrayList;

    .line 1262
    .line 1263
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1264
    .line 1265
    .line 1266
    move-result v3

    .line 1267
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1268
    .line 1269
    .line 1270
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1271
    .line 1272
    .line 1273
    move-result v3

    .line 1274
    move/from16 v6, v17

    .line 1275
    .line 1276
    :goto_17
    if-ge v6, v3, :cond_39

    .line 1277
    .line 1278
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v9

    .line 1282
    move-object v10, v9

    .line 1283
    check-cast v10, Lz25;

    .line 1284
    .line 1285
    invoke-interface {v10}, Lz25;->b()Ld45;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v10

    .line 1289
    invoke-static {v10, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v10

    .line 1293
    if-eqz v10, :cond_38

    .line 1294
    .line 1295
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    :cond_38
    add-int/lit8 v6, v6, 0x1

    .line 1299
    .line 1300
    goto :goto_17

    .line 1301
    :cond_39
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v3

    .line 1305
    if-eqz v3, :cond_43

    .line 1306
    .line 1307
    sget-object v3, Ld45;->j:Ld45;

    .line 1308
    .line 1309
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1310
    .line 1311
    .line 1312
    move-result v6

    .line 1313
    move/from16 v9, v17

    .line 1314
    .line 1315
    const/4 v10, 0x0

    .line 1316
    const/4 v11, 0x0

    .line 1317
    :goto_18
    if-ge v9, v6, :cond_40

    .line 1318
    .line 1319
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v12

    .line 1323
    check-cast v12, Lz25;

    .line 1324
    .line 1325
    invoke-interface {v12}, Lz25;->b()Ld45;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v12

    .line 1329
    if-eqz v3, :cond_3a

    .line 1330
    .line 1331
    iget v13, v12, Ld45;->f:I

    .line 1332
    .line 1333
    iget v15, v3, Ld45;->f:I

    .line 1334
    .line 1335
    invoke-static {v13, v15}, La46;->m(II)I

    .line 1336
    .line 1337
    .line 1338
    move-result v13

    .line 1339
    if-gez v13, :cond_3a

    .line 1340
    .line 1341
    goto :goto_19

    .line 1342
    :cond_3a
    iget v13, v12, Ld45;->f:I

    .line 1343
    .line 1344
    invoke-static {v13, v7}, La46;->m(II)I

    .line 1345
    .line 1346
    .line 1347
    move-result v15

    .line 1348
    if-gez v15, :cond_3c

    .line 1349
    .line 1350
    if-eqz v10, :cond_3b

    .line 1351
    .line 1352
    iget v15, v10, Ld45;->f:I

    .line 1353
    .line 1354
    invoke-static {v13, v15}, La46;->m(II)I

    .line 1355
    .line 1356
    .line 1357
    move-result v13

    .line 1358
    if-lez v13, :cond_3e

    .line 1359
    .line 1360
    :cond_3b
    move-object v10, v12

    .line 1361
    goto :goto_19

    .line 1362
    :cond_3c
    invoke-static {v13, v7}, La46;->m(II)I

    .line 1363
    .line 1364
    .line 1365
    move-result v15

    .line 1366
    if-lez v15, :cond_3f

    .line 1367
    .line 1368
    if-eqz v11, :cond_3d

    .line 1369
    .line 1370
    iget v15, v11, Ld45;->f:I

    .line 1371
    .line 1372
    invoke-static {v13, v15}, La46;->m(II)I

    .line 1373
    .line 1374
    .line 1375
    move-result v13

    .line 1376
    if-gez v13, :cond_3e

    .line 1377
    .line 1378
    :cond_3d
    move-object v11, v12

    .line 1379
    :cond_3e
    :goto_19
    add-int/lit8 v9, v9, 0x1

    .line 1380
    .line 1381
    goto :goto_18

    .line 1382
    :cond_3f
    move-object v10, v12

    .line 1383
    move-object v11, v10

    .line 1384
    :cond_40
    if-nez v11, :cond_41

    .line 1385
    .line 1386
    goto :goto_1a

    .line 1387
    :cond_41
    move-object v10, v11

    .line 1388
    :goto_1a
    new-instance v13, Ljava/util/ArrayList;

    .line 1389
    .line 1390
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1391
    .line 1392
    .line 1393
    move-result v3

    .line 1394
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1395
    .line 1396
    .line 1397
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1398
    .line 1399
    .line 1400
    move-result v3

    .line 1401
    move/from16 v6, v17

    .line 1402
    .line 1403
    :goto_1b
    if-ge v6, v3, :cond_43

    .line 1404
    .line 1405
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v7

    .line 1409
    move-object v9, v7

    .line 1410
    check-cast v9, Lz25;

    .line 1411
    .line 1412
    invoke-interface {v9}, Lz25;->b()Ld45;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v9

    .line 1416
    invoke-static {v9, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v9

    .line 1420
    if-eqz v9, :cond_42

    .line 1421
    .line 1422
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1423
    .line 1424
    .line 1425
    :cond_42
    add-int/lit8 v6, v6, 0x1

    .line 1426
    .line 1427
    goto :goto_1b

    .line 1428
    :cond_43
    :goto_1c
    iget-object v3, v2, Lg35;->a:Lufc;

    .line 1429
    .line 1430
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 1431
    .line 1432
    .line 1433
    move-result v6

    .line 1434
    move/from16 v7, v17

    .line 1435
    .line 1436
    const/4 v9, 0x0

    .line 1437
    :goto_1d
    if-ge v7, v6, :cond_52

    .line 1438
    .line 1439
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    move-object v10, v0

    .line 1444
    check-cast v10, Lz25;

    .line 1445
    .line 1446
    invoke-interface {v10}, Lz25;->a()I

    .line 1447
    .line 1448
    .line 1449
    move-result v0

    .line 1450
    if-nez v0, :cond_47

    .line 1451
    .line 1452
    iget-object v0, v3, Lufc;->k:Ljava/lang/Object;

    .line 1453
    .line 1454
    move-object v6, v0

    .line 1455
    check-cast v6, Le1a;

    .line 1456
    .line 1457
    monitor-enter v6

    .line 1458
    :try_start_0
    new-instance v0, Lhi0;

    .line 1459
    .line 1460
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    invoke-direct {v0, v10}, Lhi0;-><init>(Lz25;)V

    .line 1464
    .line 1465
    .line 1466
    iget-object v7, v3, Lufc;->i:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v7, Lz67;

    .line 1469
    .line 1470
    invoke-virtual {v7, v0}, Lz67;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v7

    .line 1474
    check-cast v7, Lgi0;

    .line 1475
    .line 1476
    if-nez v7, :cond_44

    .line 1477
    .line 1478
    iget-object v7, v3, Lufc;->j:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v7, Les7;

    .line 1481
    .line 1482
    invoke-virtual {v7, v0}, Les7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    move-object v7, v0

    .line 1487
    check-cast v7, Lgi0;

    .line 1488
    .line 1489
    goto :goto_1e

    .line 1490
    :catchall_0
    move-exception v0

    .line 1491
    goto :goto_21

    .line 1492
    :cond_44
    :goto_1e
    if-eqz v7, :cond_45

    .line 1493
    .line 1494
    iget-object v0, v7, Lgi0;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1495
    .line 1496
    monitor-exit v6

    .line 1497
    goto :goto_20

    .line 1498
    :cond_45
    monitor-exit v6

    .line 1499
    :try_start_1
    invoke-virtual {v4, v10}, Lsg5;->e(Lz25;)Landroid/graphics/Typeface;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1503
    goto :goto_1f

    .line 1504
    :catch_0
    invoke-virtual {v5, v14}, Lv14;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v0

    .line 1508
    :goto_1f
    invoke-static {v3, v10, v4, v0}, Lufc;->n(Lufc;Lz25;Lsg5;Ljava/lang/Object;)V

    .line 1509
    .line 1510
    .line 1511
    :goto_20
    if-nez v0, :cond_46

    .line 1512
    .line 1513
    invoke-virtual {v5, v14}, Lv14;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    :cond_46
    iget v3, v14, Lz0c;->d:I

    .line 1518
    .line 1519
    iget-object v5, v14, Lz0c;->b:Ld45;

    .line 1520
    .line 1521
    iget v6, v14, Lz0c;->c:I

    .line 1522
    .line 1523
    invoke-static {v3, v0, v10, v5, v6}, Lns2;->p0(ILjava/lang/Object;Lz25;Ld45;I)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v0

    .line 1527
    new-instance v3, Lcr8;

    .line 1528
    .line 1529
    invoke-direct {v3, v9, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1530
    .line 1531
    .line 1532
    goto/16 :goto_2a

    .line 1533
    .line 1534
    :goto_21
    monitor-exit v6

    .line 1535
    throw v0

    .line 1536
    :cond_47
    if-ne v0, v8, :cond_4b

    .line 1537
    .line 1538
    iget-object v0, v3, Lufc;->k:Ljava/lang/Object;

    .line 1539
    .line 1540
    move-object v11, v0

    .line 1541
    check-cast v11, Le1a;

    .line 1542
    .line 1543
    monitor-enter v11

    .line 1544
    :try_start_2
    new-instance v0, Lhi0;

    .line 1545
    .line 1546
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1547
    .line 1548
    .line 1549
    invoke-direct {v0, v10}, Lhi0;-><init>(Lz25;)V

    .line 1550
    .line 1551
    .line 1552
    iget-object v12, v3, Lufc;->i:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v12, Lz67;

    .line 1555
    .line 1556
    invoke-virtual {v12, v0}, Lz67;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v12

    .line 1560
    check-cast v12, Lgi0;

    .line 1561
    .line 1562
    if-nez v12, :cond_48

    .line 1563
    .line 1564
    iget-object v12, v3, Lufc;->j:Ljava/lang/Object;

    .line 1565
    .line 1566
    check-cast v12, Les7;

    .line 1567
    .line 1568
    invoke-virtual {v12, v0}, Les7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    move-object v12, v0

    .line 1573
    check-cast v12, Lgi0;

    .line 1574
    .line 1575
    goto :goto_22

    .line 1576
    :catchall_1
    move-exception v0

    .line 1577
    goto :goto_25

    .line 1578
    :cond_48
    :goto_22
    if-eqz v12, :cond_49

    .line 1579
    .line 1580
    iget-object v0, v12, Lgi0;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1581
    .line 1582
    monitor-exit v11

    .line 1583
    goto :goto_24

    .line 1584
    :cond_49
    monitor-exit v11

    .line 1585
    :try_start_3
    invoke-virtual {v4, v10}, Lsg5;->e(Lz25;)Landroid/graphics/Typeface;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1589
    goto :goto_23

    .line 1590
    :catchall_2
    move-exception v0

    .line 1591
    new-instance v11, Ld9a;

    .line 1592
    .line 1593
    invoke-direct {v11, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1594
    .line 1595
    .line 1596
    move-object v0, v11

    .line 1597
    :goto_23
    nop

    .line 1598
    instance-of v11, v0, Ld9a;

    .line 1599
    .line 1600
    if-eqz v11, :cond_4a

    .line 1601
    .line 1602
    const/4 v0, 0x0

    .line 1603
    :cond_4a
    invoke-static {v3, v10, v4, v0}, Lufc;->n(Lufc;Lz25;Lsg5;Ljava/lang/Object;)V

    .line 1604
    .line 1605
    .line 1606
    :goto_24
    if-eqz v0, :cond_4f

    .line 1607
    .line 1608
    iget v3, v14, Lz0c;->d:I

    .line 1609
    .line 1610
    iget-object v5, v14, Lz0c;->b:Ld45;

    .line 1611
    .line 1612
    iget v6, v14, Lz0c;->c:I

    .line 1613
    .line 1614
    invoke-static {v3, v0, v10, v5, v6}, Lns2;->p0(ILjava/lang/Object;Lz25;Ld45;I)Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    new-instance v3, Lcr8;

    .line 1619
    .line 1620
    invoke-direct {v3, v9, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1621
    .line 1622
    .line 1623
    goto/16 :goto_2a

    .line 1624
    .line 1625
    :goto_25
    monitor-exit v11

    .line 1626
    throw v0

    .line 1627
    :cond_4b
    const/4 v11, 0x2

    .line 1628
    if-ne v0, v11, :cond_51

    .line 1629
    .line 1630
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1631
    .line 1632
    .line 1633
    new-instance v0, Lhi0;

    .line 1634
    .line 1635
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1636
    .line 1637
    .line 1638
    invoke-direct {v0, v10}, Lhi0;-><init>(Lz25;)V

    .line 1639
    .line 1640
    .line 1641
    iget-object v11, v3, Lufc;->k:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v11, Le1a;

    .line 1644
    .line 1645
    monitor-enter v11

    .line 1646
    :try_start_4
    iget-object v12, v3, Lufc;->i:Ljava/lang/Object;

    .line 1647
    .line 1648
    check-cast v12, Lz67;

    .line 1649
    .line 1650
    invoke-virtual {v12, v0}, Lz67;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v12

    .line 1654
    check-cast v12, Lgi0;

    .line 1655
    .line 1656
    if-nez v12, :cond_4c

    .line 1657
    .line 1658
    iget-object v12, v3, Lufc;->j:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v12, Les7;

    .line 1661
    .line 1662
    invoke-virtual {v12, v0}, Les7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    move-object v12, v0

    .line 1667
    check-cast v12, Lgi0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1668
    .line 1669
    goto :goto_26

    .line 1670
    :catchall_3
    move-exception v0

    .line 1671
    goto :goto_28

    .line 1672
    :cond_4c
    :goto_26
    monitor-exit v11

    .line 1673
    if-nez v12, :cond_4e

    .line 1674
    .line 1675
    if-nez v9, :cond_4d

    .line 1676
    .line 1677
    new-array v0, v8, [Lz25;

    .line 1678
    .line 1679
    aput-object v10, v0, v17

    .line 1680
    .line 1681
    invoke-static {v0}, Le;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    move-object v9, v0

    .line 1686
    goto :goto_27

    .line 1687
    :cond_4d
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1688
    .line 1689
    .line 1690
    goto :goto_27

    .line 1691
    :cond_4e
    iget-object v0, v12, Lgi0;->a:Ljava/lang/Object;

    .line 1692
    .line 1693
    if-nez v0, :cond_50

    .line 1694
    .line 1695
    :cond_4f
    :goto_27
    add-int/lit8 v7, v7, 0x1

    .line 1696
    .line 1697
    goto/16 :goto_1d

    .line 1698
    .line 1699
    :cond_50
    iget v3, v14, Lz0c;->d:I

    .line 1700
    .line 1701
    iget-object v5, v14, Lz0c;->b:Ld45;

    .line 1702
    .line 1703
    iget v6, v14, Lz0c;->c:I

    .line 1704
    .line 1705
    invoke-static {v3, v0, v10, v5, v6}, Lns2;->p0(ILjava/lang/Object;Lz25;Ld45;I)Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    new-instance v3, Lcr8;

    .line 1710
    .line 1711
    invoke-direct {v3, v9, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1712
    .line 1713
    .line 1714
    goto :goto_2a

    .line 1715
    :goto_28
    monitor-exit v11

    .line 1716
    throw v0

    .line 1717
    :cond_51
    const-string v0, "Unknown font type "

    .line 1718
    .line 1719
    invoke-static {v10, v0}, Lqc7;->t(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1720
    .line 1721
    .line 1722
    :goto_29
    const/4 v10, 0x0

    .line 1723
    goto/16 :goto_31

    .line 1724
    .line 1725
    :cond_52
    invoke-virtual {v5, v14}, Lv14;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    new-instance v3, Lcr8;

    .line 1730
    .line 1731
    invoke-direct {v3, v9, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1732
    .line 1733
    .line 1734
    :goto_2a
    iget-object v0, v3, Lcr8;->f:Ljava/lang/Object;

    .line 1735
    .line 1736
    move-object v12, v0

    .line 1737
    check-cast v12, Ljava/util/List;

    .line 1738
    .line 1739
    iget-object v13, v3, Lcr8;->i:Ljava/lang/Object;

    .line 1740
    .line 1741
    if-nez v12, :cond_53

    .line 1742
    .line 1743
    new-instance v0, Lc1c;

    .line 1744
    .line 1745
    invoke-direct {v0, v13, v8}, Lc1c;-><init>(Ljava/lang/Object;Z)V

    .line 1746
    .line 1747
    .line 1748
    goto :goto_2b

    .line 1749
    :cond_53
    new-instance v11, Lai0;

    .line 1750
    .line 1751
    iget-object v15, v2, Lg35;->a:Lufc;

    .line 1752
    .line 1753
    move-object/from16 v17, v4

    .line 1754
    .line 1755
    invoke-direct/range {v11 .. v17}, Lai0;-><init>(Ljava/util/List;Ljava/lang/Object;Lz0c;Lufc;Ly95;Lsg5;)V

    .line 1756
    .line 1757
    .line 1758
    iget-object v0, v2, Lg35;->b:Ld82;

    .line 1759
    .line 1760
    sget-object v2, Lii2;->k:Lii2;

    .line 1761
    .line 1762
    new-instance v3, Lla0;

    .line 1763
    .line 1764
    const/16 v4, 0xa

    .line 1765
    .line 1766
    const/4 v5, 0x0

    .line 1767
    invoke-direct {v3, v11, v5, v4}, Lla0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 1768
    .line 1769
    .line 1770
    invoke-static {v0, v5, v2, v3, v8}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1771
    .line 1772
    .line 1773
    new-instance v0, Lb1c;

    .line 1774
    .line 1775
    invoke-direct {v0, v11}, Lb1c;-><init>(Lai0;)V

    .line 1776
    .line 1777
    .line 1778
    :goto_2b
    if-nez v0, :cond_62

    .line 1779
    .line 1780
    iget-object v0, v1, Lc35;->e:Lvmc;

    .line 1781
    .line 1782
    iget-object v0, v0, Lvmc;->f:Ljava/lang/Object;

    .line 1783
    .line 1784
    check-cast v0, Lqr5;

    .line 1785
    .line 1786
    iget-object v1, v14, Lz0c;->a:Lb35;

    .line 1787
    .line 1788
    iget v2, v14, Lz0c;->c:I

    .line 1789
    .line 1790
    iget-object v3, v14, Lz0c;->b:Ld45;

    .line 1791
    .line 1792
    if-eqz v1, :cond_5f

    .line 1793
    .line 1794
    instance-of v4, v1, Lqp2;

    .line 1795
    .line 1796
    if-eqz v4, :cond_54

    .line 1797
    .line 1798
    goto/16 :goto_2e

    .line 1799
    .line 1800
    :cond_54
    instance-of v4, v1, Llc5;

    .line 1801
    .line 1802
    if-eqz v4, :cond_5d

    .line 1803
    .line 1804
    check-cast v1, Llc5;

    .line 1805
    .line 1806
    iget v0, v0, Lqr5;->f:I

    .line 1807
    .line 1808
    packed-switch v0, :pswitch_data_1

    .line 1809
    .line 1810
    .line 1811
    iget-object v0, v1, Llc5;->m:Ljava/lang/String;

    .line 1812
    .line 1813
    iget v4, v3, Ld45;->f:I

    .line 1814
    .line 1815
    div-int/lit8 v4, v4, 0x64

    .line 1816
    .line 1817
    const/4 v11, 0x2

    .line 1818
    if-ltz v4, :cond_55

    .line 1819
    .line 1820
    if-ge v4, v11, :cond_55

    .line 1821
    .line 1822
    const-string v4, "-thin"

    .line 1823
    .line 1824
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    goto :goto_2c

    .line 1829
    :cond_55
    const/4 v5, 0x4

    .line 1830
    if-gt v11, v4, :cond_56

    .line 1831
    .line 1832
    if-ge v4, v5, :cond_56

    .line 1833
    .line 1834
    const-string v4, "-light"

    .line 1835
    .line 1836
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v0

    .line 1840
    goto :goto_2c

    .line 1841
    :cond_56
    if-ne v4, v5, :cond_57

    .line 1842
    .line 1843
    goto :goto_2c

    .line 1844
    :cond_57
    const/4 v5, 0x5

    .line 1845
    if-ne v4, v5, :cond_58

    .line 1846
    .line 1847
    const-string v4, "-medium"

    .line 1848
    .line 1849
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    goto :goto_2c

    .line 1854
    :cond_58
    const/4 v5, 0x6

    .line 1855
    const/16 v6, 0x8

    .line 1856
    .line 1857
    if-gt v5, v4, :cond_59

    .line 1858
    .line 1859
    if-ge v4, v6, :cond_59

    .line 1860
    .line 1861
    goto :goto_2c

    .line 1862
    :cond_59
    if-gt v6, v4, :cond_5a

    .line 1863
    .line 1864
    const/16 v5, 0xb

    .line 1865
    .line 1866
    if-ge v4, v5, :cond_5a

    .line 1867
    .line 1868
    const-string v4, "-black"

    .line 1869
    .line 1870
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    :cond_5a
    :goto_2c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1875
    .line 1876
    .line 1877
    move-result v4

    .line 1878
    if-nez v4, :cond_5c

    .line 1879
    .line 1880
    :cond_5b
    const/4 v0, 0x0

    .line 1881
    goto :goto_2d

    .line 1882
    :cond_5c
    invoke-static {v0, v3, v2}, Lqr5;->q(Ljava/lang/String;Ld45;I)Landroid/graphics/Typeface;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v0

    .line 1886
    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 1887
    .line 1888
    invoke-static {v3, v2}, Lh5c;->q(Ld45;I)I

    .line 1889
    .line 1890
    .line 1891
    move-result v5

    .line 1892
    invoke-static {v4, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v4

    .line 1896
    invoke-static {v0, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v4

    .line 1900
    if-nez v4, :cond_5b

    .line 1901
    .line 1902
    const/4 v5, 0x0

    .line 1903
    invoke-static {v5, v3, v2}, Lqr5;->q(Ljava/lang/String;Ld45;I)Landroid/graphics/Typeface;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v4

    .line 1907
    invoke-static {v0, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1908
    .line 1909
    .line 1910
    move-result v4

    .line 1911
    if-nez v4, :cond_5b

    .line 1912
    .line 1913
    :goto_2d
    if-nez v0, :cond_60

    .line 1914
    .line 1915
    iget-object v0, v1, Llc5;->m:Ljava/lang/String;

    .line 1916
    .line 1917
    invoke-static {v0, v3, v2}, Lqr5;->q(Ljava/lang/String;Ld45;I)Landroid/graphics/Typeface;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    goto :goto_2f

    .line 1922
    :pswitch_b
    iget-object v0, v1, Llc5;->m:Ljava/lang/String;

    .line 1923
    .line 1924
    invoke-static {v0, v3, v2}, Lqr5;->p(Ljava/lang/String;Ld45;I)Landroid/graphics/Typeface;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    goto :goto_2f

    .line 1929
    :cond_5d
    instance-of v0, v1, Lm47;

    .line 1930
    .line 1931
    if-eqz v0, :cond_5e

    .line 1932
    .line 1933
    check-cast v1, Lm47;

    .line 1934
    .line 1935
    iget-object v0, v1, Lm47;->m:Lvmc;

    .line 1936
    .line 1937
    iget-object v0, v0, Lvmc;->f:Ljava/lang/Object;

    .line 1938
    .line 1939
    check-cast v0, Landroid/graphics/Typeface;

    .line 1940
    .line 1941
    goto :goto_2f

    .line 1942
    :cond_5e
    const/4 v1, 0x0

    .line 1943
    goto :goto_30

    .line 1944
    :cond_5f
    :goto_2e
    iget v0, v0, Lqr5;->f:I

    .line 1945
    .line 1946
    packed-switch v0, :pswitch_data_2

    .line 1947
    .line 1948
    .line 1949
    const/4 v5, 0x0

    .line 1950
    invoke-static {v5, v3, v2}, Lqr5;->q(Ljava/lang/String;Ld45;I)Landroid/graphics/Typeface;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v0

    .line 1954
    goto :goto_2f

    .line 1955
    :pswitch_c
    const/4 v5, 0x0

    .line 1956
    invoke-static {v5, v3, v2}, Lqr5;->p(Ljava/lang/String;Ld45;I)Landroid/graphics/Typeface;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v0

    .line 1960
    :cond_60
    :goto_2f
    new-instance v1, Lc1c;

    .line 1961
    .line 1962
    invoke-direct {v1, v0, v8}, Lc1c;-><init>(Ljava/lang/Object;Z)V

    .line 1963
    .line 1964
    .line 1965
    :goto_30
    if-eqz v1, :cond_61

    .line 1966
    .line 1967
    move-object v10, v1

    .line 1968
    goto :goto_31

    .line 1969
    :cond_61
    const-string v0, "Could not load font"

    .line 1970
    .line 1971
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 1972
    .line 1973
    .line 1974
    goto/16 :goto_29

    .line 1975
    .line 1976
    :cond_62
    move-object v10, v0

    .line 1977
    :goto_31
    return-object v10

    .line 1978
    :pswitch_d
    iget-object v1, v0, Lr93;->i:Ljava/lang/Object;

    .line 1979
    .line 1980
    check-cast v1, Lmr7;

    .line 1981
    .line 1982
    iget-object v0, v0, Lr93;->j:Ljava/lang/Object;

    .line 1983
    .line 1984
    check-cast v0, Lo26;

    .line 1985
    .line 1986
    move-object/from16 v2, p1

    .line 1987
    .line 1988
    check-cast v2, Ljava/lang/Throwable;

    .line 1989
    .line 1990
    invoke-virtual {v1, v0}, Lmr7;->b(Lo26;)V

    .line 1991
    .line 1992
    .line 1993
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1994
    .line 1995
    return-object v0

    .line 1996
    :pswitch_e
    iget-object v1, v0, Lr93;->i:Ljava/lang/Object;

    .line 1997
    .line 1998
    check-cast v1, Ljo4;

    .line 1999
    .line 2000
    iget-object v0, v0, Lr93;->j:Ljava/lang/Object;

    .line 2001
    .line 2002
    check-cast v0, Lwb6;

    .line 2003
    .line 2004
    move-object/from16 v2, p1

    .line 2005
    .line 2006
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 2007
    .line 2008
    const-string v3, "ate"

    .line 2009
    .line 2010
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2011
    .line 2012
    .line 2013
    const-string v4, "de"

    .line 2014
    .line 2015
    invoke-virtual {v1, v0, v4}, Ls9;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v5

    .line 2019
    if-eqz v5, :cond_63

    .line 2020
    .line 2021
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 2022
    .line 2023
    .line 2024
    move-result-wide v5

    .line 2025
    invoke-virtual {v1, v2, v5, v6, v4}, Ls9;->g(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 2026
    .line 2027
    .line 2028
    move-result-wide v4

    .line 2029
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v4

    .line 2033
    goto :goto_32

    .line 2034
    :cond_63
    const/4 v4, 0x0

    .line 2035
    :goto_32
    invoke-virtual {v1, v0, v3}, Ls9;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v0

    .line 2039
    if-eqz v0, :cond_64

    .line 2040
    .line 2041
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2042
    .line 2043
    .line 2044
    move-result-wide v5

    .line 2045
    invoke-virtual {v1, v2, v5, v6, v3}, Ls9;->g(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 2046
    .line 2047
    .line 2048
    move-result-wide v0

    .line 2049
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v0

    .line 2053
    goto :goto_33

    .line 2054
    :cond_64
    const/4 v0, 0x0

    .line 2055
    :goto_33
    if-eqz v4, :cond_66

    .line 2056
    .line 2057
    if-eqz v0, :cond_66

    .line 2058
    .line 2059
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2060
    .line 2061
    .line 2062
    move-result-wide v1

    .line 2063
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 2064
    .line 2065
    .line 2066
    move-result-wide v5

    .line 2067
    cmp-long v1, v1, v5

    .line 2068
    .line 2069
    if-lez v1, :cond_65

    .line 2070
    .line 2071
    goto :goto_34

    .line 2072
    :cond_65
    const-string v0, "\'ate\' tem que vir depois de \'de\'"

    .line 2073
    .line 2074
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 2075
    .line 2076
    .line 2077
    const/4 v10, 0x0

    .line 2078
    goto :goto_35

    .line 2079
    :cond_66
    :goto_34
    new-instance v10, Lcr8;

    .line 2080
    .line 2081
    invoke-direct {v10, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2082
    .line 2083
    .line 2084
    :goto_35
    return-object v10

    .line 2085
    :pswitch_f
    move/from16 v17, v9

    .line 2086
    .line 2087
    iget-object v1, v0, Lr93;->i:Ljava/lang/Object;

    .line 2088
    .line 2089
    check-cast v1, Ljava/util/zip/ZipOutputStream;

    .line 2090
    .line 2091
    iget-object v0, v0, Lr93;->j:Ljava/lang/Object;

    .line 2092
    .line 2093
    check-cast v0, Ljava/lang/String;

    .line 2094
    .line 2095
    move-object/from16 v2, p1

    .line 2096
    .line 2097
    check-cast v2, Llz1;

    .line 2098
    .line 2099
    new-instance v3, Ljava/util/zip/ZipEntry;

    .line 2100
    .line 2101
    invoke-direct {v3, v0}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 2102
    .line 2103
    .line 2104
    invoke-virtual {v1, v3}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v2}, Llz1;->a()[B

    .line 2108
    .line 2109
    .line 2110
    move-result-object v0

    .line 2111
    invoke-virtual {v2}, Llz1;->b()I

    .line 2112
    .line 2113
    .line 2114
    move-result v2

    .line 2115
    move/from16 v3, v17

    .line 2116
    .line 2117
    invoke-virtual {v1, v0, v3, v2}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v1}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 2121
    .line 2122
    .line 2123
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2124
    .line 2125
    return-object v0

    .line 2126
    :pswitch_10
    iget-object v1, v0, Lr93;->i:Ljava/lang/Object;

    .line 2127
    .line 2128
    check-cast v1, Ly95;

    .line 2129
    .line 2130
    iget-object v0, v0, Lr93;->j:Ljava/lang/Object;

    .line 2131
    .line 2132
    check-cast v0, Lwsa;

    .line 2133
    .line 2134
    move-object/from16 v2, p1

    .line 2135
    .line 2136
    check-cast v2, Ljava/lang/String;

    .line 2137
    .line 2138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2139
    .line 2140
    .line 2141
    const/16 v3, 0x28

    .line 2142
    .line 2143
    invoke-static {v3, v2}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v2

    .line 2147
    const/16 v3, 0xe

    .line 2148
    .line 2149
    const/4 v5, 0x0

    .line 2150
    invoke-static {v0, v2, v5, v5, v3}, Lwsa;->a(Lwsa;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lwsa;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v0

    .line 2154
    invoke-interface {v1, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2158
    .line 2159
    return-object v0

    .line 2160
    :pswitch_11
    iget-object v1, v0, Lr93;->i:Ljava/lang/Object;

    .line 2161
    .line 2162
    check-cast v1, Lbh4;

    .line 2163
    .line 2164
    iget-object v0, v0, Lr93;->j:Ljava/lang/Object;

    .line 2165
    .line 2166
    check-cast v0, Ljava/lang/String;

    .line 2167
    .line 2168
    move-object/from16 v2, p1

    .line 2169
    .line 2170
    check-cast v2, Ljava/lang/Integer;

    .line 2171
    .line 2172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2173
    .line 2174
    .line 2175
    :try_start_5
    invoke-virtual {v1, v0}, Lbh4;->z(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 2179
    goto :goto_36

    .line 2180
    :catchall_4
    move-exception v0

    .line 2181
    new-instance v1, Ld9a;

    .line 2182
    .line 2183
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 2184
    .line 2185
    .line 2186
    move-object v0, v1

    .line 2187
    :goto_36
    nop

    .line 2188
    instance-of v1, v0, Ld9a;

    .line 2189
    .line 2190
    if-eqz v1, :cond_67

    .line 2191
    .line 2192
    const/4 v10, 0x0

    .line 2193
    goto :goto_37

    .line 2194
    :cond_67
    move-object v10, v0

    .line 2195
    :goto_37
    check-cast v10, Landroid/graphics/Bitmap;

    .line 2196
    .line 2197
    return-object v10

    .line 2198
    :pswitch_12
    iget-object v1, v0, Lr93;->j:Ljava/lang/Object;

    .line 2199
    .line 2200
    check-cast v1, Lk2a;

    .line 2201
    .line 2202
    iget-object v0, v0, Lr93;->i:Ljava/lang/Object;

    .line 2203
    .line 2204
    check-cast v0, Lmb4;

    .line 2205
    .line 2206
    move-object/from16 v2, p1

    .line 2207
    .line 2208
    check-cast v2, Lzt4;

    .line 2209
    .line 2210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2211
    .line 2212
    .line 2213
    iput-object v2, v1, Lk2a;->f:Ljava/lang/Object;

    .line 2214
    .line 2215
    iget-object v0, v0, Lmb4;->a:Leu4;

    .line 2216
    .line 2217
    invoke-virtual {v0, v2}, Leu4;->b(Lzt4;)V

    .line 2218
    .line 2219
    .line 2220
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2221
    .line 2222
    return-object v0

    .line 2223
    :pswitch_13
    iget-object v1, v0, Lr93;->i:Ljava/lang/Object;

    .line 2224
    .line 2225
    check-cast v1, Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 2226
    .line 2227
    iget-object v0, v0, Lr93;->j:Ljava/lang/Object;

    .line 2228
    .line 2229
    check-cast v0, Lv15;

    .line 2230
    .line 2231
    move-object/from16 v2, p1

    .line 2232
    .line 2233
    check-cast v2, Landroid/widget/ImageView;

    .line 2234
    .line 2235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2236
    .line 2237
    .line 2238
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v3

    .line 2242
    if-eq v3, v1, :cond_69

    .line 2243
    .line 2244
    iget-boolean v0, v0, Lv15;->d:Z

    .line 2245
    .line 2246
    if-eqz v0, :cond_68

    .line 2247
    .line 2248
    goto :goto_38

    .line 2249
    :cond_68
    const/4 v4, 0x0

    .line 2250
    :goto_38
    invoke-static {v1, v4}, Lnb;->n(Landroid/graphics/drawable/AnimatedImageDrawable;I)V

    .line 2251
    .line 2252
    .line 2253
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2254
    .line 2255
    .line 2256
    invoke-static {v1}, Lnb;->m(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 2257
    .line 2258
    .line 2259
    :cond_69
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2260
    .line 2261
    return-object v0

    .line 2262
    :pswitch_14
    iget-object v1, v0, Lr93;->i:Ljava/lang/Object;

    .line 2263
    .line 2264
    check-cast v1, Lrl5;

    .line 2265
    .line 2266
    iget-object v0, v0, Lr93;->j:Ljava/lang/Object;

    .line 2267
    .line 2268
    check-cast v0, Lls7;

    .line 2269
    .line 2270
    move-object/from16 v2, p1

    .line 2271
    .line 2272
    check-cast v2, Lc58;

    .line 2273
    .line 2274
    check-cast v1, Lgb9;

    .line 2275
    .line 2276
    const/4 v3, 0x0

    .line 2277
    invoke-virtual {v1, v3}, Lgb9;->a(I)V

    .line 2278
    .line 2279
    .line 2280
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v0

    .line 2284
    check-cast v0, Ln95;

    .line 2285
    .line 2286
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2290
    .line 2291
    return-object v0

    .line 2292
    :pswitch_15
    iget-object v1, v0, Lr93;->i:Ljava/lang/Object;

    .line 2293
    .line 2294
    check-cast v1, Lxz3;

    .line 2295
    .line 2296
    iget-object v0, v0, Lr93;->j:Ljava/lang/Object;

    .line 2297
    .line 2298
    check-cast v0, Ljava/lang/String;

    .line 2299
    .line 2300
    move-object/from16 v2, p1

    .line 2301
    .line 2302
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 2303
    .line 2304
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2305
    .line 2306
    .line 2307
    invoke-virtual {v1, v2, v0}, Ls9;->c(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v0

    .line 2311
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v1

    .line 2315
    instance-of v1, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 2316
    .line 2317
    if-nez v1, :cond_6d

    .line 2318
    .line 2319
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v1

    .line 2323
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 2324
    .line 2325
    if-eqz v2, :cond_6a

    .line 2326
    .line 2327
    move-object v5, v1

    .line 2328
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 2329
    .line 2330
    goto :goto_39

    .line 2331
    :cond_6a
    const/4 v5, 0x0

    .line 2332
    :goto_39
    if-eqz v5, :cond_6b

    .line 2333
    .line 2334
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v5

    .line 2338
    goto :goto_3a

    .line 2339
    :cond_6b
    const/4 v5, 0x0

    .line 2340
    :goto_3a
    sget-object v1, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 2341
    .line 2342
    if-ne v5, v1, :cond_6c

    .line 2343
    .line 2344
    goto :goto_3b

    .line 2345
    :cond_6c
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v1

    .line 2349
    invoke-static {v0}, Lfd;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v0

    .line 2353
    const-string v2, "efeito de \u00e1udio s\u00f3 em camada de \u00e1udio ou de v\u00eddeo (\'"

    .line 2354
    .line 2355
    const-string v3, "\' \u00e9 "

    .line 2356
    .line 2357
    const-string v4, ")"

    .line 2358
    .line 2359
    invoke-static {v2, v1, v3, v0, v4}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v0

    .line 2363
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 2364
    .line 2365
    .line 2366
    const/4 v10, 0x0

    .line 2367
    goto :goto_3c

    .line 2368
    :cond_6d
    :goto_3b
    sget-object v10, Ly2c;->a:Ly2c;

    .line 2369
    .line 2370
    :goto_3c
    return-object v10

    .line 2371
    :pswitch_16
    iget-object v1, v0, Lr93;->i:Ljava/lang/Object;

    .line 2372
    .line 2373
    check-cast v1, Ljava/lang/String;

    .line 2374
    .line 2375
    iget-object v0, v0, Lr93;->j:Ljava/lang/Object;

    .line 2376
    .line 2377
    check-cast v0, Lcom/novaeditor/model/PuppetSilhueta;

    .line 2378
    .line 2379
    move-object/from16 v2, p1

    .line 2380
    .line 2381
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 2382
    .line 2383
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v1

    .line 2387
    if-eqz v1, :cond_6e

    .line 2388
    .line 2389
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v1

    .line 2393
    if-eqz v1, :cond_6e

    .line 2394
    .line 2395
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/PuppetState;->setSilhueta(Lcom/novaeditor/model/PuppetSilhueta;)V

    .line 2396
    .line 2397
    .line 2398
    :cond_6e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2399
    .line 2400
    return-object v0

    .line 2401
    :pswitch_17
    iget-object v1, v0, Lr93;->i:Ljava/lang/Object;

    .line 2402
    .line 2403
    check-cast v1, Lrz3;

    .line 2404
    .line 2405
    iget-object v0, v0, Lr93;->j:Ljava/lang/Object;

    .line 2406
    .line 2407
    check-cast v0, Lfg4;

    .line 2408
    .line 2409
    move-object/from16 v2, p1

    .line 2410
    .line 2411
    check-cast v2, Ljava/lang/Float;

    .line 2412
    .line 2413
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2414
    .line 2415
    .line 2416
    move-result v2

    .line 2417
    invoke-static {v1}, Ldac;->a(Laac;)Lhm1;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v3

    .line 2421
    new-instance v4, Ltu3;

    .line 2422
    .line 2423
    const/4 v6, 0x0

    .line 2424
    invoke-direct {v4, v1, v0, v2, v6}, Ltu3;-><init>(Lrz3;Lfg4;FLk82;)V

    .line 2425
    .line 2426
    .line 2427
    invoke-static {v3, v6, v6, v4, v5}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 2428
    .line 2429
    .line 2430
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2431
    .line 2432
    return-object v0

    .line 2433
    :pswitch_18
    iget-object v1, v0, Lr93;->i:Ljava/lang/Object;

    .line 2434
    .line 2435
    move-object v3, v1

    .line 2436
    check-cast v3, Ljava/lang/String;

    .line 2437
    .line 2438
    iget-object v0, v0, Lr93;->j:Ljava/lang/Object;

    .line 2439
    .line 2440
    move-object v4, v0

    .line 2441
    check-cast v4, Ljava/util/Map;

    .line 2442
    .line 2443
    move-object/from16 v0, p1

    .line 2444
    .line 2445
    check-cast v0, Ljava/util/List;

    .line 2446
    .line 2447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2448
    .line 2449
    .line 2450
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2451
    .line 2452
    .line 2453
    move-result v1

    .line 2454
    if-eqz v1, :cond_6f

    .line 2455
    .line 2456
    goto :goto_3e

    .line 2457
    :cond_6f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v1

    .line 2461
    :cond_70
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2462
    .line 2463
    .line 2464
    move-result v2

    .line 2465
    if-eqz v2, :cond_72

    .line 2466
    .line 2467
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v2

    .line 2471
    check-cast v2, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 2472
    .line 2473
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v2

    .line 2477
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2478
    .line 2479
    .line 2480
    move-result v2

    .line 2481
    if-eqz v2, :cond_70

    .line 2482
    .line 2483
    new-instance v1, Ljava/util/ArrayList;

    .line 2484
    .line 2485
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2486
    .line 2487
    .line 2488
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v0

    .line 2492
    :cond_71
    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2493
    .line 2494
    .line 2495
    move-result v2

    .line 2496
    if-eqz v2, :cond_73

    .line 2497
    .line 2498
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v2

    .line 2502
    move-object v4, v2

    .line 2503
    check-cast v4, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 2504
    .line 2505
    invoke-virtual {v4}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v4

    .line 2509
    invoke-static {v4, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2510
    .line 2511
    .line 2512
    move-result v4

    .line 2513
    if-nez v4, :cond_71

    .line 2514
    .line 2515
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2516
    .line 2517
    .line 2518
    goto :goto_3d

    .line 2519
    :cond_72
    :goto_3e
    new-instance v2, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 2520
    .line 2521
    const/16 v7, 0xc

    .line 2522
    .line 2523
    const/4 v8, 0x0

    .line 2524
    const/4 v5, 0x0

    .line 2525
    const/4 v6, 0x0

    .line 2526
    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/EfeitoDeAudioDef;-><init>(Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;ILfp2;)V

    .line 2527
    .line 2528
    .line 2529
    invoke-static {v0, v2}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v1

    .line 2533
    :cond_73
    return-object v1

    .line 2534
    :pswitch_19
    iget-object v1, v0, Lr93;->i:Ljava/lang/Object;

    .line 2535
    .line 2536
    check-cast v1, Lrz3;

    .line 2537
    .line 2538
    iget-object v0, v0, Lr93;->j:Ljava/lang/Object;

    .line 2539
    .line 2540
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 2541
    .line 2542
    move-object/from16 v2, p1

    .line 2543
    .line 2544
    check-cast v2, [I

    .line 2545
    .line 2546
    new-instance v3, Lwk2;

    .line 2547
    .line 2548
    const/16 v4, 0xa

    .line 2549
    .line 2550
    invoke-direct {v3, v1, v2, v0, v4}, Lwk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2551
    .line 2552
    .line 2553
    invoke-static {v3}, Lrz3;->Ne(Ln95;)V

    .line 2554
    .line 2555
    .line 2556
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2557
    .line 2558
    return-object v0

    .line 2559
    :pswitch_1a
    iget-object v1, v0, Lr93;->i:Ljava/lang/Object;

    .line 2560
    .line 2561
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 2562
    .line 2563
    iget-object v0, v0, Lr93;->j:Ljava/lang/Object;

    .line 2564
    .line 2565
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 2566
    .line 2567
    move-object/from16 v2, p1

    .line 2568
    .line 2569
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 2570
    .line 2571
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2572
    .line 2573
    .line 2574
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Animated;->voltarA(Lcom/novaeditor/model/Animated;)V

    .line 2575
    .line 2576
    .line 2577
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2578
    .line 2579
    return-object v0

    .line 2580
    :pswitch_1b
    iget-object v1, v0, Lr93;->i:Ljava/lang/Object;

    .line 2581
    .line 2582
    check-cast v1, Lcom/novaeditor/model/RefDoVertice;

    .line 2583
    .line 2584
    iget-object v0, v0, Lr93;->j:Ljava/lang/Object;

    .line 2585
    .line 2586
    check-cast v0, Lf2a;

    .line 2587
    .line 2588
    move-object/from16 v2, p1

    .line 2589
    .line 2590
    check-cast v2, Lcom/novaeditor/model/CaminhoVetorial;

    .line 2591
    .line 2592
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2593
    .line 2594
    .line 2595
    sget-object v3, Lcom/novaeditor/model/EdicaoDeCaminho;->INSTANCE:Lcom/novaeditor/model/EdicaoDeCaminho;

    .line 2596
    .line 2597
    invoke-virtual {v3, v2, v1}, Lcom/novaeditor/model/EdicaoDeCaminho;->alternarCurvaDoAm(Lcom/novaeditor/model/CaminhoVetorial;Lcom/novaeditor/model/RefDoVertice;)Lcr8;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v1

    .line 2601
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 2602
    .line 2603
    check-cast v2, Lcom/novaeditor/model/CaminhoVetorial;

    .line 2604
    .line 2605
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 2606
    .line 2607
    check-cast v1, Ljava/lang/Boolean;

    .line 2608
    .line 2609
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2610
    .line 2611
    .line 2612
    move-result v1

    .line 2613
    iput-boolean v1, v0, Lf2a;->f:Z

    .line 2614
    .line 2615
    return-object v2

    .line 2616
    :pswitch_1c
    move v3, v9

    .line 2617
    move-object v6, v10

    .line 2618
    iget-object v1, v0, Lr93;->i:Ljava/lang/Object;

    .line 2619
    .line 2620
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 2621
    .line 2622
    iget-object v0, v0, Lr93;->j:Ljava/lang/Object;

    .line 2623
    .line 2624
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2625
    .line 2626
    move-object/from16 v4, p1

    .line 2627
    .line 2628
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 2629
    .line 2630
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2631
    .line 2632
    .line 2633
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v4

    .line 2637
    move-object v5, v4

    .line 2638
    move v4, v3

    .line 2639
    :goto_3f
    if-eqz v5, :cond_76

    .line 2640
    .line 2641
    add-int/lit8 v7, v4, 0x1

    .line 2642
    .line 2643
    if-ge v4, v2, :cond_76

    .line 2644
    .line 2645
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v4

    .line 2649
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2650
    .line 2651
    .line 2652
    move-result v4

    .line 2653
    if-eqz v4, :cond_74

    .line 2654
    .line 2655
    goto :goto_41

    .line 2656
    :cond_74
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v4

    .line 2660
    if-eqz v4, :cond_75

    .line 2661
    .line 2662
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v5

    .line 2666
    goto :goto_40

    .line 2667
    :cond_75
    move-object v5, v6

    .line 2668
    :goto_40
    move v4, v7

    .line 2669
    goto :goto_3f

    .line 2670
    :cond_76
    move v8, v3

    .line 2671
    :goto_41
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v0

    .line 2675
    return-object v0

    .line 2676
    :pswitch_1d
    move v3, v9

    .line 2677
    move-object v6, v10

    .line 2678
    iget-object v1, v0, Lr93;->i:Ljava/lang/Object;

    .line 2679
    .line 2680
    check-cast v1, Ljava/util/Set;

    .line 2681
    .line 2682
    iget-object v0, v0, Lr93;->j:Ljava/lang/Object;

    .line 2683
    .line 2684
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 2685
    .line 2686
    move-object/from16 v4, p1

    .line 2687
    .line 2688
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 2689
    .line 2690
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2691
    .line 2692
    .line 2693
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 2694
    .line 2695
    .line 2696
    move-result v5

    .line 2697
    if-nez v5, :cond_82

    .line 2698
    .line 2699
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v5

    .line 2703
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v4

    .line 2707
    move-object v7, v5

    .line 2708
    move-object v5, v4

    .line 2709
    move v4, v3

    .line 2710
    :goto_42
    if-nez v7, :cond_77

    .line 2711
    .line 2712
    if-eqz v5, :cond_81

    .line 2713
    .line 2714
    :cond_77
    add-int/lit8 v9, v4, 0x1

    .line 2715
    .line 2716
    if-ge v4, v2, :cond_81

    .line 2717
    .line 2718
    move-object v4, v1

    .line 2719
    check-cast v4, Ljava/lang/Iterable;

    .line 2720
    .line 2721
    invoke-static {v4, v7}, Lfq1;->Y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 2722
    .line 2723
    .line 2724
    move-result v10

    .line 2725
    if-nez v10, :cond_82

    .line 2726
    .line 2727
    invoke-static {v4, v5}, Lfq1;->Y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 2728
    .line 2729
    .line 2730
    move-result v4

    .line 2731
    if-eqz v4, :cond_78

    .line 2732
    .line 2733
    goto :goto_48

    .line 2734
    :cond_78
    if-eqz v7, :cond_79

    .line 2735
    .line 2736
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v4

    .line 2740
    goto :goto_43

    .line 2741
    :cond_79
    move-object v4, v6

    .line 2742
    :goto_43
    if-eqz v5, :cond_7a

    .line 2743
    .line 2744
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v5

    .line 2748
    goto :goto_44

    .line 2749
    :cond_7a
    move-object v5, v6

    .line 2750
    :goto_44
    if-eqz v4, :cond_7b

    .line 2751
    .line 2752
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v7

    .line 2756
    if-nez v7, :cond_7d

    .line 2757
    .line 2758
    :cond_7b
    if-eqz v5, :cond_7c

    .line 2759
    .line 2760
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 2761
    .line 2762
    .line 2763
    move-result-object v7

    .line 2764
    goto :goto_45

    .line 2765
    :cond_7c
    move-object v7, v6

    .line 2766
    :cond_7d
    :goto_45
    if-eqz v4, :cond_7f

    .line 2767
    .line 2768
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v4

    .line 2772
    if-nez v4, :cond_7e

    .line 2773
    .line 2774
    goto :goto_46

    .line 2775
    :cond_7e
    move-object v5, v4

    .line 2776
    goto :goto_47

    .line 2777
    :cond_7f
    :goto_46
    if-eqz v5, :cond_80

    .line 2778
    .line 2779
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v5

    .line 2783
    goto :goto_47

    .line 2784
    :cond_80
    move-object v5, v6

    .line 2785
    :goto_47
    move v4, v9

    .line 2786
    goto :goto_42

    .line 2787
    :cond_81
    move v8, v3

    .line 2788
    :cond_82
    :goto_48
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v0

    .line 2792
    return-object v0

    .line 2793
    :pswitch_1e
    iget-object v1, v0, Lr93;->i:Ljava/lang/Object;

    .line 2794
    .line 2795
    check-cast v1, Lrz3;

    .line 2796
    .line 2797
    iget-object v0, v0, Lr93;->j:Ljava/lang/Object;

    .line 2798
    .line 2799
    check-cast v0, Lk2a;

    .line 2800
    .line 2801
    move-object/from16 v2, p1

    .line 2802
    .line 2803
    check-cast v2, Ljava/util/List;

    .line 2804
    .line 2805
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2806
    .line 2807
    .line 2808
    new-instance v3, Lwk2;

    .line 2809
    .line 2810
    const/16 v5, 0xb

    .line 2811
    .line 2812
    invoke-direct {v3, v2, v0, v1, v5}, Lwk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2813
    .line 2814
    .line 2815
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2816
    .line 2817
    .line 2818
    invoke-static {v3}, Lrz3;->Ne(Ln95;)V

    .line 2819
    .line 2820
    .line 2821
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2822
    .line 2823
    return-object v0

    .line 2824
    nop

    .line 2825
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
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

    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_b
    .end packed-switch

    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    :pswitch_data_2
    .packed-switch 0x14
        :pswitch_c
    .end packed-switch
.end method
