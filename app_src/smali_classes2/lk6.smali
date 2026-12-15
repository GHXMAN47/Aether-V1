.class public final synthetic Llk6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 1
    iput p1, p0, Llk6;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Llk6;->i:Lrz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Llk6;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Lwa0;->i:Lwa0;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Llk6;->i:Lrz3;

    .line 10
    .line 11
    sget-object v7, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget p0, Lcom/novaeditor/MainActivity;->C:I

    .line 17
    .line 18
    invoke-virtual {v6}, Lrz3;->f8()V

    .line 19
    .line 20
    .line 21
    return-object v7

    .line 22
    :pswitch_0
    sget p0, Lcom/novaeditor/MainActivity;->C:I

    .line 23
    .line 24
    invoke-virtual {v6}, Lrz3;->f8()V

    .line 25
    .line 26
    .line 27
    return-object v7

    .line 28
    :pswitch_1
    sget p0, Lcom/novaeditor/MainActivity;->C:I

    .line 29
    .line 30
    invoke-virtual {v6}, Lrz3;->h5()V

    .line 31
    .line 32
    .line 33
    return-object v7

    .line 34
    :pswitch_2
    sget p0, Lcom/novaeditor/MainActivity;->C:I

    .line 35
    .line 36
    invoke-virtual {v6, v2}, Lrz3;->ti(Lwa0;)V

    .line 37
    .line 38
    .line 39
    return-object v7

    .line 40
    :pswitch_3
    sget p0, Lcom/novaeditor/MainActivity;->C:I

    .line 41
    .line 42
    invoke-virtual {v6, v2}, Lrz3;->ti(Lwa0;)V

    .line 43
    .line 44
    .line 45
    return-object v7

    .line 46
    :pswitch_4
    sget p0, Lcom/novaeditor/MainActivity;->C:I

    .line 47
    .line 48
    invoke-virtual {v6}, Lrz3;->Kb()Lwa0;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eq p0, v1, :cond_2

    .line 57
    .line 58
    const/4 v0, 0x5

    .line 59
    if-eq p0, v0, :cond_1

    .line 60
    .line 61
    const/4 v0, 0x6

    .line 62
    if-eq p0, v0, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v6}, Lrz3;->f8()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v6}, Lrz3;->h5()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {v6}, Lrz3;->i5()V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object v7

    .line 77
    :pswitch_5
    sget p0, Lcom/novaeditor/MainActivity;->C:I

    .line 78
    .line 79
    invoke-virtual {v6, v3}, Lrz3;->qh(Z)V

    .line 80
    .line 81
    .line 82
    return-object v7

    .line 83
    :pswitch_6
    sget p0, Lcom/novaeditor/MainActivity;->C:I

    .line 84
    .line 85
    iget-object p0, v6, Lrz3;->b7:Lgu8;

    .line 86
    .line 87
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object v7

    .line 93
    :pswitch_7
    sget p0, Lcom/novaeditor/MainActivity;->C:I

    .line 94
    .line 95
    iget-object p0, v6, Lrz3;->b7:Lgu8;

    .line 96
    .line 97
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v3}, Lrz3;->Zh(Z)V

    .line 103
    .line 104
    .line 105
    return-object v7

    .line 106
    :pswitch_8
    sget p0, Lcom/novaeditor/MainActivity;->C:I

    .line 107
    .line 108
    invoke-virtual {v6, v5}, Lrz3;->Ji(Lgw2;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Lrz3;->Ze()V

    .line 112
    .line 113
    .line 114
    return-object v7

    .line 115
    :pswitch_9
    sget p0, Lcom/novaeditor/MainActivity;->C:I

    .line 116
    .line 117
    invoke-virtual {v6, v5}, Lrz3;->Ji(Lgw2;)V

    .line 118
    .line 119
    .line 120
    return-object v7

    .line 121
    :pswitch_a
    sget p0, Lcom/novaeditor/MainActivity;->C:I

    .line 122
    .line 123
    invoke-virtual {v6, v4}, Lrz3;->qh(Z)V

    .line 124
    .line 125
    .line 126
    return-object v7

    .line 127
    :pswitch_b
    sget p0, Lcom/novaeditor/MainActivity;->C:I

    .line 128
    .line 129
    iget-object p0, v6, Lrz3;->m5:Lgu8;

    .line 130
    .line 131
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v7

    .line 137
    :pswitch_c
    sget p0, Lcom/novaeditor/MainActivity;->C:I

    .line 138
    .line 139
    invoke-virtual {v6, v4}, Lrz3;->nj(Z)V

    .line 140
    .line 141
    .line 142
    return-object v7

    .line 143
    :pswitch_d
    sget p0, Lcom/novaeditor/MainActivity;->C:I

    .line 144
    .line 145
    invoke-virtual {v6, v4}, Lrz3;->oj(Z)V

    .line 146
    .line 147
    .line 148
    return-object v7

    .line 149
    :pswitch_e
    sget p0, Lcom/novaeditor/MainActivity;->C:I

    .line 150
    .line 151
    iget-object p0, v6, Lrz3;->s2:Lgu8;

    .line 152
    .line 153
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object v7

    .line 159
    :pswitch_f
    sget p0, Lcom/novaeditor/MainActivity;->C:I

    .line 160
    .line 161
    iget-object p0, v6, Lrz3;->r2:Lgu8;

    .line 162
    .line 163
    invoke-virtual {p0, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object v7

    .line 167
    :pswitch_10
    sget p0, Lcom/novaeditor/MainActivity;->C:I

    .line 168
    .line 169
    iget-object p0, v6, Lrz3;->r2:Lgu8;

    .line 170
    .line 171
    invoke-virtual {p0, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object p0, v6, Lrz3;->s2:Lgu8;

    .line 175
    .line 176
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-object v7

    .line 182
    :pswitch_11
    sget p0, Lcom/novaeditor/MainActivity;->C:I

    .line 183
    .line 184
    iget-object p0, v6, Lrz3;->l2:Lgu8;

    .line 185
    .line 186
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object v7

    .line 192
    :pswitch_12
    sget p0, Lcom/novaeditor/MainActivity;->C:I

    .line 193
    .line 194
    invoke-virtual {v6, v4}, Lrz3;->ei(Z)V

    .line 195
    .line 196
    .line 197
    return-object v7

    .line 198
    :pswitch_13
    sget p0, Lcom/novaeditor/MainActivity;->C:I

    .line 199
    .line 200
    iget-object p0, v6, Lrz3;->w0:Lgu8;

    .line 201
    .line 202
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-object v7

    .line 208
    :pswitch_14
    sget p0, Lcom/novaeditor/MainActivity;->C:I

    .line 209
    .line 210
    invoke-virtual {v6, v4}, Lrz3;->Zh(Z)V

    .line 211
    .line 212
    .line 213
    return-object v7

    .line 214
    :pswitch_15
    invoke-virtual {v6, v5}, Lrz3;->Zi(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object v7

    .line 218
    :pswitch_16
    invoke-virtual {v6, v5}, Lrz3;->A7(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-object v7

    .line 222
    :pswitch_17
    invoke-virtual {v6}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    if-eqz p0, :cond_5

    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 233
    .line 234
    if-eqz v0, :cond_3

    .line 235
    .line 236
    move-object v5, p0

    .line 237
    :cond_3
    if-nez v5, :cond_4

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_4
    invoke-virtual {v6, v5}, Lrz3;->kl(Lcom/novaeditor/model/Layer;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_5
    :goto_1
    const-string p0, "Escolha uma camada de texto primeiro"

    .line 245
    .line 246
    sget-object v0, Lkxb;->a:Lkxb;

    .line 247
    .line 248
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {v6, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :goto_2
    return-object v7

    .line 256
    :pswitch_18
    iget-object p0, v6, Lrz3;->ma:Lgu8;

    .line 257
    .line 258
    invoke-virtual {p0, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    return-object v7

    .line 262
    :pswitch_19
    iget-object p0, v6, Lrz3;->la:Lgu8;

    .line 263
    .line 264
    invoke-virtual {p0, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-object v7

    .line 268
    :pswitch_1a
    iget-object v9, p0, Llk6;->i:Lrz3;

    .line 269
    .line 270
    iget-object p0, v9, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 271
    .line 272
    iget-object v0, v9, Lrz3;->oa:Lgu8;

    .line 273
    .line 274
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_6

    .line 285
    .line 286
    goto/16 :goto_8

    .line 287
    .line 288
    :cond_6
    iget-object v0, v9, Lrz3;->la:Lgu8;

    .line 289
    .line 290
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Ljava/lang/String;

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    if-eqz v0, :cond_7

    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_7

    .line 308
    .line 309
    invoke-static {v0}, Lrz3;->dk(Lcom/novaeditor/model/Layer;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_7

    .line 314
    .line 315
    move-object v10, v0

    .line 316
    goto :goto_3

    .line 317
    :cond_7
    move-object v10, v12

    .line 318
    :goto_3
    if-nez v10, :cond_e

    .line 319
    .line 320
    invoke-virtual {v9}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_9

    .line 325
    .line 326
    invoke-static {v0}, Lrz3;->dk(Lcom/novaeditor/model/Layer;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_8

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_8
    move-object v0, v12

    .line 334
    :goto_4
    if-nez v0, :cond_c

    .line 335
    .line 336
    :cond_9
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_b

    .line 353
    .line 354
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    move-object v2, v0

    .line 359
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 360
    .line 361
    invoke-static {v2}, Lrz3;->dk(Lcom/novaeditor/model/Layer;)Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_a

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_b
    move-object v0, v12

    .line 369
    :goto_5
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 370
    .line 371
    :cond_c
    if-nez v0, :cond_d

    .line 372
    .line 373
    const-string p0, "Traga um v\u00eddeo ou um \u00e1udio com fala para a composi\u00e7\u00e3o"

    .line 374
    .line 375
    sget-object v0, Lkxb;->a:Lkxb;

    .line 376
    .line 377
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-virtual {v9, p0}, Lrz3;->Zi(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_d
    invoke-virtual {v9, v3}, Lrz3;->aj(Z)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9, v12}, Lrz3;->Zi(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v9}, Ldac;->a(Laac;)Lhm1;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    new-instance v0, Lzb1;

    .line 396
    .line 397
    const/16 v2, 0x17

    .line 398
    .line 399
    invoke-direct {v0, v9, v12, v2}, Lzb1;-><init>(Lrz3;Lk82;I)V

    .line 400
    .line 401
    .line 402
    invoke-static {p0, v12, v12, v0, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 403
    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_e
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 411
    .line 412
    if-eqz v0, :cond_f

    .line 413
    .line 414
    check-cast p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 415
    .line 416
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    :goto_6
    move-object v11, p0

    .line 421
    goto :goto_7

    .line 422
    :cond_f
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 423
    .line 424
    if-eqz v0, :cond_10

    .line 425
    .line 426
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 427
    .line 428
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    goto :goto_6

    .line 433
    :cond_10
    move-object v11, v12

    .line 434
    :goto_7
    if-nez v11, :cond_11

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_11
    invoke-virtual {v9, v3}, Lrz3;->aj(Z)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v9, v12}, Lrz3;->Zi(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v9}, Ldac;->a(Laac;)Lhm1;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    new-instance v8, Ljr2;

    .line 448
    .line 449
    const/16 v13, 0xb

    .line 450
    .line 451
    invoke-direct/range {v8 .. v13}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 452
    .line 453
    .line 454
    invoke-static {p0, v12, v12, v8, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 455
    .line 456
    .line 457
    :goto_8
    return-object v7

    .line 458
    :pswitch_1b
    const-wide v0, 0xff000000L

    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    invoke-virtual {v6, v0, v1}, Lrz3;->ye(J)V

    .line 464
    .line 465
    .line 466
    return-object v7

    .line 467
    :pswitch_1c
    const-wide v0, 0xffffffffL

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    invoke-virtual {v6, v0, v1}, Lrz3;->ye(J)V

    .line 473
    .line 474
    .line 475
    return-object v7

    .line 476
    nop

    .line 477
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
