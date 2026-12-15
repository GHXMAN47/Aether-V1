.class public final synthetic Lih8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lih8;->f:I

    .line 2
    .line 3
    iput p1, p0, Lih8;->i:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lih8;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget v0, v0, Lih8;->i:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lwe5;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v2, "uCanal"

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Lwe5;->h(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ly2c;->a:Ly2c;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v1}, Lrt8;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    add-int/lit8 v6, v3, 0x1

    .line 50
    .line 51
    if-ltz v3, :cond_1

    .line 52
    .line 53
    move-object v7, v5

    .line 54
    check-cast v7, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 55
    .line 56
    if-eq v3, v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_0
    move v3, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {}, Le;->v0()V

    .line 64
    .line 65
    .line 66
    throw v2

    .line 67
    :cond_2
    return-object v4

    .line 68
    :pswitch_1
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, Ljava/util/List;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v4, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/16 v5, 0xa

    .line 78
    .line 79
    invoke-static {v1, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    add-int/lit8 v6, v3, 0x1

    .line 101
    .line 102
    if-ltz v3, :cond_4

    .line 103
    .line 104
    move-object v7, v5

    .line 105
    check-cast v7, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 106
    .line 107
    if-ne v3, v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {v7}, Lcom/novaeditor/model/AnimadorDeTexto;->getLigado()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    xor-int/lit8 v9, v3, 0x1

    .line 114
    .line 115
    const v36, 0xffffffd

    .line 116
    .line 117
    .line 118
    const/16 v37, 0x0

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v10, 0x0

    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v13, 0x0

    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const/16 v19, 0x0

    .line 134
    .line 135
    const/16 v20, 0x0

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    const/16 v22, 0x0

    .line 140
    .line 141
    const/16 v23, 0x0

    .line 142
    .line 143
    const/16 v24, 0x0

    .line 144
    .line 145
    const/16 v25, 0x0

    .line 146
    .line 147
    const/16 v26, 0x0

    .line 148
    .line 149
    const/16 v27, 0x0

    .line 150
    .line 151
    const/16 v28, 0x0

    .line 152
    .line 153
    const/16 v29, 0x0

    .line 154
    .line 155
    const/16 v30, 0x0

    .line 156
    .line 157
    const/16 v31, 0x0

    .line 158
    .line 159
    const/16 v32, 0x0

    .line 160
    .line 161
    const/16 v33, 0x0

    .line 162
    .line 163
    const/16 v34, 0x0

    .line 164
    .line 165
    const/16 v35, 0x0

    .line 166
    .line 167
    invoke-static/range {v7 .. v37}, Lcom/novaeditor/model/AnimadorDeTexto;->copy$default(Lcom/novaeditor/model/AnimadorDeTexto;Ljava/lang/String;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TipoDeTracking;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FaixaDaTroca;Lcom/novaeditor/model/AlinhamentoDaTroca;ILjava/lang/Object;)Lcom/novaeditor/model/AnimadorDeTexto;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    :cond_3
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move v3, v6

    .line 175
    goto :goto_1

    .line 176
    :cond_4
    invoke-static {}, Le;->v0()V

    .line 177
    .line 178
    .line 179
    throw v2

    .line 180
    :cond_5
    return-object v4

    .line 181
    :pswitch_2
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Ljava/util/List;

    .line 184
    .line 185
    invoke-static {v1}, Lrt8;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_8

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    add-int/lit8 v6, v3, 0x1

    .line 204
    .line 205
    if-ltz v3, :cond_7

    .line 206
    .line 207
    move-object v7, v5

    .line 208
    check-cast v7, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 209
    .line 210
    if-eq v3, v0, :cond_6

    .line 211
    .line 212
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    :cond_6
    move v3, v6

    .line 216
    goto :goto_2

    .line 217
    :cond_7
    invoke-static {}, Le;->v0()V

    .line 218
    .line 219
    .line 220
    throw v2

    .line 221
    :cond_8
    return-object v4

    .line 222
    :pswitch_3
    move-object/from16 v1, p1

    .line 223
    .line 224
    check-cast v1, Ljava/util/List;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    new-instance v2, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 232
    .line 233
    .line 234
    add-int/lit8 v3, v0, 0x1

    .line 235
    .line 236
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/novaeditor/model/AnimadorDeTexto;->copiaProfunda()Lcom/novaeditor/model/AnimadorDeTexto;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v2, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-object v2

    .line 250
    :pswitch_4
    move-object/from16 v4, p1

    .line 251
    .line 252
    check-cast v4, Lj50;

    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    iget-object v5, v4, Lj50;->e:Lb65;

    .line 258
    .line 259
    sget-object v1, Lyb7;->o:Leb4;

    .line 260
    .line 261
    invoke-virtual {v1, v0}, Leb4;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    move-object v11, v0

    .line 266
    check-cast v11, Lyb7;

    .line 267
    .line 268
    const/16 v12, 0x1f

    .line 269
    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v7, 0x0

    .line 272
    const/4 v8, 0x0

    .line 273
    const/4 v9, 0x0

    .line 274
    const/4 v10, 0x0

    .line 275
    invoke-static/range {v5 .. v12}, Lb65;->a(Lb65;FFFLjava/lang/String;Ldj4;Lyb7;I)Lb65;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    const/16 v28, 0x0

    .line 280
    .line 281
    const v29, 0x1ffffef

    .line 282
    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    const/4 v6, 0x0

    .line 286
    const/4 v7, 0x0

    .line 287
    const/4 v8, 0x0

    .line 288
    const/4 v11, 0x0

    .line 289
    const/4 v12, 0x0

    .line 290
    const/4 v13, 0x0

    .line 291
    const/4 v14, 0x0

    .line 292
    const/4 v15, 0x0

    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    const/16 v20, 0x0

    .line 302
    .line 303
    const/16 v21, 0x0

    .line 304
    .line 305
    const/16 v22, 0x0

    .line 306
    .line 307
    const/16 v23, 0x0

    .line 308
    .line 309
    const/16 v24, 0x0

    .line 310
    .line 311
    const/16 v25, 0x0

    .line 312
    .line 313
    const/16 v26, 0x0

    .line 314
    .line 315
    const/16 v27, 0x0

    .line 316
    .line 317
    invoke-static/range {v4 .. v29}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    :pswitch_5
    move-object/from16 v1, p1

    .line 323
    .line 324
    check-cast v1, Le06;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-object v2, Lzr4;->m:Leb4;

    .line 330
    .line 331
    invoke-virtual {v2, v0}, Leb4;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    move-object v5, v0

    .line 336
    check-cast v5, Lzr4;

    .line 337
    .line 338
    const/4 v7, 0x0

    .line 339
    const/16 v8, 0x77

    .line 340
    .line 341
    const/4 v2, 0x0

    .line 342
    const/4 v3, 0x0

    .line 343
    const/4 v4, 0x0

    .line 344
    const/4 v6, 0x0

    .line 345
    invoke-static/range {v1 .. v8}, Le06;->b(Le06;Ljava/util/ArrayList;Lgf1;Lgs9;Lzr4;Lgv0;Ljava/util/ArrayList;I)Le06;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    return-object v0

    .line 350
    :pswitch_6
    move-object/from16 v1, p1

    .line 351
    .line 352
    check-cast v1, Lj50;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iget-object v2, v1, Lj50;->e:Lb65;

    .line 358
    .line 359
    sget-object v3, Ldj4;->k:Leb4;

    .line 360
    .line 361
    invoke-virtual {v3, v0}, Leb4;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    move-object v7, v0

    .line 366
    check-cast v7, Ldj4;

    .line 367
    .line 368
    const/4 v8, 0x0

    .line 369
    const/16 v9, 0x2f

    .line 370
    .line 371
    const/4 v3, 0x0

    .line 372
    const/4 v4, 0x0

    .line 373
    const/4 v5, 0x0

    .line 374
    const/4 v6, 0x0

    .line 375
    invoke-static/range {v2 .. v9}, Lb65;->a(Lb65;FFFLjava/lang/String;Ldj4;Lyb7;I)Lb65;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    const/16 v25, 0x0

    .line 380
    .line 381
    const v26, 0x1ffffef

    .line 382
    .line 383
    .line 384
    const/4 v2, 0x0

    .line 385
    const/4 v3, 0x0

    .line 386
    const/4 v4, 0x0

    .line 387
    const/4 v5, 0x0

    .line 388
    const/4 v7, 0x0

    .line 389
    const/4 v9, 0x0

    .line 390
    const/4 v10, 0x0

    .line 391
    const/4 v11, 0x0

    .line 392
    const/4 v12, 0x0

    .line 393
    const/4 v13, 0x0

    .line 394
    const/4 v14, 0x0

    .line 395
    const/4 v15, 0x0

    .line 396
    const/16 v16, 0x0

    .line 397
    .line 398
    const/16 v17, 0x0

    .line 399
    .line 400
    const/16 v18, 0x0

    .line 401
    .line 402
    const/16 v19, 0x0

    .line 403
    .line 404
    const/16 v20, 0x0

    .line 405
    .line 406
    const/16 v21, 0x0

    .line 407
    .line 408
    const/16 v22, 0x0

    .line 409
    .line 410
    const/16 v23, 0x0

    .line 411
    .line 412
    const/16 v24, 0x0

    .line 413
    .line 414
    invoke-static/range {v1 .. v26}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    return-object v0

    .line 419
    :pswitch_7
    move-object/from16 v1, p1

    .line 420
    .line 421
    check-cast v1, Lj50;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    iget-object v2, v1, Lj50;->i:Lbvb;

    .line 427
    .line 428
    sget-object v3, Lf04;->o:Leb4;

    .line 429
    .line 430
    invoke-virtual {v3, v0}, Leb4;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    move-object v6, v0

    .line 435
    check-cast v6, Lf04;

    .line 436
    .line 437
    const/4 v10, 0x0

    .line 438
    const/16 v11, 0x3ef

    .line 439
    .line 440
    const/4 v3, 0x0

    .line 441
    const/4 v4, 0x0

    .line 442
    const/4 v5, 0x0

    .line 443
    const/4 v7, 0x0

    .line 444
    const/4 v8, 0x0

    .line 445
    const/4 v9, 0x0

    .line 446
    invoke-static/range {v2 .. v11}, Lbvb;->a(Lbvb;Ljava/lang/String;ZZLf04;FLjava/lang/String;Ljava/lang/String;FI)Lbvb;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    const/16 v25, 0x0

    .line 451
    .line 452
    const v26, 0x1fffeff

    .line 453
    .line 454
    .line 455
    const/4 v2, 0x0

    .line 456
    const/4 v4, 0x0

    .line 457
    const/4 v5, 0x0

    .line 458
    const/4 v6, 0x0

    .line 459
    const/4 v7, 0x0

    .line 460
    const/4 v11, 0x0

    .line 461
    const/4 v12, 0x0

    .line 462
    const/4 v13, 0x0

    .line 463
    const/4 v14, 0x0

    .line 464
    const/4 v15, 0x0

    .line 465
    const/16 v16, 0x0

    .line 466
    .line 467
    const/16 v17, 0x0

    .line 468
    .line 469
    const/16 v18, 0x0

    .line 470
    .line 471
    const/16 v19, 0x0

    .line 472
    .line 473
    const/16 v20, 0x0

    .line 474
    .line 475
    const/16 v21, 0x0

    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    const/16 v23, 0x0

    .line 480
    .line 481
    const/16 v24, 0x0

    .line 482
    .line 483
    invoke-static/range {v1 .. v26}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    return-object v0

    .line 488
    nop

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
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
