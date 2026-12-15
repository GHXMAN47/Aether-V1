.class public final synthetic Ltd7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ltd7;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Ltd7;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ltd7;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltd7;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    iget-object v6, v0, Ltd7;->j:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Ltd7;->i:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Ly95;

    .line 18
    .line 19
    check-cast v6, Lmb5;

    .line 20
    .line 21
    invoke-interface {v0, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v5

    .line 25
    :pswitch_0
    check-cast v0, Lrz3;

    .line 26
    .line 27
    check-cast v6, Lcom/novaeditor/model/RgbaColor;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v6}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, v0, Lrz3;->ga:Lgu8;

    .line 37
    .line 38
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/util/List;

    .line 43
    .line 44
    new-instance v7, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    move-object v9, v8

    .line 64
    check-cast v9, Lcom/novaeditor/model/RgbaColor;

    .line 65
    .line 66
    invoke-static {v9, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-nez v9, :cond_0

    .line 71
    .line 72
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {v1, v7}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/16 v4, 0xe

    .line 81
    .line 82
    invoke-static {v1, v4}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v2, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v10, Liw2;

    .line 90
    .line 91
    const/16 v1, 0x12

    .line 92
    .line 93
    invoke-direct {v10, v1}, Liw2;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const/16 v11, 0x1e

    .line 97
    .line 98
    const-string v7, ","

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-static/range {v6 .. v11}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :try_start_0
    iget-object v2, v0, Lrz3;->f:Landroid/content/Context;

    .line 107
    .line 108
    const-string v4, "nova_paleta"

    .line 109
    .line 110
    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v3, "cores"

    .line 119
    .line 120
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    :catchall_0
    const-string v1, "Cor guardada em Minhas cores"

    .line 128
    .line 129
    sget-object v2, Lkxb;->a:Lkxb;

    .line 130
    .line 131
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v5

    .line 139
    :pswitch_1
    check-cast v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 140
    .line 141
    check-cast v6, Lrz3;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v6, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    const/4 v2, 0x0

    .line 166
    cmpg-float v1, v1, v2

    .line 167
    .line 168
    if-gtz v1, :cond_2

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/high16 v1, 0x40800000    # 4.0f

    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v6, v0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v2

    .line 184
    invoke-virtual {v6, v2, v3, v0, v1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_2
    return-object v5

    .line 188
    :pswitch_2
    check-cast v0, Ly95;

    .line 189
    .line 190
    check-cast v6, Lle9;

    .line 191
    .line 192
    invoke-interface {v0, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    return-object v5

    .line 196
    :pswitch_3
    check-cast v0, Llka;

    .line 197
    .line 198
    check-cast v6, Lbka;

    .line 199
    .line 200
    iget-object v1, v0, Llka;->l:Loya;

    .line 201
    .line 202
    invoke-virtual {v1, v6}, Loya;->remove(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    iget-object v0, v0, Llka;->r:Ljava/util/ArrayList;

    .line 206
    .line 207
    new-instance v1, Ljha;

    .line 208
    .line 209
    const/16 v2, 0x13

    .line 210
    .line 211
    invoke-direct {v1, v2}, Ljha;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v1}, Lkq1;->O0(Ljava/util/List;Ly95;)Z

    .line 215
    .line 216
    .line 217
    return-object v5

    .line 218
    :pswitch_4
    check-cast v0, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 219
    .line 220
    check-cast v6, Lls7;

    .line 221
    .line 222
    invoke-interface {v6, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-object v5

    .line 226
    :pswitch_5
    check-cast v0, Lq56;

    .line 227
    .line 228
    check-cast v6, Lrz3;

    .line 229
    .line 230
    iget-object v0, v0, Lq56;->d:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v0, :cond_3

    .line 233
    .line 234
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 235
    .line 236
    invoke-virtual {v6, v0, v3}, Lrz3;->pk(Ljava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    :cond_3
    return-object v5

    .line 240
    :pswitch_6
    check-cast v0, Lrz3;

    .line 241
    .line 242
    check-cast v6, Lxo9;

    .line 243
    .line 244
    invoke-virtual {v0, v6}, Lrz3;->B7(Lxo9;)V

    .line 245
    .line 246
    .line 247
    return-object v5

    .line 248
    :pswitch_7
    check-cast v0, Ly95;

    .line 249
    .line 250
    check-cast v6, Ljt1;

    .line 251
    .line 252
    invoke-interface {v0, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    return-object v5

    .line 256
    :pswitch_8
    check-cast v0, Ly95;

    .line 257
    .line 258
    check-cast v6, Lk;

    .line 259
    .line 260
    invoke-interface {v0, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    return-object v5

    .line 264
    :pswitch_9
    check-cast v0, Lj50;

    .line 265
    .line 266
    check-cast v6, Lls7;

    .line 267
    .line 268
    invoke-interface {v6, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    return-object v5

    .line 272
    :pswitch_a
    check-cast v0, Ly95;

    .line 273
    .line 274
    check-cast v6, Lxh0;

    .line 275
    .line 276
    invoke-interface {v0, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    return-object v5

    .line 280
    :pswitch_b
    check-cast v0, Lls7;

    .line 281
    .line 282
    check-cast v6, Ls70;

    .line 283
    .line 284
    const-string v1, ""

    .line 285
    .line 286
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Ls70;->d()Lj50;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    iget-object v0, v7, Lj50;->w:La6;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    new-instance v29, La6;

    .line 302
    .line 303
    invoke-direct/range {v29 .. v29}, La6;-><init>()V

    .line 304
    .line 305
    .line 306
    const/16 v31, 0x0

    .line 307
    .line 308
    const v32, 0x1bfffff

    .line 309
    .line 310
    .line 311
    const/4 v8, 0x0

    .line 312
    const/4 v9, 0x0

    .line 313
    const/4 v10, 0x0

    .line 314
    const/4 v11, 0x0

    .line 315
    const/4 v12, 0x0

    .line 316
    const/4 v13, 0x0

    .line 317
    const/4 v14, 0x0

    .line 318
    const/4 v15, 0x0

    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    const/16 v21, 0x0

    .line 330
    .line 331
    const/16 v22, 0x0

    .line 332
    .line 333
    const/16 v23, 0x0

    .line 334
    .line 335
    const/16 v24, 0x0

    .line 336
    .line 337
    const/16 v25, 0x0

    .line 338
    .line 339
    const/16 v26, 0x0

    .line 340
    .line 341
    const/16 v27, 0x0

    .line 342
    .line 343
    const/16 v28, 0x0

    .line 344
    .line 345
    const/16 v30, 0x0

    .line 346
    .line 347
    invoke-static/range {v7 .. v32}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v6, v0}, Ls70;->v(Lj50;)V

    .line 352
    .line 353
    .line 354
    return-object v5

    .line 355
    :pswitch_c
    check-cast v0, Lod;

    .line 356
    .line 357
    check-cast v6, Lam1;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iget-object v0, v0, Lod;->a:Lrz3;

    .line 366
    .line 367
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 368
    .line 369
    invoke-virtual {v0, v4}, Lrz3;->Qf(Lj50;)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    iget-object v2, v0, Lrz3;->E1:Ls70;

    .line 374
    .line 375
    if-nez v1, :cond_4

    .line 376
    .line 377
    goto/16 :goto_4

    .line 378
    .line 379
    :cond_4
    check-cast v6, Llu;

    .line 380
    .line 381
    invoke-virtual {v6}, Llu;->b()Li40;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    if-eqz v1, :cond_5

    .line 386
    .line 387
    iget-object v1, v1, Li40;->i:Ljava/lang/String;

    .line 388
    .line 389
    goto :goto_1

    .line 390
    :cond_5
    move-object v1, v4

    .line 391
    :goto_1
    if-eqz v1, :cond_a

    .line 392
    .line 393
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_6

    .line 398
    .line 399
    goto/16 :goto_3

    .line 400
    .line 401
    :cond_6
    sget-object v3, Ljo1;->a:Lmb6;

    .line 402
    .line 403
    sget-object v6, Lt70;->a:Lj50;

    .line 404
    .line 405
    const-string v3, "Layout colado"

    .line 406
    .line 407
    sget-object v7, Lkxb;->a:Lkxb;

    .line 408
    .line 409
    invoke-virtual {v7, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    const/16 v30, 0x0

    .line 414
    .line 415
    const v31, 0x1fffffc

    .line 416
    .line 417
    .line 418
    const-string v7, ""

    .line 419
    .line 420
    const/4 v9, 0x0

    .line 421
    const/4 v10, 0x0

    .line 422
    const/4 v11, 0x0

    .line 423
    const/4 v12, 0x0

    .line 424
    const/4 v13, 0x0

    .line 425
    const/4 v14, 0x0

    .line 426
    const/4 v15, 0x0

    .line 427
    const/16 v16, 0x0

    .line 428
    .line 429
    const/16 v17, 0x0

    .line 430
    .line 431
    const/16 v18, 0x0

    .line 432
    .line 433
    const/16 v19, 0x0

    .line 434
    .line 435
    const/16 v20, 0x0

    .line 436
    .line 437
    const/16 v21, 0x0

    .line 438
    .line 439
    const/16 v22, 0x0

    .line 440
    .line 441
    const/16 v23, 0x0

    .line 442
    .line 443
    const/16 v24, 0x0

    .line 444
    .line 445
    const/16 v25, 0x0

    .line 446
    .line 447
    const/16 v26, 0x0

    .line 448
    .line 449
    const/16 v27, 0x0

    .line 450
    .line 451
    const/16 v28, 0x0

    .line 452
    .line 453
    const/16 v29, 0x0

    .line 454
    .line 455
    invoke-static/range {v6 .. v31}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-static {v1, v3}, Ljo1;->c(Ljava/lang/String;Lj50;)Lho1;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    instance-of v3, v1, Lfo1;

    .line 464
    .line 465
    if-eqz v3, :cond_8

    .line 466
    .line 467
    check-cast v1, Lfo1;

    .line 468
    .line 469
    iget-object v2, v1, Lfo1;->b:Ljava/lang/Integer;

    .line 470
    .line 471
    iget-object v1, v1, Lfo1;->a:Ljava/lang/String;

    .line 472
    .line 473
    if-eqz v2, :cond_7

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    const-string v2, "O c\u00f3digo copiado tem um erro na linha {0}: {1}"

    .line 488
    .line 489
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    goto :goto_2

    .line 494
    :cond_7
    const-string v2, "O c\u00f3digo copiado n\u00e3o \u00e9 um layout: {0}"

    .line 495
    .line 496
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    :goto_2
    invoke-virtual {v0, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    goto :goto_4

    .line 508
    :cond_8
    instance-of v3, v1, Lgo1;

    .line 509
    .line 510
    if-eqz v3, :cond_9

    .line 511
    .line 512
    check-cast v1, Lgo1;

    .line 513
    .line 514
    iget-object v6, v1, Lgo1;->a:Lj50;

    .line 515
    .line 516
    const/16 v30, 0x0

    .line 517
    .line 518
    const v31, 0x1fffffe

    .line 519
    .line 520
    .line 521
    const-string v7, ""

    .line 522
    .line 523
    const/4 v8, 0x0

    .line 524
    const/4 v9, 0x0

    .line 525
    const/4 v10, 0x0

    .line 526
    const/4 v11, 0x0

    .line 527
    const/4 v12, 0x0

    .line 528
    const/4 v13, 0x0

    .line 529
    const/4 v14, 0x0

    .line 530
    const/4 v15, 0x0

    .line 531
    const/16 v16, 0x0

    .line 532
    .line 533
    const/16 v17, 0x0

    .line 534
    .line 535
    const/16 v18, 0x0

    .line 536
    .line 537
    const/16 v19, 0x0

    .line 538
    .line 539
    const/16 v20, 0x0

    .line 540
    .line 541
    const/16 v21, 0x0

    .line 542
    .line 543
    const/16 v22, 0x0

    .line 544
    .line 545
    const/16 v23, 0x0

    .line 546
    .line 547
    const/16 v24, 0x0

    .line 548
    .line 549
    const/16 v25, 0x0

    .line 550
    .line 551
    const/16 v26, 0x0

    .line 552
    .line 553
    const/16 v27, 0x0

    .line 554
    .line 555
    const/16 v28, 0x0

    .line 556
    .line 557
    const/16 v29, 0x0

    .line 558
    .line 559
    invoke-static/range {v6 .. v31}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v2, v1}, Ls70;->m(Lj50;)Lj50;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v2, v1}, Ls70;->v(Lj50;)V

    .line 568
    .line 569
    .line 570
    iget-object v1, v1, Lj50;->b:Ljava/lang/String;

    .line 571
    .line 572
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    const-string v2, "Layout \"{0}\" colado e aplicado."

    .line 581
    .line 582
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {v0, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    goto :goto_4

    .line 590
    :cond_9
    invoke-static {}, Ltu2;->e()V

    .line 591
    .line 592
    .line 593
    goto :goto_5

    .line 594
    :cond_a
    :goto_3
    const-string v1, "N\u00e3o tem texto copiado."

    .line 595
    .line 596
    sget-object v2, Lkxb;->a:Lkxb;

    .line 597
    .line 598
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual {v0, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    :goto_4
    move-object v4, v5

    .line 606
    :goto_5
    return-object v4

    .line 607
    :pswitch_d
    check-cast v0, Lwd8;

    .line 608
    .line 609
    check-cast v6, Lls7;

    .line 610
    .line 611
    iget-object v0, v0, Lwd8;->a:Ljava/lang/String;

    .line 612
    .line 613
    invoke-interface {v6, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    return-object v5

    .line 617
    :pswitch_e
    check-cast v0, Ljava/io/File;

    .line 618
    .line 619
    check-cast v6, Lgic;

    .line 620
    .line 621
    invoke-static {v0, v6}, Lgta;->j(Ljava/io/File;Lgic;)Ljava/io/InputStream;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    return-object v0

    .line 626
    :pswitch_f
    check-cast v0, Lwh2;

    .line 627
    .line 628
    check-cast v6, Lva8;

    .line 629
    .line 630
    new-instance v1, Lr48;

    .line 631
    .line 632
    invoke-direct {v1, v6, v4, v2}, Lr48;-><init>(Lva8;Lk82;I)V

    .line 633
    .line 634
    .line 635
    const/4 v2, 0x2

    .line 636
    sget-object v3, Ljf5;->f:Ljf5;

    .line 637
    .line 638
    invoke-static {v3, v0, v1, v2}, Le;->G0(Lfi2;Lwh2;Lca5;I)Ltfc;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    iget-object v0, v0, Ltfc;->i:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lo81;

    .line 645
    .line 646
    return-object v0

    .line 647
    :pswitch_10
    check-cast v0, Ln18;

    .line 648
    .line 649
    check-cast v6, Ln95;

    .line 650
    .line 651
    iget-object v0, v0, Ln18;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 652
    .line 653
    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    return-object v5

    .line 657
    :pswitch_11
    check-cast v0, Lufc;

    .line 658
    .line 659
    check-cast v6, Ld0a;

    .line 660
    .line 661
    iget-object v0, v0, Lufc;->i:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Lqj0;

    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_b

    .line 670
    .line 671
    goto :goto_6

    .line 672
    :cond_b
    invoke-virtual {v6}, Ld0a;->b()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    :goto_6
    return-object v5

    .line 676
    :pswitch_12
    check-cast v0, Ly95;

    .line 677
    .line 678
    check-cast v6, Lef0;

    .line 679
    .line 680
    invoke-interface {v0, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    return-object v5

    .line 684
    :pswitch_13
    check-cast v0, Ln95;

    .line 685
    .line 686
    check-cast v6, Lcgc;

    .line 687
    .line 688
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    iget-object v0, v6, Lcgc;->e:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Ln95;

    .line 694
    .line 695
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    return-object v5

    .line 699
    :pswitch_14
    check-cast v0, Lcgc;

    .line 700
    .line 701
    check-cast v6, Lh79;

    .line 702
    .line 703
    iget-object v0, v0, Lcgc;->l:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v0, Lda5;

    .line 706
    .line 707
    iget-object v1, v6, Lh79;->a:Ljava/lang/String;

    .line 708
    .line 709
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 710
    .line 711
    invoke-interface {v0, v1, v2, v4}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    return-object v5

    .line 715
    :pswitch_15
    check-cast v0, Lsn7;

    .line 716
    .line 717
    check-cast v6, Ljava/lang/String;

    .line 718
    .line 719
    iget-object v1, v0, Lsn7;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 720
    .line 721
    new-instance v2, Lpk6;

    .line 722
    .line 723
    const/16 v3, 0x9

    .line 724
    .line 725
    invoke-direct {v2, v3, v0, v6}, Lpk6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    return-object v5

    .line 732
    :pswitch_16
    check-cast v0, Lpd;

    .line 733
    .line 734
    check-cast v6, Ljava/util/List;

    .line 735
    .line 736
    iget-object v0, v0, Lpd;->e:Lzn2;

    .line 737
    .line 738
    invoke-virtual {v0, v6}, Lzn2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    return-object v5

    .line 742
    :pswitch_17
    check-cast v0, Li82;

    .line 743
    .line 744
    check-cast v6, Ljava/util/List;

    .line 745
    .line 746
    sget-object v1, Ldf0;->a:Ljava/util/Set;

    .line 747
    .line 748
    iget-object v1, v0, Li82;->a:Lcg7;

    .line 749
    .line 750
    invoke-virtual {v1}, Lcg7;->b()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    check-cast v1, Llx7;

    .line 755
    .line 756
    invoke-static {v1, v6}, Ldf0;->f(Llx7;Ljava/util/List;)Llx7;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    instance-of v2, v1, Lvz2;

    .line 761
    .line 762
    if-eqz v2, :cond_c

    .line 763
    .line 764
    move-object v4, v1

    .line 765
    check-cast v4, Lvz2;

    .line 766
    .line 767
    :cond_c
    if-eqz v4, :cond_d

    .line 768
    .line 769
    iget-object v0, v0, Li82;->b:Lin7;

    .line 770
    .line 771
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 772
    .line 773
    invoke-virtual {v0, v6, v4, v1}, Lin7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    :cond_d
    return-object v5

    .line 777
    :pswitch_18
    check-cast v0, Loua;

    .line 778
    .line 779
    check-cast v6, Lfi2;

    .line 780
    .line 781
    iget-object v1, v0, Loua;->d:Lcgc;

    .line 782
    .line 783
    iget-object v1, v1, Lcgc;->d:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v1, Ly95;

    .line 786
    .line 787
    sget-object v2, Lpua;->j:Lpua;

    .line 788
    .line 789
    invoke-interface {v1, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    check-cast v1, Ljava/lang/Boolean;

    .line 794
    .line 795
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    if-eqz v1, :cond_e

    .line 800
    .line 801
    new-instance v1, Lnj7;

    .line 802
    .line 803
    const/4 v2, 0x7

    .line 804
    invoke-direct {v1, v0, v4, v2}, Lnj7;-><init>(Loua;Lk82;I)V

    .line 805
    .line 806
    .line 807
    const/4 v0, 0x3

    .line 808
    invoke-static {v6, v4, v4, v1, v0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 809
    .line 810
    .line 811
    :cond_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 812
    .line 813
    return-object v0

    .line 814
    :pswitch_19
    check-cast v0, Ln95;

    .line 815
    .line 816
    check-cast v6, Ly95;

    .line 817
    .line 818
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    sget-object v0, Lp83;->n:Lp83;

    .line 822
    .line 823
    invoke-interface {v6, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    return-object v5

    .line 827
    :pswitch_1a
    check-cast v0, Ly95;

    .line 828
    .line 829
    check-cast v6, Lh2;

    .line 830
    .line 831
    invoke-interface {v0, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    return-object v5

    .line 835
    :pswitch_1b
    check-cast v0, Ln95;

    .line 836
    .line 837
    check-cast v6, Llr7;

    .line 838
    .line 839
    check-cast v6, Ldu8;

    .line 840
    .line 841
    invoke-virtual {v6}, Ldu8;->h()I

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    add-int/2addr v1, v2

    .line 846
    invoke-virtual {v6, v1}, Ldu8;->i(I)V

    .line 847
    .line 848
    .line 849
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    return-object v5

    .line 853
    :pswitch_1c
    check-cast v0, Lxd7;

    .line 854
    .line 855
    check-cast v6, Landroid/net/Uri;

    .line 856
    .line 857
    iget-object v0, v0, Lxd7;->a:Lcom/novaeditor/NovaApp;

    .line 858
    .line 859
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-virtual {v0, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    return-object v0

    .line 868
    nop

    .line 869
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
