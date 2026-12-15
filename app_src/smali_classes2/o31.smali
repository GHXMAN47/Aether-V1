.class public final Lo31;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILk82;I)V
    .locals 0

    .line 11
    iput p3, p0, Lo31;->f:I

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Ljq2;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lo31;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lo31;->j:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lo31;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    check-cast p2, Ljava/util/Set;

    .line 12
    .line 13
    check-cast p3, Lk82;

    .line 14
    .line 15
    new-instance p0, Lo31;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p0, v1, p3, v0}, Lo31;-><init>(ILk82;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lo31;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Ljava/util/Set;

    .line 24
    .line 25
    iput-object p2, p0, Lo31;->j:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lo31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Lka9;

    .line 33
    .line 34
    check-cast p3, Lk82;

    .line 35
    .line 36
    new-instance p2, Lo31;

    .line 37
    .line 38
    iget-object p0, p0, Lo31;->j:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljq2;

    .line 41
    .line 42
    invoke-direct {p2, p0, p3}, Lo31;-><init>(Ljq2;Lk82;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p2, Lo31;->i:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p2, v2}, Lo31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_1
    check-cast p1, Lfr5;

    .line 52
    .line 53
    check-cast p2, Lva8;

    .line 54
    .line 55
    check-cast p3, Lk82;

    .line 56
    .line 57
    new-instance p0, Lo31;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, v1, p3, v0}, Lo31;-><init>(ILk82;I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lo31;->i:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object p2, p0, Lo31;->j:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lo31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lo31;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lo31;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/List;

    .line 11
    .line 12
    iget-object p0, p0, Lo31;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/Set;

    .line 15
    .line 16
    check-cast p0, Ljava/util/Set;

    .line 17
    .line 18
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lez7;

    .line 45
    .line 46
    iget-object v0, v0, Lez7;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    if-ltz v1, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {}, Le;->u0()V

    .line 60
    .line 61
    .line 62
    throw v2

    .line 63
    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lo31;->i:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lka9;

    .line 75
    .line 76
    iget-object v0, p1, Lka9;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lfr5;

    .line 79
    .line 80
    iget-object v0, v0, Lfr5;->a:Lz1c;

    .line 81
    .line 82
    invoke-virtual {v0}, Lz1c;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v3, Liq2;

    .line 87
    .line 88
    invoke-direct {v3}, Liq2;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lo31;->j:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ljq2;

    .line 94
    .line 95
    iget-object p1, p1, Lka9;->f:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Lfr5;

    .line 98
    .line 99
    iget-object v4, p1, Lfr5;->c:Lem5;

    .line 100
    .line 101
    iget-object v5, v3, Liq2;->a:Lem5;

    .line 102
    .line 103
    invoke-static {v5, v4}, Lloc;->d(Lv2b;Lv2b;)V

    .line 104
    .line 105
    .line 106
    iget-object v4, v5, Lwx1;->f:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Ljava/util/Map;

    .line 109
    .line 110
    invoke-virtual {v5}, Lem5;->x()Lfm5;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    iget-object p0, p0, Ljq2;->a:Ly95;

    .line 115
    .line 116
    invoke-interface {p0, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Lw2b;->a()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ljava/lang/Iterable;

    .line 124
    .line 125
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_a

    .line 134
    .line 135
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Ljava/util/Map$Entry;

    .line 140
    .line 141
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Ljava/lang/String;

    .line 146
    .line 147
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ljava/util/List;

    .line 152
    .line 153
    invoke-virtual {v5, v7}, Lwx1;->c(Ljava/lang/String;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    if-nez v8, :cond_5

    .line 158
    .line 159
    invoke-virtual {v5, v7, v6}, Lwx1;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-nez v9, :cond_4

    .line 168
    .line 169
    sget-object v9, Lpq5;->a:Ljava/util/List;

    .line 170
    .line 171
    const-string v9, "Cookie"

    .line 172
    .line 173
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_6

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    invoke-interface {v4, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v7, v6}, Lwx1;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Ljava/util/List;

    .line 191
    .line 192
    if-eqz v6, :cond_7

    .line 193
    .line 194
    invoke-static {v6}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    goto :goto_3

    .line 199
    :cond_7
    sget-object v6, Ld94;->f:Ld94;

    .line 200
    .line 201
    :goto_3
    new-instance v9, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_9

    .line 215
    .line 216
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    move-object v11, v10

    .line 221
    check-cast v11, Ljava/lang/String;

    .line 222
    .line 223
    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-nez v11, :cond_8

    .line 228
    .line 229
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_9
    invoke-virtual {v5, v7, v9}, Lwx1;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_a
    iget-object p0, v3, Liq2;->b:Lz1c;

    .line 238
    .line 239
    invoke-virtual {p0}, Lz1c;->b()Lj4c;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    iget-object v4, p0, Lj4c;->g:Lb2c;

    .line 244
    .line 245
    sget-object v6, Ljq2;->b:Lse1;

    .line 246
    .line 247
    iget-object v6, p1, Lfr5;->a:Lz1c;

    .line 248
    .line 249
    iget-object v7, v6, Lz1c;->d:Lb2c;

    .line 250
    .line 251
    if-nez v7, :cond_b

    .line 252
    .line 253
    iput-object v4, v6, Lz1c;->d:Lb2c;

    .line 254
    .line 255
    :cond_b
    iget-object v7, v6, Lz1c;->a:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-lez v7, :cond_c

    .line 262
    .line 263
    goto/16 :goto_b

    .line 264
    .line 265
    :cond_c
    new-instance v7, Lz1c;

    .line 266
    .line 267
    invoke-direct {v7}, Lz1c;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v4, v7, Lz1c;->d:Lb2c;

    .line 271
    .line 272
    iget-object v4, p0, Lj4c;->a:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iput-object v4, v7, Lz1c;->a:Ljava/lang/String;

    .line 278
    .line 279
    iget v4, p0, Lj4c;->b:I

    .line 280
    .line 281
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    if-nez v4, :cond_d

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_d
    move-object v2, v8

    .line 289
    :goto_5
    if-eqz v2, :cond_e

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    goto :goto_6

    .line 296
    :cond_e
    iget-object v2, p0, Lj4c;->h:Lb2c;

    .line 297
    .line 298
    iget v2, v2, Lb2c;->b:I

    .line 299
    .line 300
    :goto_6
    invoke-virtual {v7, v2}, Lz1c;->d(I)V

    .line 301
    .line 302
    .line 303
    iget-object v2, p0, Lj4c;->i:Ld6b;

    .line 304
    .line 305
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v7, v2}, Lyta;->y(Lz1c;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-object v2, p0, Lj4c;->k:Ld6b;

    .line 315
    .line 316
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Ljava/lang/String;

    .line 321
    .line 322
    iput-object v2, v7, Lz1c;->e:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v2, p0, Lj4c;->l:Ld6b;

    .line 325
    .line 326
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Ljava/lang/String;

    .line 331
    .line 332
    iput-object v2, v7, Lz1c;->f:Ljava/lang/String;

    .line 333
    .line 334
    new-instance v2, Lem5;

    .line 335
    .line 336
    const/4 v4, 0x1

    .line 337
    invoke-direct {v2, v4}, Lem5;-><init>(I)V

    .line 338
    .line 339
    .line 340
    iget-object v8, p0, Lj4c;->j:Ld6b;

    .line 341
    .line 342
    invoke-virtual {v8}, Ld6b;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    check-cast v8, Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v8}, Lzh1;->c0(Ljava/lang/String;)Lvt8;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-virtual {v2, v8}, Lwx1;->f(Lu2b;)V

    .line 353
    .line 354
    .line 355
    iput-object v2, v7, Lz1c;->i:Lwt8;

    .line 356
    .line 357
    new-instance v8, Lfy1;

    .line 358
    .line 359
    invoke-direct {v8, v2}, Lfy1;-><init>(Lwt8;)V

    .line 360
    .line 361
    .line 362
    iput-object v8, v7, Lz1c;->j:Lfy1;

    .line 363
    .line 364
    iget-object v2, p0, Lj4c;->m:Ld6b;

    .line 365
    .line 366
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iput-object v2, v7, Lz1c;->g:Ljava/lang/String;

    .line 376
    .line 377
    iget-boolean p0, p0, Lj4c;->e:Z

    .line 378
    .line 379
    iput-boolean p0, v7, Lz1c;->b:Z

    .line 380
    .line 381
    iget-object p0, v6, Lz1c;->d:Lb2c;

    .line 382
    .line 383
    iput-object p0, v7, Lz1c;->d:Lb2c;

    .line 384
    .line 385
    iget p0, v6, Lz1c;->c:I

    .line 386
    .line 387
    if-eqz p0, :cond_f

    .line 388
    .line 389
    invoke-virtual {v7, p0}, Lz1c;->d(I)V

    .line 390
    .line 391
    .line 392
    :cond_f
    iget-object p0, v7, Lz1c;->h:Ljava/util/List;

    .line 393
    .line 394
    iget-object v2, v6, Lz1c;->h:Ljava/util/List;

    .line 395
    .line 396
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    if-eqz v8, :cond_10

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_10
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    if-eqz v8, :cond_11

    .line 408
    .line 409
    :goto_7
    move-object p0, v2

    .line 410
    goto :goto_9

    .line 411
    :cond_11
    invoke-static {v2}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    check-cast v8, Ljava/lang/CharSequence;

    .line 416
    .line 417
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    if-nez v8, :cond_12

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    add-int/2addr v9, v8

    .line 433
    sub-int/2addr v9, v4

    .line 434
    new-instance v8, Lp37;

    .line 435
    .line 436
    invoke-direct {v8, v9}, Lp37;-><init>(I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    sub-int/2addr v9, v4

    .line 444
    :goto_8
    if-ge v1, v9, :cond_13

    .line 445
    .line 446
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    invoke-virtual {v8, v10}, Lp37;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    add-int/lit8 v1, v1, 0x1

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_13
    invoke-virtual {v8, v2}, Lp37;->addAll(Ljava/util/Collection;)Z

    .line 457
    .line 458
    .line 459
    invoke-static {v8}, Le;->M(Lp37;)Lp37;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    :goto_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    iput-object p0, v7, Lz1c;->h:Ljava/util/List;

    .line 467
    .line 468
    iget-object p0, v6, Lz1c;->g:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 471
    .line 472
    .line 473
    move-result p0

    .line 474
    if-lez p0, :cond_14

    .line 475
    .line 476
    iget-object p0, v6, Lz1c;->g:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    iput-object p0, v7, Lz1c;->g:Ljava/lang/String;

    .line 482
    .line 483
    :cond_14
    new-instance p0, Lem5;

    .line 484
    .line 485
    invoke-direct {p0, v4}, Lem5;-><init>(I)V

    .line 486
    .line 487
    .line 488
    iget-object v1, v7, Lz1c;->i:Lwt8;

    .line 489
    .line 490
    invoke-static {p0, v1}, Lloc;->d(Lv2b;Lv2b;)V

    .line 491
    .line 492
    .line 493
    iget-object v1, v6, Lz1c;->i:Lwt8;

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iput-object v1, v7, Lz1c;->i:Lwt8;

    .line 499
    .line 500
    new-instance v2, Lfy1;

    .line 501
    .line 502
    invoke-direct {v2, v1}, Lfy1;-><init>(Lwt8;)V

    .line 503
    .line 504
    .line 505
    iput-object v2, v7, Lz1c;->j:Lfy1;

    .line 506
    .line 507
    invoke-virtual {p0}, Lwx1;->a()Ljava/util/Set;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    check-cast p0, Ljava/lang/Iterable;

    .line 512
    .line 513
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    :cond_15
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_16

    .line 522
    .line 523
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    check-cast v1, Ljava/util/Map$Entry;

    .line 528
    .line 529
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Ljava/lang/String;

    .line 534
    .line 535
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    check-cast v1, Ljava/util/List;

    .line 540
    .line 541
    iget-object v4, v7, Lz1c;->i:Lwt8;

    .line 542
    .line 543
    invoke-interface {v4, v2}, Lv2b;->contains(Ljava/lang/String;)Z

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-nez v4, :cond_15

    .line 548
    .line 549
    iget-object v4, v7, Lz1c;->i:Lwt8;

    .line 550
    .line 551
    invoke-interface {v4, v2, v1}, Lv2b;->d(Ljava/lang/String;Ljava/util/List;)V

    .line 552
    .line 553
    .line 554
    goto :goto_a

    .line 555
    :cond_16
    invoke-static {v6, v7}, Liva;->u(Lz1c;Lz1c;)V

    .line 556
    .line 557
    .line 558
    :goto_b
    iget-object p0, v3, Liq2;->c:Lu12;

    .line 559
    .line 560
    invoke-virtual {p0}, Lu12;->c()Ljava/util/Map;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    check-cast v1, Ljava/lang/Iterable;

    .line 569
    .line 570
    invoke-static {v1}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    :cond_17
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_18

    .line 583
    .line 584
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    check-cast v2, Lvj0;

    .line 589
    .line 590
    iget-object v3, p1, Lfr5;->f:Lu12;

    .line 591
    .line 592
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3}, Lu12;->c()Ljava/util/Map;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-nez v3, :cond_17

    .line 607
    .line 608
    iget-object v3, p1, Lfr5;->f:Lu12;

    .line 609
    .line 610
    invoke-virtual {p0, v2}, Lu12;->b(Lvj0;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    invoke-virtual {v3, v2, v4}, Lu12;->e(Lvj0;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    goto :goto_c

    .line 618
    :cond_18
    iget-object p0, p1, Lfr5;->c:Lem5;

    .line 619
    .line 620
    invoke-virtual {p0}, Lwx1;->clear()V

    .line 621
    .line 622
    .line 623
    iget-object p0, p1, Lfr5;->c:Lem5;

    .line 624
    .line 625
    invoke-virtual {v5}, Lem5;->x()Lfm5;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-virtual {p0, v1}, Lwx1;->f(Lu2b;)V

    .line 630
    .line 631
    .line 632
    sget-object p0, Lkq2;->a:Lk57;

    .line 633
    .line 634
    const-string v1, "Applied DefaultRequest to "

    .line 635
    .line 636
    const-string v2, ". New url: "

    .line 637
    .line 638
    invoke-static {v1, v0, v2}, Lzd7;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    iget-object p1, p1, Lfr5;->a:Lz1c;

    .line 643
    .line 644
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    invoke-interface {p0, p1}, Lk57;->s(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    sget-object p0, Ly2c;->a:Ly2c;

    .line 655
    .line 656
    return-object p0

    .line 657
    :pswitch_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    iget-object p1, p0, Lo31;->i:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast p1, Lfr5;

    .line 663
    .line 664
    iget-object p0, p0, Lo31;->j:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast p0, Lva8;

    .line 667
    .line 668
    iget-object v0, p1, Lfr5;->f:Lu12;

    .line 669
    .line 670
    sget-object v1, Lq31;->a:Lvj0;

    .line 671
    .line 672
    invoke-virtual {v0, v1}, Lu12;->d(Lvj0;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Lfk;

    .line 677
    .line 678
    if-nez v0, :cond_19

    .line 679
    .line 680
    goto :goto_d

    .line 681
    :cond_19
    new-instance v2, Ls48;

    .line 682
    .line 683
    iget-object p1, p1, Lfr5;->e:Lp4b;

    .line 684
    .line 685
    invoke-direct {v2, p0, p1, v0}, Ls48;-><init>(Lva8;Lp4b;Lfk;)V

    .line 686
    .line 687
    .line 688
    :goto_d
    return-object v2

    .line 689
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
