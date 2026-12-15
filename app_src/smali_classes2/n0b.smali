.class public final synthetic Ln0b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Ln0b;->f:I

    iput-object p1, p0, Ln0b;->i:Ljava/lang/Object;

    iput-object p2, p0, Ln0b;->j:Ljava/lang/Object;

    iput-object p3, p0, Ln0b;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln95;Lrz3;Lr7b;)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Ln0b;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0b;->j:Ljava/lang/Object;

    iput-object p2, p0, Ln0b;->i:Ljava/lang/Object;

    iput-object p3, p0, Ln0b;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lus9;Lrz3;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    iput v0, p0, Ln0b;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ln0b;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ln0b;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Ln0b;->j:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ln0b;->f:I

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    sget-object v4, Ld94;->f:Ld94;

    .line 8
    .line 9
    const/4 v6, 0x3

    .line 10
    const/16 v7, 0xa

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    sget-object v11, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    iget-object v12, v0, Ln0b;->k:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v13, v0, Ln0b;->j:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Ln0b;->i:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, Ly6;

    .line 26
    .line 27
    check-cast v13, Luw;

    .line 28
    .line 29
    check-cast v12, Lo2a;

    .line 30
    .line 31
    invoke-virtual {v0, v13}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lct2;->P(Landroid/view/View;)Leg9;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Leg9;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-object v11

    .line 44
    :pswitch_0
    check-cast v0, Lqya;

    .line 45
    .line 46
    check-cast v13, Lp78;

    .line 47
    .line 48
    check-cast v12, Ly5c;

    .line 49
    .line 50
    iget-object v1, v13, Lp78;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, v12, Ly5c;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lqya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-object v11

    .line 58
    :pswitch_1
    check-cast v0, Ljava/lang/Float;

    .line 59
    .line 60
    check-cast v13, Ly95;

    .line 61
    .line 62
    check-cast v12, Ln95;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-interface {v13, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-interface {v12}, Ln95;->b()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object v11

    .line 73
    :pswitch_2
    check-cast v0, Lrz3;

    .line 74
    .line 75
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 76
    .line 77
    check-cast v12, Lj27;

    .line 78
    .line 79
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, v12, Lj27;->b:Lwk5;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lrz3;->wb()Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v9, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 96
    .line 97
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v9, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    move-object v13, v12

    .line 113
    check-cast v13, Lqb1;

    .line 114
    .line 115
    if-nez v13, :cond_1

    .line 116
    .line 117
    goto/16 :goto_c

    .line 118
    .line 119
    :cond_1
    iget-object v12, v13, Lqb1;->a:Lqv4;

    .line 120
    .line 121
    if-eqz v12, :cond_e

    .line 122
    .line 123
    iget-object v8, v12, Lqv4;->d:Ljava/util/Set;

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-eq v14, v6, :cond_c

    .line 130
    .line 131
    const/4 v6, 0x4

    .line 132
    if-eq v14, v6, :cond_8

    .line 133
    .line 134
    if-eqz v9, :cond_2

    .line 135
    .line 136
    invoke-static {v9, v2}, Ls72;->d(Lcom/novaeditor/model/Layer;Lwk5;)Lsk5;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto :goto_0

    .line 141
    :cond_2
    const/4 v2, 0x0

    .line 142
    :goto_0
    if-nez v2, :cond_3

    .line 143
    .line 144
    :goto_1
    move-object v14, v12

    .line 145
    goto/16 :goto_8

    .line 146
    .line 147
    :cond_3
    iget-object v6, v2, Lsk5;->b:Ljava/util/List;

    .line 148
    .line 149
    new-instance v9, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-static {v6, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_4

    .line 167
    .line 168
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    check-cast v14, Lus9;

    .line 173
    .line 174
    iget-object v14, v14, Lus9;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    invoke-static {v9}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iget-object v2, v2, Lsk5;->c:Ljava/util/List;

    .line 185
    .line 186
    new-instance v9, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-eqz v14, :cond_7

    .line 200
    .line 201
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    check-cast v14, Le4b;

    .line 206
    .line 207
    iget-object v15, v14, Le4b;->e:Ljava/util/List;

    .line 208
    .line 209
    new-instance v5, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-static {v15, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    if-eqz v15, :cond_5

    .line 227
    .line 228
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    check-cast v15, Lus9;

    .line 233
    .line 234
    iget-object v15, v15, Lus9;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_5
    invoke-static {v5}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    iget-boolean v10, v14, Le4b;->g:Z

    .line 245
    .line 246
    if-eqz v10, :cond_6

    .line 247
    .line 248
    iget-object v10, v14, Le4b;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v10}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    goto :goto_5

    .line 255
    :cond_6
    move-object v10, v4

    .line 256
    :goto_5
    check-cast v10, Ljava/lang/Iterable;

    .line 257
    .line 258
    invoke-static {v5, v10}, Lzra;->q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-static {v9, v5}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_7
    invoke-static {v6, v9}, Lzra;->q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v8, v2}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const/16 v4, 0x17

    .line 275
    .line 276
    const/4 v5, 0x0

    .line 277
    invoke-static {v12, v5, v2, v5, v4}, Lqv4;->a(Lqv4;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)Lqv4;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :cond_8
    if-eqz v9, :cond_9

    .line 284
    .line 285
    invoke-static {v9}, Ls72;->f(Lcom/novaeditor/model/Layer;)Lp37;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    goto :goto_6

    .line 290
    :cond_9
    const/4 v2, 0x0

    .line 291
    :goto_6
    if-nez v2, :cond_a

    .line 292
    .line 293
    sget-object v2, Lx84;->f:Lx84;

    .line 294
    .line 295
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-static {v2, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_b

    .line 313
    .line 314
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Lus9;

    .line 319
    .line 320
    iget-object v5, v5, Lus9;->a:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_b
    invoke-static {v4}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Ljava/lang/Iterable;

    .line 331
    .line 332
    invoke-static {v8, v2}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const/16 v4, 0x16

    .line 337
    .line 338
    const/4 v5, 0x0

    .line 339
    invoke-static {v12, v5, v2, v5, v4}, Lqv4;->a(Lqv4;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)Lqv4;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :cond_c
    const/4 v5, 0x0

    .line 346
    const/16 v2, 0x9

    .line 347
    .line 348
    invoke-static {v12, v4, v5, v4, v2}, Lqv4;->a(Lqv4;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)Lqv4;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :goto_8
    invoke-virtual {v14}, Lqv4;->b()Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_d

    .line 359
    .line 360
    const/4 v10, 0x0

    .line 361
    goto :goto_b

    .line 362
    :cond_d
    const/16 v18, 0x0

    .line 363
    .line 364
    const/16 v19, 0x1e

    .line 365
    .line 366
    const/4 v15, 0x0

    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    const/16 v17, 0x0

    .line 370
    .line 371
    invoke-static/range {v13 .. v19}, Lqb1;->a(Lqb1;Lqv4;ZZLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)Lqb1;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    goto :goto_b

    .line 376
    :cond_e
    sget-object v4, Lwk5;->k:Lwk5;

    .line 377
    .line 378
    if-ne v2, v4, :cond_f

    .line 379
    .line 380
    iget-boolean v2, v13, Lqb1;->b:Z

    .line 381
    .line 382
    xor-int/lit8 v15, v2, 0x1

    .line 383
    .line 384
    const/16 v18, 0x0

    .line 385
    .line 386
    const/16 v19, 0x1d

    .line 387
    .line 388
    const/4 v14, 0x0

    .line 389
    const/16 v16, 0x0

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    invoke-static/range {v13 .. v19}, Lqb1;->a(Lqb1;Lqv4;ZZLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)Lqb1;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    goto :goto_b

    .line 398
    :cond_f
    sget-object v4, Lwk5;->l:Lwk5;

    .line 399
    .line 400
    if-ne v2, v4, :cond_10

    .line 401
    .line 402
    iget-boolean v2, v13, Lqb1;->c:Z

    .line 403
    .line 404
    xor-int/lit8 v16, v2, 0x1

    .line 405
    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    const/16 v19, 0x1b

    .line 409
    .line 410
    const/4 v14, 0x0

    .line 411
    const/4 v15, 0x0

    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    invoke-static/range {v13 .. v19}, Lqb1;->a(Lqb1;Lqv4;ZZLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)Lqb1;

    .line 415
    .line 416
    .line 417
    move-result-object v10

    .line 418
    goto :goto_b

    .line 419
    :cond_10
    iget-object v4, v13, Lqb1;->e:Ljava/util/Set;

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_11

    .line 430
    .line 431
    invoke-static {v4, v2}, Lzra;->o(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    :goto_9
    move-object/from16 v18, v2

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_11
    invoke-static {v4, v2}, Lzra;->r(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    goto :goto_9

    .line 443
    :goto_a
    const/16 v19, 0xf

    .line 444
    .line 445
    const/4 v14, 0x0

    .line 446
    const/4 v15, 0x0

    .line 447
    const/16 v16, 0x0

    .line 448
    .line 449
    const/16 v17, 0x0

    .line 450
    .line 451
    invoke-static/range {v13 .. v19}, Lqb1;->a(Lqb1;Lqv4;ZZLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)Lqb1;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    :goto_b
    if-nez v10, :cond_12

    .line 456
    .line 457
    invoke-static {v1, v3}, Lha7;->g0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    goto :goto_c

    .line 462
    :cond_12
    new-instance v2, Lcr8;

    .line 463
    .line 464
    invoke-direct {v2, v1, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v3, v2}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    :goto_c
    invoke-virtual {v0, v3}, Lrz3;->Aj(Ljava/util/Map;)V

    .line 472
    .line 473
    .line 474
    return-object v11

    .line 475
    :pswitch_3
    check-cast v0, Lrz3;

    .line 476
    .line 477
    check-cast v13, Ljava/util/Set;

    .line 478
    .line 479
    check-cast v12, Lls7;

    .line 480
    .line 481
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-interface {v12, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    check-cast v13, Ljava/util/Collection;

    .line 487
    .line 488
    const/4 v5, 0x0

    .line 489
    invoke-virtual {v0, v13, v5}, Lrz3;->n6(Ljava/util/Collection;Ljava/lang/Integer;)V

    .line 490
    .line 491
    .line 492
    return-object v11

    .line 493
    :pswitch_4
    check-cast v0, Lrz3;

    .line 494
    .line 495
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 496
    .line 497
    check-cast v12, Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v0, v1, v12}, Lrz3;->w2(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    return-object v11

    .line 507
    :pswitch_5
    check-cast v0, Lrz3;

    .line 508
    .line 509
    check-cast v13, Lhc3;

    .line 510
    .line 511
    check-cast v12, Lcom/novaeditor/model/Animated;

    .line 512
    .line 513
    iget-object v1, v0, Lrz3;->m3:Lgu8;

    .line 514
    .line 515
    invoke-virtual {v1, v13}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    if-eqz v13, :cond_13

    .line 519
    .line 520
    iget-object v1, v13, Lhc3;->a:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v0, v1, v9}, Lrz3;->pk(Ljava/lang/String;Z)V

    .line 523
    .line 524
    .line 525
    :cond_13
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    new-instance v2, Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-static {v1, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-eqz v3, :cond_14

    .line 547
    .line 548
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 553
    .line 554
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    goto :goto_d

    .line 562
    :cond_14
    invoke-static {v2}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v0, v1}, Lrz3;->Rd(Ljava/util/Set;)V

    .line 567
    .line 568
    .line 569
    return-object v11

    .line 570
    :pswitch_6
    check-cast v12, Lus9;

    .line 571
    .line 572
    check-cast v0, Lrz3;

    .line 573
    .line 574
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 575
    .line 576
    invoke-static {v12, v0, v13}, Losb;->n0(Lus9;Lrz3;Lcom/novaeditor/model/Layer;)J

    .line 577
    .line 578
    .line 579
    move-result-wide v0

    .line 580
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    return-object v0

    .line 585
    :pswitch_7
    check-cast v0, Lrz3;

    .line 586
    .line 587
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 588
    .line 589
    check-cast v12, Ljava/lang/Integer;

    .line 590
    .line 591
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 596
    .line 597
    invoke-virtual {v0, v1, v9}, Lrz3;->pk(Ljava/lang/String;Z)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    new-instance v3, Laob;

    .line 609
    .line 610
    const/16 v4, 0x12

    .line 611
    .line 612
    invoke-direct {v3, v4}, Laob;-><init>(I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v3, v1, v2}, Lrz3;->cl(Ly95;Ljava/lang/String;I)V

    .line 616
    .line 617
    .line 618
    return-object v11

    .line 619
    :pswitch_8
    check-cast v0, Lrz3;

    .line 620
    .line 621
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 622
    .line 623
    check-cast v12, Le4b;

    .line 624
    .line 625
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    iget-object v2, v12, Le4b;->a:Ljava/lang/String;

    .line 630
    .line 631
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    iget-object v3, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 635
    .line 636
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    if-nez v1, :cond_15

    .line 645
    .line 646
    goto/16 :goto_18

    .line 647
    .line 648
    :cond_15
    invoke-virtual {v0}, Lrz3;->wb()Ljava/util/Map;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    check-cast v5, Lqb1;

    .line 664
    .line 665
    if-nez v5, :cond_16

    .line 666
    .line 667
    goto/16 :goto_17

    .line 668
    .line 669
    :cond_16
    iget-object v6, v5, Lqb1;->a:Lqv4;

    .line 670
    .line 671
    if-nez v6, :cond_18

    .line 672
    .line 673
    iget-object v4, v5, Lqb1;->e:Ljava/util/Set;

    .line 674
    .line 675
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    if-eqz v6, :cond_17

    .line 680
    .line 681
    invoke-static {v4, v2}, Lzra;->o(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    :goto_e
    move-object/from16 v23, v2

    .line 686
    .line 687
    goto :goto_f

    .line 688
    :cond_17
    invoke-static {v4, v2}, Lzra;->r(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    goto :goto_e

    .line 693
    :goto_f
    const/16 v24, 0xf

    .line 694
    .line 695
    const/16 v19, 0x0

    .line 696
    .line 697
    const/16 v20, 0x0

    .line 698
    .line 699
    const/16 v21, 0x0

    .line 700
    .line 701
    const/16 v22, 0x0

    .line 702
    .line 703
    move-object/from16 v18, v5

    .line 704
    .line 705
    invoke-static/range {v18 .. v24}, Lqb1;->a(Lqb1;Lqv4;ZZLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)Lqb1;

    .line 706
    .line 707
    .line 708
    move-result-object v10

    .line 709
    goto/16 :goto_16

    .line 710
    .line 711
    :cond_18
    move-object/from16 v18, v5

    .line 712
    .line 713
    iget-object v5, v6, Lqv4;->d:Ljava/util/Set;

    .line 714
    .line 715
    invoke-static {v1}, Ls72;->a(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 716
    .line 717
    .line 718
    move-result-object v10

    .line 719
    invoke-static {v1}, Ls72;->c(Lcom/novaeditor/model/Layer;)Ljava/util/ArrayList;

    .line 720
    .line 721
    .line 722
    move-result-object v12

    .line 723
    invoke-static {v10, v12}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 724
    .line 725
    .line 726
    move-result-object v10

    .line 727
    new-instance v12, Ljava/util/ArrayList;

    .line 728
    .line 729
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 733
    .line 734
    .line 735
    move-result v13

    .line 736
    move v14, v9

    .line 737
    :goto_10
    if-ge v14, v13, :cond_19

    .line 738
    .line 739
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v15

    .line 743
    add-int/lit8 v14, v14, 0x1

    .line 744
    .line 745
    check-cast v15, Lsk5;

    .line 746
    .line 747
    iget-object v15, v15, Lsk5;->c:Ljava/util/List;

    .line 748
    .line 749
    invoke-static {v12, v15}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 750
    .line 751
    .line 752
    goto :goto_10

    .line 753
    :cond_19
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 754
    .line 755
    .line 756
    move-result v10

    .line 757
    move v13, v9

    .line 758
    :cond_1a
    if-ge v13, v10, :cond_1b

    .line 759
    .line 760
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v14

    .line 764
    add-int/lit8 v13, v13, 0x1

    .line 765
    .line 766
    move-object v15, v14

    .line 767
    check-cast v15, Le4b;

    .line 768
    .line 769
    iget-object v15, v15, Le4b;->a:Ljava/lang/String;

    .line 770
    .line 771
    invoke-virtual {v15, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v15

    .line 775
    if-eqz v15, :cond_1a

    .line 776
    .line 777
    goto :goto_11

    .line 778
    :cond_1b
    const/4 v14, 0x0

    .line 779
    :goto_11
    check-cast v14, Le4b;

    .line 780
    .line 781
    if-nez v14, :cond_1c

    .line 782
    .line 783
    goto/16 :goto_17

    .line 784
    .line 785
    :cond_1c
    iget-object v2, v14, Le4b;->e:Ljava/util/List;

    .line 786
    .line 787
    new-instance v10, Ljava/util/ArrayList;

    .line 788
    .line 789
    invoke-static {v2, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 790
    .line 791
    .line 792
    move-result v7

    .line 793
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 794
    .line 795
    .line 796
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 801
    .line 802
    .line 803
    move-result v7

    .line 804
    if-eqz v7, :cond_1d

    .line 805
    .line 806
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v7

    .line 810
    check-cast v7, Lus9;

    .line 811
    .line 812
    iget-object v7, v7, Lus9;->a:Ljava/lang/String;

    .line 813
    .line 814
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    goto :goto_12

    .line 818
    :cond_1d
    invoke-static {v10}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    iget-boolean v7, v14, Le4b;->g:Z

    .line 823
    .line 824
    if-eqz v7, :cond_1e

    .line 825
    .line 826
    iget-object v4, v14, Le4b;->a:Ljava/lang/String;

    .line 827
    .line 828
    invoke-static {v4}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    :cond_1e
    check-cast v4, Ljava/lang/Iterable;

    .line 833
    .line 834
    invoke-static {v2, v4}, Lzra;->q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    move-object v4, v5

    .line 839
    check-cast v4, Ljava/lang/Iterable;

    .line 840
    .line 841
    instance-of v7, v4, Ljava/util/Collection;

    .line 842
    .line 843
    if-eqz v7, :cond_20

    .line 844
    .line 845
    move-object v7, v4

    .line 846
    check-cast v7, Ljava/util/Collection;

    .line 847
    .line 848
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 849
    .line 850
    .line 851
    move-result v7

    .line 852
    if-eqz v7, :cond_20

    .line 853
    .line 854
    :cond_1f
    move v8, v9

    .line 855
    goto :goto_13

    .line 856
    :cond_20
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    :cond_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 861
    .line 862
    .line 863
    move-result v7

    .line 864
    if-eqz v7, :cond_1f

    .line 865
    .line 866
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v7

    .line 870
    check-cast v7, Ljava/lang/String;

    .line 871
    .line 872
    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v7

    .line 876
    if-eqz v7, :cond_21

    .line 877
    .line 878
    :goto_13
    if-eqz v8, :cond_22

    .line 879
    .line 880
    invoke-static {v5, v2}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    :goto_14
    const/16 v4, 0x17

    .line 885
    .line 886
    const/4 v5, 0x0

    .line 887
    goto :goto_15

    .line 888
    :cond_22
    invoke-static {v5, v2}, Lzra;->q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    goto :goto_14

    .line 893
    :goto_15
    invoke-static {v6, v5, v2, v5, v4}, Lqv4;->a(Lqv4;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)Lqv4;

    .line 894
    .line 895
    .line 896
    move-result-object v19

    .line 897
    invoke-virtual/range {v19 .. v19}, Lqv4;->b()Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-eqz v2, :cond_23

    .line 902
    .line 903
    const/4 v10, 0x0

    .line 904
    goto :goto_16

    .line 905
    :cond_23
    const/16 v23, 0x0

    .line 906
    .line 907
    const/16 v24, 0x1e

    .line 908
    .line 909
    const/16 v20, 0x0

    .line 910
    .line 911
    const/16 v21, 0x0

    .line 912
    .line 913
    const/16 v22, 0x0

    .line 914
    .line 915
    invoke-static/range {v18 .. v24}, Lqb1;->a(Lqb1;Lqv4;ZZLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)Lqb1;

    .line 916
    .line 917
    .line 918
    move-result-object v10

    .line 919
    :goto_16
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    if-nez v10, :cond_24

    .line 924
    .line 925
    invoke-static {v1, v3}, Lha7;->g0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    goto :goto_17

    .line 930
    :cond_24
    new-instance v2, Lcr8;

    .line 931
    .line 932
    invoke-direct {v2, v1, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    invoke-static {v3, v2}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    :goto_17
    invoke-virtual {v0, v3}, Lrz3;->Aj(Ljava/util/Map;)V

    .line 940
    .line 941
    .line 942
    :goto_18
    return-object v11

    .line 943
    :pswitch_9
    check-cast v0, Lrz3;

    .line 944
    .line 945
    check-cast v13, Lhs1;

    .line 946
    .line 947
    check-cast v12, Lls7;

    .line 948
    .line 949
    const/4 v5, 0x0

    .line 950
    invoke-interface {v12, v5}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0, v13, v9}, Lrz3;->ge(Lhs1;Z)V

    .line 954
    .line 955
    .line 956
    return-object v11

    .line 957
    :pswitch_a
    check-cast v0, Lrz3;

    .line 958
    .line 959
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 960
    .line 961
    check-cast v12, Le56;

    .line 962
    .line 963
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 968
    .line 969
    invoke-virtual {v0, v1, v9}, Lrz3;->pk(Ljava/lang/String;Z)V

    .line 970
    .line 971
    .line 972
    check-cast v12, Lb56;

    .line 973
    .line 974
    iget-object v1, v12, Lb56;->a:Ljava/lang/String;

    .line 975
    .line 976
    invoke-virtual {v0, v1}, Lrz3;->sj(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    return-object v11

    .line 980
    :pswitch_b
    check-cast v0, Ldk3;

    .line 981
    .line 982
    check-cast v13, Ly95;

    .line 983
    .line 984
    check-cast v12, Lls7;

    .line 985
    .line 986
    if-nez v0, :cond_25

    .line 987
    .line 988
    goto :goto_19

    .line 989
    :cond_25
    new-instance v1, Lr59;

    .line 990
    .line 991
    new-instance v2, Luu0;

    .line 992
    .line 993
    const/16 v4, 0x17

    .line 994
    .line 995
    invoke-direct {v2, v13, v12, v4}, Luu0;-><init>(Ly95;Lls7;I)V

    .line 996
    .line 997
    .line 998
    new-instance v3, Lxeb;

    .line 999
    .line 1000
    const/16 v4, 0xb

    .line 1001
    .line 1002
    invoke-direct {v3, v4, v12}, Lxeb;-><init>(ILls7;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-direct {v1, v2, v3}, Lr59;-><init>(Ly95;Ln95;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-interface {v12, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    iget-object v0, v0, Ldk3;->a:Lrz3;

    .line 1012
    .line 1013
    invoke-virtual {v0, v1}, Lrz3;->kj(Lr59;)V

    .line 1014
    .line 1015
    .line 1016
    :goto_19
    return-object v11

    .line 1017
    :pswitch_c
    check-cast v0, Lrz3;

    .line 1018
    .line 1019
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 1020
    .line 1021
    check-cast v12, Lcom/novaeditor/model/LayerContent$Text;

    .line 1022
    .line 1023
    const/4 v5, 0x0

    .line 1024
    invoke-static {v0, v13, v12, v5}, Lsob;->m(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;Lfj4;)V

    .line 1025
    .line 1026
    .line 1027
    return-object v11

    .line 1028
    :pswitch_d
    check-cast v0, Lo89;

    .line 1029
    .line 1030
    check-cast v13, Lw21;

    .line 1031
    .line 1032
    check-cast v12, Lcj9;

    .line 1033
    .line 1034
    iget-object v1, v12, Lcj9;->a:Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    iget-object v2, v13, Lw21;->g:Ljava/util/List;

    .line 1043
    .line 1044
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v22

    .line 1048
    iget-object v2, v0, Lo89;->b:Lhm1;

    .line 1049
    .line 1050
    new-instance v18, Lse3;

    .line 1051
    .line 1052
    const/16 v23, 0x0

    .line 1053
    .line 1054
    const/16 v24, 0x8

    .line 1055
    .line 1056
    move-object/from16 v19, v0

    .line 1057
    .line 1058
    move-object/from16 v21, v1

    .line 1059
    .line 1060
    move-object/from16 v20, v13

    .line 1061
    .line 1062
    invoke-direct/range {v18 .. v24}, Lse3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLk82;I)V

    .line 1063
    .line 1064
    .line 1065
    move-object/from16 v0, v18

    .line 1066
    .line 1067
    const/4 v5, 0x0

    .line 1068
    invoke-static {v2, v5, v5, v0, v6}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1069
    .line 1070
    .line 1071
    return-object v11

    .line 1072
    :pswitch_e
    check-cast v0, Lhe1;

    .line 1073
    .line 1074
    check-cast v13, Landroid/content/Context;

    .line 1075
    .line 1076
    check-cast v12, Lwd1;

    .line 1077
    .line 1078
    invoke-virtual {v0}, Lhe1;->b()V

    .line 1079
    .line 1080
    .line 1081
    iget-object v0, v12, Lwd1;->a:Lce1;

    .line 1082
    .line 1083
    invoke-static {v13, v0}, Luua;->g(Landroid/content/Context;Lce1;)V

    .line 1084
    .line 1085
    .line 1086
    return-object v11

    .line 1087
    :pswitch_f
    check-cast v0, Lrz3;

    .line 1088
    .line 1089
    check-cast v13, Lhe1;

    .line 1090
    .line 1091
    check-cast v12, Landroid/content/Context;

    .line 1092
    .line 1093
    invoke-virtual {v0, v9}, Lrz3;->Nh(Z)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v13}, Lhe1;->a()V

    .line 1097
    .line 1098
    .line 1099
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 1100
    .line 1101
    const-string v1, "android.intent.action.VIEW"

    .line 1102
    .line 1103
    const-string v2, "https://www.novavisionhub.com/novaeditor"

    .line 1104
    .line 1105
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1110
    .line 1111
    .line 1112
    const/high16 v1, 0x10000000

    .line 1113
    .line 1114
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-virtual {v12, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1119
    .line 1120
    .line 1121
    :catchall_0
    return-object v11

    .line 1122
    :pswitch_10
    check-cast v0, Lhc9;

    .line 1123
    .line 1124
    check-cast v13, Lls7;

    .line 1125
    .line 1126
    check-cast v12, Lls7;

    .line 1127
    .line 1128
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    check-cast v1, Ljava/lang/Boolean;

    .line 1133
    .line 1134
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1135
    .line 1136
    .line 1137
    move-result v1

    .line 1138
    if-eqz v1, :cond_26

    .line 1139
    .line 1140
    invoke-static {v0, v13}, Lnta;->g(Lhc9;Lls7;)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_1a

    .line 1144
    :cond_26
    invoke-static {v12}, Lnta;->d(Lls7;)J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v4

    .line 1148
    div-long/2addr v4, v2

    .line 1149
    invoke-virtual {v0, v4, v5}, Lhc9;->d(J)V

    .line 1150
    .line 1151
    .line 1152
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1153
    .line 1154
    invoke-interface {v13, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    :goto_1a
    return-object v11

    .line 1158
    :pswitch_11
    check-cast v0, Ljava/util/List;

    .line 1159
    .line 1160
    check-cast v13, Ljj9;

    .line 1161
    .line 1162
    check-cast v12, Lbh4;

    .line 1163
    .line 1164
    invoke-static {v12, v0, v13}, Lkta;->x(Lbh4;Ljava/util/List;Ljj9;)V

    .line 1165
    .line 1166
    .line 1167
    return-object v11

    .line 1168
    :pswitch_12
    check-cast v0, Ly95;

    .line 1169
    .line 1170
    check-cast v13, Lea8;

    .line 1171
    .line 1172
    check-cast v12, Lls7;

    .line 1173
    .line 1174
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1175
    .line 1176
    invoke-interface {v12, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v0, v13}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    return-object v11

    .line 1183
    :pswitch_13
    check-cast v0, Lbh4;

    .line 1184
    .line 1185
    check-cast v13, Lc29;

    .line 1186
    .line 1187
    check-cast v12, Lls7;

    .line 1188
    .line 1189
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1190
    .line 1191
    invoke-interface {v12, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    iget-object v1, v13, Lc29;->a:Ljava/lang/String;

    .line 1195
    .line 1196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    iget-object v2, v0, Lbh4;->h:Lgu8;

    .line 1200
    .line 1201
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    check-cast v3, Ljava/lang/String;

    .line 1206
    .line 1207
    invoke-static {v3, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v3

    .line 1211
    if-eqz v3, :cond_27

    .line 1212
    .line 1213
    const/4 v5, 0x0

    .line 1214
    invoke-virtual {v2, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    :cond_27
    new-instance v2, Lc44;

    .line 1218
    .line 1219
    invoke-direct {v2, v1, v8}, Lc44;-><init>(Ljava/lang/String;I)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v0, v2}, Lbh4;->D(Ly95;)V

    .line 1223
    .line 1224
    .line 1225
    return-object v11

    .line 1226
    :pswitch_14
    check-cast v0, Lp78;

    .line 1227
    .line 1228
    check-cast v13, Ly5c;

    .line 1229
    .line 1230
    check-cast v12, Lls7;

    .line 1231
    .line 1232
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    check-cast v1, Ljava/util/Map;

    .line 1237
    .line 1238
    iget-object v0, v0, Lp78;->a:Ljava/lang/String;

    .line 1239
    .line 1240
    iget-object v2, v13, Ly5c;->a:Ljava/lang/String;

    .line 1241
    .line 1242
    new-instance v3, Lcr8;

    .line 1243
    .line 1244
    invoke-direct {v3, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-static {v1, v3}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    invoke-interface {v12, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    return-object v11

    .line 1255
    :pswitch_15
    check-cast v0, Ly95;

    .line 1256
    .line 1257
    check-cast v13, Ltz5;

    .line 1258
    .line 1259
    check-cast v12, Lls7;

    .line 1260
    .line 1261
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1262
    .line 1263
    invoke-interface {v12, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    iget-object v1, v13, Ltz5;->a:Llh9;

    .line 1267
    .line 1268
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    return-object v11

    .line 1272
    :pswitch_16
    check-cast v0, Lca5;

    .line 1273
    .line 1274
    check-cast v13, Llr7;

    .line 1275
    .line 1276
    check-cast v12, Lls7;

    .line 1277
    .line 1278
    check-cast v13, Ldu8;

    .line 1279
    .line 1280
    invoke-virtual {v13}, Ldu8;->h()I

    .line 1281
    .line 1282
    .line 1283
    move-result v1

    .line 1284
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    check-cast v2, Ljava/lang/String;

    .line 1293
    .line 1294
    invoke-interface {v0, v1, v2}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    return-object v11

    .line 1298
    :pswitch_17
    move-object v15, v0

    .line 1299
    check-cast v15, Lrz3;

    .line 1300
    .line 1301
    check-cast v13, Lro4;

    .line 1302
    .line 1303
    check-cast v12, Lls7;

    .line 1304
    .line 1305
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1306
    .line 1307
    invoke-interface {v12, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1308
    .line 1309
    .line 1310
    iget-object v1, v13, Lro4;->a:Ljava/lang/String;

    .line 1311
    .line 1312
    iget-object v2, v15, Lrz3;->D1:Lwh9;

    .line 1313
    .line 1314
    iget-object v3, v15, Lrz3;->D1:Lwh9;

    .line 1315
    .line 1316
    invoke-virtual {v15, v1}, Lrz3;->V7(Ljava/lang/String;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v4

    .line 1320
    if-eqz v4, :cond_34

    .line 1321
    .line 1322
    invoke-virtual {v15}, Lrz3;->ka()Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v4

    .line 1326
    invoke-static {v4, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v4

    .line 1330
    if-eqz v4, :cond_28

    .line 1331
    .line 1332
    goto/16 :goto_1e

    .line 1333
    .line 1334
    :cond_28
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1335
    .line 1336
    .line 1337
    move-result v4

    .line 1338
    const/4 v14, 0x0

    .line 1339
    sparse-switch v4, :sswitch_data_0

    .line 1340
    .line 1341
    .line 1342
    goto/16 :goto_1d

    .line 1343
    .line 1344
    :sswitch_0
    const-string v0, "discord"

    .line 1345
    .line 1346
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    if-nez v0, :cond_29

    .line 1351
    .line 1352
    goto/16 :goto_1d

    .line 1353
    .line 1354
    :cond_29
    iget-object v0, v15, Lrz3;->Q1:Lgu8;

    .line 1355
    .line 1356
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    check-cast v2, Ljava/lang/Boolean;

    .line 1361
    .line 1362
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v2

    .line 1366
    xor-int/2addr v2, v8

    .line 1367
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    check-cast v0, Ljava/lang/Boolean;

    .line 1379
    .line 1380
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v0

    .line 1384
    iget-object v2, v3, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 1385
    .line 1386
    const-string v3, "extensao_discord"

    .line 1387
    .line 1388
    :goto_1b
    invoke-static {v2, v3, v0}, Ld65;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 1389
    .line 1390
    .line 1391
    goto/16 :goto_1d

    .line 1392
    .line 1393
    :sswitch_1
    const-string v3, "musicas"

    .line 1394
    .line 1395
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v3

    .line 1399
    if-nez v3, :cond_2a

    .line 1400
    .line 1401
    goto/16 :goto_1d

    .line 1402
    .line 1403
    :cond_2a
    iget-object v3, v15, Lrz3;->U1:Lgu8;

    .line 1404
    .line 1405
    invoke-virtual {v3, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    iget-object v0, v2, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 1409
    .line 1410
    const-string v2, "extensao_musicas"

    .line 1411
    .line 1412
    :goto_1c
    invoke-static {v0, v2, v9}, Ld65;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 1413
    .line 1414
    .line 1415
    goto/16 :goto_1d

    .line 1416
    .line 1417
    :sswitch_2
    const-string v0, "movielibrary"

    .line 1418
    .line 1419
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v0

    .line 1423
    if-nez v0, :cond_2b

    .line 1424
    .line 1425
    goto/16 :goto_1d

    .line 1426
    .line 1427
    :cond_2b
    iget-object v0, v15, Lrz3;->P1:Lgu8;

    .line 1428
    .line 1429
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    check-cast v2, Ljava/lang/Boolean;

    .line 1434
    .line 1435
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v2

    .line 1439
    xor-int/2addr v2, v8

    .line 1440
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    check-cast v0, Ljava/lang/Boolean;

    .line 1452
    .line 1453
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1454
    .line 1455
    .line 1456
    move-result v0

    .line 1457
    iget-object v2, v3, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 1458
    .line 1459
    const-string v3, "extensao_movie_library"

    .line 1460
    .line 1461
    goto :goto_1b

    .line 1462
    :sswitch_3
    const-string v0, "animelibrary"

    .line 1463
    .line 1464
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    if-nez v0, :cond_2c

    .line 1469
    .line 1470
    goto/16 :goto_1d

    .line 1471
    .line 1472
    :cond_2c
    iget-object v0, v15, Lrz3;->O1:Lgu8;

    .line 1473
    .line 1474
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    check-cast v2, Ljava/lang/Boolean;

    .line 1479
    .line 1480
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1481
    .line 1482
    .line 1483
    move-result v2

    .line 1484
    xor-int/2addr v2, v8

    .line 1485
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    check-cast v0, Ljava/lang/Boolean;

    .line 1497
    .line 1498
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    iget-object v2, v3, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 1503
    .line 1504
    const-string v3, "extensao_anime_library"

    .line 1505
    .line 1506
    goto :goto_1b

    .line 1507
    :sswitch_4
    const-string v3, "link"

    .line 1508
    .line 1509
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v3

    .line 1513
    if-nez v3, :cond_2d

    .line 1514
    .line 1515
    goto/16 :goto_1d

    .line 1516
    .line 1517
    :cond_2d
    invoke-virtual {v15}, Lrz3;->va()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v3

    .line 1521
    if-eqz v3, :cond_2e

    .line 1522
    .line 1523
    invoke-virtual {v15}, Lrz3;->D8()Lnt0;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v3

    .line 1527
    invoke-virtual {v3}, Lnt0;->k()V

    .line 1528
    .line 1529
    .line 1530
    :cond_2e
    iget-object v3, v15, Lrz3;->W1:Lgu8;

    .line 1531
    .line 1532
    invoke-virtual {v3, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1533
    .line 1534
    .line 1535
    iget-object v0, v2, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 1536
    .line 1537
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v0

    .line 1541
    const-string v2, "extensao_link"

    .line 1542
    .line 1543
    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v15, v14}, Lrz3;->Xi(Lsb3;)V

    .line 1551
    .line 1552
    .line 1553
    invoke-static {v15}, Ldac;->a(Laac;)Lhm1;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    new-instance v2, Lzb1;

    .line 1558
    .line 1559
    const/16 v3, 0x15

    .line 1560
    .line 1561
    invoke-direct {v2, v15, v14, v3}, Lzb1;-><init>(Lrz3;Lk82;I)V

    .line 1562
    .line 1563
    .line 1564
    invoke-static {v0, v14, v14, v2, v6}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1565
    .line 1566
    .line 1567
    goto/16 :goto_1d

    .line 1568
    .line 1569
    :sswitch_5
    const-string v3, "googledrive"

    .line 1570
    .line 1571
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1572
    .line 1573
    .line 1574
    move-result v3

    .line 1575
    if-nez v3, :cond_2f

    .line 1576
    .line 1577
    goto/16 :goto_1d

    .line 1578
    .line 1579
    :cond_2f
    iget-object v3, v15, Lrz3;->S1:Lgu8;

    .line 1580
    .line 1581
    invoke-virtual {v3, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1582
    .line 1583
    .line 1584
    iget-object v2, v2, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 1585
    .line 1586
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v2

    .line 1590
    const-string v3, "extensao_google_drive"

    .line 1591
    .line 1592
    invoke-interface {v2, v3, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v15}, Lrz3;->Y9()Lou7;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v2

    .line 1603
    iget-object v3, v2, Lou7;->i:Lgu8;

    .line 1604
    .line 1605
    invoke-virtual {v3, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1606
    .line 1607
    .line 1608
    iget-object v0, v2, Lou7;->l:Lgu8;

    .line 1609
    .line 1610
    invoke-virtual {v0, v14}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v15}, Lrz3;->Y9()Lou7;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    iget-object v0, v0, Lou7;->j:Lgu8;

    .line 1618
    .line 1619
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v0

    .line 1623
    check-cast v0, Ljava/lang/String;

    .line 1624
    .line 1625
    if-eqz v0, :cond_32

    .line 1626
    .line 1627
    invoke-virtual {v15}, Lrz3;->Y9()Lou7;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    invoke-virtual {v0}, Lou7;->d()V

    .line 1632
    .line 1633
    .line 1634
    goto :goto_1d

    .line 1635
    :sswitch_6
    const-string v0, "atalhos"

    .line 1636
    .line 1637
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v0

    .line 1641
    if-nez v0, :cond_30

    .line 1642
    .line 1643
    goto :goto_1d

    .line 1644
    :cond_30
    iget-object v0, v15, Lrz3;->X1:Lgu8;

    .line 1645
    .line 1646
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v2

    .line 1650
    check-cast v2, Ljava/lang/Boolean;

    .line 1651
    .line 1652
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1653
    .line 1654
    .line 1655
    move-result v2

    .line 1656
    xor-int/2addr v2, v8

    .line 1657
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v2

    .line 1661
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    check-cast v0, Ljava/lang/Boolean;

    .line 1669
    .line 1670
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1671
    .line 1672
    .line 1673
    move-result v0

    .line 1674
    iget-object v2, v3, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 1675
    .line 1676
    const-string v3, "extensao_atalhos"

    .line 1677
    .line 1678
    goto/16 :goto_1b

    .line 1679
    .line 1680
    :sswitch_7
    const-string v3, "fontes"

    .line 1681
    .line 1682
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v3

    .line 1686
    if-nez v3, :cond_31

    .line 1687
    .line 1688
    goto :goto_1d

    .line 1689
    :cond_31
    iget-object v3, v15, Lrz3;->V1:Lgu8;

    .line 1690
    .line 1691
    invoke-virtual {v3, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1692
    .line 1693
    .line 1694
    iget-object v0, v2, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 1695
    .line 1696
    const-string v2, "extensao_fontes"

    .line 1697
    .line 1698
    goto/16 :goto_1c

    .line 1699
    .line 1700
    :cond_32
    :goto_1d
    iget-object v0, v15, Lrz3;->f:Landroid/content/Context;

    .line 1701
    .line 1702
    invoke-static {v0}, Lzp4;->b(Landroid/content/Context;)Z

    .line 1703
    .line 1704
    .line 1705
    move-result v2

    .line 1706
    if-eqz v2, :cond_34

    .line 1707
    .line 1708
    invoke-virtual {v15}, Lrz3;->Xk()Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    if-nez v2, :cond_33

    .line 1713
    .line 1714
    goto :goto_1e

    .line 1715
    :cond_33
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v2

    .line 1719
    const-string v3, "nova_extensoes_da_conta"

    .line 1720
    .line 1721
    invoke-virtual {v2, v3, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v2

    .line 1725
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    invoke-static {v0}, Lzp4;->e(Landroid/content/Context;)Ljava/util/Set;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v3

    .line 1733
    invoke-static {v3, v1}, Lzra;->r(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v3

    .line 1737
    const-string v4, "desinstalar_no_hub"

    .line 1738
    .line 1739
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v2

    .line 1743
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1744
    .line 1745
    .line 1746
    invoke-static {v15}, Ldac;->a(Laac;)Lhm1;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v2

    .line 1750
    new-instance v12, Lgo;

    .line 1751
    .line 1752
    const/16 v13, 0x8

    .line 1753
    .line 1754
    move-object/from16 v17, v0

    .line 1755
    .line 1756
    move-object/from16 v16, v1

    .line 1757
    .line 1758
    invoke-direct/range {v12 .. v17}, Lgo;-><init>(ILk82;Lrz3;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1759
    .line 1760
    .line 1761
    invoke-static {v2, v14, v14, v12, v6}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1762
    .line 1763
    .line 1764
    :cond_34
    :goto_1e
    return-object v11

    .line 1765
    :pswitch_18
    check-cast v0, Ly95;

    .line 1766
    .line 1767
    check-cast v13, Lub8;

    .line 1768
    .line 1769
    check-cast v12, Lls7;

    .line 1770
    .line 1771
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v1

    .line 1775
    check-cast v1, Ljava/lang/Float;

    .line 1776
    .line 1777
    if-eqz v1, :cond_35

    .line 1778
    .line 1779
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1780
    .line 1781
    .line 1782
    move-result v1

    .line 1783
    float-to-long v4, v1

    .line 1784
    goto :goto_1f

    .line 1785
    :cond_35
    invoke-virtual {v13}, Lub8;->f()J

    .line 1786
    .line 1787
    .line 1788
    move-result-wide v4

    .line 1789
    :goto_1f
    mul-long/2addr v4, v2

    .line 1790
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v1

    .line 1794
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    return-object v11

    .line 1798
    :pswitch_19
    check-cast v0, Ltt0;

    .line 1799
    .line 1800
    check-cast v13, Ln95;

    .line 1801
    .line 1802
    check-cast v12, Lls7;

    .line 1803
    .line 1804
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v1

    .line 1808
    check-cast v1, Lyq7;

    .line 1809
    .line 1810
    if-eqz v1, :cond_36

    .line 1811
    .line 1812
    invoke-virtual {v0}, Ltt0;->f()V

    .line 1813
    .line 1814
    .line 1815
    goto :goto_20

    .line 1816
    :cond_36
    invoke-interface {v13}, Ln95;->b()Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    :goto_20
    return-object v11

    .line 1820
    :pswitch_1a
    const/4 v5, 0x0

    .line 1821
    check-cast v13, Ln95;

    .line 1822
    .line 1823
    check-cast v0, Lrz3;

    .line 1824
    .line 1825
    check-cast v12, Lr7b;

    .line 1826
    .line 1827
    invoke-interface {v13}, Ln95;->b()Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    iget-object v1, v12, Lr7b;->a:Ljava/lang/String;

    .line 1831
    .line 1832
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1833
    .line 1834
    .line 1835
    iget-object v2, v0, Lrz3;->y9:Loya;

    .line 1836
    .line 1837
    invoke-virtual {v2}, Loya;->listIterator()Ljava/util/ListIterator;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v2

    .line 1841
    :cond_37
    move-object v3, v2

    .line 1842
    check-cast v3, Ljn5;

    .line 1843
    .line 1844
    invoke-virtual {v3}, Ljn5;->hasNext()Z

    .line 1845
    .line 1846
    .line 1847
    move-result v4

    .line 1848
    if-eqz v4, :cond_38

    .line 1849
    .line 1850
    invoke-virtual {v3}, Ljn5;->next()Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v3

    .line 1854
    move-object v4, v3

    .line 1855
    check-cast v4, Lr7b;

    .line 1856
    .line 1857
    iget-object v4, v4, Lr7b;->a:Ljava/lang/String;

    .line 1858
    .line 1859
    invoke-static {v4, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1860
    .line 1861
    .line 1862
    move-result v4

    .line 1863
    if-eqz v4, :cond_37

    .line 1864
    .line 1865
    move-object v10, v3

    .line 1866
    goto :goto_21

    .line 1867
    :cond_38
    move-object v10, v5

    .line 1868
    :goto_21
    check-cast v10, Lr7b;

    .line 1869
    .line 1870
    if-nez v10, :cond_39

    .line 1871
    .line 1872
    goto :goto_22

    .line 1873
    :cond_39
    iget-object v2, v0, Lrz3;->z9:Ljava/util/HashMap;

    .line 1874
    .line 1875
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v2

    .line 1879
    check-cast v2, Lia3;

    .line 1880
    .line 1881
    if-eqz v2, :cond_3a

    .line 1882
    .line 1883
    iget-object v2, v2, Lia3;->a:Ln95;

    .line 1884
    .line 1885
    if-eqz v2, :cond_3a

    .line 1886
    .line 1887
    invoke-interface {v2}, Ln95;->b()Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    :cond_3a
    iget-object v2, v10, Lr7b;->e:Lq7b;

    .line 1891
    .line 1892
    sget-object v3, Lq7b;->f:Lq7b;

    .line 1893
    .line 1894
    if-eq v2, v3, :cond_3b

    .line 1895
    .line 1896
    invoke-virtual {v0, v1}, Lrz3;->F6(Ljava/lang/String;)V

    .line 1897
    .line 1898
    .line 1899
    :cond_3b
    :goto_22
    return-object v11

    .line 1900
    :pswitch_1b
    check-cast v0, Lrz3;

    .line 1901
    .line 1902
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 1903
    .line 1904
    check-cast v12, Lcom/novaeditor/model/Warping;

    .line 1905
    .line 1906
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v1

    .line 1910
    new-instance v2, Lbe9;

    .line 1911
    .line 1912
    const/16 v3, 0x19

    .line 1913
    .line 1914
    invoke-direct {v2, v12, v3}, Lbe9;-><init>(Ljava/lang/Object;I)V

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v0, v2, v1}, Lrz3;->d6(Ly95;Ljava/lang/String;)V

    .line 1918
    .line 1919
    .line 1920
    return-object v11

    .line 1921
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    :sswitch_data_0
    .sparse-switch
        -0x4ba1bec3 -> :sswitch_7
        -0x2947d012 -> :sswitch_6
        -0x13adc90f -> :sswitch_5
        0x32affa -> :sswitch_4
        0x3d95f9c7 -> :sswitch_3
        0x45776f8b -> :sswitch_2
        0x54340517 -> :sswitch_1
        0x639f3d2c -> :sswitch_0
    .end sparse-switch
.end method
