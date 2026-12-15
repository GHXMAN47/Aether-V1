.class public final Ld9c;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Lb9c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/File;

.field public final c:Lupa;

.field public final d:Ljava/util/HashMap;

.field public final e:Lxs7;

.field public final f:Lfr4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb9c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld9c;->Companion:Lb9c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ld9c;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p3, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p3, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/io/File;->mkdirs()Z

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Ld9c;->b:Ljava/io/File;

    .line 19
    .line 20
    sget p1, Lvpa;->a:I

    .line 21
    .line 22
    new-instance p1, Lupa;

    .line 23
    .line 24
    const/16 p2, 0x8

    .line 25
    .line 26
    invoke-direct {p1, p2}, Ltpa;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ld9c;->c:Lupa;

    .line 30
    .line 31
    new-instance p1, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ld9c;->d:Ljava/util/HashMap;

    .line 37
    .line 38
    new-instance p1, Lxs7;

    .line 39
    .line 40
    invoke-direct {p1}, Lxs7;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Ld9c;->e:Lxs7;

    .line 44
    .line 45
    new-instance p1, Lfr4;

    .line 46
    .line 47
    invoke-direct {p1}, Lfr4;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Ld9c;->f:Lfr4;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v6, p0, Ld9c;->f:Lfr4;

    .line 6
    .line 7
    iget-object v3, p0, Ld9c;->d:Ljava/util/HashMap;

    .line 8
    .line 9
    instance-of v4, v2, Lc9c;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v2

    .line 14
    check-cast v4, Lc9c;

    .line 15
    .line 16
    iget v5, v4, Lc9c;->p:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v5, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v7

    .line 25
    iput v5, v4, Lc9c;->p:I

    .line 26
    .line 27
    :goto_0
    move-object v7, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lc9c;

    .line 30
    .line 31
    invoke-direct {v4, p0, v2}, Lc9c;-><init>(Ld9c;Ll82;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v7, Lc9c;->n:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v8, Lgi2;->f:Lgi2;

    .line 38
    .line 39
    iget v4, v7, Lc9c;->p:I

    .line 40
    .line 41
    const/4 v9, 0x4

    .line 42
    const/4 v5, 0x3

    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const/4 v12, 0x0

    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    if-eq v4, v11, :cond_4

    .line 49
    .line 50
    if-eq v4, v10, :cond_3

    .line 51
    .line 52
    if-eq v4, v5, :cond_2

    .line 53
    .line 54
    if-ne v4, v9, :cond_1

    .line 55
    .line 56
    iget-object v1, v7, Lc9c;->m:Lupa;

    .line 57
    .line 58
    iget-object v0, v7, Lc9c;->l:Lf2a;

    .line 59
    .line 60
    iget-object v3, v7, Lc9c;->k:Lxs7;

    .line 61
    .line 62
    iget-object v4, v7, Lc9c;->i:Ljava/lang/String;

    .line 63
    .line 64
    :try_start_0
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    move-object v10, v1

    .line 68
    move-object v1, v12

    .line 69
    goto/16 :goto_a

    .line 70
    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object v10, v1

    .line 73
    move-object v1, v12

    .line 74
    goto/16 :goto_e

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    return-object v0

    .line 83
    :cond_2
    iget-object v0, v7, Lc9c;->m:Lupa;

    .line 84
    .line 85
    iget-object v3, v7, Lc9c;->l:Lf2a;

    .line 86
    .line 87
    iget-object v4, v7, Lc9c;->k:Lxs7;

    .line 88
    .line 89
    iget-object v5, v7, Lc9c;->i:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v10, v7, Lc9c;->f:Ljava/lang/String;

    .line 92
    .line 93
    :try_start_1
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    move-object v13, v5

    .line 97
    move-object v2, v10

    .line 98
    move-object v10, v0

    .line 99
    :goto_2
    move-object v11, v4

    .line 100
    goto/16 :goto_8

    .line 101
    .line 102
    :catchall_1
    move-exception v0

    .line 103
    move-object v1, v12

    .line 104
    goto/16 :goto_f

    .line 105
    .line 106
    :cond_3
    iget-object v0, v7, Lc9c;->k:Lxs7;

    .line 107
    .line 108
    iget-object v3, v7, Lc9c;->i:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v4, v7, Lc9c;->f:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v10, v4

    .line 116
    :goto_3
    move-object v4, v0

    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :cond_4
    iget-object v0, v7, Lc9c;->j:Lxs7;

    .line 120
    .line 121
    iget-object v4, v7, Lc9c;->i:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v13, v7, Lc9c;->f:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v2, v4

    .line 129
    move-object v4, v0

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {p0 .. p1}, Ld9c;->c(Ljava/lang/String;)Ljava/io/File;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    return-object v2

    .line 141
    :cond_6
    const/16 v2, 0x3f

    .line 142
    .line 143
    invoke-static {v0, v2}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v6, v2}, Lfr4;->a(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    return-object v12

    .line 162
    :cond_7
    iget-object v4, p0, Ld9c;->e:Lxs7;

    .line 163
    .line 164
    iput-object v0, v7, Lc9c;->f:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v2, v7, Lc9c;->i:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v4, v7, Lc9c;->j:Lxs7;

    .line 169
    .line 170
    iput v11, v7, Lc9c;->p:I

    .line 171
    .line 172
    invoke-virtual {v4, v7}, Lxs7;->e(Lk82;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    if-ne v13, v8, :cond_8

    .line 177
    .line 178
    goto/16 :goto_9

    .line 179
    .line 180
    :cond_8
    move-object v13, v0

    .line 181
    :goto_4
    :try_start_2
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const/16 v14, 0x80

    .line 186
    .line 187
    if-le v0, v14, :cond_a

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    check-cast v0, Ljava/lang/Iterable;

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    if-eqz v14, :cond_a

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    check-cast v14, Ljava/util/Map$Entry;

    .line 213
    .line 214
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    check-cast v14, Lxs7;

    .line 222
    .line 223
    invoke-virtual {v14}, Lxs7;->d()Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    xor-int/2addr v14, v11

    .line 228
    if-ne v14, v11, :cond_9

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :goto_6
    move-object v1, v12

    .line 235
    goto/16 :goto_10

    .line 236
    .line 237
    :catchall_2
    move-exception v0

    .line 238
    goto :goto_6

    .line 239
    :cond_a
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-nez v0, :cond_b

    .line 244
    .line 245
    new-instance v0, Lxs7;

    .line 246
    .line 247
    invoke-direct {v0}, Lxs7;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :cond_b
    check-cast v0, Lxs7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 254
    .line 255
    invoke-virtual {v4, v12}, Lxs7;->g(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iput-object v13, v7, Lc9c;->f:Ljava/lang/String;

    .line 259
    .line 260
    iput-object v2, v7, Lc9c;->i:Ljava/lang/String;

    .line 261
    .line 262
    iput-object v12, v7, Lc9c;->j:Lxs7;

    .line 263
    .line 264
    iput-object v0, v7, Lc9c;->k:Lxs7;

    .line 265
    .line 266
    iput v10, v7, Lc9c;->p:I

    .line 267
    .line 268
    invoke-virtual {v0, v7}, Lxs7;->e(Lk82;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-ne v3, v8, :cond_c

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_c
    move-object v3, v2

    .line 276
    move-object v10, v13

    .line 277
    goto/16 :goto_3

    .line 278
    .line 279
    :goto_7
    :try_start_3
    invoke-virtual {p0, v10}, Ld9c;->c(Ljava/lang/String;)Ljava/io/File;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_d

    .line 284
    .line 285
    move-object v1, v12

    .line 286
    goto/16 :goto_c

    .line 287
    .line 288
    :cond_d
    new-instance v0, Lf2a;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    iget-object v2, p0, Ld9c;->c:Lupa;

    .line 294
    .line 295
    iput-object v10, v7, Lc9c;->f:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v3, v7, Lc9c;->i:Ljava/lang/String;

    .line 298
    .line 299
    iput-object v12, v7, Lc9c;->j:Lxs7;

    .line 300
    .line 301
    iput-object v4, v7, Lc9c;->k:Lxs7;

    .line 302
    .line 303
    iput-object v0, v7, Lc9c;->l:Lf2a;

    .line 304
    .line 305
    iput-object v2, v7, Lc9c;->m:Lupa;

    .line 306
    .line 307
    iput v5, v7, Lc9c;->p:I

    .line 308
    .line 309
    invoke-virtual {v2, v7}, Ltpa;->a(Ll82;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 313
    if-ne v5, v8, :cond_e

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_e
    move-object v11, v10

    .line 317
    move-object v10, v2

    .line 318
    move-object v2, v11

    .line 319
    move-object v13, v3

    .line 320
    move-object v3, v0

    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :goto_8
    :try_start_4
    sget-object v0, Laz2;->a:Lnq2;

    .line 324
    .line 325
    sget-object v14, Lxp2;->j:Lxp2;

    .line 326
    .line 327
    new-instance v0, Ljvb;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 328
    .line 329
    const/4 v5, 0x2

    .line 330
    move-object v1, p0

    .line 331
    move-object v4, v12

    .line 332
    :try_start_5
    invoke-direct/range {v0 .. v5}, Ljvb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;Lk82;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 333
    .line 334
    .line 335
    move-object v1, v4

    .line 336
    :try_start_6
    iput-object v1, v7, Lc9c;->f:Ljava/lang/String;

    .line 337
    .line 338
    iput-object v13, v7, Lc9c;->i:Ljava/lang/String;

    .line 339
    .line 340
    iput-object v1, v7, Lc9c;->j:Lxs7;

    .line 341
    .line 342
    iput-object v11, v7, Lc9c;->k:Lxs7;

    .line 343
    .line 344
    iput-object v3, v7, Lc9c;->l:Lf2a;

    .line 345
    .line 346
    iput-object v10, v7, Lc9c;->m:Lupa;

    .line 347
    .line 348
    iput v9, v7, Lc9c;->p:I

    .line 349
    .line 350
    invoke-static {v14, v0, v7}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 354
    if-ne v2, v8, :cond_f

    .line 355
    .line 356
    :goto_9
    return-object v8

    .line 357
    :cond_f
    move-object v0, v3

    .line 358
    move-object v3, v11

    .line 359
    move-object v4, v13

    .line 360
    :goto_a
    :try_start_7
    check-cast v2, Ljava/io/File;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 361
    .line 362
    :try_start_8
    invoke-virtual {v10}, Ltpa;->c()V

    .line 363
    .line 364
    .line 365
    if-nez v2, :cond_10

    .line 366
    .line 367
    iget-boolean v0, v0, Lf2a;->f:Z

    .line 368
    .line 369
    invoke-virtual {v6, v4, v0}, Lfr4;->c(Ljava/lang/String;Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_b

    .line 373
    :catchall_3
    move-exception v0

    .line 374
    move-object v4, v3

    .line 375
    goto :goto_f

    .line 376
    :cond_10
    monitor-enter v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 377
    :try_start_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    iget-object v0, v6, Lfr4;->b:Ljava/util/HashMap;

    .line 381
    .line 382
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 383
    .line 384
    .line 385
    :try_start_a
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 386
    :goto_b
    move-object v0, v2

    .line 387
    move-object v4, v3

    .line 388
    :goto_c
    invoke-virtual {v4, v1}, Lxs7;->g(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    return-object v0

    .line 392
    :catchall_4
    move-exception v0

    .line 393
    :try_start_b
    monitor-exit v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 394
    :try_start_c
    throw v0

    .line 395
    :catchall_5
    move-exception v0

    .line 396
    goto :goto_e

    .line 397
    :catchall_6
    move-exception v0

    .line 398
    :goto_d
    move-object v3, v11

    .line 399
    goto :goto_e

    .line 400
    :catchall_7
    move-exception v0

    .line 401
    move-object v1, v4

    .line 402
    goto :goto_d

    .line 403
    :catchall_8
    move-exception v0

    .line 404
    move-object v1, v12

    .line 405
    goto :goto_d

    .line 406
    :goto_e
    invoke-virtual {v10}, Ltpa;->c()V

    .line 407
    .line 408
    .line 409
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 410
    :goto_f
    invoke-virtual {v4, v1}, Lxs7;->g(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    throw v0

    .line 414
    :goto_10
    invoke-virtual {v4, v1}, Lxs7;->g(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    throw v0
.end method

.method public final b(Ljava/lang/String;)Ljava/io/File;
    .locals 7

    .line 1
    const/16 v0, 0x3f

    .line 2
    .line 3
    iget-object v1, p0, Ld9c;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    invoke-static {p1, v0}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0x2f

    .line 12
    .line 13
    invoke-static {v1, v2, v1}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v2, 0x2e

    .line 18
    .line 19
    const-string v3, ""

    .line 20
    .line 21
    invoke-static {v1, v2, v3}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    :goto_0
    if-ge v4, v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 57
    .line 58
    .line 59
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x5

    .line 67
    invoke-static {v2, v1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    const-string v1, "bin"

    .line 78
    .line 79
    :cond_2
    new-instance v2, Ljava/io/File;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {p1}, Lnva;->z(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v0, "."

    .line 105
    .line 106
    invoke-static {p1, v0, v1}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p0, p0, Ld9c;->b:Ljava/io/File;

    .line 111
    .line 112
    invoke-direct {v2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object v2
.end method

.method public final c(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ld9c;->b(Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long p1, v0, v2

    .line 21
    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method
