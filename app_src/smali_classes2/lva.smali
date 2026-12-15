.class public final Llva;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lkva;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Llva;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Lmc7;IID)V
    .locals 7

    .line 1
    iget p0, p0, Llva;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lmhc;

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move-wide v3, p4

    .line 14
    invoke-virtual/range {v0 .. v6}, Lmhc;->b(IIDD)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    move v1, p2

    .line 19
    move v2, p3

    .line 20
    move-wide v3, p4

    .line 21
    check-cast p1, Lfq4;

    .line 22
    .line 23
    double-to-float p0, v3

    .line 24
    invoke-virtual {p1, p0, v1, v2}, Lfq4;->c0(FII)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    move v1, p2

    .line 29
    move v2, p3

    .line 30
    move-wide v3, p4

    .line 31
    check-cast p1, Lkn2;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v3, v4, v2}, Lkn2;->S(IDI)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    move v1, p2

    .line 38
    move v2, p3

    .line 39
    move-wide v3, p4

    .line 40
    check-cast p1, Li91;

    .line 41
    .line 42
    double-to-float p0, v3

    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-virtual {p1, p0, p2, v1, v2}, Li91;->b(FFII)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final M(Lmc7;Lmc7;Lmc7;)Z
    .locals 9

    .line 1
    iget p0, p0, Llva;->f:I

    .line 2
    .line 3
    const/16 v0, 0x5dc

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/16 v2, 0xd

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lmhc;

    .line 17
    .line 18
    check-cast p2, Lmhc;

    .line 19
    .line 20
    check-cast p3, Lmhc;

    .line 21
    .line 22
    iget p0, p1, Lmhc;->j:I

    .line 23
    .line 24
    iget v0, p1, Lmhc;->i:I

    .line 25
    .line 26
    if-ne p0, v0, :cond_0

    .line 27
    .line 28
    new-instance p0, Ly07;

    .line 29
    .line 30
    new-instance v0, Lwg6;

    .line 31
    .line 32
    invoke-direct {v0, v6}, Lwg6;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput v4, v0, Lwg6;->i:I

    .line 36
    .line 37
    invoke-direct {p0, v1}, Lt07;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ly07;->k:Lwg6;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Lc17;

    .line 44
    .line 45
    invoke-direct {p0}, Lc17;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-interface {p0}, Ls07;->h()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {v5, p1}, Li5c;->j(Lq5a;Lq5a;)Lq5a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, p1}, Lmc7;->t(Lmc7;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, v0}, Ls07;->e(Lmc7;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-interface {p0, p1}, Ls07;->e(Lmc7;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    :goto_1
    if-nez p1, :cond_2

    .line 71
    .line 72
    move v6, v7

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-interface {p0}, Ls07;->m()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-static {v5, p3}, Li5c;->j(Lq5a;Lq5a;)Lq5a;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1, p3}, Lmc7;->t(Lmc7;)V

    .line 85
    .line 86
    .line 87
    move-object p3, p1

    .line 88
    :cond_3
    invoke-interface {p0, p3, p2}, Ls07;->s(Lmc7;Lmc7;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    return v6

    .line 92
    :pswitch_0
    check-cast p1, Lfq4;

    .line 93
    .line 94
    check-cast p2, Lfq4;

    .line 95
    .line 96
    check-cast p3, Lfq4;

    .line 97
    .line 98
    iget p0, p1, Ldq4;->j:I

    .line 99
    .line 100
    iget v8, p3, Ldq4;->j:I

    .line 101
    .line 102
    invoke-virtual {p2, p0, v8}, Lfq4;->b(II)V

    .line 103
    .line 104
    .line 105
    iget p0, p1, Ldq4;->i:I

    .line 106
    .line 107
    iget v8, p1, Ldq4;->j:I

    .line 108
    .line 109
    if-ne p0, v8, :cond_4

    .line 110
    .line 111
    new-instance p0, Lx07;

    .line 112
    .line 113
    new-instance v0, Lj11;

    .line 114
    .line 115
    invoke-direct {v0, v1}, Lj11;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput v4, v0, Lj11;->i:I

    .line 119
    .line 120
    invoke-direct {p0, v3}, Lt07;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lx07;->k:Lj11;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    if-ge v8, v0, :cond_5

    .line 127
    .line 128
    new-instance p0, Lb17;

    .line 129
    .line 130
    invoke-direct {p0}, Lb17;-><init>()V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    new-instance p0, Lm6b;

    .line 135
    .line 136
    new-instance v0, Lc16;

    .line 137
    .line 138
    invoke-direct {v0, v2, v7}, Lc16;-><init>(IZ)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lfm6;

    .line 142
    .line 143
    invoke-direct {v1, v3}, Lfm6;-><init>(I)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v0, Lc16;->i:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-direct {p0, v2, v7}, Lm6b;-><init>(IZ)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lqqc;

    .line 152
    .line 153
    invoke-direct {v1, v3}, Lqqc;-><init>(I)V

    .line 154
    .line 155
    .line 156
    iput-object v1, p0, Lm6b;->i:Ljava/lang/Object;

    .line 157
    .line 158
    new-instance v1, Leq4;

    .line 159
    .line 160
    invoke-direct {v1}, Leq4;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v1, p0, Lm6b;->j:Ljava/lang/Object;

    .line 164
    .line 165
    new-instance v1, Leq4;

    .line 166
    .line 167
    invoke-direct {v1}, Leq4;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v1, p0, Lm6b;->k:Ljava/lang/Object;

    .line 171
    .line 172
    new-instance v1, Leq4;

    .line 173
    .line 174
    invoke-direct {v1}, Leq4;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v1, p0, Lm6b;->l:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v0, p0, Lm6b;->i:Ljava/lang/Object;

    .line 180
    .line 181
    :goto_3
    invoke-interface {p0}, Ls07;->h()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_6

    .line 186
    .line 187
    invoke-static {v5, p1}, Li5c;->j(Lq5a;Lq5a;)Lq5a;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v0, p1}, Lmc7;->t(Lmc7;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p0, v0}, Ls07;->e(Lmc7;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    goto :goto_4

    .line 199
    :cond_6
    invoke-interface {p0, p1}, Ls07;->e(Lmc7;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    :goto_4
    if-nez p1, :cond_7

    .line 204
    .line 205
    move v6, v7

    .line 206
    goto :goto_5

    .line 207
    :cond_7
    invoke-interface {p0}, Ls07;->m()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_8

    .line 212
    .line 213
    invoke-static {v5, p3}, Li5c;->j(Lq5a;Lq5a;)Lq5a;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-interface {p1, p3}, Lmc7;->t(Lmc7;)V

    .line 218
    .line 219
    .line 220
    move-object p3, p1

    .line 221
    :cond_8
    invoke-interface {p0, p3, p2}, Ls07;->s(Lmc7;Lmc7;)V

    .line 222
    .line 223
    .line 224
    :goto_5
    return v6

    .line 225
    :pswitch_1
    check-cast p1, Lkn2;

    .line 226
    .line 227
    check-cast p2, Lkn2;

    .line 228
    .line 229
    check-cast p3, Lkn2;

    .line 230
    .line 231
    iget p0, p1, Lin2;->j:I

    .line 232
    .line 233
    iget v1, p3, Lin2;->j:I

    .line 234
    .line 235
    invoke-virtual {p2, p0, v1}, Lkn2;->b(II)V

    .line 236
    .line 237
    .line 238
    iget p0, p1, Lin2;->i:I

    .line 239
    .line 240
    iget v1, p1, Lin2;->j:I

    .line 241
    .line 242
    if-ne p0, v1, :cond_9

    .line 243
    .line 244
    new-instance p0, Lw07;

    .line 245
    .line 246
    new-instance v0, Lj11;

    .line 247
    .line 248
    invoke-direct {v0, v3}, Lj11;-><init>(I)V

    .line 249
    .line 250
    .line 251
    iput v4, v0, Lj11;->i:I

    .line 252
    .line 253
    invoke-direct {p0, v6}, Lt07;-><init>(I)V

    .line 254
    .line 255
    .line 256
    iput-object v0, p0, Lw07;->k:Lj11;

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_9
    if-ge v1, v0, :cond_a

    .line 260
    .line 261
    new-instance p0, La17;

    .line 262
    .line 263
    invoke-direct {p0}, La17;-><init>()V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_a
    new-instance p0, Lm6b;

    .line 268
    .line 269
    new-instance v0, Lcu2;

    .line 270
    .line 271
    invoke-direct {v0, v2}, Lcu2;-><init>(I)V

    .line 272
    .line 273
    .line 274
    new-instance v1, Lfm6;

    .line 275
    .line 276
    invoke-direct {v1, v6}, Lfm6;-><init>(I)V

    .line 277
    .line 278
    .line 279
    iput-object v1, v0, Lcu2;->i:Ljava/lang/Object;

    .line 280
    .line 281
    const/16 v1, 0xc

    .line 282
    .line 283
    invoke-direct {p0, v1, v7}, Lm6b;-><init>(IZ)V

    .line 284
    .line 285
    .line 286
    new-instance v1, Lqqc;

    .line 287
    .line 288
    invoke-direct {v1, v6}, Lqqc;-><init>(I)V

    .line 289
    .line 290
    .line 291
    iput-object v1, p0, Lm6b;->i:Ljava/lang/Object;

    .line 292
    .line 293
    new-instance v1, Ljn2;

    .line 294
    .line 295
    invoke-direct {v1}, Ljn2;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object v1, p0, Lm6b;->j:Ljava/lang/Object;

    .line 299
    .line 300
    new-instance v1, Ljn2;

    .line 301
    .line 302
    invoke-direct {v1}, Ljn2;-><init>()V

    .line 303
    .line 304
    .line 305
    iput-object v1, p0, Lm6b;->k:Ljava/lang/Object;

    .line 306
    .line 307
    new-instance v1, Ljn2;

    .line 308
    .line 309
    invoke-direct {v1}, Ljn2;-><init>()V

    .line 310
    .line 311
    .line 312
    iput-object v1, p0, Lm6b;->l:Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v0, p0, Lm6b;->i:Ljava/lang/Object;

    .line 315
    .line 316
    :goto_6
    invoke-interface {p0}, Ls07;->h()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_b

    .line 321
    .line 322
    invoke-static {v5, p1}, Li5c;->j(Lq5a;Lq5a;)Lq5a;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-interface {v0, p1}, Lmc7;->t(Lmc7;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {p0, v0}, Ls07;->e(Lmc7;)Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    goto :goto_7

    .line 334
    :cond_b
    invoke-interface {p0, p1}, Ls07;->e(Lmc7;)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    :goto_7
    if-nez p1, :cond_c

    .line 339
    .line 340
    move v6, v7

    .line 341
    goto :goto_8

    .line 342
    :cond_c
    invoke-interface {p0}, Ls07;->m()Z

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    if-eqz p1, :cond_d

    .line 347
    .line 348
    invoke-static {v5, p3}, Li5c;->j(Lq5a;Lq5a;)Lq5a;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-interface {p1, p3}, Lmc7;->t(Lmc7;)V

    .line 353
    .line 354
    .line 355
    move-object p3, p1

    .line 356
    :cond_d
    invoke-interface {p0, p3, p2}, Ls07;->s(Lmc7;Lmc7;)V

    .line 357
    .line 358
    .line 359
    :goto_8
    return v6

    .line 360
    :pswitch_2
    check-cast p1, Li91;

    .line 361
    .line 362
    check-cast p2, Li91;

    .line 363
    .line 364
    check-cast p3, Li91;

    .line 365
    .line 366
    iget p0, p1, Li91;->j:I

    .line 367
    .line 368
    iget v0, p1, Li91;->i:I

    .line 369
    .line 370
    if-ne p0, v0, :cond_e

    .line 371
    .line 372
    new-instance p0, Lv07;

    .line 373
    .line 374
    new-instance v0, Lwg6;

    .line 375
    .line 376
    invoke-direct {v0, v7}, Lwg6;-><init>(I)V

    .line 377
    .line 378
    .line 379
    iput v4, v0, Lwg6;->i:I

    .line 380
    .line 381
    invoke-direct {p0, v7}, Lt07;-><init>(I)V

    .line 382
    .line 383
    .line 384
    iput-object v0, p0, Lv07;->k:Lwg6;

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_e
    new-instance p0, Lz07;

    .line 388
    .line 389
    invoke-direct {p0}, Lz07;-><init>()V

    .line 390
    .line 391
    .line 392
    :goto_9
    invoke-interface {p0}, Ls07;->h()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_f

    .line 397
    .line 398
    invoke-static {v5, p1}, Li5c;->j(Lq5a;Lq5a;)Lq5a;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-interface {v0, p1}, Lmc7;->t(Lmc7;)V

    .line 403
    .line 404
    .line 405
    invoke-interface {p0, v0}, Ls07;->e(Lmc7;)Z

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    goto :goto_a

    .line 410
    :cond_f
    invoke-interface {p0, p1}, Ls07;->e(Lmc7;)Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    :goto_a
    if-nez p1, :cond_10

    .line 415
    .line 416
    move v6, v7

    .line 417
    goto :goto_b

    .line 418
    :cond_10
    invoke-interface {p0}, Ls07;->m()Z

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    if-eqz p1, :cond_11

    .line 423
    .line 424
    invoke-static {v5, p3}, Li5c;->j(Lq5a;Lq5a;)Lq5a;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-interface {p1, p3}, Lmc7;->t(Lmc7;)V

    .line 429
    .line 430
    .line 431
    move-object p3, p1

    .line 432
    :cond_11
    invoke-interface {p0, p3, p2}, Ls07;->s(Lmc7;Lmc7;)V

    .line 433
    .line 434
    .line 435
    :goto_b
    return v6

    .line 436
    nop

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Z(Lmc7;II)D
    .locals 1

    .line 1
    iget p0, p0, Llva;->f:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lmhc;

    .line 8
    .line 9
    iget-object p0, p1, Lmhc;->f:[D

    .line 10
    .line 11
    iget p1, p1, Lmhc;->j:I

    .line 12
    .line 13
    invoke-static {p2, p1, p3, v0}, Lu5b;->E(IIII)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    aget-wide p1, p0, p1

    .line 18
    .line 19
    return-wide p1

    .line 20
    :pswitch_0
    check-cast p1, Lfq4;

    .line 21
    .line 22
    invoke-virtual {p1, p2, p3}, Lfq4;->e(II)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    float-to-double p0, p0

    .line 27
    return-wide p0

    .line 28
    :pswitch_1
    check-cast p1, Lkn2;

    .line 29
    .line 30
    invoke-virtual {p1, p2, p3}, Lkn2;->e(II)D

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0

    .line 35
    :pswitch_2
    check-cast p1, Li91;

    .line 36
    .line 37
    iget-object p0, p1, Li91;->f:[F

    .line 38
    .line 39
    iget p1, p1, Li91;->j:I

    .line 40
    .line 41
    invoke-static {p2, p1, p3, v0}, Lu5b;->E(IIII)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    aget p0, p0, p1

    .line 46
    .line 47
    float-to-double p0, p0

    .line 48
    return-wide p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lmc7;)Z
    .locals 6

    .line 1
    iget p0, p0, Llva;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lmhc;

    .line 9
    .line 10
    iget p0, p1, Lmhc;->i:I

    .line 11
    .line 12
    iget v2, p1, Lmhc;->j:I

    .line 13
    .line 14
    mul-int/2addr p0, v2

    .line 15
    mul-int/lit8 p0, p0, 0x2

    .line 16
    .line 17
    move v2, v0

    .line 18
    :goto_0
    if-ge v2, p0, :cond_2

    .line 19
    .line 20
    iget-object v3, p1, Lmhc;->f:[D

    .line 21
    .line 22
    aget-wide v4, v3, v2

    .line 23
    .line 24
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    move v0, v1

    .line 41
    :cond_2
    return v0

    .line 42
    :pswitch_0
    check-cast p1, Lfq4;

    .line 43
    .line 44
    invoke-interface {p1}, Lcq4;->h()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    move v2, v0

    .line 49
    :goto_2
    if-ge v2, p0, :cond_5

    .line 50
    .line 51
    iget-object v3, p1, Ldq4;->f:[F

    .line 52
    .line 53
    aget v3, v3, v2

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_4

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_3
    move v0, v1

    .line 72
    :cond_5
    return v0

    .line 73
    :pswitch_1
    check-cast p1, Lkn2;

    .line 74
    .line 75
    invoke-interface {p1}, Lhn2;->h()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    move v2, v0

    .line 80
    :goto_4
    if-ge v2, p0, :cond_8

    .line 81
    .line 82
    iget-object v3, p1, Lin2;->f:[D

    .line 83
    .line 84
    aget-wide v4, v3, v2

    .line 85
    .line 86
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_7

    .line 91
    .line 92
    invoke-static {v4, v5}, Ljava/lang/Double;->isInfinite(D)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_6

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    :goto_5
    move v0, v1

    .line 103
    :cond_8
    return v0

    .line 104
    :pswitch_2
    check-cast p1, Li91;

    .line 105
    .line 106
    iget p0, p1, Li91;->i:I

    .line 107
    .line 108
    iget v2, p1, Li91;->j:I

    .line 109
    .line 110
    mul-int/2addr p0, v2

    .line 111
    mul-int/lit8 p0, p0, 0x2

    .line 112
    .line 113
    move v2, v0

    .line 114
    :goto_6
    if-ge v2, p0, :cond_b

    .line 115
    .line 116
    iget-object v3, p1, Li91;->f:[F

    .line 117
    .line 118
    aget v3, v3, v2

    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_a

    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_9

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_a
    :goto_7
    move v0, v1

    .line 137
    :cond_b
    return v0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
