.class public final Ldd3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:I

.field public final synthetic i:Lfg4;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:Lcom/novaeditor/model/LayerContent$Media;


# direct methods
.method public constructor <init>(Lfg4;Lrz3;Ljava/lang/String;JLcom/novaeditor/model/LayerContent$Media;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldd3;->i:Lfg4;

    .line 2
    .line 3
    iput-object p2, p0, Ldd3;->j:Lrz3;

    .line 4
    .line 5
    iput-object p3, p0, Ldd3;->k:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Ldd3;->l:J

    .line 8
    .line 9
    iput-object p6, p0, Ldd3;->m:Lcom/novaeditor/model/LayerContent$Media;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lh5b;-><init>(ILk82;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 8

    .line 1
    new-instance v0, Ldd3;

    .line 2
    .line 3
    iget-wide v4, p0, Ldd3;->l:J

    .line 4
    .line 5
    iget-object v6, p0, Ldd3;->m:Lcom/novaeditor/model/LayerContent$Media;

    .line 6
    .line 7
    iget-object v1, p0, Ldd3;->i:Lfg4;

    .line 8
    .line 9
    iget-object v2, p0, Ldd3;->j:Lrz3;

    .line 10
    .line 11
    iget-object v3, p0, Ldd3;->k:Ljava/lang/String;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Ldd3;-><init>(Lfg4;Lrz3;Ljava/lang/String;JLcom/novaeditor/model/LayerContent$Media;Lk82;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldd3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldd3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldd3;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, v0, Ldd3;->k:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v5, v0, Ldd3;->j:Lrz3;

    .line 9
    .line 10
    const/4 v11, 0x1

    .line 11
    sget-object v12, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    const/4 v13, 0x0

    .line 14
    iget-object v6, v0, Ldd3;->i:Lfg4;

    .line 15
    .line 16
    sget-object v14, Lgi2;->f:Lgi2;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    if-eq v1, v11, :cond_1

    .line 21
    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Lal; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move v1, v13

    .line 32
    goto/16 :goto_9

    .line 33
    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    return-object v0

    .line 44
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    move-object/from16 v1, p1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_2
    sget-object v1, Laz2;->a:Lnq2;

    .line 54
    .line 55
    sget-object v1, Lxp2;->j:Lxp2;

    .line 56
    .line 57
    new-instance v4, Lcd3;

    .line 58
    .line 59
    iget-object v7, v0, Ldd3;->m:Lcom/novaeditor/model/LayerContent$Media;

    .line 60
    .line 61
    iget-wide v8, v0, Ldd3;->l:J

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    invoke-direct/range {v4 .. v10}, Lcd3;-><init>(Lrz3;Lfg4;Lcom/novaeditor/model/LayerContent$Media;JLk82;)V

    .line 65
    .line 66
    .line 67
    iput v11, v0, Ldd3;->f:I

    .line 68
    .line 69
    invoke-static {v1, v4, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-ne v1, v14, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_0
    check-cast v1, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 77
    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    :try_start_3
    const-string v0, "N\u00e3o consegui ler este quadro do v\u00eddeo"

    .line 81
    .line 82
    sget-object v1, Lkxb;->a:Lkxb;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v6, v0}, Lfg4;->o(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v13}, Lfg4;->n(Z)V

    .line 92
    .line 93
    .line 94
    return-object v12

    .line 95
    :cond_4
    :try_start_4
    invoke-virtual {v5}, Lrz3;->u8()Lql;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iput v2, v0, Ldd3;->f:I

    .line 100
    .line 101
    invoke-virtual {v4, v0, v3, v1}, Lql;->a(Ll82;Ljava/lang/String;[B)Ljava/io/Serializable;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-ne v1, v14, :cond_5

    .line 106
    .line 107
    :goto_1
    return-object v14

    .line 108
    :cond_5
    :goto_2
    check-cast v1, Ljava/util/List;
    :try_end_4
    .catch Lal; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 109
    .line 110
    :try_start_5
    invoke-virtual {v5}, Lrz3;->zb()Lfg4;

    .line 111
    .line 112
    .line 113
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 114
    if-eq v4, v6, :cond_6

    .line 115
    .line 116
    invoke-virtual {v6, v13}, Lfg4;->n(Z)V

    .line 117
    .line 118
    .line 119
    return-object v12

    .line 120
    :cond_6
    :try_start_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 124
    const-string v7, "N\u00e3o achei \"{0}\" neste quadro. Tente outro nome, outro quadro ou pinte em cima."

    .line 125
    .line 126
    if-eqz v4, :cond_7

    .line 127
    .line 128
    :try_start_7
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v7, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v6, v0}, Lfg4;->o(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v13}, Lfg4;->n(Z)V

    .line 140
    .line 141
    .line 142
    return-object v12

    .line 143
    :cond_7
    :try_start_8
    new-instance v4, Ljava/util/ArrayList;

    .line 144
    .line 145
    const/16 v8, 0xa

    .line 146
    .line 147
    invoke-static {v1, v8}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 162
    iget-wide v14, v0, Ldd3;->l:J

    .line 163
    .line 164
    if-eqz v9, :cond_8

    .line 165
    .line 166
    :try_start_9
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Lo48;

    .line 171
    .line 172
    new-instance v10, Leg4;

    .line 173
    .line 174
    new-instance v16, Ly99;

    .line 175
    .line 176
    iget-object v9, v9, Lo48;->d:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    new-instance v11, Lcr8;

    .line 187
    .line 188
    invoke-direct {v11, v2, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const/4 v2, 0x2

    .line 192
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    const/4 v2, 0x3

    .line 197
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    new-instance v9, Lcr8;

    .line 202
    .line 203
    invoke-direct {v9, v13, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    filled-new-array {v11, v9}, [Lcr8;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v17

    .line 214
    iget-object v2, v6, Lfg4;->n:Lgu8;

    .line 215
    .line 216
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result v19

    .line 226
    sget-object v20, Lx99;->j:Lx99;

    .line 227
    .line 228
    const/16 v21, 0x1

    .line 229
    .line 230
    const/16 v18, 0x1

    .line 231
    .line 232
    invoke-direct/range {v16 .. v21}, Ly99;-><init>(Ljava/util/List;ZFLx99;Z)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v2, v16

    .line 236
    .line 237
    invoke-direct {v10, v14, v15, v2}, Leg4;-><init>(JLy99;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    const/4 v2, 0x2

    .line 244
    const/4 v11, 0x1

    .line 245
    const/4 v13, 0x0

    .line 246
    goto :goto_3

    .line 247
    :catchall_1
    move-exception v0

    .line 248
    const/4 v1, 0x0

    .line 249
    goto/16 :goto_9

    .line 250
    .line 251
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    const/4 v8, 0x0

    .line 261
    :cond_9
    :goto_4
    if-ge v8, v2, :cond_a

    .line 262
    .line 263
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    add-int/lit8 v8, v8, 0x1

    .line 268
    .line 269
    move-object v10, v9

    .line 270
    check-cast v10, Leg4;

    .line 271
    .line 272
    iget-object v10, v10, Leg4;->b:Ly99;

    .line 273
    .line 274
    invoke-static {v10}, Lct2;->q(Ly99;)[F

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    if-eqz v10, :cond_9

    .line 279
    .line 280
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_b

    .line 289
    .line 290
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-static {v7, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v6, v0}, Lfg4;->o(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 299
    .line 300
    .line 301
    const/4 v1, 0x0

    .line 302
    invoke-virtual {v6, v1}, Lfg4;->n(Z)V

    .line 303
    .line 304
    .line 305
    return-object v12

    .line 306
    :cond_b
    :try_start_a
    invoke-virtual {v6}, Lfg4;->m()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    new-instance v4, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-eqz v7, :cond_d

    .line 324
    .line 325
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    move-object v8, v7

    .line 330
    check-cast v8, Leg4;

    .line 331
    .line 332
    iget-wide v9, v8, Leg4;->a:J

    .line 333
    .line 334
    cmp-long v9, v9, v14

    .line 335
    .line 336
    if-nez v9, :cond_c

    .line 337
    .line 338
    iget-object v8, v8, Leg4;->b:Ly99;

    .line 339
    .line 340
    iget-boolean v8, v8, Ly99;->e:Z

    .line 341
    .line 342
    if-eqz v8, :cond_c

    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_c
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_d
    invoke-static {v4, v0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iget-object v2, v6, Lfg4;->g:Lgu8;

    .line 354
    .line 355
    invoke-virtual {v2, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6}, Lfg4;->k()Ljava/util/Set;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    new-instance v2, Ljava/lang/Long;

    .line 363
    .line 364
    invoke-direct {v2, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v2}, Lzra;->r(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iget-object v2, v6, Lfg4;->j:Lgu8;

    .line 372
    .line 373
    invoke-virtual {v2, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    sget-object v0, Lx84;->f:Lx84;

    .line 377
    .line 378
    iget-object v2, v6, Lfg4;->h:Lgu8;

    .line 379
    .line 380
    invoke-virtual {v2, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    const/4 v2, 0x0

    .line 384
    invoke-virtual {v6, v2}, Lfg4;->s(Z)V

    .line 385
    .line 386
    .line 387
    new-instance v0, Lp71;

    .line 388
    .line 389
    const/4 v2, 0x1

    .line 390
    invoke-direct {v0, v1, v2}, Lp71;-><init>(Ljava/util/List;I)V

    .line 391
    .line 392
    .line 393
    invoke-static {v0}, Lns2;->O(Lpk5;)Ljava/util/Map;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    move-object v13, v0

    .line 402
    check-cast v13, Ljava/lang/Iterable;

    .line 403
    .line 404
    const-string v14, ", "

    .line 405
    .line 406
    new-instance v0, Lf93;

    .line 407
    .line 408
    const/16 v2, 0x15

    .line 409
    .line 410
    invoke-direct {v0, v2}, Lf93;-><init>(I)V

    .line 411
    .line 412
    .line 413
    const/16 v18, 0x1e

    .line 414
    .line 415
    const/4 v15, 0x0

    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    move-object/from16 v17, v0

    .line 419
    .line 420
    invoke-static/range {v13 .. v18}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const-string v2, "Achei: {0}"

    .line 425
    .line 426
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v5, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v3}, Lct2;->X(Ljava/lang/String;)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    new-instance v13, Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 444
    .line 445
    .line 446
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_11

    .line 455
    .line 456
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    move-object v3, v2

    .line 461
    check-cast v3, Ljava/lang/String;

    .line 462
    .line 463
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-eqz v4, :cond_e

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    if-eqz v7, :cond_10

    .line 479
    .line 480
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    check-cast v7, Lo48;

    .line 485
    .line 486
    iget-object v7, v7, Lo48;->a:Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {v7, v3}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 489
    .line 490
    .line 491
    move-result v7

    .line 492
    if-eqz v7, :cond_f

    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_10
    :goto_7
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    goto :goto_6

    .line 499
    :cond_11
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-nez v0, :cond_12

    .line 504
    .line 505
    const-string v0, "N\u00e3o achei: {0}"

    .line 506
    .line 507
    const-string v14, ", "

    .line 508
    .line 509
    const/16 v17, 0x0

    .line 510
    .line 511
    const/16 v18, 0x3e

    .line 512
    .line 513
    const/4 v15, 0x0

    .line 514
    const/16 v16, 0x0

    .line 515
    .line 516
    invoke-static/range {v13 .. v18}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-static {v0, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v6, v0}, Lfg4;->o(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    :cond_12
    invoke-virtual {v5}, Lrz3;->c4()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 532
    .line 533
    .line 534
    const/4 v1, 0x0

    .line 535
    invoke-virtual {v6, v1}, Lfg4;->n(Z)V

    .line 536
    .line 537
    .line 538
    return-object v12

    .line 539
    :goto_8
    :try_start_b
    invoke-virtual {v5}, Lrz3;->zb()Lfg4;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    if-ne v1, v6, :cond_13

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v6, v0}, Lfg4;->o(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 550
    .line 551
    .line 552
    :cond_13
    const/4 v1, 0x0

    .line 553
    invoke-virtual {v6, v1}, Lfg4;->n(Z)V

    .line 554
    .line 555
    .line 556
    return-object v12

    .line 557
    :goto_9
    invoke-virtual {v6, v1}, Lfg4;->n(Z)V

    .line 558
    .line 559
    .line 560
    throw v0
.end method
