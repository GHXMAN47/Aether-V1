.class public final Lyo5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lyo5;->f:I

    iput-object p2, p0, Lyo5;->i:Ljava/lang/Object;

    iput-object p3, p0, Lyo5;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lep5;Lhp5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyo5;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyo5;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lyo5;->i:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lyo5;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v4, p0, Lyo5;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lyo5;->i:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Lrz3;

    .line 15
    .line 16
    check-cast v4, Ln45;

    .line 17
    .line 18
    iget-object p0, v4, Ln45;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, v5, Lrz3;->D1:Lwh9;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lwh9;->A()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v6, v4

    .line 58
    check-cast v6, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v6, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_0

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    :goto_1
    move-object v6, v2

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    invoke-static {v1, p0}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    goto :goto_1

    .line 77
    :goto_2
    iget-object p0, v0, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 78
    .line 79
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/16 v11, 0x3e

    .line 85
    .line 86
    const-string v7, "\n"

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    invoke-static/range {v6 .. v11}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v2, "fontes_favoritas"

    .line 95
    .line 96
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lwh9;->A()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iget-object v0, v5, Lrz3;->W4:Lgu8;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v3

    .line 113
    :pswitch_0
    check-cast v5, Ly95;

    .line 114
    .line 115
    check-cast v4, Ln45;

    .line 116
    .line 117
    iget-object p0, v4, Ln45;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v5, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :pswitch_1
    check-cast v5, Ly95;

    .line 124
    .line 125
    check-cast v4, Lw21;

    .line 126
    .line 127
    iget-object p0, v4, Lw21;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v5, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    return-object v3

    .line 133
    :pswitch_2
    check-cast v5, Lo89;

    .line 134
    .line 135
    check-cast v4, Lzt1;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object p0, v5, Lo89;->b:Lhm1;

    .line 144
    .line 145
    new-instance v0, Lvo6;

    .line 146
    .line 147
    const/16 v6, 0x1c

    .line 148
    .line 149
    invoke-direct {v0, v5, v4, v2, v6}, Lvo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0, v2, v2, v0, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 153
    .line 154
    .line 155
    return-object v3

    .line 156
    :pswitch_3
    check-cast v5, Lbh4;

    .line 157
    .line 158
    check-cast v4, Ljxb;

    .line 159
    .line 160
    iget-object p0, v5, Lbh4;->i:Lgu8;

    .line 161
    .line 162
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljxb;

    .line 167
    .line 168
    if-ne v0, v4, :cond_3

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    move-object v2, v4

    .line 172
    :goto_3
    invoke-virtual {p0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-object v3

    .line 176
    :pswitch_4
    check-cast v5, Lbh4;

    .line 177
    .line 178
    check-cast v4, Lc29;

    .line 179
    .line 180
    iget-object p0, v4, Lc29;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v0, Ltv4;->j:Ltv4;

    .line 186
    .line 187
    iget-object v1, v5, Lbh4;->g:Lgu8;

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v5, Lbh4;->h:Lgu8;

    .line 193
    .line 194
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    return-object v3

    .line 198
    :pswitch_5
    check-cast v5, Ly95;

    .line 199
    .line 200
    check-cast v4, Ltv4;

    .line 201
    .line 202
    invoke-interface {v5, v4}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    return-object v3

    .line 206
    :pswitch_6
    check-cast v5, Lu94;

    .line 207
    .line 208
    check-cast v4, Ls94;

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object p0, v5, Lu94;->b:Lhm1;

    .line 214
    .line 215
    new-instance v0, Lqr2;

    .line 216
    .line 217
    const/16 v6, 0xf

    .line 218
    .line 219
    invoke-direct {v0, v5, v4, v2, v6}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 220
    .line 221
    .line 222
    invoke-static {p0, v2, v2, v0, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 223
    .line 224
    .line 225
    return-object v3

    .line 226
    :pswitch_7
    check-cast v4, Lls7;

    .line 227
    .line 228
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Ljava/lang/String;

    .line 233
    .line 234
    check-cast v5, Llg1;

    .line 235
    .line 236
    iget-object v0, v5, Llg1;->f:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-eqz p0, :cond_4

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_4
    move-object v2, v0

    .line 246
    :goto_4
    invoke-interface {v4, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-object v3

    .line 250
    :pswitch_8
    check-cast v5, Lrz3;

    .line 251
    .line 252
    check-cast v4, Lro4;

    .line 253
    .line 254
    iget-object p0, v4, Lro4;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v5, p0}, Lrz3;->Yc(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object v3

    .line 260
    :pswitch_9
    check-cast v5, Lp57;

    .line 261
    .line 262
    check-cast v4, Lro4;

    .line 263
    .line 264
    iget-object p0, v4, Lro4;->a:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v5, p0}, Lp57;->a(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v3

    .line 270
    :pswitch_a
    check-cast v5, Lry6;

    .line 271
    .line 272
    check-cast v4, Lro1;

    .line 273
    .line 274
    iget-object p0, v4, Lro1;->a:Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v5, p0}, Lry6;->j0(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-object v3

    .line 280
    :pswitch_b
    check-cast v5, Lrz3;

    .line 281
    .line 282
    check-cast v4, Lr56;

    .line 283
    .line 284
    iget-object p0, v4, Lr56;->e:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v5, p0}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object v3

    .line 290
    :pswitch_c
    check-cast v4, Lls7;

    .line 291
    .line 292
    check-cast v5, Lj56;

    .line 293
    .line 294
    invoke-interface {v4, v5}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    return-object v3

    .line 298
    :pswitch_d
    check-cast v5, Ly95;

    .line 299
    .line 300
    check-cast v4, Llb5;

    .line 301
    .line 302
    invoke-interface {v5, v4}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    return-object v3

    .line 306
    :pswitch_e
    check-cast v5, Ly95;

    .line 307
    .line 308
    check-cast v4, Lvk5;

    .line 309
    .line 310
    invoke-interface {v5, v4}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    return-object v3

    .line 314
    :pswitch_f
    check-cast v4, Lls7;

    .line 315
    .line 316
    check-cast v5, Lij;

    .line 317
    .line 318
    sget-object p0, Lfn8;->a:Ljava/util/List;

    .line 319
    .line 320
    invoke-interface {v4, v5}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    return-object v3

    .line 324
    :pswitch_10
    check-cast v5, Ly95;

    .line 325
    .line 326
    check-cast v4, Ly55;

    .line 327
    .line 328
    invoke-interface {v5, v4}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    return-object v3

    .line 332
    :pswitch_11
    check-cast v4, Lls7;

    .line 333
    .line 334
    check-cast v5, Lshb;

    .line 335
    .line 336
    sget-object p0, Lfn8;->a:Ljava/util/List;

    .line 337
    .line 338
    invoke-interface {v4, v5}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    return-object v3

    .line 342
    :pswitch_12
    check-cast v5, Ly95;

    .line 343
    .line 344
    check-cast v4, Lshb;

    .line 345
    .line 346
    iget-object p0, v4, Lshb;->b:Ljava/lang/String;

    .line 347
    .line 348
    invoke-interface {v5, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    return-object v3

    .line 352
    :pswitch_13
    check-cast v5, Ly95;

    .line 353
    .line 354
    check-cast v4, Lq46;

    .line 355
    .line 356
    iget-object p0, v4, Lq46;->a:Lb9;

    .line 357
    .line 358
    invoke-interface {v5, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    return-object v3

    .line 362
    :pswitch_14
    check-cast v5, Ls70;

    .line 363
    .line 364
    new-instance p0, Lhy;

    .line 365
    .line 366
    check-cast v4, Les8;

    .line 367
    .line 368
    const/4 v0, 0x5

    .line 369
    invoke-direct {p0, v4, v0}, Lhy;-><init>(Ljava/lang/Object;I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, p0}, Ls70;->o(Ly95;)V

    .line 373
    .line 374
    .line 375
    return-object v3

    .line 376
    :pswitch_15
    check-cast v4, Lls7;

    .line 377
    .line 378
    check-cast v5, Lpfb;

    .line 379
    .line 380
    sget-object p0, Lvh8;->a:Ljava/util/List;

    .line 381
    .line 382
    invoke-interface {v4, v5}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    return-object v3

    .line 386
    :pswitch_16
    check-cast v5, Lp12;

    .line 387
    .line 388
    check-cast v4, Ljava/lang/String;

    .line 389
    .line 390
    iget-object p0, v5, Lp12;->l:Lgu8;

    .line 391
    .line 392
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v0, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_5

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_5
    move-object v2, v4

    .line 406
    :goto_5
    invoke-virtual {p0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5}, Lp12;->i()V

    .line 410
    .line 411
    .line 412
    return-object v3

    .line 413
    :pswitch_17
    check-cast v4, Lls7;

    .line 414
    .line 415
    check-cast v5, Lyg1;

    .line 416
    .line 417
    iget p0, v5, Lyg1;->a:I

    .line 418
    .line 419
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    invoke-interface {v4, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    return-object v3

    .line 427
    :pswitch_18
    check-cast v5, Ly95;

    .line 428
    .line 429
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 430
    .line 431
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-interface {v5, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    return-object v3

    .line 439
    :pswitch_19
    check-cast v5, Loe5;

    .line 440
    .line 441
    iget-object p0, v5, Loe5;->k:Ljava/lang/String;

    .line 442
    .line 443
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-nez v0, :cond_6

    .line 448
    .line 449
    move-object v2, p0

    .line 450
    :cond_6
    if-eqz v2, :cond_7

    .line 451
    .line 452
    check-cast v4, Lrz;

    .line 453
    .line 454
    invoke-virtual {v4, v2}, Lrz;->a(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :cond_7
    return-object v3

    .line 458
    :pswitch_1a
    check-cast v5, Lrz3;

    .line 459
    .line 460
    check-cast v4, Lpr9;

    .line 461
    .line 462
    iget-object p0, v4, Lpr9;->b:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v5, p0}, Lrz3;->A7(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    return-object v3

    .line 468
    :pswitch_1b
    check-cast v5, Lrz3;

    .line 469
    .line 470
    check-cast v4, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 471
    .line 472
    invoke-virtual {v5, v4}, Lrz3;->s7(Lcom/novaeditor/model/EstiloDeLegenda;)V

    .line 473
    .line 474
    .line 475
    return-object v3

    .line 476
    :pswitch_1c
    check-cast v4, Lep5;

    .line 477
    .line 478
    check-cast v5, Lhp5;

    .line 479
    .line 480
    const/4 v0, 0x1

    .line 481
    :try_start_0
    invoke-virtual {v5, v0, p0}, Lhp5;->a(ZLyo5;)Z

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    if-eqz v6, :cond_9

    .line 486
    .line 487
    :cond_8
    const/4 v6, 0x0

    .line 488
    invoke-virtual {v5, v6, p0}, Lhp5;->a(ZLyo5;)Z

    .line 489
    .line 490
    .line 491
    move-result v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 492
    if-nez v6, :cond_8

    .line 493
    .line 494
    const/16 p0, 0x9

    .line 495
    .line 496
    invoke-virtual {v4, v0, p0, v2}, Lep5;->a(IILjava/io/IOException;)V

    .line 497
    .line 498
    .line 499
    :goto_6
    invoke-static {v5}, Lg5c;->d(Ljava/io/Closeable;)V

    .line 500
    .line 501
    .line 502
    goto :goto_9

    .line 503
    :catchall_0
    move-exception v0

    .line 504
    move-object p0, v0

    .line 505
    goto :goto_7

    .line 506
    :catch_0
    move-exception v0

    .line 507
    move-object p0, v0

    .line 508
    goto :goto_8

    .line 509
    :cond_9
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 510
    .line 511
    const-string v0, "Required SETTINGS preface not received"

    .line 512
    .line 513
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 517
    :goto_7
    invoke-virtual {v4, v1, v1, v2}, Lep5;->a(IILjava/io/IOException;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v5}, Lg5c;->d(Ljava/io/Closeable;)V

    .line 521
    .line 522
    .line 523
    throw p0

    .line 524
    :goto_8
    const/4 v0, 0x2

    .line 525
    invoke-virtual {v4, v0, v0, p0}, Lep5;->a(IILjava/io/IOException;)V

    .line 526
    .line 527
    .line 528
    goto :goto_6

    .line 529
    :goto_9
    return-object v3

    .line 530
    nop

    .line 531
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
