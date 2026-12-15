.class public final Lbg6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Luf6;


# instance fields
.field public final a:Lu94;

.field public final b:Lxk;

.field public final c:Lhm1;

.field public final d:Ljava/io/File;

.field public final e:Luz0;

.field public final f:Lh93;

.field public final g:Lgu8;

.field public final h:Lgu8;

.field public final i:Lgu8;

.field public final j:Lgu8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Luf6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbg6;->Companion:Luf6;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lu94;Lxk;Lhm1;Ljava/io/File;Luz0;Lh93;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbg6;->a:Lu94;

    .line 8
    .line 9
    iput-object p2, p0, Lbg6;->b:Lxk;

    .line 10
    .line 11
    iput-object p3, p0, Lbg6;->c:Lhm1;

    .line 12
    .line 13
    iput-object p4, p0, Lbg6;->d:Ljava/io/File;

    .line 14
    .line 15
    iput-object p5, p0, Lbg6;->e:Luz0;

    .line 16
    .line 17
    iput-object p6, p0, Lbg6;->f:Lh93;

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lbg6;->g:Lgu8;

    .line 26
    .line 27
    const-string p1, "#FF5C8A"

    .line 28
    .line 29
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lbg6;->h:Lgu8;

    .line 34
    .line 35
    const-string p1, "#FFE38A"

    .line 36
    .line 37
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lbg6;->i:Lgu8;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lbg6;->j:Lgu8;

    .line 49
    .line 50
    return-void
.end method

