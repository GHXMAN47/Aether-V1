.class public final synthetic Ln90;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcp6;Luz4;ZLglb;Lf58;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Ln90;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln90;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ln90;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Ln90;->i:Z

    .line 12
    .line 13
    iput-object p4, p0, Ln90;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ln90;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p6, p0, Ln90;->f:I

    iput-object p1, p0, Ln90;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Ln90;->i:Z

    iput-object p3, p0, Ln90;->k:Ljava/lang/Object;

    iput-object p4, p0, Ln90;->l:Ljava/lang/Object;

    iput-object p5, p0, Ln90;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lls7;ZLls7;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput v0, p0, Ln90;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln90;->j:Ljava/lang/Object;

    iput-object p2, p0, Ln90;->k:Ljava/lang/Object;

    iput-object p3, p0, Ln90;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Ln90;->i:Z

    iput-object p5, p0, Ln90;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lx97;ZLca5;Ly95;)V
    .locals 1

    .line 20
    const/4 v0, 0x6

    iput v0, p0, Ln90;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln90;->l:Ljava/lang/Object;

    iput-object p2, p0, Ln90;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Ln90;->i:Z

    iput-object p4, p0, Ln90;->k:Ljava/lang/Object;

    iput-object p5, p0, Ln90;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    iput p6, p0, Ln90;->f:I

    iput-boolean p1, p0, Ln90;->i:Z

    iput-object p2, p0, Ln90;->j:Ljava/lang/Object;

    iput-object p3, p0, Ln90;->k:Ljava/lang/Object;

    iput-object p4, p0, Ln90;->l:Ljava/lang/Object;

    iput-object p5, p0, Ln90;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln90;->f:I

    .line 4
    .line 5
    const/4 v5, 0x4

    .line 6
    const/4 v6, 0x6

    .line 7
    const/4 v7, 0x2

    .line 8
    const/4 v8, 0x3

    .line 9
    const/4 v9, 0x0

    .line 10
    const v10, 0x2fd4df92

    .line 11
    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    iget-boolean v12, v0, Ln90;->i:Z

    .line 15
    .line 16
    const/4 v13, 0x1

    .line 17
    sget-object v14, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    iget-object v15, v0, Ln90;->m:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, v0, Ln90;->l:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v3, v0, Ln90;->k:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v4, v0, Ln90;->j:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v4, Lcp6;

    .line 31
    .line 32
    check-cast v3, Luz4;

    .line 33
    .line 34
    check-cast v2, Lglb;

    .line 35
    .line 36
    check-cast v15, Lf58;

    .line 37
    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Lc58;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcp6;->b()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    sget-object v1, Luz4;->b:Luz4;

    .line 49
    .line 50
    invoke-virtual {v3}, Luz4;->a()Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v1, v4, Lcp6;->c:Lxya;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    check-cast v1, Lws2;

    .line 59
    .line 60
    invoke-virtual {v1}, Lws2;->b()V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    invoke-virtual {v4}, Lcp6;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    if-eqz v12, :cond_3

    .line 70
    .line 71
    invoke-virtual {v4}, Lcp6;->a()Lil5;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v3, Lil5;->i:Lil5;

    .line 76
    .line 77
    if-eq v1, v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {v4}, Lcp6;->d()Lemb;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    iget-wide v2, v0, Lc58;->a:J

    .line 86
    .line 87
    iget-object v0, v4, Lcp6;->d:Lhqc;

    .line 88
    .line 89
    iget-object v5, v4, Lcp6;->v:Lvf2;

    .line 90
    .line 91
    invoke-virtual {v1, v2, v3, v13}, Lemb;->b(JZ)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-interface {v15, v1}, Lf58;->h(I)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iget-object v0, v0, Lhqc;->i:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lolb;

    .line 102
    .line 103
    invoke-static {v1, v1}, Lloc;->b(II)J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    const/4 v3, 0x5

    .line 108
    invoke-static {v0, v11, v1, v2, v3}, Lolb;->a(Lolb;Li40;JI)Lolb;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v5, v0}, Lvf2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object v0, v4, Lcp6;->a:Lrjb;

    .line 116
    .line 117
    iget-object v0, v0, Lrjb;->a:Li40;

    .line 118
    .line 119
    iget-object v0, v0, Li40;->i:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-lez v0, :cond_3

    .line 126
    .line 127
    sget-object v0, Lil5;->j:Lil5;

    .line 128
    .line 129
    iget-object v1, v4, Lcp6;->k:Lgu8;

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    invoke-virtual {v2, v0}, Lglb;->g(Lc58;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_1
    return-object v14

    .line 139
    :pswitch_0
    check-cast v2, Ljava/util/ArrayList;

    .line 140
    .line 141
    check-cast v4, Lx97;

    .line 142
    .line 143
    move-object v6, v3

    .line 144
    check-cast v6, Lca5;

    .line 145
    .line 146
    move-object v7, v15

    .line 147
    check-cast v7, Ly95;

    .line 148
    .line 149
    move-object/from16 v1, p1

    .line 150
    .line 151
    check-cast v1, Lin6;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v3, Lzg8;

    .line 157
    .line 158
    const/16 v5, 0x14

    .line 159
    .line 160
    invoke-direct {v3, v5}, Lzg8;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    new-instance v12, Lvd5;

    .line 168
    .line 169
    const/16 v5, 0x16

    .line 170
    .line 171
    invoke-direct {v12, v5, v3, v2}, Lvd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v15, Lu5;

    .line 175
    .line 176
    invoke-direct {v15, v2, v5}, Lu5;-><init>(Ljava/util/ArrayList;I)V

    .line 177
    .line 178
    .line 179
    move-object v3, v2

    .line 180
    new-instance v2, Lyh8;

    .line 181
    .line 182
    iget-boolean v5, v0, Ln90;->i:Z

    .line 183
    .line 184
    invoke-direct/range {v2 .. v7}, Lyh8;-><init>(Ljava/util/ArrayList;Lx97;ZLca5;Ly95;)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Lfw1;

    .line 188
    .line 189
    invoke-direct {v0, v10, v13, v2}, Lfw1;-><init>(IZLka5;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v9, v12, v15, v0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lfo2;->S0:Lfw1;

    .line 196
    .line 197
    invoke-static {v1, v11, v0, v8}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 198
    .line 199
    .line 200
    return-object v14

    .line 201
    :pswitch_1
    check-cast v4, Lms7;

    .line 202
    .line 203
    iget-object v0, v4, Lms7;->c:Lgu8;

    .line 204
    .line 205
    check-cast v3, Lls7;

    .line 206
    .line 207
    check-cast v2, Lk1b;

    .line 208
    .line 209
    check-cast v15, Lk1b;

    .line 210
    .line 211
    move-object/from16 v1, p1

    .line 212
    .line 213
    check-cast v1, Lqba;

    .line 214
    .line 215
    const v4, 0x3f4ccccd    # 0.8f

    .line 216
    .line 217
    .line 218
    const/high16 v5, 0x3f800000    # 1.0f

    .line 219
    .line 220
    if-nez v12, :cond_4

    .line 221
    .line 222
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    goto :goto_2

    .line 233
    :cond_4
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_5

    .line 244
    .line 245
    move v6, v5

    .line 246
    goto :goto_2

    .line 247
    :cond_5
    move v6, v4

    .line 248
    :goto_2
    invoke-virtual {v1, v6}, Lqba;->q(F)V

    .line 249
    .line 250
    .line 251
    if-nez v12, :cond_6

    .line 252
    .line 253
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    goto :goto_3

    .line 264
    :cond_6
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_7

    .line 275
    .line 276
    move v4, v5

    .line 277
    :cond_7
    :goto_3
    invoke-virtual {v1, v4}, Lqba;->t(F)V

    .line 278
    .line 279
    .line 280
    if-nez v12, :cond_8

    .line 281
    .line 282
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    goto :goto_4

    .line 293
    :cond_8
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_9

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_9
    const/4 v5, 0x0

    .line 307
    :goto_4
    invoke-virtual {v1, v5}, Lqba;->c(F)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lqxb;

    .line 315
    .line 316
    iget-wide v2, v0, Lqxb;->a:J

    .line 317
    .line 318
    invoke-virtual {v1, v2, v3}, Lqba;->C(J)V

    .line 319
    .line 320
    .line 321
    return-object v14

    .line 322
    :pswitch_2
    check-cast v4, Lxd7;

    .line 323
    .line 324
    move-object/from16 v18, v3

    .line 325
    .line 326
    check-cast v18, Ljava/lang/String;

    .line 327
    .line 328
    move-object/from16 v19, v2

    .line 329
    .line 330
    check-cast v19, Landroid/content/Context;

    .line 331
    .line 332
    move-object/from16 v20, v15

    .line 333
    .line 334
    check-cast v20, Lc67;

    .line 335
    .line 336
    move-object/from16 v1, p1

    .line 337
    .line 338
    check-cast v1, Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iget-object v1, v4, Lxd7;->l:Ld82;

    .line 344
    .line 345
    new-instance v15, Lxf0;

    .line 346
    .line 347
    const/16 v21, 0x0

    .line 348
    .line 349
    iget-boolean v0, v0, Ln90;->i:Z

    .line 350
    .line 351
    move/from16 v16, v0

    .line 352
    .line 353
    move-object/from16 v17, v4

    .line 354
    .line 355
    invoke-direct/range {v15 .. v21}, Lxf0;-><init>(ZLxd7;Ljava/lang/String;Landroid/content/Context;Lc67;Lk82;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v11, v15, v8}, Llqc;->m(Lfi2;Lwh2;Lca5;I)Lvr2;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    return-object v0

    .line 363
    :pswitch_3
    check-cast v4, Ljava/util/List;

    .line 364
    .line 365
    check-cast v3, Lrz3;

    .line 366
    .line 367
    check-cast v2, Ln95;

    .line 368
    .line 369
    check-cast v15, Ljava/lang/String;

    .line 370
    .line 371
    move-object/from16 v0, p1

    .line 372
    .line 373
    check-cast v0, Lin6;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    if-eqz v12, :cond_a

    .line 379
    .line 380
    new-instance v1, Lx10;

    .line 381
    .line 382
    invoke-direct {v1, v6, v3}, Lx10;-><init>(ILrz3;)V

    .line 383
    .line 384
    .line 385
    new-instance v2, Lfw1;

    .line 386
    .line 387
    const v6, 0xf1be171

    .line 388
    .line 389
    .line 390
    invoke-direct {v2, v6, v13, v1}, Lfw1;-><init>(IZLka5;)V

    .line 391
    .line 392
    .line 393
    const-string v1, "usar"

    .line 394
    .line 395
    invoke-static {v0, v1, v2, v7}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 396
    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_a
    new-instance v1, Llp6;

    .line 400
    .line 401
    invoke-direct {v1, v3, v2, v9}, Llp6;-><init>(Lrz3;Ln95;I)V

    .line 402
    .line 403
    .line 404
    new-instance v2, Lfw1;

    .line 405
    .line 406
    const v6, 0x379cf9c8

    .line 407
    .line 408
    .line 409
    invoke-direct {v2, v6, v13, v1}, Lfw1;-><init>(IZLka5;)V

    .line 410
    .line 411
    .line 412
    const-string v1, "adicionar"

    .line 413
    .line 414
    invoke-static {v0, v1, v2, v7}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 415
    .line 416
    .line 417
    :goto_5
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-nez v1, :cond_b

    .line 422
    .line 423
    new-instance v1, Lo1;

    .line 424
    .line 425
    const/16 v2, 0x13

    .line 426
    .line 427
    invoke-direct {v1, v2, v15, v3}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    new-instance v2, Lfw1;

    .line 431
    .line 432
    const v6, 0xf646f5a

    .line 433
    .line 434
    .line 435
    invoke-direct {v2, v6, v13, v1}, Lfw1;-><init>(IZLka5;)V

    .line 436
    .line 437
    .line 438
    const-string v1, "nenhum"

    .line 439
    .line 440
    invoke-static {v0, v1, v2, v7}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 441
    .line 442
    .line 443
    :cond_b
    new-instance v1, Lbp6;

    .line 444
    .line 445
    invoke-direct {v1, v5}, Lbp6;-><init>(I)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    new-instance v5, Lvd5;

    .line 453
    .line 454
    const/4 v6, 0x7

    .line 455
    invoke-direct {v5, v6, v1, v4}, Lvd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    new-instance v1, Ld34;

    .line 459
    .line 460
    const/16 v6, 0x18

    .line 461
    .line 462
    invoke-direct {v1, v4, v6}, Ld34;-><init>(Ljava/util/List;I)V

    .line 463
    .line 464
    .line 465
    new-instance v6, Ld02;

    .line 466
    .line 467
    const/16 v7, 0xe

    .line 468
    .line 469
    invoke-direct {v6, v4, v15, v3, v7}, Ld02;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 470
    .line 471
    .line 472
    new-instance v3, Lfw1;

    .line 473
    .line 474
    invoke-direct {v3, v10, v13, v6}, Lfw1;-><init>(IZLka5;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v2, v5, v1, v3}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 478
    .line 479
    .line 480
    return-object v14

    .line 481
    :pswitch_4
    check-cast v4, Ljava/lang/String;

    .line 482
    .line 483
    check-cast v3, Ljava/util/List;

    .line 484
    .line 485
    move-object/from16 v21, v2

    .line 486
    .line 487
    check-cast v21, Lls7;

    .line 488
    .line 489
    move-object/from16 v22, v15

    .line 490
    .line 491
    check-cast v22, Lls7;

    .line 492
    .line 493
    move-object/from16 v1, p1

    .line 494
    .line 495
    check-cast v1, Lin6;

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    iget-boolean v0, v0, Ln90;->i:Z

    .line 505
    .line 506
    if-lez v2, :cond_c

    .line 507
    .line 508
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-nez v2, :cond_c

    .line 513
    .line 514
    invoke-interface/range {v21 .. v21}, Lk1b;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    check-cast v2, Ljava/util/List;

    .line 519
    .line 520
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-nez v2, :cond_c

    .line 525
    .line 526
    new-instance v18, Lzv0;

    .line 527
    .line 528
    const/16 v23, 0x2

    .line 529
    .line 530
    move/from16 v20, v0

    .line 531
    .line 532
    move-object/from16 v19, v4

    .line 533
    .line 534
    invoke-direct/range {v18 .. v23}, Lzv0;-><init>(Ljava/lang/Object;ZLls7;Lls7;I)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v0, v18

    .line 538
    .line 539
    move/from16 v4, v20

    .line 540
    .line 541
    move-object/from16 v2, v21

    .line 542
    .line 543
    new-instance v5, Lfw1;

    .line 544
    .line 545
    const v6, 0xa8fc9cc

    .line 546
    .line 547
    .line 548
    invoke-direct {v5, v6, v13, v0}, Lfw1;-><init>(IZLka5;)V

    .line 549
    .line 550
    .line 551
    const-string v0, "novo"

    .line 552
    .line 553
    invoke-static {v1, v0, v5, v7}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 554
    .line 555
    .line 556
    goto :goto_6

    .line 557
    :cond_c
    move v4, v0

    .line 558
    move-object/from16 v2, v21

    .line 559
    .line 560
    :goto_6
    new-instance v0, Lmf2;

    .line 561
    .line 562
    const/16 v5, 0x12

    .line 563
    .line 564
    invoke-direct {v0, v5}, Lmf2;-><init>(I)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    new-instance v6, Lv1;

    .line 572
    .line 573
    const/16 v7, 0x19

    .line 574
    .line 575
    invoke-direct {v6, v0, v7, v3}, Lv1;-><init>(Ly95;ILjava/util/List;)V

    .line 576
    .line 577
    .line 578
    new-instance v0, Lv1;

    .line 579
    .line 580
    const/16 v7, 0x1a

    .line 581
    .line 582
    invoke-direct {v0, v3, v7}, Lv1;-><init>(Ljava/util/List;I)V

    .line 583
    .line 584
    .line 585
    new-instance v7, Lpl2;

    .line 586
    .line 587
    invoke-direct {v7, v3, v4, v2, v9}, Lpl2;-><init>(Ljava/util/List;ZLjava/lang/Object;I)V

    .line 588
    .line 589
    .line 590
    new-instance v2, Lfw1;

    .line 591
    .line 592
    invoke-direct {v2, v10, v13, v7}, Lfw1;-><init>(IZLka5;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1, v5, v6, v0, v2}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 596
    .line 597
    .line 598
    return-object v14

    .line 599
    :pswitch_5
    move-object/from16 v22, v4

    .line 600
    .line 601
    check-cast v22, Lq02;

    .line 602
    .line 603
    move-object/from16 v23, v3

    .line 604
    .line 605
    check-cast v23, Ljava/util/List;

    .line 606
    .line 607
    move-object/from16 v24, v2

    .line 608
    .line 609
    check-cast v24, Lj64;

    .line 610
    .line 611
    move-object/from16 v25, v15

    .line 612
    .line 613
    check-cast v25, Lls7;

    .line 614
    .line 615
    move-object/from16 v1, p1

    .line 616
    .line 617
    check-cast v1, Lsk6;

    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {v22 .. v22}, Lq02;->f()Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    new-instance v3, Lzv1;

    .line 627
    .line 628
    const/16 v4, 0x17

    .line 629
    .line 630
    invoke-direct {v3, v4}, Lzv1;-><init>(I)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    new-instance v7, Lt1;

    .line 638
    .line 639
    const/16 v8, 0x1a

    .line 640
    .line 641
    invoke-direct {v7, v8, v3, v2}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    new-instance v3, Lv1;

    .line 645
    .line 646
    const/16 v8, 0x12

    .line 647
    .line 648
    invoke-direct {v3, v2, v8}, Lv1;-><init>(Ljava/util/List;I)V

    .line 649
    .line 650
    .line 651
    new-instance v19, Lf12;

    .line 652
    .line 653
    iget-boolean v0, v0, Ln90;->i:Z

    .line 654
    .line 655
    move/from16 v21, v0

    .line 656
    .line 657
    move-object/from16 v20, v2

    .line 658
    .line 659
    invoke-direct/range {v19 .. v25}, Lf12;-><init>(Ljava/util/List;ZLq02;Ljava/util/List;Lj64;Lls7;)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v2, v19

    .line 663
    .line 664
    move-object/from16 v0, v22

    .line 665
    .line 666
    new-instance v8, Lfw1;

    .line 667
    .line 668
    const v9, -0x4297e015

    .line 669
    .line 670
    .line 671
    invoke-direct {v8, v9, v13, v2}, Lfw1;-><init>(IZLka5;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1, v4, v7, v3, v8}, Lsk6;->u0(ILy95;Ly95;Lfw1;)V

    .line 675
    .line 676
    .line 677
    new-instance v2, Lzv1;

    .line 678
    .line 679
    const/16 v3, 0x18

    .line 680
    .line 681
    invoke-direct {v2, v3}, Lzv1;-><init>(I)V

    .line 682
    .line 683
    .line 684
    new-instance v3, Ljn;

    .line 685
    .line 686
    invoke-direct {v3, v0, v6}, Ljn;-><init>(Ljava/lang/Object;I)V

    .line 687
    .line 688
    .line 689
    new-instance v0, Lfw1;

    .line 690
    .line 691
    const v4, 0x6fa735ac

    .line 692
    .line 693
    .line 694
    invoke-direct {v0, v4, v13, v3}, Lfw1;-><init>(IZLka5;)V

    .line 695
    .line 696
    .line 697
    const-string v3, "fim"

    .line 698
    .line 699
    invoke-static {v1, v3, v2, v0, v5}, Lsk6;->t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V

    .line 700
    .line 701
    .line 702
    return-object v14

    .line 703
    :pswitch_6
    check-cast v4, Lv90;

    .line 704
    .line 705
    check-cast v3, Li2a;

    .line 706
    .line 707
    check-cast v2, Ljava/util/ArrayList;

    .line 708
    .line 709
    check-cast v15, Ljava/util/ArrayList;

    .line 710
    .line 711
    move-object/from16 v0, p1

    .line 712
    .line 713
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    iget-object v1, v4, Lv90;->b:Lak5;

    .line 719
    .line 720
    iget-object v5, v1, Lak5;->k:Ljava/lang/Double;

    .line 721
    .line 722
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    if-eqz v5, :cond_d

    .line 728
    .line 729
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 730
    .line 731
    .line 732
    move-result-wide v16

    .line 733
    mul-double v16, v16, v6

    .line 734
    .line 735
    move-wide/from16 p0, v6

    .line 736
    .line 737
    invoke-static/range {v16 .. v17}, Llc7;->T(D)J

    .line 738
    .line 739
    .line 740
    move-result-wide v6

    .line 741
    invoke-virtual {v0, v6, v7}, Lcom/novaeditor/model/Project;->setDurationUs(J)V

    .line 742
    .line 743
    .line 744
    goto :goto_7

    .line 745
    :cond_d
    move-wide/from16 p0, v6

    .line 746
    .line 747
    :goto_7
    if-eqz v12, :cond_15

    .line 748
    .line 749
    iget-object v1, v1, Lak5;->i:Ljava/util/LinkedHashSet;

    .line 750
    .line 751
    new-instance v5, Ljava/util/ArrayList;

    .line 752
    .line 753
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 754
    .line 755
    .line 756
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    :cond_e
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 761
    .line 762
    .line 763
    move-result v6

    .line 764
    if-eqz v6, :cond_f

    .line 765
    .line 766
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    move-object v7, v6

    .line 771
    check-cast v7, Lqc1;

    .line 772
    .line 773
    iget-object v7, v7, Lqc1;->i:Ljava/lang/Boolean;

    .line 774
    .line 775
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 776
    .line 777
    invoke-static {v7, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v7

    .line 781
    if-eqz v7, :cond_e

    .line 782
    .line 783
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    goto :goto_8

    .line 787
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 788
    .line 789
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 793
    .line 794
    .line 795
    move-result v6

    .line 796
    move v7, v9

    .line 797
    :cond_10
    :goto_9
    if-ge v7, v6, :cond_11

    .line 798
    .line 799
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v8

    .line 803
    add-int/lit8 v7, v7, 0x1

    .line 804
    .line 805
    check-cast v8, Lqc1;

    .line 806
    .line 807
    iget-object v8, v8, Lqc1;->e:Ljava/lang/String;

    .line 808
    .line 809
    if-eqz v8, :cond_10

    .line 810
    .line 811
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    goto :goto_9

    .line 815
    :cond_11
    invoke-static {v1}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    :cond_12
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 828
    .line 829
    .line 830
    move-result v6

    .line 831
    if-eqz v6, :cond_15

    .line 832
    .line 833
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 838
    .line 839
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    if-nez v7, :cond_12

    .line 844
    .line 845
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v7

    .line 853
    if-eqz v7, :cond_13

    .line 854
    .line 855
    goto :goto_a

    .line 856
    :cond_13
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Camera;

    .line 861
    .line 862
    if-nez v8, :cond_12

    .line 863
    .line 864
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Luz;

    .line 865
    .line 866
    if-nez v8, :cond_12

    .line 867
    .line 868
    instance-of v8, v7, Lcom/novaeditor/model/LayerContent$Audio;

    .line 869
    .line 870
    if-nez v8, :cond_12

    .line 871
    .line 872
    sget-object v8, Lcom/novaeditor/model/LayerContent$Nulo;->INSTANCE:Lcom/novaeditor/model/LayerContent$Nulo;

    .line 873
    .line 874
    invoke-static {v7, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v7

    .line 878
    if-eqz v7, :cond_14

    .line 879
    .line 880
    goto :goto_a

    .line 881
    :cond_14
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getSemCamera()Z

    .line 882
    .line 883
    .line 884
    move-result v7

    .line 885
    if-nez v7, :cond_12

    .line 886
    .line 887
    invoke-virtual {v6, v13}, Lcom/novaeditor/model/Layer;->setSemCamera(Z)V

    .line 888
    .line 889
    .line 890
    iget v6, v3, Li2a;->f:I

    .line 891
    .line 892
    add-int/2addr v6, v13

    .line 893
    iput v6, v3, Li2a;->f:I

    .line 894
    .line 895
    goto :goto_a

    .line 896
    :cond_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    move v3, v9

    .line 901
    :goto_b
    if-ge v3, v1, :cond_39

    .line 902
    .line 903
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    add-int/lit8 v3, v3, 0x1

    .line 908
    .line 909
    check-cast v5, Lqc1;

    .line 910
    .line 911
    iget-object v6, v5, Lqc1;->e:Ljava/lang/String;

    .line 912
    .line 913
    if-nez v6, :cond_16

    .line 914
    .line 915
    goto :goto_b

    .line 916
    :cond_16
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    if-nez v6, :cond_17

    .line 921
    .line 922
    goto :goto_b

    .line 923
    :cond_17
    iget-object v7, v5, Lqc1;->i:Ljava/lang/Boolean;

    .line 924
    .line 925
    if-eqz v7, :cond_18

    .line 926
    .line 927
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 928
    .line 929
    .line 930
    move-result v7

    .line 931
    xor-int/2addr v7, v13

    .line 932
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Layer;->setSemCamera(Z)V

    .line 933
    .line 934
    .line 935
    :cond_18
    iget-boolean v7, v5, Lqc1;->f:Z

    .line 936
    .line 937
    if-eqz v7, :cond_19

    .line 938
    .line 939
    iget-object v7, v5, Lqc1;->d:Ljava/lang/String;

    .line 940
    .line 941
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    :cond_19
    iget-object v7, v5, Lqc1;->m:Ljava/lang/Boolean;

    .line 945
    .line 946
    if-eqz v7, :cond_1a

    .line 947
    .line 948
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 949
    .line 950
    .line 951
    move-result v7

    .line 952
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 953
    .line 954
    .line 955
    :cond_1a
    iget-object v7, v5, Lqc1;->n:Lcom/novaeditor/model/BlendMode;

    .line 956
    .line 957
    if-eqz v7, :cond_1b

    .line 958
    .line 959
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Layer;->setBlendMode(Lcom/novaeditor/model/BlendMode;)V

    .line 960
    .line 961
    .line 962
    :cond_1b
    iget-wide v7, v5, Lqc1;->q:D

    .line 963
    .line 964
    const-wide/16 v16, 0x0

    .line 965
    .line 966
    cmpg-double v7, v7, v16

    .line 967
    .line 968
    if-nez v7, :cond_1c

    .line 969
    .line 970
    goto :goto_c

    .line 971
    :cond_1c
    sget-object v7, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 972
    .line 973
    invoke-static {v6}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 974
    .line 975
    .line 976
    move-result-object v8

    .line 977
    iget-wide v11, v5, Lqc1;->q:D

    .line 978
    .line 979
    mul-double v11, v11, p0

    .line 980
    .line 981
    invoke-static {v11, v12}, Llc7;->T(D)J

    .line 982
    .line 983
    .line 984
    move-result-wide v11

    .line 985
    invoke-virtual {v7, v0, v8, v11, v12}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 986
    .line 987
    .line 988
    :goto_c
    iget-object v7, v5, Lqc1;->o:Ljava/lang/Double;

    .line 989
    .line 990
    if-eqz v7, :cond_1d

    .line 991
    .line 992
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 993
    .line 994
    .line 995
    move-result-wide v7

    .line 996
    mul-double v7, v7, p0

    .line 997
    .line 998
    invoke-static {v7, v8}, Llc7;->T(D)J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v7

    .line 1002
    goto :goto_d

    .line 1003
    :cond_1d
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v7

    .line 1007
    :goto_d
    iget-object v11, v5, Lqc1;->p:Ljava/lang/Double;

    .line 1008
    .line 1009
    if-eqz v11, :cond_1e

    .line 1010
    .line 1011
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v11

    .line 1015
    mul-double v11, v11, p0

    .line 1016
    .line 1017
    invoke-static {v11, v12}, Llc7;->T(D)J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v11

    .line 1021
    goto :goto_e

    .line 1022
    :cond_1e
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v11

    .line 1026
    :goto_e
    sub-long v18, v11, v7

    .line 1027
    .line 1028
    const-wide/32 v20, 0x9c40

    .line 1029
    .line 1030
    .line 1031
    cmp-long v18, v18, v20

    .line 1032
    .line 1033
    const-string v10, "\'"

    .line 1034
    .line 1035
    if-gez v18, :cond_1f

    .line 1036
    .line 1037
    iget-object v7, v5, Lqc1;->d:Ljava/lang/String;

    .line 1038
    .line 1039
    const-string v8, "\': o outPoint tem de vir depois do inPoint"

    .line 1040
    .line 1041
    invoke-static {v10, v7, v8}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v7

    .line 1045
    move/from16 v26, v1

    .line 1046
    .line 1047
    move-object/from16 v27, v2

    .line 1048
    .line 1049
    move-object/from16 v23, v14

    .line 1050
    .line 1051
    goto/16 :goto_1c

    .line 1052
    .line 1053
    :cond_1f
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v18

    .line 1057
    cmp-long v18, v7, v18

    .line 1058
    .line 1059
    const-wide/16 v19, 0x0

    .line 1060
    .line 1061
    if-lez v18, :cond_28

    .line 1062
    .line 1063
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v16

    .line 1067
    move-object/from16 v23, v14

    .line 1068
    .line 1069
    sub-long v13, v7, v16

    .line 1070
    .line 1071
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v9

    .line 1075
    move/from16 v26, v1

    .line 1076
    .line 1077
    instance-of v1, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 1078
    .line 1079
    if-eqz v1, :cond_20

    .line 1080
    .line 1081
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 1082
    .line 1083
    goto :goto_f

    .line 1084
    :cond_20
    const/4 v9, 0x0

    .line 1085
    :goto_f
    if-eqz v9, :cond_21

    .line 1086
    .line 1087
    invoke-static {v9, v13, v14}, Lcom/novaeditor/model/TimeRemapKt;->semOComeco(Lcom/novaeditor/model/LayerContent$Media;J)Lcom/novaeditor/model/LayerContent$Media;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_21
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    instance-of v9, v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1099
    .line 1100
    if-eqz v9, :cond_22

    .line 1101
    .line 1102
    check-cast v1, Lcom/novaeditor/model/LayerContent$Audio;

    .line 1103
    .line 1104
    goto :goto_10

    .line 1105
    :cond_22
    const/4 v1, 0x0

    .line 1106
    :goto_10
    if-eqz v1, :cond_23

    .line 1107
    .line 1108
    invoke-static {v1, v13, v14}, Lcom/novaeditor/model/TimeRemapKt;->semOComecoDoAudio(Lcom/novaeditor/model/LayerContent$Audio;J)Lcom/novaeditor/model/LayerContent$Audio;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_23
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    instance-of v9, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 1120
    .line 1121
    if-eqz v9, :cond_24

    .line 1122
    .line 1123
    check-cast v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 1124
    .line 1125
    goto :goto_11

    .line 1126
    :cond_24
    const/4 v1, 0x0

    .line 1127
    :goto_11
    if-eqz v1, :cond_25

    .line 1128
    .line 1129
    invoke-virtual {v1, v13, v14}, Lcom/novaeditor/model/LayerContent$Text;->semOComeco(J)Lcom/novaeditor/model/LayerContent$Text;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 1134
    .line 1135
    .line 1136
    :cond_25
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    check-cast v1, Lp37;

    .line 1141
    .line 1142
    const/4 v9, 0x0

    .line 1143
    invoke-virtual {v1, v9}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    :goto_12
    move-object v9, v1

    .line 1148
    check-cast v9, Ljn5;

    .line 1149
    .line 1150
    invoke-virtual {v9}, Ljn5;->hasNext()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v16

    .line 1154
    if-eqz v16, :cond_26

    .line 1155
    .line 1156
    invoke-virtual {v9}, Ljn5;->next()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v9

    .line 1160
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 1161
    .line 1162
    move-object/from16 v16, v1

    .line 1163
    .line 1164
    move-object/from16 v27, v2

    .line 1165
    .line 1166
    neg-long v1, v13

    .line 1167
    invoke-virtual {v9, v1, v2}, Lcom/novaeditor/model/Animated;->shiftKeyframes(J)V

    .line 1168
    .line 1169
    .line 1170
    move-object/from16 v1, v16

    .line 1171
    .line 1172
    move-object/from16 v2, v27

    .line 1173
    .line 1174
    goto :goto_12

    .line 1175
    :cond_26
    move-object/from16 v27, v2

    .line 1176
    .line 1177
    neg-long v1, v13

    .line 1178
    invoke-virtual {v6, v1, v2}, Lcom/novaeditor/model/Layer;->deslocarMarcadores(J)V

    .line 1179
    .line 1180
    .line 1181
    :cond_27
    move-wide/from16 v50, v7

    .line 1182
    .line 1183
    const/4 v9, 0x0

    .line 1184
    goto/16 :goto_1a

    .line 1185
    .line 1186
    :cond_28
    move/from16 v26, v1

    .line 1187
    .line 1188
    move-object/from16 v27, v2

    .line 1189
    .line 1190
    move-object/from16 v23, v14

    .line 1191
    .line 1192
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v1

    .line 1196
    cmp-long v1, v7, v1

    .line 1197
    .line 1198
    if-gez v1, :cond_27

    .line 1199
    .line 1200
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v1

    .line 1204
    sub-long/2addr v1, v7

    .line 1205
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v9

    .line 1209
    instance-of v13, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 1210
    .line 1211
    if-eqz v13, :cond_29

    .line 1212
    .line 1213
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 1214
    .line 1215
    goto :goto_13

    .line 1216
    :cond_29
    const/4 v9, 0x0

    .line 1217
    :goto_13
    if-eqz v9, :cond_2e

    .line 1218
    .line 1219
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v13

    .line 1223
    sget-object v14, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1224
    .line 1225
    if-ne v13, v14, :cond_2a

    .line 1226
    .line 1227
    move-object/from16 v28, v9

    .line 1228
    .line 1229
    goto :goto_14

    .line 1230
    :cond_2a
    const/16 v28, 0x0

    .line 1231
    .line 1232
    :goto_14
    if-eqz v28, :cond_2e

    .line 1233
    .line 1234
    invoke-virtual/range {v28 .. v28}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v9

    .line 1238
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v9

    .line 1242
    check-cast v9, Ljava/lang/Number;

    .line 1243
    .line 1244
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 1245
    .line 1246
    .line 1247
    move-result v9

    .line 1248
    float-to-double v13, v9

    .line 1249
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v9

    .line 1253
    cmpl-double v13, v13, v16

    .line 1254
    .line 1255
    if-lez v13, :cond_2b

    .line 1256
    .line 1257
    goto :goto_15

    .line 1258
    :cond_2b
    const/4 v9, 0x0

    .line 1259
    :goto_15
    if-eqz v9, :cond_2c

    .line 1260
    .line 1261
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v13

    .line 1265
    goto :goto_16

    .line 1266
    :cond_2c
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 1267
    .line 1268
    :goto_16
    invoke-virtual/range {v28 .. v28}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v16

    .line 1272
    move-wide/from16 v50, v7

    .line 1273
    .line 1274
    long-to-double v7, v1

    .line 1275
    mul-double/2addr v7, v13

    .line 1276
    invoke-static {v7, v8}, Llc7;->T(D)J

    .line 1277
    .line 1278
    .line 1279
    move-result-wide v7

    .line 1280
    sub-long v16, v16, v7

    .line 1281
    .line 1282
    cmp-long v7, v16, v19

    .line 1283
    .line 1284
    if-gez v7, :cond_2d

    .line 1285
    .line 1286
    move-wide/from16 v32, v19

    .line 1287
    .line 1288
    goto :goto_17

    .line 1289
    :cond_2d
    move-wide/from16 v32, v16

    .line 1290
    .line 1291
    :goto_17
    const v48, 0x1fff7

    .line 1292
    .line 1293
    .line 1294
    const/16 v49, 0x0

    .line 1295
    .line 1296
    const/16 v29, 0x0

    .line 1297
    .line 1298
    const/16 v30, 0x0

    .line 1299
    .line 1300
    const/16 v31, 0x0

    .line 1301
    .line 1302
    const-wide/16 v34, 0x0

    .line 1303
    .line 1304
    const/16 v36, 0x0

    .line 1305
    .line 1306
    const/16 v37, 0x0

    .line 1307
    .line 1308
    const/16 v38, 0x0

    .line 1309
    .line 1310
    const/16 v39, 0x0

    .line 1311
    .line 1312
    const/16 v40, 0x0

    .line 1313
    .line 1314
    const/16 v41, 0x0

    .line 1315
    .line 1316
    const/16 v42, 0x0

    .line 1317
    .line 1318
    const/16 v43, 0x0

    .line 1319
    .line 1320
    const/16 v44, 0x0

    .line 1321
    .line 1322
    const/16 v45, 0x0

    .line 1323
    .line 1324
    const/16 v46, 0x0

    .line 1325
    .line 1326
    const/16 v47, 0x0

    .line 1327
    .line 1328
    invoke-static/range {v28 .. v49}, Lcom/novaeditor/model/LayerContent$Media;->copy$default(Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lcom/novaeditor/model/MediaKind;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/MatteDeVideo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MetodoDeQuadro;Lcom/novaeditor/model/SomDoTempo;Lcom/novaeditor/model/AjustesDeInterpolacao;ZZILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Media;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v7

    .line 1332
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_18

    .line 1336
    :cond_2e
    move-wide/from16 v50, v7

    .line 1337
    .line 1338
    :goto_18
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->allAnimated()Ljava/util/List;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v7

    .line 1342
    check-cast v7, Lp37;

    .line 1343
    .line 1344
    const/4 v9, 0x0

    .line 1345
    invoke-virtual {v7, v9}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v7

    .line 1349
    :goto_19
    move-object v8, v7

    .line 1350
    check-cast v8, Ljn5;

    .line 1351
    .line 1352
    invoke-virtual {v8}, Ljn5;->hasNext()Z

    .line 1353
    .line 1354
    .line 1355
    move-result v13

    .line 1356
    if-eqz v13, :cond_2f

    .line 1357
    .line 1358
    invoke-virtual {v8}, Ljn5;->next()Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v8

    .line 1362
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 1363
    .line 1364
    invoke-virtual {v8, v1, v2}, Lcom/novaeditor/model/Animated;->shiftKeyframes(J)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_19

    .line 1368
    :cond_2f
    invoke-virtual {v6, v1, v2}, Lcom/novaeditor/model/Layer;->deslocarMarcadores(J)V

    .line 1369
    .line 1370
    .line 1371
    :goto_1a
    cmp-long v1, v50, v19

    .line 1372
    .line 1373
    if-gez v1, :cond_30

    .line 1374
    .line 1375
    move-wide/from16 v7, v19

    .line 1376
    .line 1377
    goto :goto_1b

    .line 1378
    :cond_30
    move-wide/from16 v7, v50

    .line 1379
    .line 1380
    :goto_1b
    invoke-virtual {v6, v7, v8}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v6, v11, v12}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 1384
    .line 1385
    .line 1386
    const/4 v7, 0x0

    .line 1387
    :goto_1c
    if-eqz v7, :cond_31

    .line 1388
    .line 1389
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    :cond_31
    iget-object v1, v5, Lqc1;->r:Lcr8;

    .line 1393
    .line 1394
    if-eqz v1, :cond_38

    .line 1395
    .line 1396
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v2, Lqc1;

    .line 1399
    .line 1400
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v1, Ljava/lang/Boolean;

    .line 1403
    .line 1404
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1405
    .line 1406
    .line 1407
    move-result v1

    .line 1408
    if-eqz v2, :cond_32

    .line 1409
    .line 1410
    iget-object v7, v2, Lqc1;->e:Ljava/lang/String;

    .line 1411
    .line 1412
    if-nez v7, :cond_33

    .line 1413
    .line 1414
    iget-object v7, v2, Lqc1;->d:Ljava/lang/String;

    .line 1415
    .line 1416
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1417
    .line 1418
    const-string v11, "a m\u00e3e \'"

    .line 1419
    .line 1420
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1424
    .line 1425
    .line 1426
    const-string v7, "\' n\u00e3o chegou a existir"

    .line 1427
    .line 1428
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v7

    .line 1435
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    :cond_32
    const/4 v7, 0x0

    .line 1439
    :cond_33
    if-eqz v7, :cond_35

    .line 1440
    .line 1441
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v8

    .line 1445
    invoke-virtual {v0, v8, v7}, Lcom/novaeditor/model/Project;->wouldCreateCycle(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v8

    .line 1449
    if-eqz v8, :cond_35

    .line 1450
    .line 1451
    iget-object v1, v5, Lqc1;->d:Ljava/lang/String;

    .line 1452
    .line 1453
    iget-object v2, v2, Lqc1;->d:Ljava/lang/String;

    .line 1454
    .line 1455
    const-string v5, "\' n\u00e3o pode ser filha de \'"

    .line 1456
    .line 1457
    const-string v6, "\' (daria um ciclo)"

    .line 1458
    .line 1459
    invoke-static {v10, v1, v5, v2, v6}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    :cond_34
    move-object/from16 v17, v0

    .line 1467
    .line 1468
    goto :goto_1e

    .line 1469
    :cond_35
    if-eqz v2, :cond_36

    .line 1470
    .line 1471
    if-eqz v7, :cond_34

    .line 1472
    .line 1473
    :cond_36
    if-nez v1, :cond_37

    .line 1474
    .line 1475
    sget-object v16, Lcom/novaeditor/model/Reparentar;->INSTANCE:Lcom/novaeditor/model/Reparentar;

    .line 1476
    .line 1477
    iget-object v1, v4, Lv90;->a:Lq73;

    .line 1478
    .line 1479
    invoke-interface {v1}, Lq73;->a()J

    .line 1480
    .line 1481
    .line 1482
    move-result-wide v20

    .line 1483
    move-object/from16 v17, v0

    .line 1484
    .line 1485
    move-object/from16 v18, v6

    .line 1486
    .line 1487
    move-object/from16 v19, v7

    .line 1488
    .line 1489
    invoke-virtual/range {v16 .. v21}, Lcom/novaeditor/model/Reparentar;->compensar(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;J)V

    .line 1490
    .line 1491
    .line 1492
    move-object/from16 v0, v18

    .line 1493
    .line 1494
    goto :goto_1d

    .line 1495
    :cond_37
    move-object/from16 v17, v0

    .line 1496
    .line 1497
    move-object v0, v6

    .line 1498
    :goto_1d
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    :goto_1e
    move-object/from16 v0, v17

    .line 1502
    .line 1503
    :cond_38
    move-object/from16 v14, v23

    .line 1504
    .line 1505
    move/from16 v1, v26

    .line 1506
    .line 1507
    move-object/from16 v2, v27

    .line 1508
    .line 1509
    const/4 v11, 0x0

    .line 1510
    const/4 v13, 0x1

    .line 1511
    goto/16 :goto_b

    .line 1512
    .line 1513
    :cond_39
    move-object/from16 v23, v14

    .line 1514
    .line 1515
    return-object v23

    .line 1516
    nop

    .line 1517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
