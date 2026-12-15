.class public final synthetic Lu;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lu;->f:I

    iput-object p1, p0, Lu;->j:Ljava/lang/Object;

    iput-object p2, p0, Lu;->k:Ljava/lang/Object;

    iput-object p3, p0, Lu;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lll7;Lp78;Ly5c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lu;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lu;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lu;->k:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu;->f:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const-string v4, "marionete"

    .line 8
    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    sget-object v9, Ly2c;->a:Ly2c;

    .line 14
    .line 15
    iget-object v10, v0, Lu;->i:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v11, v0, Lu;->k:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lu;->j:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v0, Landroid/content/Context;

    .line 25
    .line 26
    check-cast v11, Ljava/lang/String;

    .line 27
    .line 28
    check-cast v10, Ln95;

    .line 29
    .line 30
    :try_start_0
    const-string v1, "clipboard"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast v0, Landroid/content/ClipboardManager;

    .line 40
    .line 41
    const-string v1, "Apex Motion \u2014 queda"

    .line 42
    .line 43
    sget-object v2, Lkxb;->a:Lkxb;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v11}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :catchall_0
    invoke-interface {v10}, Ln95;->b()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object v9

    .line 60
    :pswitch_0
    check-cast v0, Lam1;

    .line 61
    .line 62
    check-cast v11, Ljava/lang/String;

    .line 63
    .line 64
    check-cast v10, Lls7;

    .line 65
    .line 66
    new-instance v1, Li40;

    .line 67
    .line 68
    invoke-direct {v1, v11}, Li40;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v0, Llu;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Llu;->c(Li40;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-interface {v10, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v9

    .line 82
    :pswitch_1
    check-cast v0, Lni4;

    .line 83
    .line 84
    check-cast v11, Lrz3;

    .line 85
    .line 86
    check-cast v10, Lls7;

    .line 87
    .line 88
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-interface {v10, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lni4;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    invoke-virtual {v0, v8}, Lni4;->b(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    invoke-virtual {v11}, Lrz3;->zd()V

    .line 107
    .line 108
    .line 109
    return-object v9

    .line 110
    :pswitch_2
    check-cast v0, Lni4;

    .line 111
    .line 112
    check-cast v11, Lls7;

    .line 113
    .line 114
    check-cast v10, Lls7;

    .line 115
    .line 116
    invoke-virtual {v0, v4}, Lni4;->b(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lp03;

    .line 120
    .line 121
    invoke-direct {v0, v2, v3}, Lp03;-><init>(J)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v11, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v10, v7}, Ldc2;->c(Lls7;Z)V

    .line 128
    .line 129
    .line 130
    return-object v9

    .line 131
    :pswitch_3
    check-cast v0, Lrz3;

    .line 132
    .line 133
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 134
    .line 135
    check-cast v10, Lcom/novaeditor/effects/SliderParam;

    .line 136
    .line 137
    invoke-virtual {v10}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 146
    .line 147
    invoke-virtual {v0, v11}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    invoke-virtual {v0, v2, v3, v11, v1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lrz3;->f7()V

    .line 155
    .line 156
    .line 157
    return-object v9

    .line 158
    :pswitch_4
    check-cast v0, Lrz3;

    .line 159
    .line 160
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 161
    .line 162
    check-cast v10, Lcom/novaeditor/effects/ColorParam;

    .line 163
    .line 164
    invoke-virtual {v10}, Lcom/novaeditor/effects/ColorParam;->getDefault()Lcom/novaeditor/model/RgbaColor;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 169
    .line 170
    invoke-virtual {v0, v11}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    invoke-virtual {v0, v2, v3, v11, v1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lrz3;->f7()V

    .line 178
    .line 179
    .line 180
    return-object v9

    .line 181
    :pswitch_5
    move-object v12, v0

    .line 182
    check-cast v12, Lz62;

    .line 183
    .line 184
    check-cast v11, Lw3c;

    .line 185
    .line 186
    check-cast v10, Lz51;

    .line 187
    .line 188
    iget-object v0, v12, Lz62;->A:Liu1;

    .line 189
    .line 190
    :goto_0
    iget-object v1, v0, Liu1;->i:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lns7;

    .line 193
    .line 194
    iget v4, v1, Lns7;->j:I

    .line 195
    .line 196
    if-eqz v4, :cond_3

    .line 197
    .line 198
    if-eqz v4, :cond_2

    .line 199
    .line 200
    add-int/lit8 v4, v4, -0x1

    .line 201
    .line 202
    iget-object v1, v1, Lns7;->f:[Ljava/lang/Object;

    .line 203
    .line 204
    aget-object v1, v1, v4

    .line 205
    .line 206
    check-cast v1, Lw62;

    .line 207
    .line 208
    iget-object v1, v1, Lw62;->a:Lv51;

    .line 209
    .line 210
    invoke-virtual {v1}, Lv51;->b()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    move-object v13, v1

    .line 215
    check-cast v13, Lu0a;

    .line 216
    .line 217
    if-nez v13, :cond_1

    .line 218
    .line 219
    move v1, v7

    .line 220
    goto :goto_1

    .line 221
    :cond_1
    const-wide/16 v16, 0x0

    .line 222
    .line 223
    const/16 v18, 0x3

    .line 224
    .line 225
    const-wide/16 v14, 0x0

    .line 226
    .line 227
    invoke-static/range {v12 .. v18}, Lz62;->i1(Lz62;Lu0a;JJI)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    :goto_1
    if-eqz v1, :cond_3

    .line 232
    .line 233
    iget-object v1, v0, Liu1;->i:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Lns7;

    .line 236
    .line 237
    iget v4, v1, Lns7;->j:I

    .line 238
    .line 239
    sub-int/2addr v4, v7

    .line 240
    invoke-virtual {v1, v4}, Lns7;->l(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lw62;

    .line 245
    .line 246
    iget-object v1, v1, Lw62;->b:Loe1;

    .line 247
    .line 248
    invoke-virtual {v1, v9}, Loe1;->resumeWith(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_2
    const-string v0, "MutableVector is empty."

    .line 253
    .line 254
    invoke-static {v0}, Lo2a;->h(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_3
    iget-boolean v0, v12, Lz62;->B:Z

    .line 259
    .line 260
    if-eqz v0, :cond_5

    .line 261
    .line 262
    iget-object v0, v12, Lz62;->z:Lgla;

    .line 263
    .line 264
    invoke-virtual {v0}, Lgla;->b()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    move-object v13, v0

    .line 269
    check-cast v13, Lu0a;

    .line 270
    .line 271
    if-eqz v13, :cond_4

    .line 272
    .line 273
    const-wide/16 v16, 0x0

    .line 274
    .line 275
    const/16 v18, 0x3

    .line 276
    .line 277
    const-wide/16 v14, 0x0

    .line 278
    .line 279
    invoke-static/range {v12 .. v18}, Lz62;->i1(Lz62;Lu0a;JJI)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-ne v0, v7, :cond_4

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_4
    move v7, v6

    .line 287
    :goto_2
    if-eqz v7, :cond_5

    .line 288
    .line 289
    iput-boolean v6, v12, Lz62;->B:Z

    .line 290
    .line 291
    :cond_5
    invoke-static {v12, v10, v2, v3}, Lz62;->g1(Lz62;Lz51;J)F

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    iput v0, v11, Lw3c;->e:F

    .line 296
    .line 297
    move-object v8, v9

    .line 298
    :goto_3
    return-object v8

    .line 299
    :pswitch_6
    check-cast v0, Lry6;

    .line 300
    .line 301
    check-cast v11, Lxt1;

    .line 302
    .line 303
    check-cast v10, Lls7;

    .line 304
    .line 305
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-interface {v10, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget-object v1, v11, Lxt1;->a:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iget-object v2, v0, Lry6;->c:Lrm1;

    .line 319
    .line 320
    invoke-virtual {v2}, Lrm1;->e()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-nez v2, :cond_6

    .line 325
    .line 326
    const-string v1, "Entre na sua conta para denunciar"

    .line 327
    .line 328
    sget-object v2, Lkxb;->a:Lkxb;

    .line 329
    .line 330
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v0, v1}, Lry6;->Y0(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_6
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    new-instance v3, Ltm5;

    .line 343
    .line 344
    const/16 v4, 0xd

    .line 345
    .line 346
    invoke-direct {v3, v0, v1, v8, v4}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v8, v8, v3, v5}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 350
    .line 351
    .line 352
    :goto_4
    return-object v9

    .line 353
    :pswitch_7
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 354
    .line 355
    check-cast v11, Lrz3;

    .line 356
    .line 357
    check-cast v10, Lcom/novaeditor/model/TextAlignment;

    .line 358
    .line 359
    if-eqz v0, :cond_7

    .line 360
    .line 361
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    new-instance v1, Lws1;

    .line 366
    .line 367
    invoke-direct {v1, v10, v6}, Lws1;-><init>(Lcom/novaeditor/model/TextAlignment;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v11, v1, v0}, Lrz3;->dl(Ly95;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_7
    return-object v9

    .line 374
    :pswitch_8
    check-cast v0, Lca5;

    .line 375
    .line 376
    check-cast v11, Lls7;

    .line 377
    .line 378
    check-cast v10, Lls7;

    .line 379
    .line 380
    sget-object v1, Lry6;->Companion:Lqw6;

    .line 381
    .line 382
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-static {v2}, Lqw6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    invoke-interface {v0, v1, v2}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    return-object v9

    .line 408
    :pswitch_9
    check-cast v0, Lw51;

    .line 409
    .line 410
    check-cast v11, Lby7;

    .line 411
    .line 412
    check-cast v10, Lly0;

    .line 413
    .line 414
    invoke-static {v0, v11, v10}, Lw51;->g1(Lw51;Lby7;Lly0;)Lu0a;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    if-eqz v2, :cond_9

    .line 419
    .line 420
    iget-object v1, v0, Lw51;->v:Lz62;

    .line 421
    .line 422
    iget-wide v3, v1, Lz62;->C:J

    .line 423
    .line 424
    const-wide/16 v5, -0x1

    .line 425
    .line 426
    invoke-static {v3, v4, v5, v6}, Lk26;->a(JJ)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_8

    .line 431
    .line 432
    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 433
    .line 434
    invoke-static {v0}, Lw06;->c(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :cond_8
    invoke-virtual {v1}, Lz62;->h1()J

    .line 438
    .line 439
    .line 440
    move-result-wide v3

    .line 441
    const-wide/16 v5, 0x0

    .line 442
    .line 443
    invoke-virtual/range {v1 .. v6}, Lz62;->k1(Lu0a;JJ)J

    .line 444
    .line 445
    .line 446
    move-result-wide v0

    .line 447
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    xor-long/2addr v0, v3

    .line 453
    invoke-virtual {v2, v0, v1}, Lu0a;->l(J)Lu0a;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    :cond_9
    return-object v8

    .line 458
    :pswitch_a
    check-cast v0, Lb31;

    .line 459
    .line 460
    check-cast v11, Lry6;

    .line 461
    .line 462
    check-cast v10, Lls7;

    .line 463
    .line 464
    new-instance v1, Lnu1;

    .line 465
    .line 466
    iget-object v2, v0, Lb31;->b:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    sget-object v3, Li37;->a:Lu2a;

    .line 472
    .line 473
    iget-object v0, v0, Lb31;->a:Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {v0}, Li37;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-direct {v1, v2, v0}, Lnu1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v10, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    return-object v9

    .line 486
    :pswitch_b
    check-cast v0, Lry6;

    .line 487
    .line 488
    check-cast v11, Ln95;

    .line 489
    .line 490
    check-cast v10, Lls7;

    .line 491
    .line 492
    iget-object v0, v0, Lry6;->c:Lrm1;

    .line 493
    .line 494
    invoke-virtual {v0}, Lrm1;->e()Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-nez v0, :cond_a

    .line 499
    .line 500
    invoke-interface {v11}, Ln95;->b()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    goto :goto_5

    .line 504
    :cond_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 505
    .line 506
    invoke-interface {v10, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :goto_5
    return-object v9

    .line 510
    :pswitch_c
    check-cast v0, Lry6;

    .line 511
    .line 512
    check-cast v11, Ly95;

    .line 513
    .line 514
    check-cast v10, Lls7;

    .line 515
    .line 516
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 517
    .line 518
    invoke-interface {v10, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0}, Lry6;->o0()Lr21;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    if-nez v1, :cond_b

    .line 532
    .line 533
    goto :goto_7

    .line 534
    :cond_b
    iget-object v2, v0, Lry6;->r1:La1b;

    .line 535
    .line 536
    if-eqz v2, :cond_c

    .line 537
    .line 538
    invoke-virtual {v2}, Lda6;->c()Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-ne v2, v7, :cond_c

    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_c
    iget-object v2, v0, Lry6;->c:Lrm1;

    .line 546
    .line 547
    invoke-virtual {v2}, Lrm1;->e()Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-nez v2, :cond_d

    .line 552
    .line 553
    const-string v1, "Entre na sua conta NovaVision para baixar"

    .line 554
    .line 555
    sget-object v2, Lkxb;->a:Lkxb;

    .line 556
    .line 557
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v0, v1}, Lry6;->Y0(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    goto :goto_7

    .line 565
    :cond_d
    iget-object v1, v1, Lr21;->b:Ljava/util/List;

    .line 566
    .line 567
    new-instance v2, Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 570
    .line 571
    .line 572
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    :cond_e
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-eqz v3, :cond_10

    .line 581
    .line 582
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    move-object v4, v3

    .line 587
    check-cast v4, Lgu6;

    .line 588
    .line 589
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4}, Lgu6;->i()Lqg0;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    instance-of v6, v4, Lmg0;

    .line 597
    .line 598
    if-nez v6, :cond_f

    .line 599
    .line 600
    instance-of v4, v4, Lpg0;

    .line 601
    .line 602
    if-eqz v4, :cond_e

    .line 603
    .line 604
    :cond_f
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    goto :goto_6

    .line 608
    :cond_10
    const/16 v1, 0x32

    .line 609
    .line 610
    invoke-static {v2, v1}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-eqz v2, :cond_11

    .line 619
    .line 620
    goto :goto_7

    .line 621
    :cond_11
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    new-instance v3, Lqy6;

    .line 626
    .line 627
    invoke-direct {v3, v0, v1, v11, v8}, Lqy6;-><init>(Lry6;Ljava/util/List;Ly95;Lk82;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v2, v8, v8, v3, v5}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    iput-object v1, v0, Lry6;->r1:La1b;

    .line 635
    .line 636
    :goto_7
    return-object v9

    .line 637
    :pswitch_d
    check-cast v0, Ly95;

    .line 638
    .line 639
    check-cast v11, Lcom/novaeditor/model/BlendMode;

    .line 640
    .line 641
    check-cast v10, Lls7;

    .line 642
    .line 643
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 644
    .line 645
    invoke-interface {v10, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v0, v11}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    return-object v9

    .line 652
    :pswitch_e
    check-cast v0, Lawb;

    .line 653
    .line 654
    check-cast v11, Lfi2;

    .line 655
    .line 656
    check-cast v10, Lls7;

    .line 657
    .line 658
    invoke-virtual {v0}, Lawb;->b()Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-eqz v1, :cond_12

    .line 663
    .line 664
    new-instance v1, Lmy0;

    .line 665
    .line 666
    invoke-direct {v1, v0, v8, v6}, Lmy0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 667
    .line 668
    .line 669
    invoke-static {v11, v8, v8, v1, v5}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 670
    .line 671
    .line 672
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 673
    .line 674
    invoke-interface {v10, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    :cond_12
    return-object v9

    .line 678
    :pswitch_f
    check-cast v0, Ly95;

    .line 679
    .line 680
    check-cast v10, Lls7;

    .line 681
    .line 682
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 683
    .line 684
    invoke-interface {v10, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    invoke-interface {v0, v11}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    return-object v9

    .line 691
    :pswitch_10
    check-cast v0, Ly95;

    .line 692
    .line 693
    check-cast v11, Lvr4;

    .line 694
    .line 695
    check-cast v10, Lls7;

    .line 696
    .line 697
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 698
    .line 699
    invoke-interface {v10, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    invoke-interface {v0, v11}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    return-object v9

    .line 706
    :pswitch_11
    check-cast v0, Lhs0;

    .line 707
    .line 708
    check-cast v11, Loh6;

    .line 709
    .line 710
    check-cast v10, Li2a;

    .line 711
    .line 712
    invoke-virtual {v0}, Lhs0;->a()V

    .line 713
    .line 714
    .line 715
    iget-object v0, v11, Loh6;->j:Ljava/lang/Object;

    .line 716
    .line 717
    move-object v1, v0

    .line 718
    check-cast v1, Lqj0;

    .line 719
    .line 720
    iget v2, v10, Li2a;->f:I

    .line 721
    .line 722
    :cond_13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    ushr-int/lit8 v3, v0, 0x1b

    .line 727
    .line 728
    and-int/lit8 v3, v3, 0xf

    .line 729
    .line 730
    if-ne v3, v2, :cond_14

    .line 731
    .line 732
    add-int/lit8 v3, v0, -0x1

    .line 733
    .line 734
    goto :goto_8

    .line 735
    :cond_14
    move v3, v0

    .line 736
    :goto_8
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-eqz v0, :cond_13

    .line 741
    .line 742
    return-object v9

    .line 743
    :pswitch_12
    check-cast v0, Lry6;

    .line 744
    .line 745
    check-cast v11, Ly95;

    .line 746
    .line 747
    check-cast v10, Lgu6;

    .line 748
    .line 749
    iget-object v1, v0, Lry6;->c:Lrm1;

    .line 750
    .line 751
    invoke-virtual {v1}, Lrm1;->e()Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    if-eqz v1, :cond_15

    .line 756
    .line 757
    invoke-interface {v11, v10}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    goto :goto_9

    .line 761
    :cond_15
    const-string v1, "Entre na sua conta para salvar em pastas"

    .line 762
    .line 763
    sget-object v2, Lkxb;->a:Lkxb;

    .line 764
    .line 765
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-virtual {v0, v1}, Lry6;->t1(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    :goto_9
    return-object v9

    .line 773
    :pswitch_13
    check-cast v0, Lrz3;

    .line 774
    .line 775
    check-cast v11, Ljava/lang/String;

    .line 776
    .line 777
    check-cast v10, Lcom/novaeditor/model/TextAnimator;

    .line 778
    .line 779
    new-instance v1, Lg6;

    .line 780
    .line 781
    const/16 v2, 0x14

    .line 782
    .line 783
    invoke-direct {v1, v10, v2}, Lg6;-><init>(Ljava/lang/Object;I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0, v1, v11}, Lrz3;->dl(Ly95;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    return-object v9

    .line 790
    :pswitch_14
    check-cast v0, Lrz3;

    .line 791
    .line 792
    check-cast v11, Ljava/lang/String;

    .line 793
    .line 794
    check-cast v10, Lcom/novaeditor/model/TextUnitKind;

    .line 795
    .line 796
    new-instance v1, Lg6;

    .line 797
    .line 798
    const/16 v2, 0x13

    .line 799
    .line 800
    invoke-direct {v1, v10, v2}, Lg6;-><init>(Ljava/lang/Object;I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0, v1, v11}, Lrz3;->dl(Ly95;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    return-object v9

    .line 807
    :pswitch_15
    check-cast v0, Ly95;

    .line 808
    .line 809
    check-cast v11, Lda8;

    .line 810
    .line 811
    check-cast v10, Lls7;

    .line 812
    .line 813
    invoke-interface {v0, v11}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 817
    .line 818
    invoke-interface {v10, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    return-object v9

    .line 822
    :pswitch_16
    check-cast v0, Landroid/content/Context;

    .line 823
    .line 824
    check-cast v11, Lb1a;

    .line 825
    .line 826
    check-cast v10, Lrz3;

    .line 827
    .line 828
    iget-object v1, v11, Lb1a;->b:Ljava/lang/String;

    .line 829
    .line 830
    invoke-static {v0, v1}, Lw3;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    if-nez v0, :cond_16

    .line 835
    .line 836
    iget-object v0, v11, Lb1a;->a:Ljava/lang/String;

    .line 837
    .line 838
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    const-string v1, "Nao achei navegador para abrir {0}"

    .line 843
    .line 844
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v10, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    :cond_16
    return-object v9

    .line 855
    :pswitch_17
    check-cast v0, Ln18;

    .line 856
    .line 857
    check-cast v11, Ln95;

    .line 858
    .line 859
    check-cast v10, Lrz3;

    .line 860
    .line 861
    iget-object v0, v0, Ln18;->a:Lrm1;

    .line 862
    .line 863
    invoke-virtual {v0}, Lrm1;->e()Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_17

    .line 868
    .line 869
    invoke-interface {v11}, Ln95;->b()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    goto :goto_a

    .line 873
    :cond_17
    invoke-virtual {v10, v7}, Lrz3;->Zh(Z)V

    .line 874
    .line 875
    .line 876
    :goto_a
    return-object v9

    .line 877
    :pswitch_18
    check-cast v0, Ltq4;

    .line 878
    .line 879
    check-cast v11, Lry6;

    .line 880
    .line 881
    check-cast v10, Lfa5;

    .line 882
    .line 883
    iget-object v1, v0, Ltq4;->a:Lgu6;

    .line 884
    .line 885
    new-instance v2, Lq0;

    .line 886
    .line 887
    invoke-direct {v2, v6, v10, v0}, Lq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v11, v1, v2}, Lry6;->f0(Lgu6;Lca5;)V

    .line 891
    .line 892
    .line 893
    return-object v9

    .line 894
    :pswitch_19
    check-cast v0, Lry6;

    .line 895
    .line 896
    check-cast v11, Lx1;

    .line 897
    .line 898
    check-cast v10, Ln95;

    .line 899
    .line 900
    iget-object v1, v11, Lx1;->d:Ln95;

    .line 901
    .line 902
    invoke-interface {v1}, Ln95;->b()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    check-cast v1, Lpv4;

    .line 907
    .line 908
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    iget-object v0, v0, Lry6;->O0:Lgu8;

    .line 915
    .line 916
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    invoke-interface {v10}, Ln95;->b()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    return-object v9

    .line 923
    :pswitch_1a
    check-cast v0, Lam1;

    .line 924
    .line 925
    check-cast v11, Ltq4;

    .line 926
    .line 927
    check-cast v10, Lry6;

    .line 928
    .line 929
    new-instance v1, Li40;

    .line 930
    .line 931
    iget-object v2, v11, Ltq4;->e:Ljava/lang/String;

    .line 932
    .line 933
    if-nez v2, :cond_18

    .line 934
    .line 935
    const-string v2, ""

    .line 936
    .line 937
    :cond_18
    invoke-direct {v1, v2}, Li40;-><init>(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    check-cast v0, Llu;

    .line 941
    .line 942
    invoke-virtual {v0, v1}, Llu;->c(Li40;)V

    .line 943
    .line 944
    .line 945
    const-string v0, "Cr\u00e9dito copiado: cole na descri\u00e7\u00e3o do v\u00eddeo"

    .line 946
    .line 947
    sget-object v1, Lkxb;->a:Lkxb;

    .line 948
    .line 949
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-virtual {v10, v0}, Lry6;->t1(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    return-object v9

    .line 957
    :pswitch_1b
    check-cast v10, Lll7;

    .line 958
    .line 959
    check-cast v0, Lp78;

    .line 960
    .line 961
    check-cast v11, Ly5c;

    .line 962
    .line 963
    iget-object v1, v10, Lll7;->d:Lgu8;

    .line 964
    .line 965
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    check-cast v2, Ljava/util/Map;

    .line 970
    .line 971
    iget-object v0, v0, Lp78;->a:Ljava/lang/String;

    .line 972
    .line 973
    iget-object v3, v11, Ly5c;->a:Ljava/lang/String;

    .line 974
    .line 975
    new-instance v4, Lcr8;

    .line 976
    .line 977
    invoke-direct {v4, v0, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    invoke-static {v2, v4}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    return-object v9

    .line 988
    :pswitch_1c
    check-cast v0, Lyj7;

    .line 989
    .line 990
    check-cast v11, Lni9;

    .line 991
    .line 992
    check-cast v10, Lll7;

    .line 993
    .line 994
    iget-object v0, v0, Lyj7;->a:Ljava/lang/String;

    .line 995
    .line 996
    iget-object v1, v11, Lni9;->b:Lyj7;

    .line 997
    .line 998
    if-eqz v1, :cond_19

    .line 999
    .line 1000
    iget-object v8, v1, Lyj7;->a:Ljava/lang/String;

    .line 1001
    .line 1002
    :cond_19
    invoke-static {v0, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v1

    .line 1006
    if-nez v1, :cond_1a

    .line 1007
    .line 1008
    iget-object v1, v10, Lll7;->c:Lgu8;

    .line 1009
    .line 1010
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    sget-object v0, Ly84;->f:Ly84;

    .line 1014
    .line 1015
    iget-object v1, v10, Lll7;->d:Lgu8;

    .line 1016
    .line 1017
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    :cond_1a
    return-object v9

    .line 1021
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
