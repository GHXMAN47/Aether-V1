.class public final synthetic Ltn4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltn4;->f:I

    .line 2
    .line 3
    iput p1, p0, Ltn4;->i:I

    .line 4
    .line 5
    iput-object p2, p0, Ltn4;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p3, p0, Ltn4;->f:I

    iput-object p1, p0, Ltn4;->j:Ljava/lang/Object;

    iput p2, p0, Ltn4;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltn4;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ltn4;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lda5;

    .line 16
    .line 17
    iget v0, v0, Ltn4;->i:I

    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v2, "clique"

    .line 31
    .line 32
    invoke-interface {v1, v0, v2, v5}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v0, Ly2c;->a:Ly2c;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget v1, v0, Ltn4;->i:I

    .line 39
    .line 40
    iget-object v0, v0, Ltn4;->j:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/Collection;

    .line 43
    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    check-cast v2, Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v2, v1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_1
    iget-object v1, v0, Ltn4;->j:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lme9;

    .line 60
    .line 61
    iget v0, v0, Ltn4;->i:I

    .line 62
    .line 63
    move-object/from16 v2, p1

    .line 64
    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v1, v1, Lme9;->d:Ly95;

    .line 71
    .line 72
    invoke-static {v2}, Lme9;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v4, "window.__novaCepResposta("

    .line 79
    .line 80
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ", "

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, ")"

    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v1, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object v0, Ly2c;->a:Ly2c;

    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_2
    iget v1, v0, Ltn4;->i:I

    .line 110
    .line 111
    iget-object v0, v0, Ltn4;->j:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Li2a;

    .line 114
    .line 115
    move-object/from16 v2, p1

    .line 116
    .line 117
    check-cast v2, Lut2;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget v0, v0, Li2a;->f:I

    .line 123
    .line 124
    int-to-long v1, v1

    .line 125
    const/16 v3, 0x20

    .line 126
    .line 127
    shl-long/2addr v1, v3

    .line 128
    int-to-long v3, v0

    .line 129
    const-wide v5, 0xffffffffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    and-long/2addr v3, v5

    .line 135
    or-long v0, v1, v3

    .line 136
    .line 137
    new-instance v2, Lc26;

    .line 138
    .line 139
    invoke-direct {v2, v0, v1}, Lc26;-><init>(J)V

    .line 140
    .line 141
    .line 142
    return-object v2

    .line 143
    :pswitch_3
    iget v1, v0, Ltn4;->i:I

    .line 144
    .line 145
    iget-object v0, v0, Ltn4;->j:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 148
    .line 149
    move-object/from16 v6, p1

    .line 150
    .line 151
    check-cast v6, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6}, Lcom/novaeditor/model/AnimadorDeTexto;->getSeletores()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-instance v9, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-static {v2, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_2

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    add-int/lit8 v7, v4, 0x1

    .line 184
    .line 185
    if-ltz v4, :cond_1

    .line 186
    .line 187
    check-cast v3, Lcom/novaeditor/model/SeletorDeTexto;

    .line 188
    .line 189
    if-ne v4, v1, :cond_0

    .line 190
    .line 191
    move-object v3, v0

    .line 192
    :cond_0
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move v4, v7

    .line 196
    goto :goto_0

    .line 197
    :cond_1
    invoke-static {}, Le;->v0()V

    .line 198
    .line 199
    .line 200
    throw v5

    .line 201
    :cond_2
    const v35, 0xffffffb

    .line 202
    .line 203
    .line 204
    const/16 v36, 0x0

    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    const/4 v8, 0x0

    .line 208
    const/4 v10, 0x0

    .line 209
    const/4 v11, 0x0

    .line 210
    const/4 v12, 0x0

    .line 211
    const/4 v13, 0x0

    .line 212
    const/4 v14, 0x0

    .line 213
    const/4 v15, 0x0

    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    const/16 v21, 0x0

    .line 225
    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    const/16 v23, 0x0

    .line 229
    .line 230
    const/16 v24, 0x0

    .line 231
    .line 232
    const/16 v25, 0x0

    .line 233
    .line 234
    const/16 v26, 0x0

    .line 235
    .line 236
    const/16 v27, 0x0

    .line 237
    .line 238
    const/16 v28, 0x0

    .line 239
    .line 240
    const/16 v29, 0x0

    .line 241
    .line 242
    const/16 v30, 0x0

    .line 243
    .line 244
    const/16 v31, 0x0

    .line 245
    .line 246
    const/16 v32, 0x0

    .line 247
    .line 248
    const/16 v33, 0x0

    .line 249
    .line 250
    const/16 v34, 0x0

    .line 251
    .line 252
    invoke-static/range {v6 .. v36}, Lcom/novaeditor/model/AnimadorDeTexto;->copy$default(Lcom/novaeditor/model/AnimadorDeTexto;Ljava/lang/String;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TipoDeTracking;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FaixaDaTroca;Lcom/novaeditor/model/AlinhamentoDaTroca;ILjava/lang/Object;)Lcom/novaeditor/model/AnimadorDeTexto;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_4
    iget v1, v0, Ltn4;->i:I

    .line 258
    .line 259
    iget-object v0, v0, Ltn4;->j:Ljava/lang/Object;

    .line 260
    .line 261
    move-object/from16 v27, v0

    .line 262
    .line 263
    check-cast v27, Lcom/novaeditor/model/TipoDeTracking;

    .line 264
    .line 265
    move-object/from16 v0, p1

    .line 266
    .line 267
    check-cast v0, Ljava/util/List;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance v2, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-static {v0, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_5

    .line 290
    .line 291
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    add-int/lit8 v37, v4, 0x1

    .line 296
    .line 297
    if-ltz v4, :cond_4

    .line 298
    .line 299
    move-object v6, v3

    .line 300
    check-cast v6, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 301
    .line 302
    if-ne v4, v1, :cond_3

    .line 303
    .line 304
    const v35, 0xfefffff

    .line 305
    .line 306
    .line 307
    const/16 v36, 0x0

    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    const/4 v8, 0x0

    .line 311
    const/4 v9, 0x0

    .line 312
    const/4 v10, 0x0

    .line 313
    const/4 v11, 0x0

    .line 314
    const/4 v12, 0x0

    .line 315
    const/4 v13, 0x0

    .line 316
    const/4 v14, 0x0

    .line 317
    const/4 v15, 0x0

    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const/16 v18, 0x0

    .line 323
    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    const/16 v20, 0x0

    .line 327
    .line 328
    const/16 v21, 0x0

    .line 329
    .line 330
    const/16 v22, 0x0

    .line 331
    .line 332
    const/16 v23, 0x0

    .line 333
    .line 334
    const/16 v24, 0x0

    .line 335
    .line 336
    const/16 v25, 0x0

    .line 337
    .line 338
    const/16 v26, 0x0

    .line 339
    .line 340
    const/16 v28, 0x0

    .line 341
    .line 342
    const/16 v29, 0x0

    .line 343
    .line 344
    const/16 v30, 0x0

    .line 345
    .line 346
    const/16 v31, 0x0

    .line 347
    .line 348
    const/16 v32, 0x0

    .line 349
    .line 350
    const/16 v33, 0x0

    .line 351
    .line 352
    const/16 v34, 0x0

    .line 353
    .line 354
    invoke-static/range {v6 .. v36}, Lcom/novaeditor/model/AnimadorDeTexto;->copy$default(Lcom/novaeditor/model/AnimadorDeTexto;Ljava/lang/String;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TipoDeTracking;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/FaixaDaTroca;Lcom/novaeditor/model/AlinhamentoDaTroca;ILjava/lang/Object;)Lcom/novaeditor/model/AnimadorDeTexto;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    :cond_3
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move/from16 v4, v37

    .line 362
    .line 363
    goto :goto_1

    .line 364
    :cond_4
    invoke-static {}, Le;->v0()V

    .line 365
    .line 366
    .line 367
    throw v5

    .line 368
    :cond_5
    return-object v2

    .line 369
    :pswitch_5
    iget-object v1, v0, Ltn4;->j:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Ljava/util/ArrayList;

    .line 372
    .line 373
    iget v0, v0, Ltn4;->i:I

    .line 374
    .line 375
    move-object/from16 v2, p1

    .line 376
    .line 377
    check-cast v2, Lj50;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    iget-object v3, v2, Lj50;->i:Lbvb;

    .line 383
    .line 384
    invoke-static {v0, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    move-object v4, v0

    .line 389
    check-cast v4, Ljava/lang/String;

    .line 390
    .line 391
    const/4 v11, 0x0

    .line 392
    const/16 v12, 0x3fe

    .line 393
    .line 394
    const/4 v5, 0x0

    .line 395
    const/4 v6, 0x0

    .line 396
    const/4 v7, 0x0

    .line 397
    const/4 v8, 0x0

    .line 398
    const/4 v9, 0x0

    .line 399
    const/4 v10, 0x0

    .line 400
    invoke-static/range {v3 .. v12}, Lbvb;->a(Lbvb;Ljava/lang/String;ZZLf04;FLjava/lang/String;Ljava/lang/String;FI)Lbvb;

    .line 401
    .line 402
    .line 403
    move-result-object v11

    .line 404
    const/16 v26, 0x0

    .line 405
    .line 406
    const v27, 0x1fffeff

    .line 407
    .line 408
    .line 409
    const/4 v3, 0x0

    .line 410
    const/4 v4, 0x0

    .line 411
    const/4 v5, 0x0

    .line 412
    const/4 v6, 0x0

    .line 413
    const/4 v8, 0x0

    .line 414
    const/4 v12, 0x0

    .line 415
    const/4 v13, 0x0

    .line 416
    const/4 v14, 0x0

    .line 417
    const/4 v15, 0x0

    .line 418
    const/16 v16, 0x0

    .line 419
    .line 420
    const/16 v17, 0x0

    .line 421
    .line 422
    const/16 v18, 0x0

    .line 423
    .line 424
    const/16 v19, 0x0

    .line 425
    .line 426
    const/16 v20, 0x0

    .line 427
    .line 428
    const/16 v21, 0x0

    .line 429
    .line 430
    const/16 v22, 0x0

    .line 431
    .line 432
    const/16 v23, 0x0

    .line 433
    .line 434
    const/16 v24, 0x0

    .line 435
    .line 436
    const/16 v25, 0x0

    .line 437
    .line 438
    invoke-static/range {v2 .. v27}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    return-object v0

    .line 443
    :pswitch_6
    iget v1, v0, Ltn4;->i:I

    .line 444
    .line 445
    iget-object v0, v0, Ltn4;->j:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, [I

    .line 448
    .line 449
    move-object/from16 v3, p1

    .line 450
    .line 451
    check-cast v3, Ljava/lang/Double;

    .line 452
    .line 453
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 454
    .line 455
    .line 456
    move-result-wide v3

    .line 457
    const-wide/16 v5, 0x0

    .line 458
    .line 459
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 460
    .line 461
    .line 462
    move-result-wide v3

    .line 463
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 464
    .line 465
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 466
    .line 467
    .line 468
    move-result-wide v3

    .line 469
    add-int/lit8 v5, v1, -0x1

    .line 470
    .line 471
    int-to-double v5, v5

    .line 472
    mul-double/2addr v3, v5

    .line 473
    double-to-int v5, v3

    .line 474
    sub-int/2addr v1, v2

    .line 475
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    aget v2, v0, v1

    .line 480
    .line 481
    int-to-double v5, v2

    .line 482
    add-int/lit8 v7, v1, 0x1

    .line 483
    .line 484
    aget v0, v0, v7

    .line 485
    .line 486
    sub-int/2addr v0, v2

    .line 487
    int-to-double v7, v0

    .line 488
    int-to-double v0, v1

    .line 489
    sub-double/2addr v3, v0

    .line 490
    mul-double/2addr v3, v7

    .line 491
    add-double/2addr v3, v5

    .line 492
    const-wide v0, 0x40efffe000000000L    # 65535.0

    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    div-double/2addr v3, v0

    .line 498
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    return-object v0

    .line 503
    :pswitch_7
    iget-object v1, v0, Ltn4;->j:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v1, Lml6;

    .line 506
    .line 507
    iget v0, v0, Ltn4;->i:I

    .line 508
    .line 509
    move-object/from16 v3, p1

    .line 510
    .line 511
    check-cast v3, Lsm6;

    .line 512
    .line 513
    iget-object v1, v1, Lml6;->a:Lyp2;

    .line 514
    .line 515
    invoke-static {}, Lyta;->o()Lyxa;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    if-eqz v6, :cond_6

    .line 520
    .line 521
    invoke-virtual {v6}, Lyxa;->e()Ly95;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    :cond_6
    invoke-static {v6}, Lyta;->u(Lyxa;)Lyxa;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    invoke-static {v6, v7, v5}, Lyta;->x(Lyxa;Lyxa;Ly95;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    iget v1, v3, Lsm6;->a:I

    .line 536
    .line 537
    const/4 v5, -0x1

    .line 538
    if-ne v1, v5, :cond_7

    .line 539
    .line 540
    goto :goto_2

    .line 541
    :cond_7
    move v2, v1

    .line 542
    :goto_2
    if-ge v4, v2, :cond_8

    .line 543
    .line 544
    add-int v1, v0, v4

    .line 545
    .line 546
    invoke-virtual {v3, v1}, Lsm6;->a(I)V

    .line 547
    .line 548
    .line 549
    add-int/lit8 v4, v4, 0x1

    .line 550
    .line 551
    goto :goto_2

    .line 552
    :cond_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 553
    .line 554
    return-object v0

    .line 555
    :pswitch_8
    iget v1, v0, Ltn4;->i:I

    .line 556
    .line 557
    iget-object v0, v0, Ltn4;->j:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 560
    .line 561
    move-object/from16 v5, p1

    .line 562
    .line 563
    check-cast v5, Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-static {v4, v3}, Lns2;->r0(II)Lf26;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    new-instance v6, Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-static {v2, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2}, Ld26;->iterator()Ljava/util/Iterator;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    :goto_3
    move-object v3, v2

    .line 586
    check-cast v3, Le26;

    .line 587
    .line 588
    invoke-virtual {v3}, Le26;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    if-eqz v4, :cond_b

    .line 593
    .line 594
    invoke-virtual {v3}, Le26;->nextInt()I

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-ne v3, v1, :cond_9

    .line 599
    .line 600
    move-object v3, v0

    .line 601
    goto :goto_5

    .line 602
    :cond_9
    invoke-virtual {v5}, Lcom/novaeditor/model/ArcoIrisDoTexto;->getCores()Ljava/util/List;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    if-ltz v3, :cond_a

    .line 607
    .line 608
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 609
    .line 610
    .line 611
    move-result v7

    .line 612
    if-ge v3, v7, :cond_a

    .line 613
    .line 614
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    goto :goto_4

    .line 619
    :cond_a
    sget-object v4, Lcom/novaeditor/model/ArcoIrisDoTexto;->Companion:Lcom/novaeditor/model/ArcoIrisDoTexto$Companion;

    .line 620
    .line 621
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-static {}, Lcom/novaeditor/model/ArcoIrisDoTexto;->access$getPALETA_PADRAO$cp()Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    invoke-static {}, Lcom/novaeditor/model/ArcoIrisDoTexto;->access$getPALETA_PADRAO$cp()Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    rem-int/2addr v3, v7

    .line 637
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    check-cast v3, Lcom/novaeditor/model/RgbaColor;

    .line 642
    .line 643
    :goto_4
    check-cast v3, Lcom/novaeditor/model/RgbaColor;

    .line 644
    .line 645
    :goto_5
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    goto :goto_3

    .line 649
    :cond_b
    const/16 v13, 0x7e

    .line 650
    .line 651
    const/4 v14, 0x0

    .line 652
    const/4 v7, 0x0

    .line 653
    const/4 v8, 0x0

    .line 654
    const/4 v9, 0x0

    .line 655
    const/4 v10, 0x0

    .line 656
    const/4 v11, 0x0

    .line 657
    const/4 v12, 0x0

    .line 658
    invoke-static/range {v5 .. v14}, Lcom/novaeditor/model/ArcoIrisDoTexto;->copy$default(Lcom/novaeditor/model/ArcoIrisDoTexto;Ljava/util/List;IZIZFLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/ArcoIrisDoTexto;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    return-object v0

    .line 663
    :pswitch_9
    iget-object v1, v0, Ltn4;->j:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v1, Lk2a;

    .line 666
    .line 667
    iget v0, v0, Ltn4;->i:I

    .line 668
    .line 669
    move-object/from16 v2, p1

    .line 670
    .line 671
    check-cast v2, Lc05;

    .line 672
    .line 673
    invoke-virtual {v2, v0}, Lc05;->n1(I)Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    iput-object v2, v1, Lk2a;->f:Ljava/lang/Object;

    .line 682
    .line 683
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    return-object v0

    .line 688
    :pswitch_a
    iget-object v1, v0, Ltn4;->j:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v1, Ljava/io/File;

    .line 691
    .line 692
    iget v0, v0, Ltn4;->i:I

    .line 693
    .line 694
    move-object/from16 v2, p1

    .line 695
    .line 696
    check-cast v2, Ljava/lang/Integer;

    .line 697
    .line 698
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    new-instance v3, Lqf4;

    .line 703
    .line 704
    invoke-direct {v3, v1, v2, v0}, Lqf4;-><init>(Ljava/io/File;II)V

    .line 705
    .line 706
    .line 707
    return-object v3

    .line 708
    nop

    .line 709
    :pswitch_data_0
    .packed-switch 0x0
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
