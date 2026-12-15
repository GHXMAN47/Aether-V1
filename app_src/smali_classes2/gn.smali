.class public final synthetic Lgn;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfw1;


# direct methods
.method public synthetic constructor <init>(Lfw1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgn;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lgn;->i:Lfw1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lfw1;II)V
    .locals 0

    .line 9
    iput p3, p0, Lgn;->f:I

    iput-object p1, p0, Lgn;->i:Lfw1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lgn;->f:I

    .line 2
    .line 3
    sget-object v1, Lvc0;->c:Lqc0;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v3, Lrj6;->Z:Lcb6;

    .line 8
    .line 9
    sget-object v4, Lpk7;->a:Lpk7;

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x7

    .line 16
    sget-object v10, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    iget-object p0, p0, Lgn;->i:Lfw1;

    .line 19
    .line 20
    check-cast p1, Lgy1;

    .line 21
    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 23
    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v9}, Lyt2;->M(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p0, p1, p2}, Lmec;->d(Lfw1;Lgy1;I)V

    .line 35
    .line 36
    .line 37
    return-object v10

    .line 38
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v9}, Lyt2;->M(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-static {p0, p1, p2}, Ltqa;->d(Lfw1;Lgy1;I)V

    .line 46
    .line 47
    .line 48
    return-object v10

    .line 49
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v9}, Lyt2;->M(I)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-static {p0, p1, p2}, Llqa;->c(Lfw1;Lgy1;I)V

    .line 57
    .line 58
    .line 59
    return-object v10

    .line 60
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v9}, Lyt2;->M(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-static {p0, p1, p2}, Lzpa;->e(Lfw1;Lgy1;I)V

    .line 68
    .line 69
    .line 70
    return-object v10

    .line 71
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v9}, Lyt2;->M(I)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-static {p0, p1, p2}, Lwfb;->a(Lfw1;Lgy1;I)V

    .line 79
    .line 80
    .line 81
    return-object v10

    .line 82
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v9}, Lyt2;->M(I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-static {p0, p1, p2}, Lnfb;->a(Lfw1;Lgy1;I)V

    .line 90
    .line 91
    .line 92
    return-object v10

    .line 93
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v9}, Lyt2;->M(I)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-static {p0, p1, p2}, Lgta;->b(Lfw1;Lgy1;I)V

    .line 101
    .line 102
    .line 103
    return-object v10

    .line 104
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v9}, Lyt2;->M(I)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-static {p0, p1, p2}, Lnab;->l(Lfw1;Lgy1;I)V

    .line 112
    .line 113
    .line 114
    return-object v10

    .line 115
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    and-int/lit8 v0, p2, 0x3

    .line 120
    .line 121
    if-eq v0, v7, :cond_0

    .line 122
    .line 123
    move v6, v8

    .line 124
    :cond_0
    and-int/2addr p2, v8

    .line 125
    check-cast p1, Lac5;

    .line 126
    .line 127
    invoke-virtual {p1, p2, v6}, Lac5;->W(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_1

    .line 132
    .line 133
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p0, p1, p2}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    invoke-virtual {p1}, Lac5;->Z()V

    .line 142
    .line 143
    .line 144
    :goto_0
    return-object v10

    .line 145
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    and-int/lit8 v0, p2, 0x3

    .line 150
    .line 151
    if-eq v0, v7, :cond_2

    .line 152
    .line 153
    move v6, v8

    .line 154
    :cond_2
    and-int/2addr p2, v8

    .line 155
    check-cast p1, Lac5;

    .line 156
    .line 157
    invoke-virtual {p1, p2, v6}, Lac5;->W(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_3

    .line 162
    .line 163
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p0, p1, p2}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    invoke-virtual {p1}, Lac5;->Z()V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-object v10

    .line 175
    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const/16 p2, 0x37

    .line 179
    .line 180
    invoke-static {p2}, Lyt2;->M(I)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    invoke-static {p0, p1, p2}, Lmua;->a(Lfw1;Lgy1;I)V

    .line 185
    .line 186
    .line 187
    return-object v10

    .line 188
    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v9}, Lyt2;->M(I)I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    invoke-static {p0, p1, p2}, Loj8;->h(Lfw1;Lgy1;I)V

    .line 196
    .line 197
    .line 198
    return-object v10

    .line 199
    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v9}, Lyt2;->M(I)I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    invoke-static {p0, p1, p2}, Loj8;->g(Lfw1;Lgy1;I)V

    .line 207
    .line 208
    .line 209
    return-object v10

    .line 210
    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v9}, Lyt2;->M(I)I

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    invoke-static {p0, p1, p2}, Lvh8;->v(Lfw1;Lgy1;I)V

    .line 218
    .line 219
    .line 220
    return-object v10

    .line 221
    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v9}, Lyt2;->M(I)I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    invoke-static {p0, p1, p2}, Len2;->j(Lfw1;Lgy1;I)V

    .line 229
    .line 230
    .line 231
    return-object v10

    .line 232
    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    and-int/lit8 v0, p2, 0x3

    .line 237
    .line 238
    if-eq v0, v7, :cond_4

    .line 239
    .line 240
    move v0, v8

    .line 241
    goto :goto_2

    .line 242
    :cond_4
    move v0, v6

    .line 243
    :goto_2
    and-int/2addr p2, v8

    .line 244
    check-cast p1, Lac5;

    .line 245
    .line 246
    invoke-virtual {p1, p2, v0}, Lac5;->W(IZ)Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-eqz p2, :cond_6

    .line 251
    .line 252
    sget-object p2, Lof;->o:Lsz0;

    .line 253
    .line 254
    invoke-static {p2, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    iget-wide v0, p1, Lac5;->T:J

    .line 259
    .line 260
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-virtual {p1}, Lac5;->m()Lu89;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {p1, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    sget-object v4, Lyx1;->d:Lof;

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Lac5;->j0()V

    .line 278
    .line 279
    .line 280
    iget-boolean v4, p1, Lac5;->S:Z

    .line 281
    .line 282
    if-eqz v4, :cond_5

    .line 283
    .line 284
    invoke-virtual {p1, v3}, Lac5;->l(Ln95;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_5
    invoke-virtual {p1}, Lac5;->s0()V

    .line 289
    .line 290
    .line 291
    :goto_3
    sget-object v3, Lof;->S:Lkx1;

    .line 292
    .line 293
    invoke-static {p1, v3, p2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    sget-object p2, Lof;->R:Lkx1;

    .line 297
    .line 298
    invoke-static {p1, p2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    sget-object v0, Lof;->T:Lkx1;

    .line 306
    .line 307
    invoke-static {p1, v0, p2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {p1}, Lira;->w(Lgy1;)V

    .line 311
    .line 312
    .line 313
    sget-object p2, Lof;->Q:Lkx1;

    .line 314
    .line 315
    invoke-static {p1, p2, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v6, p0, p1, v8}, Lc62;->r(ILfw1;Lac5;Z)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_6
    invoke-virtual {p1}, Lac5;->Z()V

    .line 323
    .line 324
    .line 325
    :goto_4
    return-object v10

    .line 326
    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    and-int/lit8 v0, p2, 0x3

    .line 331
    .line 332
    if-eq v0, v7, :cond_7

    .line 333
    .line 334
    move v6, v8

    .line 335
    :cond_7
    and-int/2addr p2, v8

    .line 336
    check-cast p1, Lac5;

    .line 337
    .line 338
    invoke-virtual {p1, p2, v6}, Lac5;->W(IZ)Z

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    if-eqz p2, :cond_8

    .line 343
    .line 344
    sget-object p2, Loy4;->a:Loy4;

    .line 345
    .line 346
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {p0, p2, p1, v0}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_8
    invoke-virtual {p1}, Lac5;->Z()V

    .line 355
    .line 356
    .line 357
    :goto_5
    return-object v10

    .line 358
    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {v9}, Lyt2;->M(I)I

    .line 362
    .line 363
    .line 364
    move-result p2

    .line 365
    invoke-static {p0, p1, p2}, Lu14;->m(Lfw1;Lgy1;I)V

    .line 366
    .line 367
    .line 368
    return-object v10

    .line 369
    :pswitch_11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result p2

    .line 373
    and-int/lit8 v0, p2, 0x3

    .line 374
    .line 375
    if-eq v0, v7, :cond_9

    .line 376
    .line 377
    move v0, v8

    .line 378
    goto :goto_6

    .line 379
    :cond_9
    move v0, v6

    .line 380
    :goto_6
    and-int/2addr p2, v8

    .line 381
    check-cast p1, Lac5;

    .line 382
    .line 383
    invoke-virtual {p1, p2, v0}, Lac5;->W(IZ)Z

    .line 384
    .line 385
    .line 386
    move-result p2

    .line 387
    if-eqz p2, :cond_c

    .line 388
    .line 389
    invoke-static {v4, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 390
    .line 391
    .line 392
    move-result-object p2

    .line 393
    sget-object v0, Lof;->w:Lqz0;

    .line 394
    .line 395
    invoke-static {v1, v0, p1, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    iget-wide v11, p1, Lac5;->T:J

    .line 400
    .line 401
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-virtual {p1}, Lac5;->m()Lu89;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    invoke-static {p1, p2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    sget-object v9, Lyx1;->d:Lof;

    .line 414
    .line 415
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1}, Lac5;->j0()V

    .line 419
    .line 420
    .line 421
    iget-boolean v9, p1, Lac5;->S:Z

    .line 422
    .line 423
    if-eqz v9, :cond_a

    .line 424
    .line 425
    invoke-virtual {p1, v3}, Lac5;->l(Ln95;)V

    .line 426
    .line 427
    .line 428
    goto :goto_7

    .line 429
    :cond_a
    invoke-virtual {p1}, Lac5;->s0()V

    .line 430
    .line 431
    .line 432
    :goto_7
    sget-object v9, Lof;->S:Lkx1;

    .line 433
    .line 434
    invoke-static {p1, v9, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    sget-object v0, Lof;->R:Lkx1;

    .line 438
    .line 439
    invoke-static {p1, v0, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    sget-object v7, Lof;->T:Lkx1;

    .line 447
    .line 448
    invoke-static {p1, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {p1}, Lira;->w(Lgy1;)V

    .line 452
    .line 453
    .line 454
    sget-object v1, Lof;->Q:Lkx1;

    .line 455
    .line 456
    invoke-static {p1, v1, p2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v4, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 460
    .line 461
    .line 462
    move-result-object p2

    .line 463
    invoke-static {v2, p2, v8}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 464
    .line 465
    .line 466
    move-result-object p2

    .line 467
    sget-object v2, Lof;->k:Lsz0;

    .line 468
    .line 469
    invoke-static {v2, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    iget-wide v11, p1, Lac5;->T:J

    .line 474
    .line 475
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    invoke-virtual {p1}, Lac5;->m()Lu89;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    invoke-static {p1, p2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 484
    .line 485
    .line 486
    move-result-object p2

    .line 487
    invoke-virtual {p1}, Lac5;->j0()V

    .line 488
    .line 489
    .line 490
    iget-boolean v12, p1, Lac5;->S:Z

    .line 491
    .line 492
    if-eqz v12, :cond_b

    .line 493
    .line 494
    invoke-virtual {p1, v3}, Lac5;->l(Ln95;)V

    .line 495
    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_b
    invoke-virtual {p1}, Lac5;->s0()V

    .line 499
    .line 500
    .line 501
    :goto_8
    invoke-static {p1, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-static {p1, v0, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v4, p1, v7, p1}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 508
    .line 509
    .line 510
    invoke-static {p1, v1, p2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v5, p0, p1, v8}, Lc62;->r(ILfw1;Lac5;Z)V

    .line 514
    .line 515
    .line 516
    const/4 p0, 0x0

    .line 517
    invoke-static {v6, p1, p0}, Lsv;->u(ILgy1;Lsk7;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p1, v8}, Lac5;->r(Z)V

    .line 521
    .line 522
    .line 523
    goto :goto_9

    .line 524
    :cond_c
    invoke-virtual {p1}, Lac5;->Z()V

    .line 525
    .line 526
    .line 527
    :goto_9
    return-object v10

    .line 528
    :pswitch_12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result p2

    .line 532
    and-int/lit8 v0, p2, 0x3

    .line 533
    .line 534
    if-eq v0, v7, :cond_d

    .line 535
    .line 536
    move v0, v8

    .line 537
    goto :goto_a

    .line 538
    :cond_d
    move v0, v6

    .line 539
    :goto_a
    and-int/2addr p2, v8

    .line 540
    check-cast p1, Lac5;

    .line 541
    .line 542
    invoke-virtual {p1, p2, v0}, Lac5;->W(IZ)Z

    .line 543
    .line 544
    .line 545
    move-result p2

    .line 546
    if-eqz p2, :cond_f

    .line 547
    .line 548
    invoke-static {v4, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 549
    .line 550
    .line 551
    move-result-object p2

    .line 552
    sget-object v0, Lvr1;->a:Lz1b;

    .line 553
    .line 554
    invoke-virtual {p1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, Ltr1;

    .line 559
    .line 560
    iget-wide v11, v0, Ltr1;->n:J

    .line 561
    .line 562
    sget-object v0, Lh5c;->O0:Lun5;

    .line 563
    .line 564
    invoke-static {p2, v11, v12, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 565
    .line 566
    .line 567
    move-result-object p2

    .line 568
    sget-object v0, Lh5c;->R0:Li6c;

    .line 569
    .line 570
    invoke-static {p2, v0}, Lh5c;->J(Lsk7;Ly95;)Lsk7;

    .line 571
    .line 572
    .line 573
    move-result-object p2

    .line 574
    sget-object v0, Lh5c;->T0:Li6c;

    .line 575
    .line 576
    invoke-static {p2, v0}, Lh5c;->J(Lsk7;Ly95;)Lsk7;

    .line 577
    .line 578
    .line 579
    move-result-object p2

    .line 580
    sget-object v0, Lh5c;->S0:Li6c;

    .line 581
    .line 582
    invoke-static {p2, v0}, Lh5c;->J(Lsk7;Ly95;)Lsk7;

    .line 583
    .line 584
    .line 585
    move-result-object p2

    .line 586
    sget-object v0, Lof;->w:Lqz0;

    .line 587
    .line 588
    invoke-static {v1, v0, p1, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    iget-wide v1, p1, Lac5;->T:J

    .line 593
    .line 594
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    invoke-virtual {p1}, Lac5;->m()Lu89;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-static {p1, p2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 603
    .line 604
    .line 605
    move-result-object p2

    .line 606
    sget-object v4, Lyx1;->d:Lof;

    .line 607
    .line 608
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-virtual {p1}, Lac5;->j0()V

    .line 612
    .line 613
    .line 614
    iget-boolean v4, p1, Lac5;->S:Z

    .line 615
    .line 616
    if-eqz v4, :cond_e

    .line 617
    .line 618
    invoke-virtual {p1, v3}, Lac5;->l(Ln95;)V

    .line 619
    .line 620
    .line 621
    goto :goto_b

    .line 622
    :cond_e
    invoke-virtual {p1}, Lac5;->s0()V

    .line 623
    .line 624
    .line 625
    :goto_b
    sget-object v3, Lof;->S:Lkx1;

    .line 626
    .line 627
    invoke-static {p1, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    sget-object v0, Lof;->R:Lkx1;

    .line 631
    .line 632
    invoke-static {p1, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    sget-object v1, Lof;->T:Lkx1;

    .line 640
    .line 641
    invoke-static {p1, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    invoke-static {p1}, Lira;->w(Lgy1;)V

    .line 645
    .line 646
    .line 647
    sget-object v0, Lof;->Q:Lkx1;

    .line 648
    .line 649
    invoke-static {p1, v0, p2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    sget-object p2, Lgs1;->a:Lgs1;

    .line 653
    .line 654
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {p0, p2, p1, v0}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    invoke-virtual {p1, v8}, Lac5;->r(Z)V

    .line 662
    .line 663
    .line 664
    goto :goto_c

    .line 665
    :cond_f
    invoke-virtual {p1}, Lac5;->Z()V

    .line 666
    .line 667
    .line 668
    :goto_c
    return-object v10

    .line 669
    :pswitch_13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    const/16 p2, 0x1b7

    .line 673
    .line 674
    invoke-static {p2}, Lyt2;->M(I)I

    .line 675
    .line 676
    .line 677
    move-result p2

    .line 678
    invoke-static {p0, p1, p2}, Lkq;->b(Lfw1;Lgy1;I)V

    .line 679
    .line 680
    .line 681
    return-object v10

    .line 682
    :pswitch_14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-static {v9}, Lyt2;->M(I)I

    .line 686
    .line 687
    .line 688
    move-result p2

    .line 689
    invoke-static {p0, p1, p2}, Lko;->p(Lfw1;Lgy1;I)V

    .line 690
    .line 691
    .line 692
    return-object v10

    .line 693
    :pswitch_data_0
    .packed-switch 0x0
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
