.class public abstract Lh72;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lk57;

.field public static final b:Ljava/util/Set;

.field public static final c:Lul1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "io.ktor.client.plugins.contentnegotiation.ContentNegotiation"

    .line 2
    .line 3
    invoke-static {v0}, Lm57;->c(Ljava/lang/String;)Lk57;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lh72;->a:Lk57;

    .line 8
    .line 9
    const-class v0, [B

    .line 10
    .line 11
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v2, Las5;

    .line 22
    .line 23
    invoke-static {v2}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-class v3, Lu81;

    .line 28
    .line 29
    invoke-static {v3}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-class v4, Lva8;

    .line 34
    .line 35
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    filled-new-array {v0, v1, v2, v3, v4}, [Lxk1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lh72;->b:Ljava/util/Set;

    .line 48
    .line 49
    sget-object v0, Lc72;->f:Lc72;

    .line 50
    .line 51
    new-instance v1, Lt42;

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-direct {v1, v2}, Lt42;-><init>(I)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lul1;

    .line 58
    .line 59
    const-string v3, "ContentNegotiation"

    .line 60
    .line 61
    invoke-direct {v2, v0, v1, v3}, Lul1;-><init>(Ln95;Ly95;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v2, Lh72;->c:Lul1;

    .line 65
    .line 66
    return-void
.end method

.method public static final a(Ljava/util/List;Ljava/util/Set;Lfr5;Ljava/lang/Object;Ll82;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lf72;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lf72;

    .line 13
    .line 14
    iget v4, v3, Lf72;->o:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lf72;->o:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lf72;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Ll82;-><init>(Lk82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lf72;->n:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lf72;->o:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    sget-object v7, Lh72;->a:Lk57;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-object v0, v3, Lf72;->m:La72;

    .line 44
    .line 45
    iget-object v1, v3, Lf72;->l:Ljava/util/Iterator;

    .line 46
    .line 47
    iget-object v4, v3, Lf72;->k:Ljava/util/List;

    .line 48
    .line 49
    iget-object v8, v3, Lf72;->j:Lo72;

    .line 50
    .line 51
    iget-object v9, v3, Lf72;->i:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v10, v3, Lf72;->f:Lfr5;

    .line 54
    .line 55
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v13, v3

    .line 59
    move-object v3, v1

    .line 60
    move-object v1, v9

    .line 61
    move-object v9, v8

    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v6

    .line 70
    :cond_2
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v8, 0x0

    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, La72;

    .line 89
    .line 90
    new-instance v9, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v10, "Adding Accept="

    .line 93
    .line 94
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v4, v4, La72;->b:Lo72;

    .line 98
    .line 99
    iget-object v10, v4, Lo72;->c:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v10, " header for "

    .line 105
    .line 106
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v10, v0, Lfr5;->a:Lz1c;

    .line 110
    .line 111
    iget-object v11, v0, Lfr5;->c:Lem5;

    .line 112
    .line 113
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-interface {v7, v9}, Lk57;->s(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v9, Lpq5;->a:Ljava/util/List;

    .line 124
    .line 125
    invoke-virtual {v4}, Lo72;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object v10, v11, Lwx1;->f:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v10, Ljava/util/Map;

    .line 135
    .line 136
    const-string v12, "Accept"

    .line 137
    .line 138
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    check-cast v10, Ljava/util/List;

    .line 143
    .line 144
    if-eqz v10, :cond_4

    .line 145
    .line 146
    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    :cond_4
    if-nez v8, :cond_3

    .line 151
    .line 152
    invoke-virtual {v4}, Lo72;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v11, v12, v4}, Lwx1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    instance-of v2, v1, Lva8;

    .line 161
    .line 162
    const/16 v4, 0x2e

    .line 163
    .line 164
    if-nez v2, :cond_18

    .line 165
    .line 166
    move-object/from16 v2, p1

    .line 167
    .line 168
    check-cast v2, Ljava/lang/Iterable;

    .line 169
    .line 170
    instance-of v9, v2, Ljava/util/Collection;

    .line 171
    .line 172
    if-eqz v9, :cond_6

    .line 173
    .line 174
    move-object v9, v2

    .line 175
    check-cast v9, Ljava/util/Collection;

    .line 176
    .line 177
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_6

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    if-eqz v9, :cond_8

    .line 193
    .line 194
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Lxk1;

    .line 199
    .line 200
    invoke-virtual {v9, v1}, Lxk1;->e(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_7

    .line 205
    .line 206
    move v8, v5

    .line 207
    :cond_8
    :goto_2
    if-eqz v8, :cond_9

    .line 208
    .line 209
    goto/16 :goto_9

    .line 210
    .line 211
    :cond_9
    invoke-static {v0}, Lbm2;->x(Lrq5;)Lo72;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iget-object v8, v0, Lfr5;->c:Lem5;

    .line 216
    .line 217
    iget-object v9, v0, Lfr5;->a:Lz1c;

    .line 218
    .line 219
    if-nez v2, :cond_a

    .line 220
    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v1, "Request doesn\'t have Content-Type header. Skipping ContentNegotiation for "

    .line 224
    .line 225
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v7, v0}, Lk57;->s(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object v6

    .line 242
    :cond_a
    instance-of v10, v1, Ly2c;

    .line 243
    .line 244
    const-string v11, "Content-Type"

    .line 245
    .line 246
    if-eqz v10, :cond_b

    .line 247
    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v1, "Sending empty body for "

    .line 251
    .line 252
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-interface {v7, v0}, Lk57;->s(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    sget-object v0, Lpq5;->a:Ljava/util/List;

    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget-object v0, v8, Lwx1;->f:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Ljava/util/Map;

    .line 273
    .line 274
    invoke-interface {v0, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    sget-object v0, Lt84;->a:Lt84;

    .line 278
    .line 279
    return-object v0

    .line 280
    :cond_b
    new-instance v10, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    :cond_c
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    if-eqz v13, :cond_d

    .line 294
    .line 295
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    move-object v14, v13

    .line 300
    check-cast v14, La72;

    .line 301
    .line 302
    iget-object v14, v14, La72;->c:Lq72;

    .line 303
    .line 304
    invoke-interface {v14, v2}, Lq72;->b(Lo72;)Z

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    if-eqz v14, :cond_c

    .line 309
    .line 310
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_d
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    if-nez v12, :cond_e

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_e
    move-object v10, v6

    .line 322
    :goto_4
    if-nez v10, :cond_f

    .line 323
    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v1, "None of the registered converters match request Content-Type="

    .line 327
    .line 328
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v1, ". Skipping ContentNegotiation for "

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-interface {v7, v0}, Lk57;->s(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-object v6

    .line 353
    :cond_f
    iget-object v12, v0, Lfr5;->f:Lu12;

    .line 354
    .line 355
    sget-object v13, Lj5a;->a:Lvj0;

    .line 356
    .line 357
    invoke-virtual {v12, v13}, Lu12;->d(Lvj0;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    check-cast v12, Ln0c;

    .line 362
    .line 363
    if-nez v12, :cond_10

    .line 364
    .line 365
    new-instance v0, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    const-string v1, "Request has unknown body type. Skipping ContentNegotiation for "

    .line 368
    .line 369
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-interface {v7, v0}, Lk57;->s(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-object v6

    .line 386
    :cond_10
    sget-object v4, Lpq5;->a:Ljava/util/List;

    .line 387
    .line 388
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    iget-object v4, v8, Lwx1;->f:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v4, Ljava/util/Map;

    .line 394
    .line 395
    invoke-interface {v4, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    move-object v9, v2

    .line 403
    move-object v13, v3

    .line 404
    move-object v2, v10

    .line 405
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_16

    .line 410
    .line 411
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, La72;

    .line 416
    .line 417
    iget-object v8, v3, La72;->a:Llg6;

    .line 418
    .line 419
    invoke-static {v9}, Lu16;->k(Lo72;)Ljava/nio/charset/Charset;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    if-nez v10, :cond_11

    .line 424
    .line 425
    sget-object v10, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 426
    .line 427
    :cond_11
    iget-object v11, v0, Lfr5;->f:Lu12;

    .line 428
    .line 429
    sget-object v12, Lj5a;->a:Lvj0;

    .line 430
    .line 431
    invoke-virtual {v11, v12}, Lu12;->d(Lvj0;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v11

    .line 435
    check-cast v11, Ln0c;

    .line 436
    .line 437
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    sget-object v12, Lk28;->a:Lk28;

    .line 441
    .line 442
    invoke-static {v1, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    if-nez v12, :cond_12

    .line 447
    .line 448
    move-object v12, v1

    .line 449
    goto :goto_6

    .line 450
    :cond_12
    move-object v12, v6

    .line 451
    :goto_6
    iput-object v0, v13, Lf72;->f:Lfr5;

    .line 452
    .line 453
    iput-object v1, v13, Lf72;->i:Ljava/lang/Object;

    .line 454
    .line 455
    iput-object v9, v13, Lf72;->j:Lo72;

    .line 456
    .line 457
    iput-object v2, v13, Lf72;->k:Ljava/util/List;

    .line 458
    .line 459
    iput-object v4, v13, Lf72;->l:Ljava/util/Iterator;

    .line 460
    .line 461
    iput-object v3, v13, Lf72;->m:La72;

    .line 462
    .line 463
    iput v5, v13, Lf72;->o:I

    .line 464
    .line 465
    invoke-virtual/range {v8 .. v13}, Llg6;->b(Lo72;Ljava/nio/charset/Charset;Ln0c;Ljava/lang/Object;Ll82;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    sget-object v10, Lgi2;->f:Lgi2;

    .line 470
    .line 471
    if-ne v8, v10, :cond_13

    .line 472
    .line 473
    return-object v10

    .line 474
    :cond_13
    move-object v10, v0

    .line 475
    move-object v0, v3

    .line 476
    move-object v3, v4

    .line 477
    move-object v4, v2

    .line 478
    move-object v2, v8

    .line 479
    :goto_7
    check-cast v2, Lva8;

    .line 480
    .line 481
    if-eqz v2, :cond_14

    .line 482
    .line 483
    new-instance v8, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    const-string v11, "Converted request body using "

    .line 486
    .line 487
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    iget-object v0, v0, La72;->a:Llg6;

    .line 491
    .line 492
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const-string v0, " for "

    .line 496
    .line 497
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    iget-object v0, v10, Lfr5;->a:Lz1c;

    .line 501
    .line 502
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-interface {v7, v0}, Lk57;->s(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :cond_14
    if-eqz v2, :cond_15

    .line 513
    .line 514
    move-object v6, v2

    .line 515
    move-object v2, v4

    .line 516
    goto :goto_8

    .line 517
    :cond_15
    move-object v2, v4

    .line 518
    move-object v0, v10

    .line 519
    move-object v4, v3

    .line 520
    goto :goto_5

    .line 521
    :cond_16
    :goto_8
    if-eqz v6, :cond_17

    .line 522
    .line 523
    return-object v6

    .line 524
    :cond_17
    new-instance v0, Lct0;

    .line 525
    .line 526
    new-instance v8, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    const-string v3, "Can\'t convert "

    .line 529
    .line 530
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string v1, " with contentType "

    .line 537
    .line 538
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    new-instance v6, Lt42;

    .line 545
    .line 546
    const/4 v1, 0x7

    .line 547
    invoke-direct {v6, v1}, Lt42;-><init>(I)V

    .line 548
    .line 549
    .line 550
    const/16 v7, 0x1f

    .line 551
    .line 552
    const/4 v3, 0x0

    .line 553
    const/4 v4, 0x0

    .line 554
    const/4 v5, 0x0

    .line 555
    invoke-static/range {v2 .. v7}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    const-string v2, " using converters "

    .line 560
    .line 561
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v0

    .line 575
    :cond_18
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    const-string v3, "Body type "

    .line 578
    .line 579
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-static {v1}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    const-string v1, " is in ignored types. Skipping ContentNegotiation for "

    .line 594
    .line 595
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    iget-object v0, v0, Lfr5;->a:Lz1c;

    .line 599
    .line 600
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-interface {v7, v0}, Lk57;->s(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    return-object v6
.end method

.method public static final b(Ljava/util/Set;Ljava/util/List;Lj4c;Ln0c;Ljava/lang/Object;Lo72;Ljava/nio/charset/Charset;Ll82;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p7, Lg72;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lg72;

    .line 7
    .line 8
    iget v1, v0, Lg72;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg72;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg72;

    .line 21
    .line 22
    invoke-direct {v0, p7}, Ll82;-><init>(Lk82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lg72;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lg72;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    const/16 v4, 0x2e

    .line 32
    .line 33
    sget-object v5, Lh72;->a:Lk57;

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget-object p2, v0, Lg72;->f:Lj4c;

    .line 40
    .line 41
    invoke-static {p7}, Lyt2;->J(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    invoke-static {p7}, Lyt2;->J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    instance-of p7, p4, Lu81;

    .line 56
    .line 57
    if-nez p7, :cond_3

    .line 58
    .line 59
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string p1, "Response body is already transformed. Skipping ContentNegotiation for "

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {v5, p0}, Lk57;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_3
    iget-object p7, p3, Ln0c;->a:Lxk1;

    .line 81
    .line 82
    invoke-interface {p0, p7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    new-instance p0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string p1, "Response body type "

    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p3, Ln0c;->a:Lxk1;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p1, " is in ignored types. Skipping ContentNegotiation for "

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {v5, p0}, Lk57;->s(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v3

    .line 119
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result p7

    .line 132
    if-eqz p7, :cond_6

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p7

    .line 138
    move-object v1, p7

    .line 139
    check-cast v1, La72;

    .line 140
    .line 141
    iget-object v1, v1, La72;->c:Lq72;

    .line 142
    .line 143
    invoke-interface {v1, p5}, Lq72;->b(Lo72;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 154
    .line 155
    const/16 p7, 0xa

    .line 156
    .line 157
    invoke-static {p0, p7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 158
    .line 159
    .line 160
    move-result p7

    .line 161
    invoke-direct {p1, p7}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result p7

    .line 168
    const/4 v1, 0x0

    .line 169
    :goto_2
    if-ge v1, p7, :cond_7

    .line 170
    .line 171
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    add-int/lit8 v1, v1, 0x1

    .line 176
    .line 177
    check-cast v6, La72;

    .line 178
    .line 179
    iget-object v6, v6, La72;->a:Llg6;

    .line 180
    .line 181
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-nez p0, :cond_8

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    move-object p1, v3

    .line 193
    :goto_3
    if-nez p1, :cond_9

    .line 194
    .line 195
    new-instance p0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string p1, "None of the registered converters match response with Content-Type="

    .line 198
    .line 199
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string p1, ". Skipping ContentNegotiation for "

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-interface {v5, p0}, Lk57;->s(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object v3

    .line 224
    :cond_9
    check-cast p4, Lu81;

    .line 225
    .line 226
    iput-object p2, v0, Lg72;->f:Lj4c;

    .line 227
    .line 228
    iput v2, v0, Lg72;->j:I

    .line 229
    .line 230
    invoke-static {p1, p4, p3, p6, v0}, Lopc;->q(Ljava/util/ArrayList;Lu81;Ln0c;Ljava/nio/charset/Charset;Ll82;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p7

    .line 234
    sget-object p0, Lgi2;->f:Lgi2;

    .line 235
    .line 236
    if-ne p7, p0, :cond_a

    .line 237
    .line 238
    return-object p0

    .line 239
    :cond_a
    :goto_4
    instance-of p0, p7, Lu81;

    .line 240
    .line 241
    if-nez p0, :cond_b

    .line 242
    .line 243
    new-instance p0, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string p1, "Response body was converted to "

    .line 246
    .line 247
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p1}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string p1, " for "

    .line 262
    .line 263
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-interface {v5, p0}, Lk57;->s(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_b
    return-object p7
.end method
