.class public final Lhsb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Lut2;

.field public final synthetic j:F

.field public final synthetic k:Lrz3;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lls7;

.field public final synthetic n:Ly95;


# direct methods
.method public constructor <init>(Ljava/util/List;Lut2;FLrz3;Ljava/util/List;Lls7;Ly95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhsb;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lhsb;->i:Lut2;

    .line 7
    .line 8
    iput p3, p0, Lhsb;->j:F

    .line 9
    .line 10
    iput-object p4, p0, Lhsb;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Lhsb;->l:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lhsb;->m:Lls7;

    .line 15
    .line 16
    iput-object p7, p0, Lhsb;->n:Ly95;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lpl6;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lgy1;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Lac5;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 37
    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    move-object p4, p3

    .line 41
    check-cast p4, Lac5;

    .line 42
    .line 43
    invoke-virtual {p4, p2}, Lac5;->e(I)Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    const/16 p4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p1, p4

    .line 55
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 56
    .line 57
    const/16 v0, 0x92

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eq p4, v0, :cond_4

    .line 62
    .line 63
    move p4, v1

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, v2

    .line 66
    :goto_3
    and-int/2addr p1, v1

    .line 67
    move-object v8, p3

    .line 68
    check-cast v8, Lac5;

    .line 69
    .line 70
    invoke-virtual {v8, p1, p4}, Lac5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_10

    .line 75
    .line 76
    iget-object p1, p0, Lhsb;->f:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lg27;

    .line 83
    .line 84
    const p2, -0x246167ca

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, p2}, Lac5;->f0(I)V

    .line 88
    .line 89
    .line 90
    sget-object p2, Lpk7;->a:Lpk7;

    .line 91
    .line 92
    const/high16 p3, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {p2, p3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object p3, p0, Lhsb;->i:Lut2;

    .line 99
    .line 100
    iget p4, p0, Lhsb;->j:F

    .line 101
    .line 102
    invoke-interface {p3, p4}, Lut2;->W(F)F

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    invoke-static {p2, p3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    sget-object p3, Lof;->k:Lsz0;

    .line 111
    .line 112
    invoke-static {p3, v2}, Lc51;->d(Lnq;Z)Lld7;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iget-wide v3, v8, Lac5;->T:J

    .line 117
    .line 118
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v8, p2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    sget-object v3, Lyx1;->d:Lof;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8}, Lac5;->j0()V

    .line 136
    .line 137
    .line 138
    iget-boolean v3, v8, Lac5;->S:Z

    .line 139
    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    sget-object v3, Lrj6;->Z:Lcb6;

    .line 143
    .line 144
    invoke-virtual {v8, v3}, Lac5;->l(Ln95;)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    invoke-virtual {v8}, Lac5;->s0()V

    .line 149
    .line 150
    .line 151
    :goto_4
    sget-object v3, Lof;->S:Lkx1;

    .line 152
    .line 153
    invoke-static {v8, v3, p3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object p3, Lof;->R:Lkx1;

    .line 157
    .line 158
    invoke-static {v8, p3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    sget-object p4, Lof;->T:Lkx1;

    .line 166
    .line 167
    invoke-static {v8, p4, p3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 171
    .line 172
    .line 173
    sget-object p3, Lof;->Q:Lkx1;

    .line 174
    .line 175
    invoke-static {v8, p3, p2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    instance-of p2, p1, Lv17;

    .line 179
    .line 180
    iget-object v3, p0, Lhsb;->k:Lrz3;

    .line 181
    .line 182
    const/16 p3, 0x8

    .line 183
    .line 184
    if-eqz p2, :cond_6

    .line 185
    .line 186
    const p2, -0x4a9be6bb

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8, p2}, Lac5;->f0(I)V

    .line 190
    .line 191
    .line 192
    move-object v4, p1

    .line 193
    check-cast v4, Lv17;

    .line 194
    .line 195
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 196
    .line 197
    sget p1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 198
    .line 199
    shl-int/lit8 p1, p1, 0x3

    .line 200
    .line 201
    or-int v9, p3, p1

    .line 202
    .line 203
    iget-object v5, p0, Lhsb;->l:Ljava/util/List;

    .line 204
    .line 205
    iget-object v6, p0, Lhsb;->m:Lls7;

    .line 206
    .line 207
    iget-object v7, p0, Lhsb;->n:Ly95;

    .line 208
    .line 209
    invoke-static/range {v3 .. v9}, Losb;->w(Lrz3;Lv17;Ljava/util/List;Lls7;Ly95;Lgy1;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v2}, Lac5;->r(Z)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_5

    .line 216
    .line 217
    :cond_6
    instance-of p0, p1, Lj27;

    .line 218
    .line 219
    if-eqz p0, :cond_7

    .line 220
    .line 221
    const p0, -0x4a9bd8d7

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, p0}, Lac5;->f0(I)V

    .line 225
    .line 226
    .line 227
    check-cast p1, Lj27;

    .line 228
    .line 229
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 230
    .line 231
    sget p0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 232
    .line 233
    shl-int/lit8 p0, p0, 0x3

    .line 234
    .line 235
    or-int/2addr p0, p3

    .line 236
    invoke-static {v3, p1, v8, p0}, Losb;->C(Lrz3;Lj27;Lgy1;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v2}, Lac5;->r(Z)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_5

    .line 243
    .line 244
    :cond_7
    instance-of p0, p1, Li27;

    .line 245
    .line 246
    if-eqz p0, :cond_8

    .line 247
    .line 248
    const p0, -0x4a9bce36

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, p0}, Lac5;->f0(I)V

    .line 252
    .line 253
    .line 254
    check-cast p1, Li27;

    .line 255
    .line 256
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 257
    .line 258
    sget p0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 259
    .line 260
    sget p2, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 261
    .line 262
    or-int/2addr p0, p2

    .line 263
    shl-int/lit8 p0, p0, 0x3

    .line 264
    .line 265
    or-int/2addr p0, p3

    .line 266
    invoke-static {v3, p1, v8, p0}, Losb;->B(Lrz3;Li27;Lgy1;I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v2}, Lac5;->r(Z)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_5

    .line 273
    .line 274
    :cond_8
    instance-of p0, p1, Ld27;

    .line 275
    .line 276
    if-eqz p0, :cond_9

    .line 277
    .line 278
    const p0, -0x4a9bc2bf

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, p0}, Lac5;->f0(I)V

    .line 282
    .line 283
    .line 284
    check-cast p1, Ld27;

    .line 285
    .line 286
    iget-object p0, p1, Ld27;->a:Lcom/novaeditor/model/Layer;

    .line 287
    .line 288
    iget-object p1, p1, Ld27;->b:Lss9;

    .line 289
    .line 290
    sget-object p2, Lrz3;->Companion:Lta3;

    .line 291
    .line 292
    sget p2, Lcom/novaeditor/model/Layer;->$stable:I

    .line 293
    .line 294
    shl-int/lit8 p2, p2, 0x3

    .line 295
    .line 296
    or-int/2addr p2, p3

    .line 297
    invoke-static {v3, p0, p1, v8, p2}, Losb;->z(Lrz3;Lcom/novaeditor/model/Layer;Lss9;Lgy1;I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8, v2}, Lac5;->r(Z)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_5

    .line 304
    .line 305
    :cond_9
    instance-of p0, p1, Ll27;

    .line 306
    .line 307
    if-eqz p0, :cond_a

    .line 308
    .line 309
    const p0, -0x4a9bb4d3

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8, p0}, Lac5;->f0(I)V

    .line 313
    .line 314
    .line 315
    check-cast p1, Ll27;

    .line 316
    .line 317
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 318
    .line 319
    sget p0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 320
    .line 321
    sget p2, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 322
    .line 323
    or-int/2addr p0, p2

    .line 324
    shl-int/lit8 p0, p0, 0x3

    .line 325
    .line 326
    or-int/2addr p0, p3

    .line 327
    invoke-static {v3, p1, v8, p0}, Losb;->D(Lrz3;Ll27;Lgy1;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8, v2}, Lac5;->r(Z)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_5

    .line 334
    .line 335
    :cond_a
    instance-of p0, p1, Lm27;

    .line 336
    .line 337
    if-eqz p0, :cond_b

    .line 338
    .line 339
    const p0, -0x4a9ba974

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8, p0}, Lac5;->f0(I)V

    .line 343
    .line 344
    .line 345
    check-cast p1, Lm27;

    .line 346
    .line 347
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 348
    .line 349
    sget p0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 350
    .line 351
    or-int/2addr p0, p3

    .line 352
    shl-int/lit8 p0, p0, 0x3

    .line 353
    .line 354
    or-int/2addr p0, p3

    .line 355
    invoke-static {v3, p1, v8, p0}, Losb;->E(Lrz3;Lm27;Lgy1;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8, v2}, Lac5;->r(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_b
    instance-of p0, p1, Lh27;

    .line 363
    .line 364
    if-eqz p0, :cond_c

    .line 365
    .line 366
    const p0, -0x4a9b9e34

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8, p0}, Lac5;->f0(I)V

    .line 370
    .line 371
    .line 372
    check-cast p1, Lh27;

    .line 373
    .line 374
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 375
    .line 376
    sget p0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 377
    .line 378
    or-int/2addr p0, p3

    .line 379
    shl-int/lit8 p0, p0, 0x3

    .line 380
    .line 381
    or-int/2addr p0, p3

    .line 382
    invoke-static {v3, p1, v8, p0}, Losb;->A(Lrz3;Lh27;Lgy1;I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v8, v2}, Lac5;->r(Z)V

    .line 386
    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_c
    instance-of p0, p1, Lc27;

    .line 390
    .line 391
    if-eqz p0, :cond_d

    .line 392
    .line 393
    const p0, -0x4a9b8506

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8, p0}, Lac5;->f0(I)V

    .line 397
    .line 398
    .line 399
    check-cast p1, Lc27;

    .line 400
    .line 401
    sget p0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 402
    .line 403
    invoke-static {p1, v8, p0}, Losb;->T(Lc27;Lgy1;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8, v2}, Lac5;->r(Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_d
    instance-of p0, p1, Lb27;

    .line 411
    .line 412
    if-eqz p0, :cond_e

    .line 413
    .line 414
    const p0, -0x4a9b7bd3

    .line 415
    .line 416
    .line 417
    invoke-virtual {v8, p0}, Lac5;->f0(I)V

    .line 418
    .line 419
    .line 420
    check-cast p1, Lb27;

    .line 421
    .line 422
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 423
    .line 424
    invoke-static {v3, p1, v8, p3}, Losb;->y(Lrz3;Lb27;Lgy1;I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v8, v2}, Lac5;->r(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_e
    instance-of p0, p1, Lx17;

    .line 432
    .line 433
    if-eqz p0, :cond_f

    .line 434
    .line 435
    const p0, -0x4a9b7053

    .line 436
    .line 437
    .line 438
    invoke-virtual {v8, p0}, Lac5;->f0(I)V

    .line 439
    .line 440
    .line 441
    check-cast p1, Lx17;

    .line 442
    .line 443
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 444
    .line 445
    invoke-static {v3, p1, v8, p3}, Losb;->x(Lrz3;Lx17;Lgy1;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v8, v2}, Lac5;->r(Z)V

    .line 449
    .line 450
    .line 451
    :goto_5
    invoke-virtual {v8, v1}, Lac5;->r(Z)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v8, v2}, Lac5;->r(Z)V

    .line 455
    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_f
    const p0, -0x4a9beb1e

    .line 459
    .line 460
    .line 461
    invoke-static {v8, p0, v2}, Lu5b;->q(Lac5;IZ)Lhv1;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    throw p0

    .line 466
    :cond_10
    invoke-virtual {v8}, Lac5;->Z()V

    .line 467
    .line 468
    .line 469
    :goto_6
    sget-object p0, Ly2c;->a:Ly2c;

    .line 470
    .line 471
    return-object p0
.end method