.method public static final a(Lbg6;Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Lzf6;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lzf6;

    .line 14
    .line 15
    iget v3, v2, Lzf6;->q:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Lzf6;->q:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Lzf6;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Lzf6;-><init>(Lbg6;Ll82;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v1, v2, Lzf6;->o:Ljava/lang/Object;

    .line 33
    .line 34
    iget v3, v2, Lzf6;->q:I

    .line 35
    .line 36
    const/16 v5, 0xa

    .line 37
    .line 38
    const/16 v6, 0xc8

    .line 39
    .line 40
    const/4 v7, 0x5

    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x3

    .line 44
    const/4 v11, 0x2

    .line 45
    const/4 v12, 0x1

    .line 46
    const/4 v13, 0x0

    .line 47
    sget-object v14, Lgi2;->f:Lgi2;

    .line 48
    .line 49
    if-eqz v3, :cond_6

    .line 50
    .line 51
    if-eq v3, v12, :cond_5

    .line 52
    .line 53
    if-eq v3, v11, :cond_4

    .line 54
    .line 55
    if-eq v3, v10, :cond_3

    .line 56
    .line 57
    if-eq v3, v8, :cond_2

    .line 58
    .line 59
    if-ne v3, v7, :cond_1

    .line 60
    .line 61
    iget-object v3, v2, Lzf6;->l:Ljava/util/Iterator;

    .line 62
    .line 63
    iget-object v15, v2, Lzf6;->k:Li2a;

    .line 64
    .line 65
    iget-object v7, v2, Lzf6;->j:Ljava/util/List;

    .line 66
    .line 67
    iget-object v8, v2, Lzf6;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v23, v2

    .line 73
    .line 74
    move-object v5, v3

    .line 75
    move-object v3, v8

    .line 76
    move-object v2, v14

    .line 77
    const/4 v11, 0x5

    .line 78
    :goto_1
    move-object v4, v15

    .line 79
    goto/16 :goto_12

    .line 80
    .line 81
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v13

    .line 87
    :cond_2
    iget-object v3, v2, Lzf6;->n:Ljava/util/ArrayList;

    .line 88
    .line 89
    iget-object v7, v2, Lzf6;->m:Lj77;

    .line 90
    .line 91
    iget-object v8, v2, Lzf6;->l:Ljava/util/Iterator;

    .line 92
    .line 93
    iget-object v15, v2, Lzf6;->k:Li2a;

    .line 94
    .line 95
    iget-object v10, v2, Lzf6;->j:Ljava/util/List;

    .line 96
    .line 97
    iget-object v4, v2, Lzf6;->f:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v8

    .line 103
    move-object v8, v7

    .line 104
    move-object v7, v1

    .line 105
    move-object v1, v10

    .line 106
    const/4 v5, 0x4

    .line 107
    goto/16 :goto_c

    .line 108
    .line 109
    :cond_3
    iget-object v3, v2, Lzf6;->f:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_7

    .line 115
    .line 116
    :cond_4
    iget-object v3, v2, Lzf6;->i:Ltc5;

    .line 117
    .line 118
    iget-object v4, v2, Lzf6;->f:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v1, v4

    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_5
    iget-object v3, v2, Lzf6;->f:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v58, v3

    .line 132
    .line 133
    move-object v3, v1

    .line 134
    move-object/from16 v1, v58

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lgm7;->a:Leb4;

    .line 141
    .line 142
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static/range {p1 .. p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v6, v1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget-object v3, Lgm7;->a:Leb4;

    .line 158
    .line 159
    new-instance v4, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-static {v3, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Lk7;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_8

    .line 177
    .line 178
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Lfm7;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-nez v8, :cond_7

    .line 189
    .line 190
    iget-object v7, v7, Lfm7;->f:Ljava/lang/String;

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    iget-object v7, v7, Lfm7;->f:Ljava/lang/String;

    .line 194
    .line 195
    const-string v8, " themed: "

    .line 196
    .line 197
    invoke-static {v1, v8, v7}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    :goto_3
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_8
    invoke-static {v4, v9}, Lzh1;->f0(Ljava/util/ArrayList;Z)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v18

    .line 209
    new-instance v16, Li59;

    .line 210
    .line 211
    const/16 v22, 0x0

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const-string v17, "nano-banana-2"

    .line 216
    .line 217
    const-string v19, "1:1"

    .line 218
    .line 219
    const/16 v20, 0x0

    .line 220
    .line 221
    sget-object v23, Ly84;->f:Ly84;

    .line 222
    .line 223
    invoke-direct/range {v16 .. v23}, Li59;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    move-object/from16 v3, v16

    .line 229
    .line 230
    iput-object v1, v2, Lzf6;->f:Ljava/lang/String;

    .line 231
    .line 232
    iput v12, v2, Lzf6;->q:I

    .line 233
    .line 234
    invoke-virtual {v0, v3, v2}, Lbg6;->c(Li59;Ll82;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-ne v3, v14, :cond_9

    .line 239
    .line 240
    :goto_4
    move-object v2, v14

    .line 241
    goto/16 :goto_11

    .line 242
    .line 243
    :cond_9
    :goto_5
    check-cast v3, Lyf6;

    .line 244
    .line 245
    instance-of v4, v3, Lxf6;

    .line 246
    .line 247
    if-eqz v4, :cond_24

    .line 248
    .line 249
    check-cast v3, Lxf6;

    .line 250
    .line 251
    iget-object v3, v3, Lxf6;->a:Ltc5;

    .line 252
    .line 253
    iget-object v4, v0, Lbg6;->f:Lh93;

    .line 254
    .line 255
    invoke-virtual {v4}, Lh93;->b()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    sget-object v4, Laz2;->a:Lnq2;

    .line 259
    .line 260
    sget-object v4, Lt87;->a:Lkl5;

    .line 261
    .line 262
    new-instance v7, Lmy0;

    .line 263
    .line 264
    const/4 v8, 0x7

    .line 265
    invoke-direct {v7, v0, v13, v8}, Lmy0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 266
    .line 267
    .line 268
    iput-object v1, v2, Lzf6;->f:Ljava/lang/String;

    .line 269
    .line 270
    iput-object v3, v2, Lzf6;->i:Ltc5;

    .line 271
    .line 272
    iput v11, v2, Lzf6;->q:I

    .line 273
    .line 274
    invoke-static {v4, v7, v2}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    if-ne v4, v14, :cond_a

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_a
    :goto_6
    sget-object v4, Laz2;->a:Lnq2;

    .line 282
    .line 283
    sget-object v4, Lxp2;->j:Lxp2;

    .line 284
    .line 285
    new-instance v7, Lqr2;

    .line 286
    .line 287
    const/16 v8, 0x1c

    .line 288
    .line 289
    invoke-direct {v7, v0, v3, v13, v8}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 290
    .line 291
    .line 292
    iput-object v1, v2, Lzf6;->f:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v13, v2, Lzf6;->i:Ltc5;

    .line 295
    .line 296
    const/4 v3, 0x3

    .line 297
    iput v3, v2, Lzf6;->q:I

    .line 298
    .line 299
    invoke-static {v4, v7, v2}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-ne v3, v14, :cond_b

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_b
    move-object/from16 v58, v3

    .line 307
    .line 308
    move-object v3, v1

    .line 309
    move-object/from16 v1, v58

    .line 310
    .line 311
    :goto_7
    check-cast v1, Ljava/util/List;

    .line 312
    .line 313
    if-nez v1, :cond_c

    .line 314
    .line 315
    const-string v0, "A folha do kit n\u00e3o veio limpa. Tente de novo (ou mude o tema)."

    .line 316
    .line 317
    sget-object v1, Lkxb;->a:Lkxb;

    .line 318
    .line 319
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :cond_c
    new-instance v4, Li2a;

    .line 325
    .line 326
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 327
    .line 328
    .line 329
    sget-object v7, Lj77;->n:Leb4;

    .line 330
    .line 331
    invoke-static {v7, v7}, Lu98;->e(Leb4;Leb4;)Lh7;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    if-eqz v8, :cond_22

    .line 340
    .line 341
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    check-cast v8, Lj77;

    .line 346
    .line 347
    sget-object v10, Lgm7;->a:Leb4;

    .line 348
    .line 349
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    sget-object v15, Lfm7;->l:Lfm7;

    .line 357
    .line 358
    if-eqz v10, :cond_10

    .line 359
    .line 360
    if-eq v10, v12, :cond_f

    .line 361
    .line 362
    if-eq v10, v11, :cond_e

    .line 363
    .line 364
    const/4 v6, 0x3

    .line 365
    if-ne v10, v6, :cond_d

    .line 366
    .line 367
    sget-object v6, Lfm7;->k:Lfm7;

    .line 368
    .line 369
    filled-new-array {v6, v15}, [Lfm7;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    goto :goto_9

    .line 378
    :cond_d
    invoke-static {}, Ltu2;->e()V

    .line 379
    .line 380
    .line 381
    return-object v13

    .line 382
    :cond_e
    invoke-static {v15}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    goto :goto_9

    .line 387
    :cond_f
    sget-object v6, Lfm7;->i:Lfm7;

    .line 388
    .line 389
    sget-object v10, Lfm7;->j:Lfm7;

    .line 390
    .line 391
    filled-new-array {v6, v10}, [Lfm7;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    goto :goto_9

    .line 400
    :cond_10
    sget-object v6, Lfm7;->m:Lfm7;

    .line 401
    .line 402
    filled-new-array {v6, v15}, [Lfm7;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    :goto_9
    new-instance v10, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-static {v6, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 413
    .line 414
    .line 415
    move-result v15

    .line 416
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v15

    .line 427
    if-eqz v15, :cond_11

    .line 428
    .line 429
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    check-cast v15, Lfm7;

    .line 434
    .line 435
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 436
    .line 437
    .line 438
    move-result v15

    .line 439
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v15

    .line 443
    check-cast v15, Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_11
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    if-eqz v6, :cond_12

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    move v15, v9

    .line 461
    :cond_13
    if-ge v15, v6, :cond_14

    .line 462
    .line 463
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v17

    .line 467
    add-int/lit8 v15, v15, 0x1

    .line 468
    .line 469
    check-cast v17, Ljava/lang/String;

    .line 470
    .line 471
    if-nez v17, :cond_13

    .line 472
    .line 473
    const/16 v6, 0xc8

    .line 474
    .line 475
    goto/16 :goto_8

    .line 476
    .line 477
    :cond_14
    :goto_b
    sget-object v6, Laz2;->a:Lnq2;

    .line 478
    .line 479
    sget-object v6, Lt87;->a:Lkl5;

    .line 480
    .line 481
    new-instance v15, Lho;

    .line 482
    .line 483
    const/16 v5, 0x1d

    .line 484
    .line 485
    invoke-direct {v15, v0, v4, v13, v5}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 486
    .line 487
    .line 488
    iput-object v3, v2, Lzf6;->f:Ljava/lang/String;

    .line 489
    .line 490
    iput-object v13, v2, Lzf6;->i:Ltc5;

    .line 491
    .line 492
    iput-object v1, v2, Lzf6;->j:Ljava/util/List;

    .line 493
    .line 494
    iput-object v4, v2, Lzf6;->k:Li2a;

    .line 495
    .line 496
    iput-object v7, v2, Lzf6;->l:Ljava/util/Iterator;

    .line 497
    .line 498
    iput-object v8, v2, Lzf6;->m:Lj77;

    .line 499
    .line 500
    iput-object v10, v2, Lzf6;->n:Ljava/util/ArrayList;

    .line 501
    .line 502
    const/4 v5, 0x4

    .line 503
    iput v5, v2, Lzf6;->q:I

    .line 504
    .line 505
    invoke-static {v6, v15, v2}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v6

    .line 509
    if-ne v6, v14, :cond_15

    .line 510
    .line 511
    goto/16 :goto_4

    .line 512
    .line 513
    :cond_15
    move-object v15, v4

    .line 514
    move-object v4, v3

    .line 515
    move-object v3, v10

    .line 516
    :goto_c
    iget-object v6, v0, Lbg6;->a:Lu94;

    .line 517
    .line 518
    sget-object v10, Lgm7;->a:Leb4;

    .line 519
    .line 520
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    iget-object v10, v8, Lj77;->f:Ljava/lang/String;

    .line 524
    .line 525
    invoke-static {v4, v4}, Lc62;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 530
    .line 531
    .line 532
    move-result v18

    .line 533
    move-object/from16 v24, v13

    .line 534
    .line 535
    if-lez v18, :cond_16

    .line 536
    .line 537
    new-instance v13, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 543
    .line 544
    .line 545
    move-result v18

    .line 546
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 554
    .line 555
    invoke-virtual {v9, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v5, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    :cond_16
    const/16 v9, 0x1c

    .line 577
    .line 578
    invoke-static {v9, v5}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-static {v5}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 583
    .line 584
    .line 585
    move-result v11

    .line 586
    if-eqz v11, :cond_17

    .line 587
    .line 588
    const-string v5, "Meu kit"

    .line 589
    .line 590
    :cond_17
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 591
    .line 592
    .line 593
    move-result v11

    .line 594
    if-eqz v11, :cond_1b

    .line 595
    .line 596
    if-eq v11, v12, :cond_1a

    .line 597
    .line 598
    const/4 v13, 0x2

    .line 599
    if-eq v11, v13, :cond_19

    .line 600
    .line 601
    const/4 v13, 0x3

    .line 602
    if-ne v11, v13, :cond_18

    .line 603
    .line 604
    const-string v11, "moldura"

    .line 605
    .line 606
    goto :goto_d

    .line 607
    :cond_18
    invoke-static {}, Ltu2;->e()V

    .line 608
    .line 609
    .line 610
    return-object v24

    .line 611
    :cond_19
    const-string v11, "nameplate"

    .line 612
    .line 613
    goto :goto_d

    .line 614
    :cond_1a
    const-string v11, "decora\u00e7\u00e3o"

    .line 615
    .line 616
    goto :goto_d

    .line 617
    :cond_1b
    const-string v11, "entrada"

    .line 618
    .line 619
    :goto_d
    new-instance v13, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    const-string v5, " \u00b7 "

    .line 628
    .line 629
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    const/16 v11, 0x28

    .line 640
    .line 641
    invoke-static {v11, v5}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v19

    .line 645
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    const-string v8, "flutuar"

    .line 650
    .line 651
    const/high16 v13, 0x3f800000    # 1.0f

    .line 652
    .line 653
    if-eqz v5, :cond_1f

    .line 654
    .line 655
    const-string v11, "pulsar"

    .line 656
    .line 657
    const-string v9, "piscar"

    .line 658
    .line 659
    if-eq v5, v12, :cond_1e

    .line 660
    .line 661
    const/4 v12, 0x2

    .line 662
    if-eq v5, v12, :cond_1d

    .line 663
    .line 664
    const/4 v12, 0x3

    .line 665
    if-ne v5, v12, :cond_1c

    .line 666
    .line 667
    new-instance v5, Lzr2;

    .line 668
    .line 669
    new-instance v27, Lgc1;

    .line 670
    .line 671
    const v8, 0x3e99999a    # 0.3f

    .line 672
    .line 673
    .line 674
    const/16 v12, 0x898

    .line 675
    .line 676
    invoke-static {v9, v12, v8}, Lgm7;->a(Ljava/lang/String;IF)Lq00;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    invoke-static {v8}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v38

    .line 684
    const/16 v40, 0x0

    .line 685
    .line 686
    const/16 v41, 0x775c

    .line 687
    .line 688
    const-string v28, "borda"

    .line 689
    .line 690
    const-string v29, "a"

    .line 691
    .line 692
    const/16 v30, 0x0

    .line 693
    .line 694
    const/16 v31, 0x0

    .line 695
    .line 696
    const/high16 v32, 0x3f800000    # 1.0f

    .line 697
    .line 698
    const/16 v33, 0x0

    .line 699
    .line 700
    const v34, 0x3c449ba6    # 0.012f

    .line 701
    .line 702
    .line 703
    const/16 v35, 0x0

    .line 704
    .line 705
    const/16 v36, 0x0

    .line 706
    .line 707
    const/16 v37, 0x0

    .line 708
    .line 709
    const/16 v39, 0x0

    .line 710
    .line 711
    invoke-direct/range {v27 .. v41}, Lgc1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFIFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 712
    .line 713
    .line 714
    const/16 v8, 0x960

    .line 715
    .line 716
    invoke-static {v9, v8, v13}, Lgm7;->a(Ljava/lang/String;IF)Lq00;

    .line 717
    .line 718
    .line 719
    move-result-object v8

    .line 720
    invoke-static {v8}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 721
    .line 722
    .line 723
    move-result-object v39

    .line 724
    new-instance v28, Lgc1;

    .line 725
    .line 726
    const/16 v41, 0x0

    .line 727
    .line 728
    const/16 v42, 0x759c

    .line 729
    .line 730
    const-string v29, "particulas"

    .line 731
    .line 732
    const-string v30, "b"

    .line 733
    .line 734
    const/16 v32, 0x0

    .line 735
    .line 736
    const/high16 v33, 0x3f800000    # 1.0f

    .line 737
    .line 738
    const/16 v34, 0x18

    .line 739
    .line 740
    const v37, 0x3f4ccccd    # 0.8f

    .line 741
    .line 742
    .line 743
    const/16 v38, 0x0

    .line 744
    .line 745
    invoke-direct/range {v28 .. v42}, Lgc1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFIFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 746
    .line 747
    .line 748
    const/4 v12, 0x0

    .line 749
    new-array v8, v12, [Lq00;

    .line 750
    .line 751
    const v32, 0x3e23d70a    # 0.16f

    .line 752
    .line 753
    .line 754
    const-string v34, "sempre"

    .line 755
    .line 756
    const/16 v29, 0x0

    .line 757
    .line 758
    const v30, 0x3d8f5c29    # 0.07f

    .line 759
    .line 760
    .line 761
    const v31, 0x3d4ccccd    # 0.05f

    .line 762
    .line 763
    .line 764
    const/16 v33, 0x0

    .line 765
    .line 766
    move-object/from16 v35, v8

    .line 767
    .line 768
    invoke-static/range {v29 .. v35}, Lgm7;->b(IFFFFLjava/lang/String;[Lq00;)Lgc1;

    .line 769
    .line 770
    .line 771
    move-result-object v29

    .line 772
    new-array v8, v12, [Lq00;

    .line 773
    .line 774
    const v33, 0x3e23d70a    # 0.16f

    .line 775
    .line 776
    .line 777
    const-string v35, "sempre"

    .line 778
    .line 779
    const/16 v30, 0x0

    .line 780
    .line 781
    const v31, 0x3f6e147b    # 0.93f

    .line 782
    .line 783
    .line 784
    const v32, 0x3d4ccccd    # 0.05f

    .line 785
    .line 786
    .line 787
    const/high16 v34, 0x42b40000    # 90.0f

    .line 788
    .line 789
    move-object/from16 v36, v8

    .line 790
    .line 791
    invoke-static/range {v30 .. v36}, Lgm7;->b(IFFFFLjava/lang/String;[Lq00;)Lgc1;

    .line 792
    .line 793
    .line 794
    move-result-object v30

    .line 795
    new-array v8, v12, [Lq00;

    .line 796
    .line 797
    const v34, 0x3e23d70a    # 0.16f

    .line 798
    .line 799
    .line 800
    const-string v36, "sempre"

    .line 801
    .line 802
    const/16 v31, 0x0

    .line 803
    .line 804
    const v32, 0x3f6e147b    # 0.93f

    .line 805
    .line 806
    .line 807
    const v33, 0x3f733333    # 0.95f

    .line 808
    .line 809
    .line 810
    const/high16 v35, 0x43340000    # 180.0f

    .line 811
    .line 812
    move-object/from16 v37, v8

    .line 813
    .line 814
    invoke-static/range {v31 .. v37}, Lgm7;->b(IFFFFLjava/lang/String;[Lq00;)Lgc1;

    .line 815
    .line 816
    .line 817
    move-result-object v31

    .line 818
    new-array v8, v12, [Lq00;

    .line 819
    .line 820
    const v35, 0x3e23d70a    # 0.16f

    .line 821
    .line 822
    .line 823
    const-string v37, "sempre"

    .line 824
    .line 825
    const/16 v32, 0x0

    .line 826
    .line 827
    const v33, 0x3d8f5c29    # 0.07f

    .line 828
    .line 829
    .line 830
    const v34, 0x3f733333    # 0.95f

    .line 831
    .line 832
    .line 833
    const/high16 v36, 0x43870000    # 270.0f

    .line 834
    .line 835
    move-object/from16 v38, v8

    .line 836
    .line 837
    invoke-static/range {v32 .. v38}, Lgm7;->b(IFFFFLjava/lang/String;[Lq00;)Lgc1;

    .line 838
    .line 839
    .line 840
    move-result-object v32

    .line 841
    const/16 v8, 0x578

    .line 842
    .line 843
    invoke-static {v11, v8, v13}, Lgm7;->a(Ljava/lang/String;IF)Lq00;

    .line 844
    .line 845
    .line 846
    move-result-object v8

    .line 847
    filled-new-array {v8}, [Lq00;

    .line 848
    .line 849
    .line 850
    move-result-object v39

    .line 851
    const/16 v33, 0x1

    .line 852
    .line 853
    const/high16 v34, 0x3f000000    # 0.5f

    .line 854
    .line 855
    const v35, 0x3ca3d70a    # 0.02f

    .line 856
    .line 857
    .line 858
    const v36, 0x3da3d70a    # 0.08f

    .line 859
    .line 860
    .line 861
    const/16 v37, 0x0

    .line 862
    .line 863
    const-string v38, "sempre"

    .line 864
    .line 865
    invoke-static/range {v33 .. v39}, Lgm7;->b(IFFFFLjava/lang/String;[Lq00;)Lgc1;

    .line 866
    .line 867
    .line 868
    move-result-object v33

    .line 869
    filled-new-array/range {v27 .. v33}, [Lgc1;

    .line 870
    .line 871
    .line 872
    move-result-object v8

    .line 873
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    const/16 v9, 0xfa0

    .line 878
    .line 879
    const/4 v11, 0x5

    .line 880
    invoke-direct {v5, v8, v10, v9, v11}, Lzr2;-><init>(Ljava/util/List;Ljava/lang/String;II)V

    .line 881
    .line 882
    .line 883
    move-object/from16 v16, v1

    .line 884
    .line 885
    move-object/from16 v23, v2

    .line 886
    .line 887
    move-object/from16 v42, v3

    .line 888
    .line 889
    :goto_e
    move-object/from16 v20, v5

    .line 890
    .line 891
    move-object/from16 v28, v6

    .line 892
    .line 893
    move-object/from16 v30, v7

    .line 894
    .line 895
    move-object/from16 v29, v14

    .line 896
    .line 897
    :goto_f
    move-object/from16 v25, v15

    .line 898
    .line 899
    goto/16 :goto_10

    .line 900
    .line 901
    :cond_1c
    invoke-static {}, Ltu2;->e()V

    .line 902
    .line 903
    .line 904
    return-object v24

    .line 905
    :cond_1d
    const/4 v12, 0x0

    .line 906
    new-instance v5, Lzr2;

    .line 907
    .line 908
    new-instance v27, Lgc1;

    .line 909
    .line 910
    const/16 v40, 0x0

    .line 911
    .line 912
    const/16 v41, 0x7dd8

    .line 913
    .line 914
    const-string v28, "faixa"

    .line 915
    .line 916
    const-string v29, "a"

    .line 917
    .line 918
    const/16 v30, 0x0

    .line 919
    .line 920
    const/16 v31, 0x0

    .line 921
    .line 922
    const/high16 v32, 0x40000000    # 2.0f

    .line 923
    .line 924
    const/16 v33, 0x0

    .line 925
    .line 926
    const/16 v34, 0x0

    .line 927
    .line 928
    const/16 v35, 0x0

    .line 929
    .line 930
    const v36, 0x3f666666    # 0.9f

    .line 931
    .line 932
    .line 933
    const/16 v37, 0x0

    .line 934
    .line 935
    const/16 v38, 0x0

    .line 936
    .line 937
    const/16 v39, 0x0

    .line 938
    .line 939
    invoke-direct/range {v27 .. v41}, Lgc1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFIFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 940
    .line 941
    .line 942
    move-object/from16 v11, v27

    .line 943
    .line 944
    const/16 v12, 0x708

    .line 945
    .line 946
    invoke-static {v9, v12, v13}, Lgm7;->a(Ljava/lang/String;IF)Lq00;

    .line 947
    .line 948
    .line 949
    move-result-object v9

    .line 950
    invoke-static {v9}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 951
    .line 952
    .line 953
    move-result-object v38

    .line 954
    new-instance v27, Lgc1;

    .line 955
    .line 956
    const/16 v41, 0x759c

    .line 957
    .line 958
    const-string v28, "particulas"

    .line 959
    .line 960
    const-string v29, "#FFFFFF"

    .line 961
    .line 962
    const/16 v33, 0x12

    .line 963
    .line 964
    const v36, 0x3f4ccccd    # 0.8f

    .line 965
    .line 966
    .line 967
    invoke-direct/range {v27 .. v41}, Lgc1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFIFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 968
    .line 969
    .line 970
    move-object/from16 v9, v27

    .line 971
    .line 972
    new-instance v27, Lgc1;

    .line 973
    .line 974
    const-string v12, "varrer"

    .line 975
    .line 976
    move-object/from16 v42, v3

    .line 977
    .line 978
    const/16 v3, 0xc80

    .line 979
    .line 980
    invoke-static {v12, v3, v13}, Lgm7;->a(Ljava/lang/String;IF)Lq00;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 985
    .line 986
    .line 987
    move-result-object v38

    .line 988
    const/16 v41, 0x74dc

    .line 989
    .line 990
    const-string v28, "faixa"

    .line 991
    .line 992
    const-string v29, "#FFFFFF"

    .line 993
    .line 994
    const/high16 v32, 0x3e800000    # 0.25f

    .line 995
    .line 996
    const/16 v33, 0x0

    .line 997
    .line 998
    const/high16 v35, 0x41a00000    # 20.0f

    .line 999
    .line 1000
    const v36, 0x3eb33333    # 0.35f

    .line 1001
    .line 1002
    .line 1003
    invoke-direct/range {v27 .. v41}, Lgc1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFIFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v3, v27

    .line 1007
    .line 1008
    const v12, 0x3f19999a    # 0.6f

    .line 1009
    .line 1010
    .line 1011
    const/16 v13, 0x960

    .line 1012
    .line 1013
    invoke-static {v8, v13, v12}, Lgm7;->a(Ljava/lang/String;IF)Lq00;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v8

    .line 1017
    filled-new-array {v8}, [Lq00;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v33

    .line 1021
    const/16 v27, 0x0

    .line 1022
    .line 1023
    const v28, 0x3f666666    # 0.9f

    .line 1024
    .line 1025
    .line 1026
    const/high16 v29, 0x3f000000    # 0.5f

    .line 1027
    .line 1028
    const v30, 0x3f59999a    # 0.85f

    .line 1029
    .line 1030
    .line 1031
    const/high16 v31, -0x3ee00000    # -10.0f

    .line 1032
    .line 1033
    const-string v32, "sempre"

    .line 1034
    .line 1035
    invoke-static/range {v27 .. v33}, Lgm7;->b(IFFFFLjava/lang/String;[Lq00;)Lgc1;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v8

    .line 1039
    filled-new-array {v11, v9, v3, v8}, [Lgc1;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    const/16 v9, 0xfa0

    .line 1048
    .line 1049
    const/4 v11, 0x5

    .line 1050
    invoke-direct {v5, v3, v10, v9, v11}, Lzr2;-><init>(Ljava/util/List;Ljava/lang/String;II)V

    .line 1051
    .line 1052
    .line 1053
    move-object/from16 v16, v1

    .line 1054
    .line 1055
    move-object/from16 v23, v2

    .line 1056
    .line 1057
    goto/16 :goto_e

    .line 1058
    .line 1059
    :cond_1e
    move-object/from16 v42, v3

    .line 1060
    .line 1061
    new-instance v5, Lzr2;

    .line 1062
    .line 1063
    new-instance v27, Lgc1;

    .line 1064
    .line 1065
    const v3, 0x3ecccccd    # 0.4f

    .line 1066
    .line 1067
    .line 1068
    const/16 v12, 0x708

    .line 1069
    .line 1070
    invoke-static {v11, v12, v3}, Lgm7;->a(Ljava/lang/String;IF)Lq00;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v38

    .line 1078
    const/16 v40, 0x0

    .line 1079
    .line 1080
    const/16 v41, 0x775c

    .line 1081
    .line 1082
    const-string v28, "anel"

    .line 1083
    .line 1084
    const-string v29, "a"

    .line 1085
    .line 1086
    const/16 v30, 0x0

    .line 1087
    .line 1088
    const/16 v31, 0x0

    .line 1089
    .line 1090
    const v32, 0x3f6147ae    # 0.88f

    .line 1091
    .line 1092
    .line 1093
    const/16 v33, 0x0

    .line 1094
    .line 1095
    const v34, 0x3ccccccd    # 0.025f

    .line 1096
    .line 1097
    .line 1098
    const/16 v35, 0x0

    .line 1099
    .line 1100
    const/16 v36, 0x0

    .line 1101
    .line 1102
    const/16 v37, 0x0

    .line 1103
    .line 1104
    const/16 v39, 0x0

    .line 1105
    .line 1106
    invoke-direct/range {v27 .. v41}, Lgc1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFIFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 1107
    .line 1108
    .line 1109
    move-object/from16 v3, v27

    .line 1110
    .line 1111
    const/16 v12, 0x640

    .line 1112
    .line 1113
    invoke-static {v9, v12, v13}, Lgm7;->a(Ljava/lang/String;IF)Lq00;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v9

    .line 1117
    invoke-static {v9}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v38

    .line 1121
    new-instance v27, Lgc1;

    .line 1122
    .line 1123
    const/16 v41, 0x759c

    .line 1124
    .line 1125
    const-string v28, "particulas"

    .line 1126
    .line 1127
    const-string v29, "b"

    .line 1128
    .line 1129
    const/high16 v32, 0x3f800000    # 1.0f

    .line 1130
    .line 1131
    const/16 v33, 0xc

    .line 1132
    .line 1133
    const/16 v34, 0x0

    .line 1134
    .line 1135
    const v36, 0x3f666666    # 0.9f

    .line 1136
    .line 1137
    .line 1138
    invoke-direct/range {v27 .. v41}, Lgc1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFIFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v9, v27

    .line 1142
    .line 1143
    const/high16 v12, 0x3f000000    # 0.5f

    .line 1144
    .line 1145
    const/16 v13, 0xa28

    .line 1146
    .line 1147
    invoke-static {v8, v13, v12}, Lgm7;->a(Ljava/lang/String;IF)Lq00;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v12

    .line 1151
    filled-new-array {v12}, [Lq00;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v34

    .line 1155
    const/16 v28, 0x0

    .line 1156
    .line 1157
    const/high16 v29, 0x3f000000    # 0.5f

    .line 1158
    .line 1159
    const v30, 0x3df5c28f    # 0.12f

    .line 1160
    .line 1161
    .line 1162
    const v31, 0x3f1eb852    # 0.62f

    .line 1163
    .line 1164
    .line 1165
    const/16 v32, 0x0

    .line 1166
    .line 1167
    const-string v33, "sempre"

    .line 1168
    .line 1169
    invoke-static/range {v28 .. v34}, Lgm7;->b(IFFFFLjava/lang/String;[Lq00;)Lgc1;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v12

    .line 1173
    new-instance v13, Lq00;

    .line 1174
    .line 1175
    move-object/from16 v28, v6

    .line 1176
    .line 1177
    const/16 v6, 0x7d0

    .line 1178
    .line 1179
    move-object/from16 v30, v7

    .line 1180
    .line 1181
    move-object/from16 v29, v14

    .line 1182
    .line 1183
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1184
    .line 1185
    const/16 v14, 0x1f4

    .line 1186
    .line 1187
    invoke-direct {v13, v6, v14, v8, v7}, Lq00;-><init>(IILjava/lang/String;F)V

    .line 1188
    .line 1189
    .line 1190
    const v6, 0x3f19999a    # 0.6f

    .line 1191
    .line 1192
    .line 1193
    const/16 v7, 0x640

    .line 1194
    .line 1195
    invoke-static {v11, v7, v6}, Lgm7;->a(Ljava/lang/String;IF)Lq00;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v6

    .line 1199
    filled-new-array {v13, v6}, [Lq00;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v37

    .line 1203
    const/16 v31, 0x1

    .line 1204
    .line 1205
    const v32, 0x3f5c28f6    # 0.86f

    .line 1206
    .line 1207
    .line 1208
    const v33, 0x3f4ccccd    # 0.8f

    .line 1209
    .line 1210
    .line 1211
    const v34, 0x3e851eb8    # 0.26f

    .line 1212
    .line 1213
    .line 1214
    const/high16 v35, 0x41400000    # 12.0f

    .line 1215
    .line 1216
    const-string v36, "sempre"

    .line 1217
    .line 1218
    invoke-static/range {v31 .. v37}, Lgm7;->b(IFFFFLjava/lang/String;[Lq00;)Lgc1;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v6

    .line 1222
    filled-new-array {v3, v9, v12, v6}, [Lgc1;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v3

    .line 1226
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    const/16 v9, 0xfa0

    .line 1231
    .line 1232
    const/4 v11, 0x5

    .line 1233
    invoke-direct {v5, v3, v10, v9, v11}, Lzr2;-><init>(Ljava/util/List;Ljava/lang/String;II)V

    .line 1234
    .line 1235
    .line 1236
    move-object/from16 v16, v1

    .line 1237
    .line 1238
    move-object/from16 v23, v2

    .line 1239
    .line 1240
    move-object/from16 v20, v5

    .line 1241
    .line 1242
    goto/16 :goto_f

    .line 1243
    .line 1244
    :cond_1f
    move-object/from16 v42, v3

    .line 1245
    .line 1246
    move-object/from16 v28, v6

    .line 1247
    .line 1248
    move-object/from16 v30, v7

    .line 1249
    .line 1250
    move-object/from16 v29, v14

    .line 1251
    .line 1252
    new-instance v5, Lzr2;

    .line 1253
    .line 1254
    new-instance v43, Lgc1;

    .line 1255
    .line 1256
    const-string v3, "surgir"

    .line 1257
    .line 1258
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1259
    .line 1260
    const/16 v14, 0x1f4

    .line 1261
    .line 1262
    invoke-static {v3, v14, v7}, Lgm7;->a(Ljava/lang/String;IF)Lq00;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v6

    .line 1266
    const v9, 0x3e19999a    # 0.15f

    .line 1267
    .line 1268
    .line 1269
    const-string v11, "girar"

    .line 1270
    .line 1271
    const/16 v12, 0xaf0

    .line 1272
    .line 1273
    invoke-static {v11, v12, v9}, Lgm7;->a(Ljava/lang/String;IF)Lq00;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v9

    .line 1277
    const-string v13, "sumir"

    .line 1278
    .line 1279
    invoke-static {v13, v12, v7}, Lgm7;->a(Ljava/lang/String;IF)Lq00;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v14

    .line 1283
    filled-new-array {v6, v9, v14}, [Lq00;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v6

    .line 1287
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v54

    .line 1291
    const/16 v56, 0x0

    .line 1292
    .line 1293
    const/16 v57, 0x719c

    .line 1294
    .line 1295
    const-string v44, "raios"

    .line 1296
    .line 1297
    const-string v45, "a"

    .line 1298
    .line 1299
    const/16 v46, 0x0

    .line 1300
    .line 1301
    const/16 v47, 0x0

    .line 1302
    .line 1303
    const v48, 0x3fb33333    # 1.4f

    .line 1304
    .line 1305
    .line 1306
    const/16 v49, 0xe

    .line 1307
    .line 1308
    const/16 v50, 0x0

    .line 1309
    .line 1310
    const/16 v51, 0x0

    .line 1311
    .line 1312
    const/high16 v52, 0x3f000000    # 0.5f

    .line 1313
    .line 1314
    const-string v53, "entrada"

    .line 1315
    .line 1316
    const/16 v55, 0x0

    .line 1317
    .line 1318
    invoke-direct/range {v43 .. v57}, Lgc1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFIFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 1319
    .line 1320
    .line 1321
    move-object/from16 v6, v43

    .line 1322
    .line 1323
    const-string v7, "cair"

    .line 1324
    .line 1325
    const v9, 0x3f19999a    # 0.6f

    .line 1326
    .line 1327
    .line 1328
    const/16 v14, 0x960

    .line 1329
    .line 1330
    invoke-static {v7, v14, v9}, Lgm7;->a(Ljava/lang/String;IF)Lq00;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v9

    .line 1334
    move-object/from16 v25, v15

    .line 1335
    .line 1336
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1337
    .line 1338
    invoke-static {v13, v12, v14}, Lgm7;->a(Ljava/lang/String;IF)Lq00;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v15

    .line 1342
    filled-new-array {v9, v15}, [Lq00;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v9

    .line 1346
    invoke-static {v9}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v54

    .line 1350
    new-instance v43, Lgc1;

    .line 1351
    .line 1352
    const/16 v57, 0x739c

    .line 1353
    .line 1354
    const-string v44, "particulas"

    .line 1355
    .line 1356
    const-string v45, "b"

    .line 1357
    .line 1358
    const/high16 v48, 0x3f800000    # 1.0f

    .line 1359
    .line 1360
    const/16 v49, 0x1e

    .line 1361
    .line 1362
    const/16 v52, 0x0

    .line 1363
    .line 1364
    const-string v53, "entrada"

    .line 1365
    .line 1366
    invoke-direct/range {v43 .. v57}, Lgc1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFIFFFLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 1367
    .line 1368
    .line 1369
    move-object/from16 v9, v43

    .line 1370
    .line 1371
    new-instance v14, Lq00;

    .line 1372
    .line 1373
    move-object/from16 v16, v1

    .line 1374
    .line 1375
    const/16 v1, 0xc8

    .line 1376
    .line 1377
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1378
    .line 1379
    const/16 v15, 0x708

    .line 1380
    .line 1381
    invoke-direct {v14, v15, v1, v7, v12}, Lq00;-><init>(IILjava/lang/String;F)V

    .line 1382
    .line 1383
    .line 1384
    invoke-static {v11, v15, v12}, Lgm7;->a(Ljava/lang/String;IF)Lq00;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v15

    .line 1388
    filled-new-array {v14, v15}, [Lq00;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v37

    .line 1392
    const/16 v31, 0x1

    .line 1393
    .line 1394
    const v32, 0x3e4ccccd    # 0.2f

    .line 1395
    .line 1396
    .line 1397
    const v33, -0x42333333    # -0.1f

    .line 1398
    .line 1399
    .line 1400
    const v34, 0x3da3d70a    # 0.08f

    .line 1401
    .line 1402
    .line 1403
    const/16 v35, 0x0

    .line 1404
    .line 1405
    const-string v36, "entrada"

    .line 1406
    .line 1407
    invoke-static/range {v31 .. v37}, Lgm7;->b(IFFFFLjava/lang/String;[Lq00;)Lgc1;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v14

    .line 1411
    new-instance v15, Lq00;

    .line 1412
    .line 1413
    const/16 v1, 0x258

    .line 1414
    .line 1415
    move-object/from16 v23, v2

    .line 1416
    .line 1417
    const/16 v2, 0x640

    .line 1418
    .line 1419
    invoke-direct {v15, v2, v1, v7, v12}, Lq00;-><init>(IILjava/lang/String;F)V

    .line 1420
    .line 1421
    .line 1422
    const/high16 v7, -0x40800000    # -1.0f

    .line 1423
    .line 1424
    invoke-static {v11, v2, v7}, Lgm7;->a(Ljava/lang/String;IF)Lq00;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v2

    .line 1428
    filled-new-array {v15, v2}, [Lq00;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v37

    .line 1432
    const v32, 0x3f4ccccd    # 0.8f

    .line 1433
    .line 1434
    .line 1435
    const v34, 0x3d8f5c29    # 0.07f

    .line 1436
    .line 1437
    .line 1438
    const-string v36, "entrada"

    .line 1439
    .line 1440
    invoke-static/range {v31 .. v37}, Lgm7;->b(IFFFFLjava/lang/String;[Lq00;)Lgc1;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    invoke-static {v3, v1, v12}, Lgm7;->a(Ljava/lang/String;IF)Lq00;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    const v3, 0x3f4ccccd    # 0.8f

    .line 1449
    .line 1450
    .line 1451
    const/16 v7, 0x578

    .line 1452
    .line 1453
    invoke-static {v8, v7, v3}, Lgm7;->a(Ljava/lang/String;IF)Lq00;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v3

    .line 1457
    const/16 v7, 0xaf0

    .line 1458
    .line 1459
    invoke-static {v13, v7, v12}, Lgm7;->a(Ljava/lang/String;IF)Lq00;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v8

    .line 1463
    filled-new-array {v1, v3, v8}, [Lq00;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v37

    .line 1467
    const/16 v31, 0x0

    .line 1468
    .line 1469
    const/high16 v32, 0x3f000000    # 0.5f

    .line 1470
    .line 1471
    const/high16 v33, 0x3f000000    # 0.5f

    .line 1472
    .line 1473
    const v34, 0x3f0ccccd    # 0.55f

    .line 1474
    .line 1475
    .line 1476
    const-string v36, "entrada"

    .line 1477
    .line 1478
    invoke-static/range {v31 .. v37}, Lgm7;->b(IFFFFLjava/lang/String;[Lq00;)Lgc1;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v1

    .line 1482
    filled-new-array {v6, v9, v14, v2, v1}, [Lgc1;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v1

    .line 1490
    const/4 v2, 0x1

    .line 1491
    invoke-direct {v5, v1, v10, v7, v2}, Lzr2;-><init>(Ljava/util/List;Ljava/lang/String;II)V

    .line 1492
    .line 1493
    .line 1494
    move-object/from16 v20, v5

    .line 1495
    .line 1496
    :goto_10
    invoke-static/range {v42 .. v42}, Lfq1;->c1(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v21

    .line 1500
    new-instance v1, Lgh2;

    .line 1501
    .line 1502
    iget-object v2, v0, Lbg6;->h:Lgu8;

    .line 1503
    .line 1504
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    check-cast v2, Ljava/lang/String;

    .line 1509
    .line 1510
    iget-object v3, v0, Lbg6;->i:Lgu8;

    .line 1511
    .line 1512
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v3

    .line 1516
    check-cast v3, Ljava/lang/String;

    .line 1517
    .line 1518
    invoke-direct {v1, v2, v3}, Lgh2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    move-object/from16 v2, v23

    .line 1522
    .line 1523
    iput-object v4, v2, Lzf6;->f:Ljava/lang/String;

    .line 1524
    .line 1525
    move-object/from16 v3, v24

    .line 1526
    .line 1527
    iput-object v3, v2, Lzf6;->i:Ltc5;

    .line 1528
    .line 1529
    move-object/from16 v10, v16

    .line 1530
    .line 1531
    iput-object v10, v2, Lzf6;->j:Ljava/util/List;

    .line 1532
    .line 1533
    move-object/from16 v15, v25

    .line 1534
    .line 1535
    iput-object v15, v2, Lzf6;->k:Li2a;

    .line 1536
    .line 1537
    move-object/from16 v7, v30

    .line 1538
    .line 1539
    iput-object v7, v2, Lzf6;->l:Ljava/util/Iterator;

    .line 1540
    .line 1541
    iput-object v3, v2, Lzf6;->m:Lj77;

    .line 1542
    .line 1543
    iput-object v3, v2, Lzf6;->n:Ljava/util/ArrayList;

    .line 1544
    .line 1545
    const/4 v11, 0x5

    .line 1546
    iput v11, v2, Lzf6;->q:I

    .line 1547
    .line 1548
    move-object/from16 v22, v1

    .line 1549
    .line 1550
    move-object/from16 v18, v28

    .line 1551
    .line 1552
    invoke-virtual/range {v18 .. v23}, Lu94;->d(Ljava/lang/String;Lzr2;Ljava/util/ArrayList;Lgh2;Ll82;)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    move-object/from16 v2, v29

    .line 1557
    .line 1558
    if-ne v1, v2, :cond_20

    .line 1559
    .line 1560
    :goto_11
    return-object v2

    .line 1561
    :cond_20
    move-object v3, v4

    .line 1562
    move-object v5, v7

    .line 1563
    move-object v7, v10

    .line 1564
    goto/16 :goto_1

    .line 1565
    .line 1566
    :goto_12
    check-cast v1, Ls94;

    .line 1567
    .line 1568
    if-eqz v1, :cond_21

    .line 1569
    .line 1570
    iget v1, v4, Li2a;->f:I

    .line 1571
    .line 1572
    const/16 v26, 0x1

    .line 1573
    .line 1574
    add-int/lit8 v1, v1, 0x1

    .line 1575
    .line 1576
    iput v1, v4, Li2a;->f:I

    .line 1577
    .line 1578
    goto :goto_13

    .line 1579
    :cond_21
    const/16 v26, 0x1

    .line 1580
    .line 1581
    :goto_13
    move-object v14, v2

    .line 1582
    move-object v1, v7

    .line 1583
    move-object/from16 v2, v23

    .line 1584
    .line 1585
    move/from16 v12, v26

    .line 1586
    .line 1587
    const/16 v6, 0xc8

    .line 1588
    .line 1589
    const/4 v9, 0x0

    .line 1590
    const/4 v11, 0x2

    .line 1591
    const/4 v13, 0x0

    .line 1592
    move-object v7, v5

    .line 1593
    const/16 v5, 0xa

    .line 1594
    .line 1595
    goto/16 :goto_8

    .line 1596
    .line 1597
    :cond_22
    iget v0, v4, Li2a;->f:I

    .line 1598
    .line 1599
    if-lez v0, :cond_23

    .line 1600
    .line 1601
    const/16 v24, 0x0

    .line 1602
    .line 1603
    return-object v24

    .line 1604
    :cond_23
    const-string v0, "Nenhum enfeite do kit serviu. Tente outro tema."

    .line 1605
    .line 1606
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1607
    .line 1608
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v0

    .line 1612
    return-object v0

    .line 1613
    :cond_24
    instance-of v0, v3, Lwf6;

    .line 1614
    .line 1615
    if-eqz v0, :cond_25

    .line 1616
    .line 1617
    check-cast v3, Lwf6;

    .line 1618
    .line 1619
    iget-object v0, v3, Lwf6;->a:Ljava/lang/String;

    .line 1620
    .line 1621
    return-object v0

    .line 1622
    :cond_25
    sget-object v0, Lvf6;->a:Lvf6;

    .line 1623
    .line 1624
    invoke-static {v3, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v0

    .line 1628
    if-eqz v0, :cond_26

    .line 1629
    .line 1630
    const-string v0, "A IA n\u00e3o entregou o kit. Tente de novo."

    .line 1631
    .line 1632
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1633
    .line 1634
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    return-object v0

    .line 1639
    :cond_26
    invoke-static {}, Ltu2;->e()V

    .line 1640
    .line 1641
    .line 1642
    const/16 v24, 0x0

    .line 1643
    .line 1644
    return-object v24
.end method

.method public static final b(Lbg6;Ljava/io/File;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 p0, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    mul-int p1, v3, v7

    .line 25
    .line 26
    new-array v1, p1, [I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    move v6, v3

    .line 32
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lgm7;->a:Leb4;

    .line 36
    .line 37
    invoke-virtual {p1}, Lv6;->f()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {v3, v7, p1, v1}, Lzh1;->g0(III[I)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    :goto_0
    return-object p0

    .line 48
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v1, 0xa

    .line 51
    .line 52
    invoke-static {p1, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x0

    .line 64
    :goto_1
    if-ge v2, v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    check-cast v3, Lw15;

    .line 73
    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    move-object v3, p0

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    iget v4, v3, Lw15;->b:I

    .line 79
    .line 80
    iget-object v3, v3, Lw15;->a:[I

    .line 81
    .line 82
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 83
    .line 84
    invoke-static {v3, v4, v4, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const/16 v5, 0x200

    .line 92
    .line 93
    if-le v4, v5, :cond_3

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    invoke-static {v3, v5, v5, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    :cond_3
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 106
    .line 107
    .line 108
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 109
    .line 110
    const/16 v6, 0x64

    .line 111
    .line 112
    invoke-virtual {v3, v5, v6, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/4 v4, 0x2

    .line 120
    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-string v4, "data:image/png;base64,"

    .line 125
    .line 126
    invoke-static {v4, v3}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :goto_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    return-object v0
.end method


# virtual methods
.method public final c(Li59;Ll82;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lag6;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lag6;

    .line 11
    .line 12
    iget v3, v2, Lag6;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lag6;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lag6;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lag6;-><init>(Lbg6;Ll82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lag6;->k:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lag6;->m:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    iget-object v0, v0, Lbg6;->b:Lxk;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    sget-object v9, Lvf6;->a:Lvf6;

    .line 41
    .line 42
    sget-object v10, Lgi2;->f:Lgi2;

    .line 43
    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    if-eq v3, v8, :cond_3

    .line 47
    .line 48
    if-eq v3, v7, :cond_2

    .line 49
    .line 50
    if-ne v3, v6, :cond_1

    .line 51
    .line 52
    iget v3, v2, Lag6;->j:I

    .line 53
    .line 54
    iget-wide v11, v2, Lag6;->i:J

    .line 55
    .line 56
    iget-object v13, v2, Lag6;->f:Ltc5;

    .line 57
    .line 58
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v4

    .line 69
    :cond_2
    iget v3, v2, Lag6;->j:I

    .line 70
    .line 71
    iget-wide v11, v2, Lag6;->i:J

    .line 72
    .line 73
    iget-object v13, v2, Lag6;->f:Ltc5;

    .line 74
    .line 75
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_3
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput v8, v2, Lag6;->m:I

    .line 87
    .line 88
    new-instance v1, Lmk;

    .line 89
    .line 90
    move-object/from16 v3, p1

    .line 91
    .line 92
    invoke-direct {v1, v0, v3, v4, v5}, Lmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-ne v1, v10, :cond_5

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    :goto_1
    check-cast v1, Lqm;

    .line 103
    .line 104
    instance-of v3, v1, Lpm;

    .line 105
    .line 106
    if-eqz v3, :cond_e

    .line 107
    .line 108
    check-cast v1, Lpm;

    .line 109
    .line 110
    iget-object v1, v1, Lpm;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Ltc5;

    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v11

    .line 118
    :goto_2
    move v3, v5

    .line 119
    :goto_3
    invoke-virtual {v1}, Ltc5;->b()Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-nez v13, :cond_c

    .line 124
    .line 125
    invoke-virtual {v1}, Ltc5;->a()Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-nez v13, :cond_c

    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v13

    .line 135
    sub-long/2addr v13, v11

    .line 136
    const-wide/32 v15, 0x3a980

    .line 137
    .line 138
    .line 139
    cmp-long v13, v13, v15

    .line 140
    .line 141
    if-lez v13, :cond_6

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_6
    iput-object v1, v2, Lag6;->f:Ltc5;

    .line 145
    .line 146
    iput-wide v11, v2, Lag6;->i:J

    .line 147
    .line 148
    iput v3, v2, Lag6;->j:I

    .line 149
    .line 150
    iput v7, v2, Lag6;->m:I

    .line 151
    .line 152
    const-wide/16 v13, 0x9c4

    .line 153
    .line 154
    invoke-static {v13, v14, v2}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    if-ne v13, v10, :cond_7

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_7
    move-object v13, v1

    .line 162
    :goto_4
    iget-object v1, v13, Ltc5;->a:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v13, v2, Lag6;->f:Ltc5;

    .line 165
    .line 166
    iput-wide v11, v2, Lag6;->i:J

    .line 167
    .line 168
    iput v3, v2, Lag6;->j:I

    .line 169
    .line 170
    iput v6, v2, Lag6;->m:I

    .line 171
    .line 172
    new-instance v14, Lck;

    .line 173
    .line 174
    invoke-direct {v14, v0, v1, v4, v8}, Lck;-><init>(Lxk;Ljava/lang/String;Lk82;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v14, v2}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-ne v1, v10, :cond_8

    .line 182
    .line 183
    :goto_5
    return-object v10

    .line 184
    :cond_8
    :goto_6
    check-cast v1, Lqm;

    .line 185
    .line 186
    instance-of v14, v1, Lpm;

    .line 187
    .line 188
    if-eqz v14, :cond_9

    .line 189
    .line 190
    check-cast v1, Lpm;

    .line 191
    .line 192
    iget-object v1, v1, Lpm;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Ltc5;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_9
    instance-of v1, v1, Lom;

    .line 198
    .line 199
    if-eqz v1, :cond_b

    .line 200
    .line 201
    add-int/2addr v3, v8

    .line 202
    const/16 v1, 0xa

    .line 203
    .line 204
    if-lt v3, v1, :cond_a

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_a
    move-object v1, v13

    .line 208
    goto :goto_3

    .line 209
    :cond_b
    invoke-static {}, Ltu2;->e()V

    .line 210
    .line 211
    .line 212
    return-object v4

    .line 213
    :cond_c
    invoke-virtual {v1}, Ltc5;->a()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_d

    .line 218
    .line 219
    :goto_7
    return-object v9

    .line 220
    :cond_d
    new-instance v0, Lxf6;

    .line 221
    .line 222
    invoke-direct {v0, v1}, Lxf6;-><init>(Ltc5;)V

    .line 223
    .line 224
    .line 225
    return-object v0

    .line 226
    :cond_e
    instance-of v0, v1, Lom;

    .line 227
    .line 228
    if-eqz v0, :cond_11

    .line 229
    .line 230
    check-cast v1, Lom;

    .line 231
    .line 232
    iget-object v0, v1, Lom;->a:Lzl;

    .line 233
    .line 234
    sget-object v1, Lvl;->a:Lvl;

    .line 235
    .line 236
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_10

    .line 241
    .line 242
    sget-object v1, Lsl;->a:Lsl;

    .line 243
    .line 244
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_10

    .line 249
    .line 250
    instance-of v1, v0, Ltl;

    .line 251
    .line 252
    if-nez v1, :cond_10

    .line 253
    .line 254
    sget-object v1, Lrl;->a:Lrl;

    .line 255
    .line 256
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_f

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    const-string v2, "kit recusado: "

    .line 266
    .line 267
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const-string v1, "KitDoPerfilComIa"

    .line 278
    .line 279
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    return-object v9

    .line 283
    :cond_10
    :goto_8
    new-instance v1, Lwf6;

    .line 284
    .line 285
    sget-object v2, Ldd5;->Companion:Lvc5;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v0}, Lvc5;->a(Lzl;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-direct {v1, v0}, Lwf6;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-object v1

    .line 298
    :cond_11
    invoke-static {}, Ltu2;->e()V

    .line 299
    .line 300
    .line 301
    return-object v4
.end method
