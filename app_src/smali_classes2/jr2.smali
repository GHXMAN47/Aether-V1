.class public final Ljr2;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;ILk82;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput v0, p0, Ljr2;->f:I

    .line 4
    .line 5
    iput-object p1, p0, Ljr2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Ljr2;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Ljr2;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput p4, p0, Ljr2;->i:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 20
    iput p5, p0, Ljr2;->f:I

    iput-object p1, p0, Ljr2;->j:Ljava/lang/Object;

    iput-object p2, p0, Ljr2;->k:Ljava/lang/Object;

    iput-object p3, p0, Ljr2;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 19
    iput p4, p0, Ljr2;->f:I

    iput-object p1, p0, Ljr2;->k:Ljava/lang/Object;

    iput-object p2, p0, Ljr2;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 18
    iput p3, p0, Ljr2;->f:I

    iput-object p1, p0, Ljr2;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "atividade-agora.txt"

    .line 4
    .line 5
    iget-object v2, v0, Ljr2;->l:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v4, v2

    .line 8
    check-cast v4, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, v0, Ljr2;->k:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    check-cast v3, Lj64;

    .line 14
    .line 15
    iget-object v2, v3, Lj64;->o:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    iget-object v5, v3, Lj64;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 18
    .line 19
    iget-object v10, v3, Lj64;->k:Lye0;

    .line 20
    .line 21
    iget-object v11, v3, Lj64;->b:Landroid/content/Context;

    .line 22
    .line 23
    iget-object v12, v3, Lj64;->e:Ljava/io/File;

    .line 24
    .line 25
    const-string v13, "miniatura de "

    .line 26
    .line 27
    iget-object v6, v0, Ljr2;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Lfi2;

    .line 30
    .line 31
    iget v7, v0, Ljr2;->i:I

    .line 32
    .line 33
    const/4 v14, 0x1

    .line 34
    const/4 v15, 0x0

    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    if-ne v7, v14, :cond_0

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v15

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Landroid/graphics/Bitmap;

    .line 57
    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    return-object v7

    .line 61
    :cond_2
    iput-object v6, v0, Ljr2;->j:Ljava/lang/Object;

    .line 62
    .line 63
    iput v14, v0, Ljr2;->i:I

    .line 64
    .line 65
    invoke-static {v3, v0}, Lj64;->e(Lj64;Ll82;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v6, Lgi2;->f:Lgi2;

    .line 70
    .line 71
    if-ne v0, v6, :cond_3

    .line 72
    .line 73
    return-object v6

    .line 74
    :cond_3
    :goto_0
    const/4 v6, 0x0

    .line 75
    :try_start_0
    const-string v0, "efeito-anda:"

    .line 76
    .line 77
    invoke-static {v4, v0, v6}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_4

    .line 82
    .line 83
    invoke-static {v4, v0}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object v0, v4

    .line 89
    :goto_1
    invoke-virtual {v5, v0}, Lcom/novaeditor/effects/EffectRegistry;->assinatura(Ljava/lang/String;)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v9, "\t"

    .line 108
    .line 109
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    move-object v0, v4

    .line 121
    :goto_2
    invoke-static {v12, v0}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    :catchall_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-string v0, "desenhando a miniatura do efeito "

    .line 128
    .line 129
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :try_start_1
    new-instance v7, Ljava/io/File;

    .line 134
    .line 135
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-direct {v7, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v7, v0}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    .line 148
    .line 149
    :catchall_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    :try_start_2
    invoke-virtual {v5, v4}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    move v15, v6

    .line 160
    move-wide/from16 v19, v7

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    sget-object v5, Lj64;->Companion:Lr54;

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lr54;->b(Lcom/novaeditor/effects/EffectManifest;)Z

    .line 169
    .line 170
    .line 171
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 172
    if-nez v0, :cond_7

    .line 173
    .line 174
    move-wide/from16 v16, v7

    .line 175
    .line 176
    :try_start_3
    const-string v8, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    move v7, v6

    .line 180
    const-wide/32 v5, 0xdbba0

    .line 181
    .line 182
    .line 183
    move/from16 v18, v7

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    move-wide/from16 v19, v16

    .line 187
    .line 188
    move/from16 v15, v18

    .line 189
    .line 190
    :try_start_4
    invoke-virtual/range {v3 .. v9}, Lj64;->t(Ljava/lang/String;JILjava/lang/String;Lcom/novaeditor/effects/EffectInstance;)Landroid/graphics/Bitmap;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    goto :goto_5

    .line 195
    :catchall_2
    move-exception v0

    .line 196
    move v15, v6

    .line 197
    move-wide/from16 v19, v16

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_7
    move v15, v6

    .line 201
    move-wide/from16 v19, v7

    .line 202
    .line 203
    invoke-virtual {v3, v14, v4}, Lj64;->M(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_8

    .line 208
    .line 209
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :catchall_3
    move-exception v0

    .line 217
    goto :goto_4

    .line 218
    :cond_8
    :goto_3
    const/4 v0, 0x0

    .line 219
    goto :goto_5

    .line 220
    :catchall_4
    move-exception v0

    .line 221
    move v15, v6

    .line 222
    move-wide/from16 v19, v7

    .line 223
    .line 224
    :goto_4
    :try_start_5
    new-instance v5, Ld9a;

    .line 225
    .line 226
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    move-object v0, v5

    .line 230
    :goto_5
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    if-eqz v5, :cond_9

    .line 235
    .line 236
    const-string v6, "EffectThumbnailer"

    .line 237
    .line 238
    new-instance v7, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v8, " falhou"

    .line 247
    .line 248
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-static {v6, v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :catchall_5
    move-exception v0

    .line 260
    goto/16 :goto_9

    .line 261
    .line 262
    :cond_9
    :goto_6
    instance-of v5, v0, Ld9a;

    .line 263
    .line 264
    if-eqz v5, :cond_a

    .line 265
    .line 266
    const/4 v0, 0x0

    .line 267
    :cond_a
    move-object v5, v0

    .line 268
    check-cast v5, Landroid/graphics/Bitmap;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 269
    .line 270
    :try_start_6
    invoke-virtual {v12}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 271
    .line 272
    .line 273
    :catchall_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    :try_start_7
    new-instance v0, Ljava/io/File;

    .line 277
    .line 278
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-direct {v0, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 290
    .line 291
    .line 292
    :catchall_7
    move-wide/from16 v6, v19

    .line 293
    .line 294
    invoke-static {v6, v7, v15}, Lj64;->P(JZ)V

    .line 295
    .line 296
    .line 297
    if-eqz v5, :cond_c

    .line 298
    .line 299
    :try_start_8
    invoke-static {v3, v4, v5}, Lj64;->i(Lj64;Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 307
    goto :goto_7

    .line 308
    :catchall_8
    move-exception v0

    .line 309
    new-instance v1, Ld9a;

    .line 310
    .line 311
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    move-object v0, v1

    .line 315
    :goto_7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 316
    .line 317
    instance-of v6, v0, Ld9a;

    .line 318
    .line 319
    if-eqz v6, :cond_b

    .line 320
    .line 321
    move-object v0, v1

    .line 322
    :cond_b
    check-cast v0, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_c

    .line 329
    .line 330
    move-object v0, v5

    .line 331
    goto :goto_8

    .line 332
    :cond_c
    const/4 v0, 0x0

    .line 333
    :goto_8
    if-eqz v5, :cond_d

    .line 334
    .line 335
    if-nez v0, :cond_d

    .line 336
    .line 337
    iget-object v1, v3, Lj64;->B:Ljava/util/Set;

    .line 338
    .line 339
    check-cast v1, Ljava/util/Collection;

    .line 340
    .line 341
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 345
    .line 346
    invoke-static {v14, v14, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    new-instance v6, Lb64;

    .line 354
    .line 355
    invoke-direct {v6, v3, v4, v1, v15}, Lb64;-><init>(Lj64;Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v2, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 362
    .line 363
    .line 364
    :cond_d
    if-eqz v0, :cond_e

    .line 365
    .line 366
    invoke-virtual {v10, v4, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    new-instance v1, Lb64;

    .line 370
    .line 371
    invoke-direct {v1, v3, v4, v0, v14}, Lb64;-><init>(Lj64;Ljava/lang/String;Landroid/graphics/Bitmap;I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 375
    .line 376
    .line 377
    :cond_e
    invoke-virtual {v3, v14}, Lj64;->j(Z)V

    .line 378
    .line 379
    .line 380
    return-object v0

    .line 381
    :goto_9
    :try_start_9
    invoke-virtual {v12}, Ljava/io/File;->delete()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 382
    .line 383
    .line 384
    :catchall_9
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    :try_start_a
    new-instance v2, Ljava/io/File;

    .line 388
    .line 389
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 401
    .line 402
    .line 403
    :catchall_a
    throw v0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ljr2;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lai9;

    .line 4
    .line 5
    iget-object v1, p0, Ljr2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lfh4;

    .line 8
    .line 9
    iget v2, p0, Ljr2;->i:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v1, Lfh4;->a:Leu6;

    .line 31
    .line 32
    iget-object v2, p0, Ljr2;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lai9;

    .line 35
    .line 36
    iput v4, p0, Ljr2;->i:I

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v4, Lmk;

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    invoke-direct {v4, p1, v2, v3, v5}, Lmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v4, p0}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p0, Lgi2;->f:Lgi2;

    .line 52
    .line 53
    if-ne p1, p0, :cond_2

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_2
    :goto_0
    check-cast p1, Lav6;

    .line 57
    .line 58
    instance-of p0, p1, Lzu6;

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    check-cast p1, Lzu6;

    .line 63
    .line 64
    iget-object p0, p1, Lzu6;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lai9;

    .line 67
    .line 68
    invoke-virtual {v1, p0}, Lfh4;->j(Lai9;)V

    .line 69
    .line 70
    .line 71
    iget-boolean p1, v0, Lai9;->c:Z

    .line 72
    .line 73
    iget-boolean p0, p0, Lai9;->c:Z

    .line 74
    .line 75
    if-eq p1, p0, :cond_3

    .line 76
    .line 77
    iget-object p0, v1, Lfh4;->j:Lgu8;

    .line 78
    .line 79
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ldh4;

    .line 84
    .line 85
    sget-object p1, Ldh4;->j:Ldh4;

    .line 86
    .line 87
    if-ne p0, p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Lfh4;->d()V

    .line 90
    .line 91
    .line 92
    :cond_3
    const/4 p0, 0x2

    .line 93
    invoke-static {v1, p0}, Lfh4;->b(Lfh4;I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    instance-of p0, p1, Lyu6;

    .line 98
    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lfh4;->j(Lai9;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, v1, Lfh4;->d:Li31;

    .line 105
    .line 106
    iget-object v0, v1, Lfh4;->e:Lsf3;

    .line 107
    .line 108
    check-cast p1, Lyu6;

    .line 109
    .line 110
    iget-object p1, p1, Lyu6;->a:Lsu6;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Lsf3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, p1}, Li31;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_5
    invoke-static {}, Ltu2;->e()V

    .line 123
    .line 124
    .line 125
    return-object v3
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ljr2;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfh4;

    .line 4
    .line 5
    iget v1, p0, Ljr2;->i:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lfh4;->a:Leu6;

    .line 27
    .line 28
    iget-object v1, p0, Ljr2;->k:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    iput v3, p0, Ljr2;->i:I

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v3, Lmk;

    .line 38
    .line 39
    const/4 v4, 0x5

    .line 40
    invoke-direct {v3, p1, v1, v2, v4}, Lmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3, p0}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v1, Lgi2;->f:Lgi2;

    .line 48
    .line 49
    if-ne p1, v1, :cond_2

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Lav6;

    .line 53
    .line 54
    iget-object v1, v0, Lfh4;->s:Lgu8;

    .line 55
    .line 56
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    instance-of v1, p1, Lzu6;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    check-cast p1, Lzu6;

    .line 66
    .line 67
    iget-object p1, p1, Lzu6;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljava/util/List;

    .line 70
    .line 71
    iget-object v0, v0, Lfh4;->r:Lgu8;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Ljr2;->l:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lah8;

    .line 79
    .line 80
    invoke-virtual {p0}, Lah8;->b()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    instance-of p0, p1, Lyu6;

    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    iget-object p0, v0, Lfh4;->d:Li31;

    .line 89
    .line 90
    iget-object v0, v0, Lfh4;->e:Lsf3;

    .line 91
    .line 92
    check-cast p1, Lyu6;

    .line 93
    .line 94
    iget-object p1, p1, Lyu6;->a:Lsu6;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lsf3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1}, Li31;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_4
    invoke-static {}, Ltu2;->e()V

    .line 107
    .line 108
    .line 109
    return-object v2
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ljr2;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwsa;

    .line 4
    .line 5
    iget-object v1, p0, Ljr2;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lls7;

    .line 8
    .line 9
    iget v2, p0, Ljr2;->i:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    sget-object v4, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v5, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lbk4;->a:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lolb;

    .line 39
    .line 40
    iget-object p1, p1, Lolb;->a:Li40;

    .line 41
    .line 42
    iget-object p1, p1, Li40;->i:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, v0, Lwsa;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    iput v5, p0, Ljr2;->i:I

    .line 54
    .line 55
    const-wide/16 v5, 0x1f4

    .line 56
    .line 57
    invoke-static {v5, v6, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v2, Lgi2;->f:Lgi2;

    .line 62
    .line 63
    if-ne p1, v2, :cond_3

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_3
    :goto_0
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ly95;

    .line 69
    .line 70
    sget-object p1, Lbk4;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lolb;

    .line 77
    .line 78
    iget-object p1, p1, Lolb;->a:Li40;

    .line 79
    .line 80
    iget-object p1, p1, Li40;->i:Ljava/lang/String;

    .line 81
    .line 82
    const/16 v1, 0xd

    .line 83
    .line 84
    invoke-static {v0, v3, p1, v3, v1}, Lwsa;->a(Lwsa;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lwsa;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v4
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lup4;

    .line 4
    .line 5
    iget-object v1, p0, Ljr2;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Ljr2;->i:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Lup4;->f:Lyp5;

    .line 31
    .line 32
    invoke-virtual {v0}, Lup4;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v5, "/migrar"

    .line 37
    .line 38
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v5, p0, Ljr2;->l:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v5, Ljava/util/Collection;

    .line 45
    .line 46
    new-instance v6, Lfr5;

    .line 47
    .line 48
    invoke-direct {v6}, Lfr5;-><init>()V

    .line 49
    .line 50
    .line 51
    sget v7, Lhr5;->a:I

    .line 52
    .line 53
    iget-object v7, v6, Lfr5;->a:Lz1c;

    .line 54
    .line 55
    invoke-static {v7, v2}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v6, v1}, Lup4;->a(Lup4;Lfr5;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lk72;->a:Lo72;

    .line 62
    .line 63
    invoke-static {v6, v0}, Lbm2;->y(Lfr5;Lo72;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lkp4;

    .line 67
    .line 68
    check-cast v5, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-static {v5}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Lkp4;-><init>(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, v6, Lfr5;->d:Ljava/lang/Object;

    .line 78
    .line 79
    const-class v0, Lkp4;

    .line 80
    .line 81
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :try_start_0
    invoke-static {v0}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-object v0, v4

    .line 91
    :goto_0
    invoke-static {v1, v0, v6}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lsq5;->c:Lsq5;

    .line 95
    .line 96
    invoke-static {v6, v0, v6, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object v4, p0, Ljr2;->j:Ljava/lang/Object;

    .line 101
    .line 102
    iput v3, p0, Ljr2;->i:I

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    sget-object p1, Lgi2;->f:Lgi2;

    .line 109
    .line 110
    if-ne p0, p1, :cond_2

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_2
    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ljr2;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzp9;

    .line 4
    .line 5
    iget-object v1, p0, Ljr2;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljx4;

    .line 8
    .line 9
    iget-object v2, p0, Ljr2;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lwh2;

    .line 12
    .line 13
    iget v3, p0, Ljr2;->i:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x1

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    if-eq v3, v6, :cond_1

    .line 21
    .line 22
    if-ne v3, v5, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_1
    :goto_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lu84;->f:Lu84;

    .line 39
    .line 40
    invoke-static {v2, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v3, 0x0

    .line 45
    sget-object v7, Lgi2;->f:Lgi2;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    new-instance p1, Lmx4;

    .line 50
    .line 51
    invoke-direct {p1, v0, v3}, Lmx4;-><init>(Lzp9;I)V

    .line 52
    .line 53
    .line 54
    iput v6, p0, Ljr2;->i:I

    .line 55
    .line 56
    invoke-interface {v1, p1, p0}, Ljx4;->a(Lkx4;Lk82;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v7, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    new-instance p1, Lnx4;

    .line 64
    .line 65
    invoke-direct {p1, v1, v0, v4, v3}, Lnx4;-><init>(Ljx4;Lzp9;Lk82;I)V

    .line 66
    .line 67
    .line 68
    iput v5, p0, Ljr2;->i:I

    .line 69
    .line 70
    invoke-static {v2, p1, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v7, :cond_4

    .line 75
    .line 76
    :goto_1
    return-object v7

    .line 77
    :cond_4
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 78
    .line 79
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 9

    .line 1
    iget v0, p0, Ljr2;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ljr2;->l:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljr2;

    .line 9
    .line 10
    check-cast v1, Lt61;

    .line 11
    .line 12
    const/16 p1, 0x1d

    .line 13
    .line 14
    invoke-direct {p0, v1, p2, p1}, Ljr2;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v2, Ljr2;

    .line 19
    .line 20
    iget-object p1, p0, Ljr2;->j:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    check-cast v3, Lmr7;

    .line 24
    .line 25
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, p0

    .line 28
    check-cast v4, Lo26;

    .line 29
    .line 30
    move-object v5, v1

    .line 31
    check-cast v5, Liz2;

    .line 32
    .line 33
    const/16 v7, 0x1c

    .line 34
    .line 35
    move-object v6, p2

    .line 36
    invoke-direct/range {v2 .. v7}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_1
    move-object v7, p2

    .line 41
    new-instance v3, Ljr2;

    .line 42
    .line 43
    iget-object p1, p0, Ljr2;->j:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v4, p1

    .line 46
    check-cast v4, Lwh2;

    .line 47
    .line 48
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v5, p0

    .line 51
    check-cast v5, Ljx4;

    .line 52
    .line 53
    move-object v6, v1

    .line 54
    check-cast v6, Lzp9;

    .line 55
    .line 56
    const/16 v8, 0x1b

    .line 57
    .line 58
    invoke-direct/range {v3 .. v8}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :pswitch_2
    move-object v7, p2

    .line 63
    new-instance p2, Ljr2;

    .line 64
    .line 65
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lup4;

    .line 68
    .line 69
    check-cast v1, Ljava/util/Collection;

    .line 70
    .line 71
    const/16 v0, 0x1a

    .line 72
    .line 73
    invoke-direct {p2, p0, v1, v7, v0}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p2, Ljr2;->j:Ljava/lang/Object;

    .line 77
    .line 78
    return-object p2

    .line 79
    :pswitch_3
    move-object v7, p2

    .line 80
    new-instance v3, Ljr2;

    .line 81
    .line 82
    iget-object p1, p0, Ljr2;->j:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v4, p1

    .line 85
    check-cast v4, Lwsa;

    .line 86
    .line 87
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v5, p0

    .line 90
    check-cast v5, Ly95;

    .line 91
    .line 92
    move-object v6, v1

    .line 93
    check-cast v6, Lls7;

    .line 94
    .line 95
    const/16 v8, 0x19

    .line 96
    .line 97
    invoke-direct/range {v3 .. v8}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :pswitch_4
    move-object v7, p2

    .line 102
    new-instance v3, Ljr2;

    .line 103
    .line 104
    iget-object p1, p0, Ljr2;->j:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v4, p1

    .line 107
    check-cast v4, Lfh4;

    .line 108
    .line 109
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v5, p0

    .line 112
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    move-object v6, v1

    .line 115
    check-cast v6, Lah8;

    .line 116
    .line 117
    const/16 v8, 0x18

    .line 118
    .line 119
    invoke-direct/range {v3 .. v8}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :pswitch_5
    move-object v7, p2

    .line 124
    new-instance v3, Ljr2;

    .line 125
    .line 126
    iget-object p1, p0, Ljr2;->j:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v4, p1

    .line 129
    check-cast v4, Lfh4;

    .line 130
    .line 131
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v5, p0

    .line 134
    check-cast v5, Lai9;

    .line 135
    .line 136
    move-object v6, v1

    .line 137
    check-cast v6, Lai9;

    .line 138
    .line 139
    const/16 v8, 0x17

    .line 140
    .line 141
    invoke-direct/range {v3 .. v8}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 142
    .line 143
    .line 144
    return-object v3

    .line 145
    :pswitch_6
    move-object v7, p2

    .line 146
    new-instance v3, Ljr2;

    .line 147
    .line 148
    iget-object p1, p0, Ljr2;->j:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v4, p1

    .line 151
    check-cast v4, Lu94;

    .line 152
    .line 153
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v5, p0

    .line 156
    check-cast v5, Lj77;

    .line 157
    .line 158
    move-object v6, v1

    .line 159
    check-cast v6, Lpe4;

    .line 160
    .line 161
    const/16 v8, 0x16

    .line 162
    .line 163
    invoke-direct/range {v3 .. v8}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 164
    .line 165
    .line 166
    return-object v3

    .line 167
    :pswitch_7
    move-object v7, p2

    .line 168
    new-instance p0, Ljr2;

    .line 169
    .line 170
    check-cast v1, Lu94;

    .line 171
    .line 172
    const/16 p2, 0x15

    .line 173
    .line 174
    invoke-direct {p0, v1, v7, p2}, Ljr2;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Ljr2;->j:Ljava/lang/Object;

    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_8
    move-object v7, p2

    .line 181
    new-instance p2, Ljr2;

    .line 182
    .line 183
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lj64;

    .line 186
    .line 187
    check-cast v1, Ljava/lang/String;

    .line 188
    .line 189
    const/16 v0, 0x14

    .line 190
    .line 191
    invoke-direct {p2, p0, v1, v7, v0}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 192
    .line 193
    .line 194
    iput-object p1, p2, Ljr2;->j:Ljava/lang/Object;

    .line 195
    .line 196
    return-object p2

    .line 197
    :pswitch_9
    move-object v7, p2

    .line 198
    new-instance v3, Ljr2;

    .line 199
    .line 200
    iget-object p1, p0, Ljr2;->j:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v4, p1

    .line 203
    check-cast v4, Lrz3;

    .line 204
    .line 205
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v5, p0

    .line 208
    check-cast v5, Ljava/lang/String;

    .line 209
    .line 210
    move-object v6, v1

    .line 211
    check-cast v6, Lkj9;

    .line 212
    .line 213
    const/16 v8, 0x13

    .line 214
    .line 215
    invoke-direct/range {v3 .. v8}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 216
    .line 217
    .line 218
    return-object v3

    .line 219
    :pswitch_a
    move-object v7, p2

    .line 220
    new-instance v3, Ljr2;

    .line 221
    .line 222
    iget-object p1, p0, Ljr2;->j:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v4, p1

    .line 225
    check-cast v4, Lrz3;

    .line 226
    .line 227
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v5, p0

    .line 230
    check-cast v5, Ljj9;

    .line 231
    .line 232
    move-object v6, v1

    .line 233
    check-cast v6, Ljava/lang/String;

    .line 234
    .line 235
    const/16 v8, 0x12

    .line 236
    .line 237
    invoke-direct/range {v3 .. v8}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 238
    .line 239
    .line 240
    return-object v3

    .line 241
    :pswitch_b
    move-object v7, p2

    .line 242
    new-instance v3, Ljr2;

    .line 243
    .line 244
    iget-object p1, p0, Ljr2;->j:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v4, p1

    .line 247
    check-cast v4, Lrz3;

    .line 248
    .line 249
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v5, p0

    .line 252
    check-cast v5, Lcj9;

    .line 253
    .line 254
    move-object v6, v1

    .line 255
    check-cast v6, Ljava/lang/String;

    .line 256
    .line 257
    const/16 v8, 0x11

    .line 258
    .line 259
    invoke-direct/range {v3 .. v8}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 260
    .line 261
    .line 262
    return-object v3

    .line 263
    :pswitch_c
    move-object v7, p2

    .line 264
    new-instance p0, Ljr2;

    .line 265
    .line 266
    check-cast v1, Lrz3;

    .line 267
    .line 268
    const/16 p1, 0x10

    .line 269
    .line 270
    invoke-direct {p0, v1, v7, p1}, Ljr2;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 271
    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_d
    move-object v7, p2

    .line 275
    new-instance v3, Ljr2;

    .line 276
    .line 277
    iget-object p1, p0, Ljr2;->j:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v4, p1

    .line 280
    check-cast v4, Lrz3;

    .line 281
    .line 282
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v5, p0

    .line 285
    check-cast v5, Ljava/lang/String;

    .line 286
    .line 287
    move-object v6, v1

    .line 288
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 289
    .line 290
    const/16 v8, 0xf

    .line 291
    .line 292
    invoke-direct/range {v3 .. v8}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 293
    .line 294
    .line 295
    return-object v3

    .line 296
    :pswitch_e
    move-object v7, p2

    .line 297
    new-instance v3, Ljr2;

    .line 298
    .line 299
    iget-object p1, p0, Ljr2;->j:Ljava/lang/Object;

    .line 300
    .line 301
    move-object v4, p1

    .line 302
    check-cast v4, Lrz3;

    .line 303
    .line 304
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v5, p0

    .line 307
    check-cast v5, Lcom/novaeditor/model/Project;

    .line 308
    .line 309
    move-object v6, v1

    .line 310
    check-cast v6, Lzo;

    .line 311
    .line 312
    const/16 v8, 0xe

    .line 313
    .line 314
    invoke-direct/range {v3 .. v8}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 315
    .line 316
    .line 317
    return-object v3

    .line 318
    :pswitch_f
    move-object v7, p2

    .line 319
    new-instance v3, Ljr2;

    .line 320
    .line 321
    iget-object p1, p0, Ljr2;->j:Ljava/lang/Object;

    .line 322
    .line 323
    move-object v4, p1

    .line 324
    check-cast v4, Ln59;

    .line 325
    .line 326
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 327
    .line 328
    move-object v5, p0

    .line 329
    check-cast v5, Lrz3;

    .line 330
    .line 331
    move-object v6, v1

    .line 332
    check-cast v6, Ln95;

    .line 333
    .line 334
    const/16 v8, 0xd

    .line 335
    .line 336
    invoke-direct/range {v3 .. v8}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 337
    .line 338
    .line 339
    return-object v3

    .line 340
    :pswitch_10
    move-object v7, p2

    .line 341
    new-instance v3, Ljr2;

    .line 342
    .line 343
    iget-object p1, p0, Ljr2;->j:Ljava/lang/Object;

    .line 344
    .line 345
    move-object v4, p1

    .line 346
    check-cast v4, Landroid/content/Context;

    .line 347
    .line 348
    iget-object p1, p0, Ljr2;->k:Ljava/lang/Object;

    .line 349
    .line 350
    move-object v5, p1

    .line 351
    check-cast v5, Ljava/lang/String;

    .line 352
    .line 353
    move-object v6, v1

    .line 354
    check-cast v6, Ljava/util/Set;

    .line 355
    .line 356
    move-object v8, v7

    .line 357
    iget v7, p0, Ljr2;->i:I

    .line 358
    .line 359
    invoke-direct/range {v3 .. v8}, Ljr2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;ILk82;)V

    .line 360
    .line 361
    .line 362
    return-object v3

    .line 363
    :pswitch_11
    move-object v7, p2

    .line 364
    new-instance v3, Ljr2;

    .line 365
    .line 366
    iget-object p1, p0, Ljr2;->j:Ljava/lang/Object;

    .line 367
    .line 368
    move-object v4, p1

    .line 369
    check-cast v4, Lrz3;

    .line 370
    .line 371
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 372
    .line 373
    move-object v5, p0

    .line 374
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 375
    .line 376
    move-object v6, v1

    .line 377
    check-cast v6, Ljava/lang/String;

    .line 378
    .line 379
    const/16 v8, 0xb

    .line 380
    .line 381
    invoke-direct/range {v3 .. v8}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 382
    .line 383
    .line 384
    return-object v3

    .line 385
    :pswitch_12
    move-object v7, p2

    .line 386
    new-instance p2, Ljr2;

    .line 387
    .line 388
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p0, Lrk4;

    .line 391
    .line 392
    check-cast v1, Lrz3;

    .line 393
    .line 394
    const/16 v0, 0xa

    .line 395
    .line 396
    invoke-direct {p2, p0, v1, v7, v0}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 397
    .line 398
    .line 399
    iput-object p1, p2, Ljr2;->j:Ljava/lang/Object;

    .line 400
    .line 401
    return-object p2

    .line 402
    :pswitch_13
    move-object v7, p2

    .line 403
    new-instance p2, Ljr2;

    .line 404
    .line 405
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Lnk4;

    .line 408
    .line 409
    check-cast v1, Lrz3;

    .line 410
    .line 411
    const/16 v0, 0x9

    .line 412
    .line 413
    invoke-direct {p2, p0, v1, v7, v0}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 414
    .line 415
    .line 416
    iput-object p1, p2, Ljr2;->j:Ljava/lang/Object;

    .line 417
    .line 418
    return-object p2

    .line 419
    :pswitch_14
    move-object v7, p2

    .line 420
    new-instance p2, Ljr2;

    .line 421
    .line 422
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p0, Ljk4;

    .line 425
    .line 426
    check-cast v1, Lrz3;

    .line 427
    .line 428
    const/16 v0, 0x8

    .line 429
    .line 430
    invoke-direct {p2, p0, v1, v7, v0}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 431
    .line 432
    .line 433
    iput-object p1, p2, Ljr2;->j:Ljava/lang/Object;

    .line 434
    .line 435
    return-object p2

    .line 436
    :pswitch_15
    move-object v7, p2

    .line 437
    new-instance p2, Ljr2;

    .line 438
    .line 439
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast p0, Lfk4;

    .line 442
    .line 443
    check-cast v1, Lrz3;

    .line 444
    .line 445
    const/4 v0, 0x7

    .line 446
    invoke-direct {p2, p0, v1, v7, v0}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 447
    .line 448
    .line 449
    iput-object p1, p2, Ljr2;->j:Ljava/lang/Object;

    .line 450
    .line 451
    return-object p2

    .line 452
    :pswitch_16
    move-object v7, p2

    .line 453
    new-instance v3, Ljr2;

    .line 454
    .line 455
    iget-object p1, p0, Ljr2;->j:Ljava/lang/Object;

    .line 456
    .line 457
    move-object v4, p1

    .line 458
    check-cast v4, Lrz3;

    .line 459
    .line 460
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 461
    .line 462
    move-object v5, p0

    .line 463
    check-cast v5, Lcom/novaeditor/model/Project;

    .line 464
    .line 465
    move-object v6, v1

    .line 466
    check-cast v6, Ljava/util/ArrayList;

    .line 467
    .line 468
    const/4 v8, 0x6

    .line 469
    invoke-direct/range {v3 .. v8}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 470
    .line 471
    .line 472
    return-object v3

    .line 473
    :pswitch_17
    move-object v7, p2

    .line 474
    new-instance p2, Ljr2;

    .line 475
    .line 476
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast p0, Ly95;

    .line 479
    .line 480
    check-cast v1, Ldv1;

    .line 481
    .line 482
    const/4 v0, 0x5

    .line 483
    invoke-direct {p2, p0, v1, v7, v0}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 484
    .line 485
    .line 486
    iput-object p1, p2, Ljr2;->j:Ljava/lang/Object;

    .line 487
    .line 488
    return-object p2

    .line 489
    :pswitch_18
    move-object v7, p2

    .line 490
    new-instance v3, Ljr2;

    .line 491
    .line 492
    iget-object p1, p0, Ljr2;->j:Ljava/lang/Object;

    .line 493
    .line 494
    move-object v4, p1

    .line 495
    check-cast v4, Lrz3;

    .line 496
    .line 497
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 498
    .line 499
    move-object v5, p0

    .line 500
    check-cast v5, Ljava/lang/String;

    .line 501
    .line 502
    move-object v6, v1

    .line 503
    check-cast v6, Landroid/graphics/Bitmap;

    .line 504
    .line 505
    const/4 v8, 0x4

    .line 506
    invoke-direct/range {v3 .. v8}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 507
    .line 508
    .line 509
    return-object v3

    .line 510
    :pswitch_19
    move-object v7, p2

    .line 511
    new-instance v3, Ljr2;

    .line 512
    .line 513
    iget-object p1, p0, Ljr2;->j:Ljava/lang/Object;

    .line 514
    .line 515
    move-object v4, p1

    .line 516
    check-cast v4, Lrz3;

    .line 517
    .line 518
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 519
    .line 520
    move-object v5, p0

    .line 521
    check-cast v5, Ljava/lang/String;

    .line 522
    .line 523
    move-object v6, v1

    .line 524
    check-cast v6, Lc67;

    .line 525
    .line 526
    const/4 v8, 0x3

    .line 527
    invoke-direct/range {v3 .. v8}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 528
    .line 529
    .line 530
    return-object v3

    .line 531
    :pswitch_1a
    move-object v7, p2

    .line 532
    new-instance p2, Ljr2;

    .line 533
    .line 534
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast p0, Lrz3;

    .line 537
    .line 538
    check-cast v1, Lqb3;

    .line 539
    .line 540
    const/4 v0, 0x2

    .line 541
    invoke-direct {p2, p0, v1, v7, v0}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 542
    .line 543
    .line 544
    iput-object p1, p2, Ljr2;->j:Ljava/lang/Object;

    .line 545
    .line 546
    return-object p2

    .line 547
    :pswitch_1b
    move-object v7, p2

    .line 548
    new-instance p2, Ljr2;

    .line 549
    .line 550
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast p0, Ls33;

    .line 553
    .line 554
    check-cast v1, Ljava/lang/String;

    .line 555
    .line 556
    const/4 v0, 0x1

    .line 557
    invoke-direct {p2, p0, v1, v7, v0}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 558
    .line 559
    .line 560
    iput-object p1, p2, Ljr2;->j:Ljava/lang/Object;

    .line 561
    .line 562
    return-object p2

    .line 563
    :pswitch_1c
    move-object v7, p2

    .line 564
    new-instance p2, Ljr2;

    .line 565
    .line 566
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v1, Lkr5;

    .line 569
    .line 570
    const/4 v0, 0x0

    .line 571
    invoke-direct {p2, p0, v1, v7, v0}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 572
    .line 573
    .line 574
    iput-object p1, p2, Ljr2;->j:Ljava/lang/Object;

    .line 575
    .line 576
    return-object p2

    .line 577
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ljr2;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfi2;

    .line 9
    .line 10
    check-cast p2, Lk82;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljr2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfi2;

    .line 24
    .line 25
    check-cast p2, Lk82;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljr2;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lfi2;

    .line 39
    .line 40
    check-cast p2, Lk82;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljr2;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    check-cast p2, Lk82;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljr2;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lfi2;

    .line 69
    .line 70
    check-cast p2, Lk82;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljr2;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lfi2;

    .line 84
    .line 85
    check-cast p2, Lk82;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljr2;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lfi2;

    .line 99
    .line 100
    check-cast p2, Lk82;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljr2;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lfi2;

    .line 114
    .line 115
    check-cast p2, Lk82;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljr2;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lfi2;

    .line 129
    .line 130
    check-cast p2, Lk82;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ljr2;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lfi2;

    .line 144
    .line 145
    check-cast p2, Lk82;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ljr2;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lfi2;

    .line 159
    .line 160
    check-cast p2, Lk82;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ljr2;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lfi2;

    .line 174
    .line 175
    check-cast p2, Lk82;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Ljr2;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lfi2;

    .line 189
    .line 190
    check-cast p2, Lk82;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Ljr2;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lfi2;

    .line 204
    .line 205
    check-cast p2, Lk82;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Ljr2;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lfi2;

    .line 219
    .line 220
    check-cast p2, Lk82;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Ljr2;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lfi2;

    .line 234
    .line 235
    check-cast p2, Lk82;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Ljr2;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lfi2;

    .line 249
    .line 250
    check-cast p2, Lk82;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Ljr2;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lfi2;

    .line 264
    .line 265
    check-cast p2, Lk82;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Ljr2;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    return-object v1

    .line 277
    :pswitch_11
    check-cast p1, Lfi2;

    .line 278
    .line 279
    check-cast p2, Lk82;

    .line 280
    .line 281
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Ljr2;

    .line 286
    .line 287
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :pswitch_12
    check-cast p1, Lfi2;

    .line 293
    .line 294
    check-cast p2, Lk82;

    .line 295
    .line 296
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Ljr2;

    .line 301
    .line 302
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_13
    check-cast p1, Lfi2;

    .line 308
    .line 309
    check-cast p2, Lk82;

    .line 310
    .line 311
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Ljr2;

    .line 316
    .line 317
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_14
    check-cast p1, Lfi2;

    .line 323
    .line 324
    check-cast p2, Lk82;

    .line 325
    .line 326
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Ljr2;

    .line 331
    .line 332
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_15
    check-cast p1, Lfi2;

    .line 338
    .line 339
    check-cast p2, Lk82;

    .line 340
    .line 341
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    check-cast p0, Ljr2;

    .line 346
    .line 347
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_16
    check-cast p1, Lfi2;

    .line 353
    .line 354
    check-cast p2, Lk82;

    .line 355
    .line 356
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Ljr2;

    .line 361
    .line 362
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_17
    check-cast p1, Lfi2;

    .line 368
    .line 369
    check-cast p2, Lk82;

    .line 370
    .line 371
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Ljr2;

    .line 376
    .line 377
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :pswitch_18
    check-cast p1, Lfi2;

    .line 383
    .line 384
    check-cast p2, Lk82;

    .line 385
    .line 386
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    check-cast p0, Ljr2;

    .line 391
    .line 392
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_19
    check-cast p1, Lfi2;

    .line 398
    .line 399
    check-cast p2, Lk82;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Ljr2;

    .line 406
    .line 407
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    return-object p0

    .line 412
    :pswitch_1a
    check-cast p1, Lfi2;

    .line 413
    .line 414
    check-cast p2, Lk82;

    .line 415
    .line 416
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    check-cast p0, Ljr2;

    .line 421
    .line 422
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    return-object p0

    .line 427
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 428
    .line 429
    check-cast p2, Lk82;

    .line 430
    .line 431
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    check-cast p0, Ljr2;

    .line 436
    .line 437
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    return-object p0

    .line 442
    :pswitch_1c
    check-cast p1, Lehc;

    .line 443
    .line 444
    check-cast p2, Lk82;

    .line 445
    .line 446
    invoke-virtual {p0, p1, p2}, Ljr2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    check-cast p0, Ljr2;

    .line 451
    .line 452
    invoke-virtual {p0, v1}, Ljr2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    return-object p0

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ljr2;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lgi2;->f:Lgi2;

    .line 12
    .line 13
    iget v2, p0, Ljr2;->i:I

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Ljr2;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lo61;

    .line 22
    .line 23
    iget-object v3, p0, Ljr2;->j:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lzz9;

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    goto :goto_4

    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Ljr2;->l:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v3, p1

    .line 46
    check-cast v3, Lt61;

    .line 47
    .line 48
    :try_start_1
    new-instance p1, Lo61;

    .line 49
    .line 50
    invoke-direct {p1, v3}, Lo61;-><init>(Lt61;)V

    .line 51
    .line 52
    .line 53
    move-object v2, p1

    .line 54
    :cond_2
    :goto_0
    iput-object v3, p0, Ljr2;->j:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v2, p0, Ljr2;->k:Ljava/lang/Object;

    .line 57
    .line 58
    iput v4, p0, Ljr2;->i:I

    .line 59
    .line 60
    invoke-virtual {v2, p0}, Lo61;->b(Lk82;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    move-object v5, v0

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    invoke-virtual {v2}, Lo61;->c()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ly2c;

    .line 81
    .line 82
    sget-object p1, Lnf5;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Ldya;->c:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    :try_start_2
    sget-object v6, Ldya;->j:Llf5;

    .line 91
    .line 92
    iget-object v6, v6, Ljs7;->h:Lfs7;

    .line 93
    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    invoke-virtual {v6}, Lfs7;->h()Z

    .line 97
    .line 98
    .line 99
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    if-ne v6, v4, :cond_4

    .line 101
    .line 102
    move v6, v4

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move v6, v1

    .line 105
    :goto_2
    :try_start_3
    monitor-exit p1

    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    invoke-static {}, Ldya;->a()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    monitor-exit p1

    .line 115
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    :cond_5
    invoke-interface {v3, v5}, Lzz9;->i(Ljava/util/concurrent/CancellationException;)V

    .line 117
    .line 118
    .line 119
    sget-object v5, Ly2c;->a:Ly2c;

    .line 120
    .line 121
    :goto_3
    return-object v5

    .line 122
    :goto_4
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 123
    :catchall_2
    move-exception v0

    .line 124
    move-object p1, v0

    .line 125
    invoke-static {v3, p0}, Lfo2;->X(Lzz9;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :pswitch_0
    sget-object v0, Lgi2;->f:Lgi2;

    .line 130
    .line 131
    iget v1, p0, Ljr2;->i:I

    .line 132
    .line 133
    if-eqz v1, :cond_7

    .line 134
    .line 135
    if-ne v1, v4, :cond_6

    .line 136
    .line 137
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 142
    .line 143
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_7
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Ljr2;->j:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lmr7;

    .line 153
    .line 154
    iget-object v1, p0, Ljr2;->k:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lo26;

    .line 157
    .line 158
    iput v4, p0, Ljr2;->i:I

    .line 159
    .line 160
    invoke-virtual {p1, v1, p0}, Lmr7;->a(Lo26;Lk82;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v0, :cond_8

    .line 165
    .line 166
    move-object v5, v0

    .line 167
    goto :goto_6

    .line 168
    :cond_8
    :goto_5
    iget-object p0, p0, Ljr2;->l:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Liz2;

    .line 171
    .line 172
    if-eqz p0, :cond_9

    .line 173
    .line 174
    invoke-interface {p0}, Liz2;->dispose()V

    .line 175
    .line 176
    .line 177
    :cond_9
    sget-object v5, Ly2c;->a:Ly2c;

    .line 178
    .line 179
    :goto_6
    return-object v5

    .line 180
    :pswitch_1
    invoke-direct {p0, p1}, Ljr2;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :pswitch_2
    invoke-direct {p0, p1}, Ljr2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_3
    invoke-direct {p0, p1}, Ljr2;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_4
    invoke-direct {p0, p1}, Ljr2;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :pswitch_5
    invoke-direct {p0, p1}, Ljr2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_6
    iget-object v0, p0, Ljr2;->l:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lpe4;

    .line 208
    .line 209
    iget-object v1, p0, Ljr2;->j:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Lu94;

    .line 212
    .line 213
    sget-object v2, Lgi2;->f:Lgi2;

    .line 214
    .line 215
    iget v3, p0, Ljr2;->i:I

    .line 216
    .line 217
    if-eqz v3, :cond_b

    .line 218
    .line 219
    if-ne v3, v4, :cond_a

    .line 220
    .line 221
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 226
    .line 227
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_c

    .line 231
    :cond_b
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, v1, Lu94;->a:Lll9;

    .line 235
    .line 236
    iget-object v3, p0, Ljr2;->k:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v3, Lj77;

    .line 239
    .line 240
    iput v4, p0, Ljr2;->i:I

    .line 241
    .line 242
    invoke-virtual {p1, v3, v0, p0}, Lll9;->P(Lj77;Lpe4;Ll82;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-ne p1, v2, :cond_c

    .line 247
    .line 248
    move-object v5, v2

    .line 249
    goto :goto_c

    .line 250
    :cond_c
    :goto_7
    check-cast p1, Leba;

    .line 251
    .line 252
    instance-of p0, p1, Ldba;

    .line 253
    .line 254
    if-eqz p0, :cond_f

    .line 255
    .line 256
    invoke-virtual {v1}, Lu94;->c()Lig1;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-eqz p0, :cond_d

    .line 261
    .line 262
    check-cast p1, Ldba;

    .line 263
    .line 264
    iget-object p1, p1, Ldba;->a:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p1, Lte4;

    .line 267
    .line 268
    const/16 v2, 0x2f

    .line 269
    .line 270
    invoke-static {p0, v5, p1, v5, v2}, Lig1;->a(Lig1;Ljava/util/ArrayList;Lte4;Lre4;I)Lig1;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    goto :goto_8

    .line 275
    :cond_d
    move-object p0, v5

    .line 276
    :goto_8
    invoke-virtual {v1, p0}, Lu94;->e(Lig1;)V

    .line 277
    .line 278
    .line 279
    iget-object p0, v1, Lu94;->c:Lwx7;

    .line 280
    .line 281
    if-nez v0, :cond_e

    .line 282
    .line 283
    const-string p1, "Tirado do perfil."

    .line 284
    .line 285
    :goto_9
    sget-object v0, Lkxb;->a:Lkxb;

    .line 286
    .line 287
    invoke-virtual {v0, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    goto :goto_a

    .line 292
    :cond_e
    const-string p1, "Pronto! J\u00e1 est\u00e1 no seu perfil."

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :goto_a
    invoke-virtual {p0, p1}, Lwx7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    iget-object p0, v1, Lu94;->d:Lf89;

    .line 299
    .line 300
    invoke-virtual {p0}, Lf89;->b()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_f
    instance-of p0, p1, Lcba;

    .line 305
    .line 306
    if-eqz p0, :cond_10

    .line 307
    .line 308
    iget-object p0, v1, Lu94;->c:Lwx7;

    .line 309
    .line 310
    check-cast p1, Lcba;

    .line 311
    .line 312
    iget-object p1, p1, Lcba;->a:Lyd4;

    .line 313
    .line 314
    invoke-static {p1}, Lo01;->a(Lyd4;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p0, p1}, Lwx7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    :goto_b
    iget-object p0, v1, Lu94;->j:Lgu8;

    .line 322
    .line 323
    invoke-virtual {p0, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    sget-object v5, Ly2c;->a:Ly2c;

    .line 327
    .line 328
    goto :goto_c

    .line 329
    :cond_10
    invoke-static {}, Ltu2;->e()V

    .line 330
    .line 331
    .line 332
    :goto_c
    return-object v5

    .line 333
    :pswitch_7
    iget-object v0, p0, Ljr2;->l:Ljava/lang/Object;

    .line 334
    .line 335
    move-object v1, v0

    .line 336
    check-cast v1, Lu94;

    .line 337
    .line 338
    iget-object v0, p0, Ljr2;->j:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lfi2;

    .line 341
    .line 342
    sget-object v2, Lgi2;->f:Lgi2;

    .line 343
    .line 344
    iget v6, p0, Ljr2;->i:I

    .line 345
    .line 346
    if-eqz v6, :cond_13

    .line 347
    .line 348
    if-eq v6, v4, :cond_12

    .line 349
    .line 350
    if-ne v6, v3, :cond_11

    .line 351
    .line 352
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p0, Lu94;

    .line 355
    .line 356
    :try_start_5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 357
    .line 358
    .line 359
    goto :goto_10

    .line 360
    :catchall_3
    move-exception v0

    .line 361
    move-object p1, v0

    .line 362
    goto :goto_11

    .line 363
    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 364
    .line 365
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_13

    .line 369
    .line 370
    :cond_12
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto :goto_d

    .line 374
    :cond_13
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iget-object p1, v1, Lu94;->a:Lll9;

    .line 378
    .line 379
    iput-object v0, p0, Ljr2;->j:Ljava/lang/Object;

    .line 380
    .line 381
    iput v4, p0, Ljr2;->i:I

    .line 382
    .line 383
    invoke-virtual {p1, p0}, Lll9;->x(Ll82;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    if-ne p1, v2, :cond_14

    .line 388
    .line 389
    goto :goto_f

    .line 390
    :cond_14
    :goto_d
    check-cast p1, Leba;

    .line 391
    .line 392
    instance-of v0, p1, Ldba;

    .line 393
    .line 394
    if-eqz v0, :cond_15

    .line 395
    .line 396
    check-cast p1, Ldba;

    .line 397
    .line 398
    iget-object p1, p1, Ldba;->a:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p1, Lig1;

    .line 401
    .line 402
    invoke-virtual {v1, p1}, Lu94;->e(Lig1;)V

    .line 403
    .line 404
    .line 405
    goto :goto_e

    .line 406
    :cond_15
    instance-of v0, p1, Lcba;

    .line 407
    .line 408
    if-eqz v0, :cond_18

    .line 409
    .line 410
    check-cast p1, Lcba;

    .line 411
    .line 412
    iget-object p1, p1, Lcba;->a:Lyd4;

    .line 413
    .line 414
    iget-object v0, v1, Lu94;->g:Lgu8;

    .line 415
    .line 416
    invoke-virtual {v0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :goto_e
    :try_start_6
    iget-object p1, v1, Lu94;->e:Ly95;

    .line 420
    .line 421
    iput-object v5, p0, Ljr2;->j:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v1, p0, Ljr2;->k:Ljava/lang/Object;

    .line 424
    .line 425
    iput v3, p0, Ljr2;->i:I

    .line 426
    .line 427
    invoke-interface {p1, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 431
    if-ne p1, v2, :cond_16

    .line 432
    .line 433
    :goto_f
    move-object v5, v2

    .line 434
    goto :goto_13

    .line 435
    :cond_16
    move-object p0, v1

    .line 436
    :goto_10
    :try_start_7
    check-cast p1, Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 437
    .line 438
    goto :goto_12

    .line 439
    :catchall_4
    move-exception v0

    .line 440
    move-object p1, v0

    .line 441
    move-object p0, v1

    .line 442
    :goto_11
    new-instance v0, Ld9a;

    .line 443
    .line 444
    invoke-direct {v0, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    move-object p1, v0

    .line 448
    :goto_12
    sget-object v0, Lx84;->f:Lx84;

    .line 449
    .line 450
    instance-of v2, p1, Ld9a;

    .line 451
    .line 452
    if-eqz v2, :cond_17

    .line 453
    .line 454
    move-object p1, v0

    .line 455
    :cond_17
    check-cast p1, Ljava/util/List;

    .line 456
    .line 457
    iget-object p0, p0, Lu94;->i:Lgu8;

    .line 458
    .line 459
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    iget-object p0, v1, Lu94;->h:Lgu8;

    .line 463
    .line 464
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 465
    .line 466
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    sget-object v5, Ly2c;->a:Ly2c;

    .line 470
    .line 471
    goto :goto_13

    .line 472
    :cond_18
    invoke-static {}, Ltu2;->e()V

    .line 473
    .line 474
    .line 475
    :goto_13
    return-object v5

    .line 476
    :pswitch_8
    invoke-direct {p0, p1}, Ljr2;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    return-object p0

    .line 481
    :pswitch_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 482
    .line 483
    iget-object v1, p0, Ljr2;->l:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v1, Lkj9;

    .line 486
    .line 487
    iget-object v6, p0, Ljr2;->j:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v6, Lrz3;

    .line 490
    .line 491
    sget-object v7, Lgi2;->f:Lgi2;

    .line 492
    .line 493
    iget v8, p0, Ljr2;->i:I

    .line 494
    .line 495
    if-eqz v8, :cond_1c

    .line 496
    .line 497
    if-eq v8, v4, :cond_1b

    .line 498
    .line 499
    if-eq v8, v3, :cond_1a

    .line 500
    .line 501
    if-ne v8, v2, :cond_19

    .line 502
    .line 503
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    goto :goto_18

    .line 507
    :cond_19
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 508
    .line 509
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_1a

    .line 513
    .line 514
    :cond_1a
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    goto :goto_16

    .line 518
    :cond_1b
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto :goto_14

    .line 522
    :cond_1c
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    sget-object p1, Laz2;->a:Lnq2;

    .line 526
    .line 527
    sget-object p1, Lxp2;->j:Lxp2;

    .line 528
    .line 529
    new-instance v8, Lho;

    .line 530
    .line 531
    const/16 v9, 0x14

    .line 532
    .line 533
    invoke-direct {v8, v6, v1, v5, v9}, Lho;-><init>(Lrz3;Ljava/lang/Object;Lk82;I)V

    .line 534
    .line 535
    .line 536
    iput v4, p0, Ljr2;->i:I

    .line 537
    .line 538
    invoke-static {p1, v8, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    if-ne p1, v7, :cond_1d

    .line 543
    .line 544
    goto :goto_17

    .line 545
    :cond_1d
    :goto_14
    check-cast p1, Lo39;

    .line 546
    .line 547
    if-nez p1, :cond_1e

    .line 548
    .line 549
    const-string p0, "N\u00e3o consegui abrir o preset"

    .line 550
    .line 551
    sget-object p1, Lkxb;->a:Lkxb;

    .line 552
    .line 553
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p0

    .line 557
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 558
    .line 559
    invoke-virtual {v6, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    :goto_15
    move-object v5, v0

    .line 563
    goto :goto_1a

    .line 564
    :cond_1e
    iget-object v4, p0, Ljr2;->k:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v4, Ljava/lang/String;

    .line 567
    .line 568
    if-eqz v4, :cond_20

    .line 569
    .line 570
    const-string v1, "Aplicar preset"

    .line 571
    .line 572
    sget-object v2, Lkxb;->a:Lkxb;

    .line 573
    .line 574
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    iput v3, p0, Ljr2;->i:I

    .line 579
    .line 580
    invoke-static {v6, v4, p1, v1, p0}, Lrz3;->J(Lrz3;Ljava/lang/String;Lo39;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    if-ne p0, v7, :cond_1f

    .line 585
    .line 586
    goto :goto_17

    .line 587
    :cond_1f
    :goto_16
    invoke-virtual {v6}, Lrz3;->f8()V

    .line 588
    .line 589
    .line 590
    goto :goto_15

    .line 591
    :cond_20
    iget-object v3, v6, Lrz3;->d:Ltr9;

    .line 592
    .line 593
    iget-object v4, v1, Lkj9;->b:Ljava/lang/String;

    .line 594
    .line 595
    iput v2, p0, Ljr2;->i:I

    .line 596
    .line 597
    invoke-static {v3, v4, p1, p0}, Ltr9;->B(Ltr9;Ljava/lang/String;Lo39;Lh5b;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    if-ne p1, v7, :cond_21

    .line 602
    .line 603
    :goto_17
    move-object v5, v7

    .line 604
    goto :goto_1a

    .line 605
    :cond_21
    :goto_18
    check-cast p1, Ljava/lang/Boolean;

    .line 606
    .line 607
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 608
    .line 609
    .line 610
    move-result p0

    .line 611
    if-eqz p0, :cond_22

    .line 612
    .line 613
    const-string p0, "\u201c{0}\u201d salvo nos favoritos"

    .line 614
    .line 615
    iget-object p1, v1, Lkj9;->b:Ljava/lang/String;

    .line 616
    .line 617
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    invoke-static {p0, p1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    goto :goto_19

    .line 626
    :cond_22
    const-string p0, "N\u00e3o consegui salvar o preset"

    .line 627
    .line 628
    sget-object p1, Lkxb;->a:Lkxb;

    .line 629
    .line 630
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object p0

    .line 634
    :goto_19
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 635
    .line 636
    invoke-virtual {v6, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v6}, Lrz3;->a4()V

    .line 640
    .line 641
    .line 642
    goto :goto_15

    .line 643
    :goto_1a
    return-object v5

    .line 644
    :pswitch_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 645
    .line 646
    iget-object v1, p0, Ljr2;->k:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v1, Ljj9;

    .line 649
    .line 650
    iget-object v2, p0, Ljr2;->j:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v2, Lrz3;

    .line 653
    .line 654
    sget-object v6, Lgi2;->f:Lgi2;

    .line 655
    .line 656
    iget v7, p0, Ljr2;->i:I

    .line 657
    .line 658
    if-eqz v7, :cond_25

    .line 659
    .line 660
    if-eq v7, v4, :cond_24

    .line 661
    .line 662
    if-ne v7, v3, :cond_23

    .line 663
    .line 664
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    goto :goto_1e

    .line 668
    :cond_23
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 669
    .line 670
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    goto :goto_1f

    .line 674
    :cond_24
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    goto :goto_1b

    .line 678
    :cond_25
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v2}, Lrz3;->Zb()Lbh4;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    iput v4, p0, Ljr2;->i:I

    .line 686
    .line 687
    invoke-virtual {p1, v1, p0}, Lbh4;->G(Ljj9;Ll82;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    if-ne p1, v6, :cond_26

    .line 692
    .line 693
    goto :goto_1d

    .line 694
    :cond_26
    :goto_1b
    check-cast p1, Lo39;

    .line 695
    .line 696
    if-nez p1, :cond_27

    .line 697
    .line 698
    const-string p0, "N\u00e3o consegui abrir o preset"

    .line 699
    .line 700
    sget-object p1, Lkxb;->a:Lkxb;

    .line 701
    .line 702
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object p0

    .line 706
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 707
    .line 708
    invoke-virtual {v2, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    :goto_1c
    move-object v5, v0

    .line 712
    goto :goto_1f

    .line 713
    :cond_27
    iget-object v4, p0, Ljr2;->l:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v4, Ljava/lang/String;

    .line 716
    .line 717
    const-string v5, "Aplicar preset \u201c{0}\u201d"

    .line 718
    .line 719
    iget-object v1, v1, Ljj9;->b:Ljava/lang/String;

    .line 720
    .line 721
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    invoke-static {v5, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    iput v3, p0, Ljr2;->i:I

    .line 730
    .line 731
    invoke-static {v2, v4, p1, v1, p0}, Lrz3;->J(Lrz3;Ljava/lang/String;Lo39;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object p0

    .line 735
    if-ne p0, v6, :cond_28

    .line 736
    .line 737
    :goto_1d
    move-object v5, v6

    .line 738
    goto :goto_1f

    .line 739
    :cond_28
    :goto_1e
    invoke-virtual {v2}, Lrz3;->f8()V

    .line 740
    .line 741
    .line 742
    goto :goto_1c

    .line 743
    :goto_1f
    return-object v5

    .line 744
    :pswitch_b
    const-string v0, "topaz"

    .line 745
    .line 746
    const-string v1, "Esse preset n\u00e3o abriu nesta vers\u00e3o do app"

    .line 747
    .line 748
    sget-object v6, Ly2c;->a:Ly2c;

    .line 749
    .line 750
    iget-object v7, p0, Ljr2;->k:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v7, Lcj9;

    .line 753
    .line 754
    iget-object v8, p0, Ljr2;->j:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v8, Lrz3;

    .line 757
    .line 758
    iget-object v9, v8, Lrz3;->f:Landroid/content/Context;

    .line 759
    .line 760
    iget-object v10, v8, Lrz3;->d:Ltr9;

    .line 761
    .line 762
    sget-object v11, Lgi2;->f:Lgi2;

    .line 763
    .line 764
    iget v12, p0, Ljr2;->i:I

    .line 765
    .line 766
    if-eqz v12, :cond_2c

    .line 767
    .line 768
    if-eq v12, v4, :cond_2b

    .line 769
    .line 770
    if-eq v12, v3, :cond_2a

    .line 771
    .line 772
    if-ne v12, v2, :cond_29

    .line 773
    .line 774
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_24

    .line 778
    .line 779
    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 780
    .line 781
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_28

    .line 785
    .line 786
    :cond_2a
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    goto :goto_22

    .line 790
    :cond_2b
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    goto :goto_20

    .line 794
    :cond_2c
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v8}, Lrz3;->E8()Ln01;

    .line 798
    .line 799
    .line 800
    move-result-object p1

    .line 801
    iput v4, p0, Ljr2;->i:I

    .line 802
    .line 803
    invoke-virtual {p1, v7, p0}, Ln01;->i(Lcj9;Ll82;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object p1

    .line 807
    if-ne p1, v11, :cond_2d

    .line 808
    .line 809
    goto :goto_23

    .line 810
    :cond_2d
    :goto_20
    check-cast p1, Laj9;

    .line 811
    .line 812
    if-nez p1, :cond_2e

    .line 813
    .line 814
    :goto_21
    move-object v5, v6

    .line 815
    goto/16 :goto_28

    .line 816
    .line 817
    :cond_2e
    iget-object v4, p1, Laj9;->b:Ljava/lang/String;

    .line 818
    .line 819
    iget-object p1, p1, Laj9;->c:Ljava/lang/String;

    .line 820
    .line 821
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result p1

    .line 825
    if-nez p1, :cond_35

    .line 826
    .line 827
    iget-object p1, v7, Lcj9;->p:Ljava/lang/String;

    .line 828
    .line 829
    iget-object v5, v7, Lcj9;->b:Ljava/lang/String;

    .line 830
    .line 831
    invoke-static {p1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    move-result p1

    .line 835
    if-eqz p1, :cond_2f

    .line 836
    .line 837
    goto :goto_26

    .line 838
    :cond_2f
    invoke-virtual {v10, v4}, Ltr9;->y(Ljava/lang/String;)Lo39;

    .line 839
    .line 840
    .line 841
    move-result-object p1

    .line 842
    if-nez p1, :cond_30

    .line 843
    .line 844
    sget-object p0, Lkxb;->a:Lkxb;

    .line 845
    .line 846
    invoke-virtual {p0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object p0

    .line 850
    invoke-virtual {v8, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    goto :goto_21

    .line 854
    :cond_30
    iget-object v0, p0, Ljr2;->l:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v0, Ljava/lang/String;

    .line 857
    .line 858
    if-eqz v0, :cond_32

    .line 859
    .line 860
    const-string v1, "Aplicar preset \u201c{0}\u201d"

    .line 861
    .line 862
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-static {v1, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    iput v3, p0, Ljr2;->i:I

    .line 871
    .line 872
    invoke-static {v8, v0, p1, v1, p0}, Lrz3;->J(Lrz3;Ljava/lang/String;Lo39;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object p0

    .line 876
    if-ne p0, v11, :cond_31

    .line 877
    .line 878
    goto :goto_23

    .line 879
    :cond_31
    :goto_22
    invoke-virtual {v8}, Lrz3;->f8()V

    .line 880
    .line 881
    .line 882
    goto :goto_21

    .line 883
    :cond_32
    iput v2, p0, Ljr2;->i:I

    .line 884
    .line 885
    invoke-static {v10, v5, p1, p0}, Ltr9;->B(Ltr9;Ljava/lang/String;Lo39;Lh5b;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object p1

    .line 889
    if-ne p1, v11, :cond_33

    .line 890
    .line 891
    :goto_23
    move-object v5, v11

    .line 892
    goto :goto_28

    .line 893
    :cond_33
    :goto_24
    check-cast p1, Ljava/lang/Boolean;

    .line 894
    .line 895
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 896
    .line 897
    .line 898
    move-result p0

    .line 899
    if-eqz p0, :cond_34

    .line 900
    .line 901
    const-string p0, "\u201c{0}\u201d salvo nos favoritos"

    .line 902
    .line 903
    iget-object p1, v7, Lcj9;->b:Ljava/lang/String;

    .line 904
    .line 905
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object p1

    .line 909
    invoke-static {p0, p1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object p0

    .line 913
    goto :goto_25

    .line 914
    :cond_34
    const-string p0, "N\u00e3o consegui salvar o preset"

    .line 915
    .line 916
    sget-object p1, Lkxb;->a:Lkxb;

    .line 917
    .line 918
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object p0

    .line 922
    :goto_25
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 923
    .line 924
    invoke-virtual {v8, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v8}, Lrz3;->a4()V

    .line 928
    .line 929
    .line 930
    goto :goto_21

    .line 931
    :cond_35
    :goto_26
    invoke-static {v4}, Lol9;->g(Ljava/lang/String;)Lml9;

    .line 932
    .line 933
    .line 934
    move-result-object p0

    .line 935
    iget-object p0, p0, Lml9;->b:Ljava/util/Map;

    .line 936
    .line 937
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 938
    .line 939
    .line 940
    move-result p1

    .line 941
    if-eqz p1, :cond_36

    .line 942
    .line 943
    sget-object p0, Lkxb;->a:Lkxb;

    .line 944
    .line 945
    invoke-virtual {p0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object p0

    .line 949
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 950
    .line 951
    invoke-virtual {v8, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    goto :goto_27

    .line 955
    :cond_36
    invoke-static {v9}, Lol9;->a(Landroid/content/Context;)Ljava/util/List;

    .line 956
    .line 957
    .line 958
    move-result-object p1

    .line 959
    new-instance v0, Lnl9;

    .line 960
    .line 961
    iget-object v1, v7, Lcj9;->b:Ljava/lang/String;

    .line 962
    .line 963
    invoke-direct {v0, v1, p0}, Lnl9;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 964
    .line 965
    .line 966
    invoke-static {p1, v0}, Lol9;->b(Ljava/util/List;Lnl9;)Ljava/util/ArrayList;

    .line 967
    .line 968
    .line 969
    move-result-object p0

    .line 970
    invoke-static {v9, p0}, Lol9;->f(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 971
    .line 972
    .line 973
    const-string p0, "\u201c{0}\u201d salvo nos seus presets da Topaz (Upscale Pro)"

    .line 974
    .line 975
    iget-object p1, v7, Lcj9;->b:Ljava/lang/String;

    .line 976
    .line 977
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object p1

    .line 981
    invoke-static {p0, p1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object p0

    .line 985
    invoke-virtual {v8, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    :goto_27
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 989
    .line 990
    goto/16 :goto_21

    .line 991
    .line 992
    :goto_28
    return-object v5

    .line 993
    :pswitch_c
    sget-object v0, Lgi2;->f:Lgi2;

    .line 994
    .line 995
    iget v2, p0, Ljr2;->i:I

    .line 996
    .line 997
    if-eqz v2, :cond_39

    .line 998
    .line 999
    if-eq v2, v4, :cond_38

    .line 1000
    .line 1001
    if-ne v2, v3, :cond_37

    .line 1002
    .line 1003
    iget-object p0, p0, Ljr2;->j:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast p0, Lxs7;

    .line 1006
    .line 1007
    :try_start_8
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1008
    .line 1009
    .line 1010
    goto :goto_2b

    .line 1011
    :catchall_5
    move-exception v0

    .line 1012
    move-object p1, v0

    .line 1013
    goto :goto_2d

    .line 1014
    :cond_37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1015
    .line 1016
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_2c

    .line 1020
    :cond_38
    iget-object v2, p0, Ljr2;->k:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v2, Lrz3;

    .line 1023
    .line 1024
    iget-object v4, p0, Ljr2;->j:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v4, Lxs7;

    .line 1027
    .line 1028
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    move-object p1, v4

    .line 1032
    goto :goto_29

    .line 1033
    :cond_39
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    iget-object p1, p0, Ljr2;->l:Ljava/lang/Object;

    .line 1037
    .line 1038
    move-object v2, p1

    .line 1039
    check-cast v2, Lrz3;

    .line 1040
    .line 1041
    iget-object p1, v2, Lrz3;->b2:Lxs7;

    .line 1042
    .line 1043
    iput-object p1, p0, Ljr2;->j:Ljava/lang/Object;

    .line 1044
    .line 1045
    iput-object v2, p0, Ljr2;->k:Ljava/lang/Object;

    .line 1046
    .line 1047
    iput v4, p0, Ljr2;->i:I

    .line 1048
    .line 1049
    invoke-virtual {p1, p0}, Lxs7;->e(Lk82;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    if-ne v4, v0, :cond_3a

    .line 1054
    .line 1055
    goto :goto_2a

    .line 1056
    :cond_3a
    :goto_29
    :try_start_9
    iput-object p1, p0, Ljr2;->j:Ljava/lang/Object;

    .line 1057
    .line 1058
    iput-object v5, p0, Ljr2;->k:Ljava/lang/Object;

    .line 1059
    .line 1060
    iput v3, p0, Ljr2;->i:I

    .line 1061
    .line 1062
    invoke-static {v2, v1, p0}, Lrz3;->k1(Lrz3;ZLl82;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 1066
    if-ne p0, v0, :cond_3b

    .line 1067
    .line 1068
    :goto_2a
    move-object v5, v0

    .line 1069
    goto :goto_2c

    .line 1070
    :cond_3b
    move-object p0, p1

    .line 1071
    :goto_2b
    invoke-virtual {p0, v5}, Lxs7;->g(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    sget-object v5, Ly2c;->a:Ly2c;

    .line 1075
    .line 1076
    :goto_2c
    return-object v5

    .line 1077
    :catchall_6
    move-exception v0

    .line 1078
    move-object p0, v0

    .line 1079
    move-object v13, p1

    .line 1080
    move-object p1, p0

    .line 1081
    move-object p0, v13

    .line 1082
    :goto_2d
    invoke-virtual {p0, v5}, Lxs7;->g(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    throw p1

    .line 1086
    :pswitch_d
    iget-object v0, p0, Ljr2;->j:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v0, Lrz3;

    .line 1089
    .line 1090
    sget-object v1, Lgi2;->f:Lgi2;

    .line 1091
    .line 1092
    iget v2, p0, Ljr2;->i:I

    .line 1093
    .line 1094
    if-eqz v2, :cond_3d

    .line 1095
    .line 1096
    if-ne v2, v4, :cond_3c

    .line 1097
    .line 1098
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_2e

    .line 1102
    :cond_3c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1103
    .line 1104
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_31

    .line 1108
    :cond_3d
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    iget-object v7, v0, Lrz3;->d:Ltr9;

    .line 1112
    .line 1113
    iget-object p1, p0, Ljr2;->k:Ljava/lang/Object;

    .line 1114
    .line 1115
    move-object v8, p1

    .line 1116
    check-cast v8, Ljava/lang/String;

    .line 1117
    .line 1118
    iget-object p1, p0, Ljr2;->l:Ljava/lang/Object;

    .line 1119
    .line 1120
    move-object v9, p1

    .line 1121
    check-cast v9, Lcom/novaeditor/effects/EffectInstance;

    .line 1122
    .line 1123
    iput v4, p0, Ljr2;->i:I

    .line 1124
    .line 1125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1126
    .line 1127
    .line 1128
    sget-object p1, Laz2;->a:Lnq2;

    .line 1129
    .line 1130
    sget-object p1, Lxp2;->j:Lxp2;

    .line 1131
    .line 1132
    new-instance v6, Lpl;

    .line 1133
    .line 1134
    const/4 v10, 0x0

    .line 1135
    const/16 v11, 0x19

    .line 1136
    .line 1137
    invoke-direct/range {v6 .. v11}, Lpl;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lk82;I)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {p1, v6, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object p1

    .line 1144
    if-ne p1, v1, :cond_3e

    .line 1145
    .line 1146
    move-object v5, v1

    .line 1147
    goto :goto_31

    .line 1148
    :cond_3e
    :goto_2e
    check-cast p1, Ljava/lang/Boolean;

    .line 1149
    .line 1150
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1151
    .line 1152
    .line 1153
    move-result p0

    .line 1154
    if-eqz p0, :cond_3f

    .line 1155
    .line 1156
    const-string p1, "Preset de efeito salvo"

    .line 1157
    .line 1158
    :goto_2f
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1159
    .line 1160
    invoke-virtual {v1, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object p1

    .line 1164
    goto :goto_30

    .line 1165
    :cond_3f
    const-string p1, "N\u00e3o consegui salvar"

    .line 1166
    .line 1167
    goto :goto_2f

    .line 1168
    :goto_30
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1169
    .line 1170
    invoke-virtual {v0, p1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v0}, Lrz3;->yb()I

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v0}, Lrz3;->Dj()V

    .line 1177
    .line 1178
    .line 1179
    if-eqz p0, :cond_40

    .line 1180
    .line 1181
    invoke-virtual {v0}, Lrz3;->a2()V

    .line 1182
    .line 1183
    .line 1184
    :cond_40
    sget-object v5, Ly2c;->a:Ly2c;

    .line 1185
    .line 1186
    :goto_31
    return-object v5

    .line 1187
    :pswitch_e
    iget-object v0, p0, Ljr2;->j:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v0, Lrz3;

    .line 1190
    .line 1191
    sget-object v1, Lgi2;->f:Lgi2;

    .line 1192
    .line 1193
    iget v2, p0, Ljr2;->i:I

    .line 1194
    .line 1195
    if-eqz v2, :cond_42

    .line 1196
    .line 1197
    if-ne v2, v4, :cond_41

    .line 1198
    .line 1199
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_32

    .line 1203
    :cond_41
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1204
    .line 1205
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    goto :goto_33

    .line 1209
    :cond_42
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 1213
    .line 1214
    invoke-virtual {v0}, Lrz3;->Te()Le48;

    .line 1215
    .line 1216
    .line 1217
    move-result-object p1

    .line 1218
    iget-object v2, p0, Ljr2;->k:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 1221
    .line 1222
    iget-object v3, p0, Ljr2;->l:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v3, Lzo;

    .line 1225
    .line 1226
    new-instance v5, Lf83;

    .line 1227
    .line 1228
    const/16 v6, 0xa

    .line 1229
    .line 1230
    invoke-direct {v5, v6, v0}, Lf83;-><init>(ILrz3;)V

    .line 1231
    .line 1232
    .line 1233
    iput v4, p0, Ljr2;->i:I

    .line 1234
    .line 1235
    invoke-virtual {p1, v2, v3, v5, p0}, Le48;->q(Lcom/novaeditor/model/Project;Lzo;Lf83;Ll82;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object p1

    .line 1239
    if-ne p1, v1, :cond_43

    .line 1240
    .line 1241
    move-object v5, v1

    .line 1242
    goto :goto_33

    .line 1243
    :cond_43
    :goto_32
    check-cast p1, Ljava/lang/Boolean;

    .line 1244
    .line 1245
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1246
    .line 1247
    .line 1248
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 1249
    .line 1250
    iget-object p0, v0, Lrz3;->uc:Lgu8;

    .line 1251
    .line 1252
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    sget-object v5, Ly2c;->a:Ly2c;

    .line 1256
    .line 1257
    :goto_33
    return-object v5

    .line 1258
    :pswitch_f
    sget-object v0, Lgi2;->f:Lgi2;

    .line 1259
    .line 1260
    iget v1, p0, Ljr2;->i:I

    .line 1261
    .line 1262
    if-eqz v1, :cond_45

    .line 1263
    .line 1264
    if-ne v1, v4, :cond_44

    .line 1265
    .line 1266
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    goto :goto_34

    .line 1270
    :cond_44
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1271
    .line 1272
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_35

    .line 1276
    :cond_45
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    iput v4, p0, Ljr2;->i:I

    .line 1280
    .line 1281
    const-wide/16 v1, 0x258

    .line 1282
    .line 1283
    invoke-static {v1, v2, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object p1

    .line 1287
    if-ne p1, v0, :cond_46

    .line 1288
    .line 1289
    move-object v5, v0

    .line 1290
    goto :goto_35

    .line 1291
    :cond_46
    :goto_34
    iget-object p1, p0, Ljr2;->j:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast p1, Ln59;

    .line 1294
    .line 1295
    iget-boolean p1, p1, Ln59;->d:Z

    .line 1296
    .line 1297
    if-nez p1, :cond_47

    .line 1298
    .line 1299
    iget-object p1, p0, Ljr2;->k:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast p1, Lrz3;

    .line 1302
    .line 1303
    iget-object p1, p1, Lrz3;->Q2:Lgu8;

    .line 1304
    .line 1305
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object p1

    .line 1309
    check-cast p1, Ln59;

    .line 1310
    .line 1311
    iget-object v0, p0, Ljr2;->j:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v0, Ln59;

    .line 1314
    .line 1315
    if-ne p1, v0, :cond_47

    .line 1316
    .line 1317
    iget-object p1, p0, Ljr2;->k:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast p1, Lrz3;

    .line 1320
    .line 1321
    iget-object p1, p1, Lrz3;->Q2:Lgu8;

    .line 1322
    .line 1323
    invoke-virtual {p1, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    iget-object p0, p0, Ljr2;->l:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast p0, Ln95;

    .line 1329
    .line 1330
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    :cond_47
    sget-object v5, Ly2c;->a:Ly2c;

    .line 1334
    .line 1335
    :goto_35
    return-object v5

    .line 1336
    :pswitch_10
    sget-object v1, Ly2c;->a:Ly2c;

    .line 1337
    .line 1338
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    sget-object p1, Lzp4;->a:Ljava/util/Set;

    .line 1342
    .line 1343
    iget-object p1, p0, Ljr2;->j:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast p1, Landroid/content/Context;

    .line 1346
    .line 1347
    iget-object v0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 1348
    .line 1349
    move-object v6, v0

    .line 1350
    check-cast v6, Ljava/lang/String;

    .line 1351
    .line 1352
    iget-object v0, p0, Ljr2;->l:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast v0, Ljava/util/Set;

    .line 1355
    .line 1356
    iget p0, p0, Ljr2;->i:I

    .line 1357
    .line 1358
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1359
    .line 1360
    .line 1361
    move-result-wide v8

    .line 1362
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1369
    .line 1370
    .line 1371
    sget-object v2, Lzp4;->a:Ljava/util/Set;

    .line 1372
    .line 1373
    check-cast v2, Ljava/lang/Iterable;

    .line 1374
    .line 1375
    invoke-static {v0, v2}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    new-instance v5, Lxp4;

    .line 1380
    .line 1381
    check-cast v0, Ljava/lang/Iterable;

    .line 1382
    .line 1383
    invoke-static {v0}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v7

    .line 1387
    const/16 v0, 0x3c

    .line 1388
    .line 1389
    invoke-static {p0, v4, v0}, Lns2;->E(III)I

    .line 1390
    .line 1391
    .line 1392
    move-result p0

    .line 1393
    int-to-long v2, p0

    .line 1394
    const-wide/32 v10, 0x5265c00

    .line 1395
    .line 1396
    .line 1397
    mul-long/2addr v2, v10

    .line 1398
    add-long v10, v2, v8

    .line 1399
    .line 1400
    invoke-direct/range {v5 .. v11}, Lxp4;-><init>(Ljava/lang/String;Ljava/util/List;JJ)V

    .line 1401
    .line 1402
    .line 1403
    sput-object v5, Lzp4;->e:Lxp4;

    .line 1404
    .line 1405
    const-string p0, "ExtensoesDaConta"

    .line 1406
    .line 1407
    sget-object v0, Lzp4;->b:Lve4;

    .line 1408
    .line 1409
    sget-object v2, Lzp4;->d:Lmb6;

    .line 1410
    .line 1411
    sget-object v3, Lxp4;->Companion:Lcom/novaeditor/extensoes/ExtensoesDaConta$Guardado$Companion;

    .line 1412
    .line 1413
    invoke-virtual {v3}, Lcom/novaeditor/extensoes/ExtensoesDaConta$Guardado$Companion;->serializer()Lue6;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v3

    .line 1417
    check-cast v3, Lue6;

    .line 1418
    .line 1419
    invoke-virtual {v2, v3, v5}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    invoke-virtual {v0, v2}, Lve4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    check-cast v0, Ljava/lang/String;

    .line 1428
    .line 1429
    if-nez v0, :cond_48

    .line 1430
    .line 1431
    const-string p1, "cofre indispon\u00edvel: lista s\u00f3 na mem\u00f3ria"

    .line 1432
    .line 1433
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1434
    .line 1435
    .line 1436
    goto :goto_39

    .line 1437
    :cond_48
    :try_start_a
    new-instance v2, Ljava/io/File;

    .line 1438
    .line 1439
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1440
    .line 1441
    .line 1442
    move-result-object p1

    .line 1443
    const-string v3, "extensoes/da-conta.cofre"

    .line 1444
    .line 1445
    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1449
    .line 1450
    .line 1451
    move-result-object p1

    .line 1452
    if-eqz p1, :cond_49

    .line 1453
    .line 1454
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 1455
    .line 1456
    .line 1457
    goto :goto_36

    .line 1458
    :catchall_7
    move-exception v0

    .line 1459
    move-object p1, v0

    .line 1460
    goto :goto_37

    .line 1461
    :cond_49
    :goto_36
    new-instance p1, Ljava/io/File;

    .line 1462
    .line 1463
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v3

    .line 1467
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v4

    .line 1471
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1472
    .line 1473
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    .line 1479
    const-string v4, ".parte"

    .line 1480
    .line 1481
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v4

    .line 1488
    invoke-direct {p1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    invoke-static {p1, v0}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {p1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1495
    .line 1496
    .line 1497
    move-result v0

    .line 1498
    if-nez v0, :cond_4a

    .line 1499
    .line 1500
    invoke-static {p1, v2}, Lzu4;->e0(Ljava/io/File;Ljava/io/File;)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 1504
    .line 1505
    .line 1506
    :cond_4a
    move-object v0, v1

    .line 1507
    goto :goto_38

    .line 1508
    :goto_37
    new-instance v0, Ld9a;

    .line 1509
    .line 1510
    invoke-direct {v0, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1511
    .line 1512
    .line 1513
    :goto_38
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1514
    .line 1515
    .line 1516
    move-result-object p1

    .line 1517
    if-eqz p1, :cond_4b

    .line 1518
    .line 1519
    const-string v0, "n\u00e3o gravei a lista"

    .line 1520
    .line 1521
    invoke-static {p0, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1522
    .line 1523
    .line 1524
    :cond_4b
    :goto_39
    return-object v1

    .line 1525
    :pswitch_11
    iget-object v0, p0, Ljr2;->j:Ljava/lang/Object;

    .line 1526
    .line 1527
    check-cast v0, Lrz3;

    .line 1528
    .line 1529
    sget-object v2, Lgi2;->f:Lgi2;

    .line 1530
    .line 1531
    iget v3, p0, Ljr2;->i:I

    .line 1532
    .line 1533
    if-eqz v3, :cond_4d

    .line 1534
    .line 1535
    if-ne v3, v4, :cond_4c

    .line 1536
    .line 1537
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    goto :goto_3a

    .line 1541
    :cond_4c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1542
    .line 1543
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_3b

    .line 1547
    :cond_4d
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    iget-object p1, p0, Ljr2;->k:Ljava/lang/Object;

    .line 1551
    .line 1552
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 1553
    .line 1554
    iget-object v3, p0, Ljr2;->l:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v3, Ljava/lang/String;

    .line 1557
    .line 1558
    iget-object v5, v0, Lrz3;->ma:Lgu8;

    .line 1559
    .line 1560
    invoke-virtual {v5}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v5

    .line 1564
    check-cast v5, Ljava/lang/String;

    .line 1565
    .line 1566
    iput v4, p0, Ljr2;->i:I

    .line 1567
    .line 1568
    invoke-static {v0, p1, v3, v5, p0}, Lrz3;->z0(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/io/Serializable;

    .line 1569
    .line 1570
    .line 1571
    move-result-object p1

    .line 1572
    if-ne p1, v2, :cond_4e

    .line 1573
    .line 1574
    move-object v5, v2

    .line 1575
    goto :goto_3b

    .line 1576
    :cond_4e
    :goto_3a
    check-cast p1, Lcr8;

    .line 1577
    .line 1578
    iget-object p0, p1, Lcr8;->i:Ljava/lang/Object;

    .line 1579
    .line 1580
    check-cast p0, Ljava/lang/String;

    .line 1581
    .line 1582
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 1583
    .line 1584
    invoke-virtual {v0, v1}, Lrz3;->aj(Z)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v0, p0}, Lrz3;->Zi(Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    sget-object v5, Ly2c;->a:Ly2c;

    .line 1591
    .line 1592
    :goto_3b
    return-object v5

    .line 1593
    :pswitch_12
    iget-object v0, p0, Ljr2;->j:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v0, Lfi2;

    .line 1596
    .line 1597
    sget-object v0, Lgi2;->f:Lgi2;

    .line 1598
    .line 1599
    iget v1, p0, Ljr2;->i:I

    .line 1600
    .line 1601
    if-eqz v1, :cond_50

    .line 1602
    .line 1603
    if-ne v1, v4, :cond_4f

    .line 1604
    .line 1605
    :try_start_b
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1606
    .line 1607
    .line 1608
    check-cast p1, Le9a;

    .line 1609
    .line 1610
    iget-object p0, p1, Le9a;->f:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1611
    .line 1612
    goto :goto_3c

    .line 1613
    :cond_4f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1614
    .line 1615
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 1616
    .line 1617
    .line 1618
    goto :goto_3e

    .line 1619
    :cond_50
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1620
    .line 1621
    .line 1622
    iget-object p1, p0, Ljr2;->k:Ljava/lang/Object;

    .line 1623
    .line 1624
    check-cast p1, Lrk4;

    .line 1625
    .line 1626
    iget-object v1, p0, Ljr2;->l:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v1, Lrz3;

    .line 1629
    .line 1630
    iget-object v1, v1, Lrz3;->d:Ltr9;

    .line 1631
    .line 1632
    :try_start_c
    iget-object v2, p1, Lrk4;->c:Lfs9;

    .line 1633
    .line 1634
    iget-object v2, v2, Lfs9;->a:Lhr9;

    .line 1635
    .line 1636
    invoke-static {v2}, Ljr9;->I(Lhr9;)Lcom/novaeditor/model/Project;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v2

    .line 1640
    iget-object p1, p1, Lrk4;->a:Ljava/lang/String;

    .line 1641
    .line 1642
    invoke-static {v1, p1}, Ltr9;->w(Ltr9;Ljava/lang/String;)Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object p1

    .line 1646
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    iput-object v5, p0, Ljr2;->j:Ljava/lang/Object;

    .line 1650
    .line 1651
    iput v4, p0, Ljr2;->i:I

    .line 1652
    .line 1653
    invoke-virtual {v1, v2, p1, p0}, Ltr9;->C(Lcom/novaeditor/model/Project;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object p0

    .line 1657
    if-ne p0, v0, :cond_51

    .line 1658
    .line 1659
    move-object v5, v0

    .line 1660
    goto :goto_3e

    .line 1661
    :cond_51
    :goto_3c
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1662
    .line 1663
    .line 1664
    check-cast p0, Ljava/io/File;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1665
    .line 1666
    goto :goto_3d

    .line 1667
    :catchall_8
    move-exception v0

    .line 1668
    move-object p0, v0

    .line 1669
    new-instance p1, Ld9a;

    .line 1670
    .line 1671
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1672
    .line 1673
    .line 1674
    move-object p0, p1

    .line 1675
    :goto_3d
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1676
    .line 1677
    .line 1678
    move-result-object p1

    .line 1679
    if-eqz p1, :cond_52

    .line 1680
    .line 1681
    const-string v0, "EditorViewModel"

    .line 1682
    .line 1683
    const-string v1, "gravar o projeto importado do VEGAS"

    .line 1684
    .line 1685
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1686
    .line 1687
    .line 1688
    :cond_52
    new-instance v5, Le9a;

    .line 1689
    .line 1690
    invoke-direct {v5, p0}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 1691
    .line 1692
    .line 1693
    :goto_3e
    return-object v5

    .line 1694
    :pswitch_13
    iget-object v0, p0, Ljr2;->j:Ljava/lang/Object;

    .line 1695
    .line 1696
    check-cast v0, Lfi2;

    .line 1697
    .line 1698
    sget-object v0, Lgi2;->f:Lgi2;

    .line 1699
    .line 1700
    iget v1, p0, Ljr2;->i:I

    .line 1701
    .line 1702
    if-eqz v1, :cond_54

    .line 1703
    .line 1704
    if-ne v1, v4, :cond_53

    .line 1705
    .line 1706
    :try_start_d
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1707
    .line 1708
    .line 1709
    check-cast p1, Le9a;

    .line 1710
    .line 1711
    iget-object p0, p1, Le9a;->f:Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1712
    .line 1713
    goto :goto_3f

    .line 1714
    :cond_53
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1715
    .line 1716
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 1717
    .line 1718
    .line 1719
    goto :goto_41

    .line 1720
    :cond_54
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1721
    .line 1722
    .line 1723
    iget-object p1, p0, Ljr2;->k:Ljava/lang/Object;

    .line 1724
    .line 1725
    check-cast p1, Lnk4;

    .line 1726
    .line 1727
    iget-object v1, p0, Ljr2;->l:Ljava/lang/Object;

    .line 1728
    .line 1729
    check-cast v1, Lrz3;

    .line 1730
    .line 1731
    iget-object v1, v1, Lrz3;->d:Ltr9;

    .line 1732
    .line 1733
    :try_start_e
    iget-object v2, p1, Lnk4;->c:Lfs9;

    .line 1734
    .line 1735
    iget-object v2, v2, Lfs9;->a:Lhr9;

    .line 1736
    .line 1737
    invoke-static {v2}, Ljr9;->I(Lhr9;)Lcom/novaeditor/model/Project;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v2

    .line 1741
    iget-object p1, p1, Lnk4;->a:Ljava/lang/String;

    .line 1742
    .line 1743
    invoke-static {v1, p1}, Ltr9;->w(Ltr9;Ljava/lang/String;)Ljava/lang/String;

    .line 1744
    .line 1745
    .line 1746
    move-result-object p1

    .line 1747
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 1748
    .line 1749
    .line 1750
    iput-object v5, p0, Ljr2;->j:Ljava/lang/Object;

    .line 1751
    .line 1752
    iput v4, p0, Ljr2;->i:I

    .line 1753
    .line 1754
    invoke-virtual {v1, v2, p1, p0}, Ltr9;->C(Lcom/novaeditor/model/Project;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object p0

    .line 1758
    if-ne p0, v0, :cond_55

    .line 1759
    .line 1760
    move-object v5, v0

    .line 1761
    goto :goto_41

    .line 1762
    :cond_55
    :goto_3f
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1763
    .line 1764
    .line 1765
    check-cast p0, Ljava/io/File;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 1766
    .line 1767
    goto :goto_40

    .line 1768
    :catchall_9
    move-exception v0

    .line 1769
    move-object p0, v0

    .line 1770
    new-instance p1, Ld9a;

    .line 1771
    .line 1772
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1773
    .line 1774
    .line 1775
    move-object p0, p1

    .line 1776
    :goto_40
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1777
    .line 1778
    .line 1779
    move-result-object p1

    .line 1780
    if-eqz p1, :cond_56

    .line 1781
    .line 1782
    const-string v0, "EditorViewModel"

    .line 1783
    .line 1784
    const-string v1, "gravar o projeto importado do Node"

    .line 1785
    .line 1786
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1787
    .line 1788
    .line 1789
    :cond_56
    new-instance v5, Le9a;

    .line 1790
    .line 1791
    invoke-direct {v5, p0}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 1792
    .line 1793
    .line 1794
    :goto_41
    return-object v5

    .line 1795
    :pswitch_14
    iget-object v0, p0, Ljr2;->j:Ljava/lang/Object;

    .line 1796
    .line 1797
    check-cast v0, Lfi2;

    .line 1798
    .line 1799
    sget-object v0, Lgi2;->f:Lgi2;

    .line 1800
    .line 1801
    iget v1, p0, Ljr2;->i:I

    .line 1802
    .line 1803
    if-eqz v1, :cond_58

    .line 1804
    .line 1805
    if-ne v1, v4, :cond_57

    .line 1806
    .line 1807
    :try_start_f
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1808
    .line 1809
    .line 1810
    check-cast p1, Le9a;

    .line 1811
    .line 1812
    iget-object p0, p1, Le9a;->f:Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 1813
    .line 1814
    goto :goto_42

    .line 1815
    :cond_57
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1816
    .line 1817
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 1818
    .line 1819
    .line 1820
    goto :goto_44

    .line 1821
    :cond_58
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1822
    .line 1823
    .line 1824
    iget-object p1, p0, Ljr2;->k:Ljava/lang/Object;

    .line 1825
    .line 1826
    check-cast p1, Ljk4;

    .line 1827
    .line 1828
    iget-object v1, p0, Ljr2;->l:Ljava/lang/Object;

    .line 1829
    .line 1830
    check-cast v1, Lrz3;

    .line 1831
    .line 1832
    iget-object v1, v1, Lrz3;->d:Ltr9;

    .line 1833
    .line 1834
    :try_start_10
    iget-object v2, p1, Ljk4;->c:Lfs9;

    .line 1835
    .line 1836
    iget-object v2, v2, Lfs9;->a:Lhr9;

    .line 1837
    .line 1838
    invoke-static {v2}, Ljr9;->I(Lhr9;)Lcom/novaeditor/model/Project;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v2

    .line 1842
    iget-object p1, p1, Ljk4;->a:Ljava/lang/String;

    .line 1843
    .line 1844
    invoke-static {v1, p1}, Ltr9;->w(Ltr9;Ljava/lang/String;)Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object p1

    .line 1848
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 1849
    .line 1850
    .line 1851
    iput-object v5, p0, Ljr2;->j:Ljava/lang/Object;

    .line 1852
    .line 1853
    iput v4, p0, Ljr2;->i:I

    .line 1854
    .line 1855
    invoke-virtual {v1, v2, p1, p0}, Ltr9;->C(Lcom/novaeditor/model/Project;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object p0

    .line 1859
    if-ne p0, v0, :cond_59

    .line 1860
    .line 1861
    move-object v5, v0

    .line 1862
    goto :goto_44

    .line 1863
    :cond_59
    :goto_42
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1864
    .line 1865
    .line 1866
    check-cast p0, Ljava/io/File;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 1867
    .line 1868
    goto :goto_43

    .line 1869
    :catchall_a
    move-exception v0

    .line 1870
    move-object p0, v0

    .line 1871
    new-instance p1, Ld9a;

    .line 1872
    .line 1873
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1874
    .line 1875
    .line 1876
    move-object p0, p1

    .line 1877
    :goto_43
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1878
    .line 1879
    .line 1880
    move-result-object p1

    .line 1881
    if-eqz p1, :cond_5a

    .line 1882
    .line 1883
    const-string v0, "EditorViewModel"

    .line 1884
    .line 1885
    const-string v1, "gravar o projeto importado do AM"

    .line 1886
    .line 1887
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1888
    .line 1889
    .line 1890
    :cond_5a
    new-instance v5, Le9a;

    .line 1891
    .line 1892
    invoke-direct {v5, p0}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 1893
    .line 1894
    .line 1895
    :goto_44
    return-object v5

    .line 1896
    :pswitch_15
    iget-object v0, p0, Ljr2;->j:Ljava/lang/Object;

    .line 1897
    .line 1898
    check-cast v0, Lfi2;

    .line 1899
    .line 1900
    sget-object v0, Lgi2;->f:Lgi2;

    .line 1901
    .line 1902
    iget v1, p0, Ljr2;->i:I

    .line 1903
    .line 1904
    if-eqz v1, :cond_5c

    .line 1905
    .line 1906
    if-ne v1, v4, :cond_5b

    .line 1907
    .line 1908
    :try_start_11
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1909
    .line 1910
    .line 1911
    check-cast p1, Le9a;

    .line 1912
    .line 1913
    iget-object p0, p1, Le9a;->f:Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 1914
    .line 1915
    goto :goto_45

    .line 1916
    :cond_5b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1917
    .line 1918
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 1919
    .line 1920
    .line 1921
    goto :goto_47

    .line 1922
    :cond_5c
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1923
    .line 1924
    .line 1925
    iget-object p1, p0, Ljr2;->k:Ljava/lang/Object;

    .line 1926
    .line 1927
    check-cast p1, Lfk4;

    .line 1928
    .line 1929
    iget-object p1, p1, Lfk4;->a:Lmw5;

    .line 1930
    .line 1931
    iget-object v1, p0, Ljr2;->l:Ljava/lang/Object;

    .line 1932
    .line 1933
    check-cast v1, Lrz3;

    .line 1934
    .line 1935
    iget-object v1, v1, Lrz3;->d:Ltr9;

    .line 1936
    .line 1937
    :try_start_12
    iget-object v2, p1, Lmw5;->c:Lfs9;

    .line 1938
    .line 1939
    iget-object v2, v2, Lfs9;->a:Lhr9;

    .line 1940
    .line 1941
    invoke-static {v2}, Ljr9;->I(Lhr9;)Lcom/novaeditor/model/Project;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v2

    .line 1945
    iget-object p1, p1, Lmw5;->a:Ljava/lang/String;

    .line 1946
    .line 1947
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1948
    .line 1949
    .line 1950
    move-result v3

    .line 1951
    if-eqz v3, :cond_5d

    .line 1952
    .line 1953
    const-string p1, "After Effects"

    .line 1954
    .line 1955
    :cond_5d
    invoke-static {v1, p1}, Ltr9;->w(Ltr9;Ljava/lang/String;)Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    move-result-object p1

    .line 1959
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 1960
    .line 1961
    .line 1962
    iput-object v5, p0, Ljr2;->j:Ljava/lang/Object;

    .line 1963
    .line 1964
    iput v4, p0, Ljr2;->i:I

    .line 1965
    .line 1966
    invoke-virtual {v1, v2, p1, p0}, Ltr9;->C(Lcom/novaeditor/model/Project;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 1967
    .line 1968
    .line 1969
    move-result-object p0

    .line 1970
    if-ne p0, v0, :cond_5e

    .line 1971
    .line 1972
    move-object v5, v0

    .line 1973
    goto :goto_47

    .line 1974
    :cond_5e
    :goto_45
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1975
    .line 1976
    .line 1977
    check-cast p0, Ljava/io/File;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 1978
    .line 1979
    goto :goto_46

    .line 1980
    :catchall_b
    move-exception v0

    .line 1981
    move-object p0, v0

    .line 1982
    new-instance p1, Ld9a;

    .line 1983
    .line 1984
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1985
    .line 1986
    .line 1987
    move-object p0, p1

    .line 1988
    :goto_46
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1989
    .line 1990
    .line 1991
    move-result-object p1

    .line 1992
    if-eqz p1, :cond_5f

    .line 1993
    .line 1994
    const-string v0, "EditorViewModel"

    .line 1995
    .line 1996
    const-string v1, "gravar o projeto importado do AE"

    .line 1997
    .line 1998
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1999
    .line 2000
    .line 2001
    :cond_5f
    new-instance v5, Le9a;

    .line 2002
    .line 2003
    invoke-direct {v5, p0}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 2004
    .line 2005
    .line 2006
    :goto_47
    return-object v5

    .line 2007
    :pswitch_16
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2008
    .line 2009
    iget-object v1, p0, Ljr2;->l:Ljava/lang/Object;

    .line 2010
    .line 2011
    check-cast v1, Ljava/util/ArrayList;

    .line 2012
    .line 2013
    iget-object v2, p0, Ljr2;->j:Ljava/lang/Object;

    .line 2014
    .line 2015
    check-cast v2, Lrz3;

    .line 2016
    .line 2017
    sget-object v3, Lgi2;->f:Lgi2;

    .line 2018
    .line 2019
    iget v6, p0, Ljr2;->i:I

    .line 2020
    .line 2021
    if-eqz v6, :cond_61

    .line 2022
    .line 2023
    if-ne v6, v4, :cond_60

    .line 2024
    .line 2025
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2026
    .line 2027
    .line 2028
    goto :goto_48

    .line 2029
    :cond_60
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2030
    .line 2031
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 2032
    .line 2033
    .line 2034
    goto/16 :goto_4b

    .line 2035
    .line 2036
    :cond_61
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2037
    .line 2038
    .line 2039
    sget-object p1, Laz2;->a:Lnq2;

    .line 2040
    .line 2041
    sget-object p1, Lxp2;->j:Lxp2;

    .line 2042
    .line 2043
    new-instance v6, Ltj3;

    .line 2044
    .line 2045
    invoke-direct {v6, v1, v2, v5}, Ltj3;-><init>(Ljava/util/ArrayList;Lrz3;Lk82;)V

    .line 2046
    .line 2047
    .line 2048
    iput v4, p0, Ljr2;->i:I

    .line 2049
    .line 2050
    invoke-static {p1, v6, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 2051
    .line 2052
    .line 2053
    move-result-object p1

    .line 2054
    if-ne p1, v3, :cond_62

    .line 2055
    .line 2056
    move-object v5, v3

    .line 2057
    goto/16 :goto_4b

    .line 2058
    .line 2059
    :cond_62
    :goto_48
    check-cast p1, Ljava/util/List;

    .line 2060
    .line 2061
    iget-object v3, v2, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 2062
    .line 2063
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v3

    .line 2067
    iget-object p0, p0, Ljr2;->k:Ljava/lang/Object;

    .line 2068
    .line 2069
    check-cast p0, Lcom/novaeditor/model/Project;

    .line 2070
    .line 2071
    if-eq v3, p0, :cond_63

    .line 2072
    .line 2073
    goto/16 :goto_4a

    .line 2074
    .line 2075
    :cond_63
    sget-object p0, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 2076
    .line 2077
    invoke-virtual {p0, v1, p1}, Lcom/novaeditor/model/MidiaQueFalta;->marcarConferidos(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 2078
    .line 2079
    .line 2080
    move-result p0

    .line 2081
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2082
    .line 2083
    .line 2084
    move-result v1

    .line 2085
    if-nez v1, :cond_65

    .line 2086
    .line 2087
    const-string v1, "EditorViewModel"

    .line 2088
    .line 2089
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2090
    .line 2091
    .line 2092
    move-result v3

    .line 2093
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2094
    .line 2095
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2096
    .line 2097
    .line 2098
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2099
    .line 2100
    .line 2101
    const-string v3, " arquivo(s) do projeto n\u00e3o abrem mais: "

    .line 2102
    .line 2103
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2104
    .line 2105
    .line 2106
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2107
    .line 2108
    .line 2109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v3

    .line 2113
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2114
    .line 2115
    .line 2116
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v1

    .line 2120
    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2121
    .line 2122
    .line 2123
    move-result v3

    .line 2124
    if-eqz v3, :cond_64

    .line 2125
    .line 2126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v3

    .line 2130
    check-cast v3, Ljava/lang/String;

    .line 2131
    .line 2132
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2133
    .line 2134
    const-string v5, "som:"

    .line 2135
    .line 2136
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2137
    .line 2138
    .line 2139
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2140
    .line 2141
    .line 2142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v3

    .line 2146
    invoke-virtual {v2, v3}, Lrz3;->F6(Ljava/lang/String;)V

    .line 2147
    .line 2148
    .line 2149
    goto :goto_49

    .line 2150
    :cond_64
    const-string v1, "{0} arquivo(s) deste projeto n\u00e3o est\u00e3o mais no celular \u2014 escolha de novo em M\u00eddia que falta"

    .line 2151
    .line 2152
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2153
    .line 2154
    .line 2155
    move-result p1

    .line 2156
    new-instance v3, Ljava/lang/Integer;

    .line 2157
    .line 2158
    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 2159
    .line 2160
    .line 2161
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 2162
    .line 2163
    .line 2164
    move-result-object p1

    .line 2165
    invoke-static {v1, p1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2166
    .line 2167
    .line 2168
    move-result-object p1

    .line 2169
    invoke-virtual {v2, p1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 2170
    .line 2171
    .line 2172
    iget-object p1, v2, Lrz3;->Fb:Lgu8;

    .line 2173
    .line 2174
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2175
    .line 2176
    invoke-virtual {p1, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 2177
    .line 2178
    .line 2179
    :cond_65
    if-eqz p0, :cond_66

    .line 2180
    .line 2181
    invoke-virtual {v2}, Lrz3;->yb()I

    .line 2182
    .line 2183
    .line 2184
    invoke-virtual {v2}, Lrz3;->Dj()V

    .line 2185
    .line 2186
    .line 2187
    iget-object p0, v2, Lrz3;->t:Lin;

    .line 2188
    .line 2189
    if-eqz p0, :cond_66

    .line 2190
    .line 2191
    invoke-virtual {p0}, Lin;->b()Ljava/lang/Object;

    .line 2192
    .line 2193
    .line 2194
    :cond_66
    :goto_4a
    move-object v5, v0

    .line 2195
    :goto_4b
    return-object v5

    .line 2196
    :pswitch_17
    iget-object v0, p0, Ljr2;->j:Ljava/lang/Object;

    .line 2197
    .line 2198
    check-cast v0, Lfi2;

    .line 2199
    .line 2200
    sget-object v0, Lgi2;->f:Lgi2;

    .line 2201
    .line 2202
    iget v1, p0, Ljr2;->i:I

    .line 2203
    .line 2204
    if-eqz v1, :cond_68

    .line 2205
    .line 2206
    if-ne v1, v4, :cond_67

    .line 2207
    .line 2208
    :try_start_13
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 2209
    .line 2210
    .line 2211
    goto :goto_4d

    .line 2212
    :catchall_c
    move-exception v0

    .line 2213
    move-object p1, v0

    .line 2214
    goto :goto_4c

    .line 2215
    :cond_67
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2216
    .line 2217
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 2218
    .line 2219
    .line 2220
    goto :goto_4f

    .line 2221
    :cond_68
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2222
    .line 2223
    .line 2224
    iget-object p1, p0, Ljr2;->k:Ljava/lang/Object;

    .line 2225
    .line 2226
    check-cast p1, Ly95;

    .line 2227
    .line 2228
    :try_start_14
    iput-object v5, p0, Ljr2;->j:Ljava/lang/Object;

    .line 2229
    .line 2230
    iput v4, p0, Ljr2;->i:I

    .line 2231
    .line 2232
    invoke-interface {p1, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2233
    .line 2234
    .line 2235
    move-result-object p1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 2236
    if-ne p1, v0, :cond_69

    .line 2237
    .line 2238
    move-object v5, v0

    .line 2239
    goto :goto_4f

    .line 2240
    :goto_4c
    new-instance v0, Ld9a;

    .line 2241
    .line 2242
    invoke-direct {v0, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 2243
    .line 2244
    .line 2245
    move-object p1, v0

    .line 2246
    :cond_69
    :goto_4d
    iget-object p0, p0, Ljr2;->l:Ljava/lang/Object;

    .line 2247
    .line 2248
    check-cast p0, Ldv1;

    .line 2249
    .line 2250
    invoke-static {p1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v0

    .line 2254
    if-nez v0, :cond_6a

    .line 2255
    .line 2256
    invoke-virtual {p0, p1}, Lda6;->d0(Ljava/lang/Object;)Z

    .line 2257
    .line 2258
    .line 2259
    goto :goto_4e

    .line 2260
    :cond_6a
    invoke-virtual {p0, v0}, Ldv1;->s0(Ljava/lang/Throwable;)V

    .line 2261
    .line 2262
    .line 2263
    :goto_4e
    sget-object v5, Ly2c;->a:Ly2c;

    .line 2264
    .line 2265
    :goto_4f
    return-object v5

    .line 2266
    :pswitch_18
    iget-object v0, p0, Ljr2;->l:Ljava/lang/Object;

    .line 2267
    .line 2268
    move-object v9, v0

    .line 2269
    check-cast v9, Landroid/graphics/Bitmap;

    .line 2270
    .line 2271
    iget-object v0, p0, Ljr2;->j:Ljava/lang/Object;

    .line 2272
    .line 2273
    check-cast v0, Lrz3;

    .line 2274
    .line 2275
    sget-object v1, Lgi2;->f:Lgi2;

    .line 2276
    .line 2277
    iget v3, p0, Ljr2;->i:I

    .line 2278
    .line 2279
    const/4 v10, 0x0

    .line 2280
    if-eqz v3, :cond_6c

    .line 2281
    .line 2282
    if-ne v3, v4, :cond_6b

    .line 2283
    .line 2284
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2285
    .line 2286
    .line 2287
    goto :goto_50

    .line 2288
    :cond_6b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2289
    .line 2290
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 2291
    .line 2292
    .line 2293
    goto :goto_51

    .line 2294
    :cond_6c
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2295
    .line 2296
    .line 2297
    iget-object v7, v0, Lrz3;->d:Ltr9;

    .line 2298
    .line 2299
    iget-object p1, p0, Ljr2;->k:Ljava/lang/Object;

    .line 2300
    .line 2301
    move-object v8, p1

    .line 2302
    check-cast v8, Ljava/lang/String;

    .line 2303
    .line 2304
    iput v4, p0, Ljr2;->i:I

    .line 2305
    .line 2306
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2307
    .line 2308
    .line 2309
    sget-object p1, Laz2;->a:Lnq2;

    .line 2310
    .line 2311
    sget-object p1, Lxp2;->j:Lxp2;

    .line 2312
    .line 2313
    new-instance v6, Lpl;

    .line 2314
    .line 2315
    const/16 v11, 0x1b

    .line 2316
    .line 2317
    invoke-direct/range {v6 .. v11}, Lpl;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lk82;I)V

    .line 2318
    .line 2319
    .line 2320
    invoke-static {p1, v6, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 2321
    .line 2322
    .line 2323
    move-result-object p0

    .line 2324
    if-ne p0, v1, :cond_6d

    .line 2325
    .line 2326
    move-object v5, v1

    .line 2327
    goto :goto_51

    .line 2328
    :cond_6d
    :goto_50
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 2329
    .line 2330
    .line 2331
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 2332
    .line 2333
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 2334
    .line 2335
    .line 2336
    move-result-object p0

    .line 2337
    new-instance p1, Lzb1;

    .line 2338
    .line 2339
    const/16 v1, 0xc

    .line 2340
    .line 2341
    invoke-direct {p1, v0, v10, v1}, Lzb1;-><init>(Lrz3;Lk82;I)V

    .line 2342
    .line 2343
    .line 2344
    invoke-static {p0, v10, v10, p1, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 2345
    .line 2346
    .line 2347
    sget-object v5, Ly2c;->a:Ly2c;

    .line 2348
    .line 2349
    :goto_51
    return-object v5

    .line 2350
    :pswitch_19
    sget-object v0, Lgi2;->f:Lgi2;

    .line 2351
    .line 2352
    iget v1, p0, Ljr2;->i:I

    .line 2353
    .line 2354
    if-eqz v1, :cond_6f

    .line 2355
    .line 2356
    if-ne v1, v4, :cond_6e

    .line 2357
    .line 2358
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2359
    .line 2360
    .line 2361
    goto :goto_52

    .line 2362
    :cond_6e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2363
    .line 2364
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 2365
    .line 2366
    .line 2367
    goto :goto_53

    .line 2368
    :cond_6f
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2369
    .line 2370
    .line 2371
    iget-object p1, p0, Ljr2;->j:Ljava/lang/Object;

    .line 2372
    .line 2373
    check-cast p1, Lrz3;

    .line 2374
    .line 2375
    iget-object v5, p1, Lrz3;->c:Lxd7;

    .line 2376
    .line 2377
    iget-object v6, p1, Lrz3;->f:Landroid/content/Context;

    .line 2378
    .line 2379
    iget-object p1, p0, Ljr2;->k:Ljava/lang/Object;

    .line 2380
    .line 2381
    move-object v7, p1

    .line 2382
    check-cast v7, Ljava/lang/String;

    .line 2383
    .line 2384
    iget-object p1, p0, Ljr2;->l:Ljava/lang/Object;

    .line 2385
    .line 2386
    move-object v8, p1

    .line 2387
    check-cast v8, Lc67;

    .line 2388
    .line 2389
    iput v4, p0, Ljr2;->i:I

    .line 2390
    .line 2391
    const/4 v9, 0x1

    .line 2392
    move-object v10, p0

    .line 2393
    invoke-virtual/range {v5 .. v10}, Lxd7;->j(Landroid/content/Context;Ljava/lang/String;Lc67;ZLl82;)Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    move-result-object p0

    .line 2397
    if-ne p0, v0, :cond_70

    .line 2398
    .line 2399
    move-object v5, v0

    .line 2400
    goto :goto_53

    .line 2401
    :cond_70
    :goto_52
    sget-object v5, Ly2c;->a:Ly2c;

    .line 2402
    .line 2403
    :goto_53
    return-object v5

    .line 2404
    :pswitch_1a
    move-object v10, p0

    .line 2405
    iget-object p0, v10, Ljr2;->k:Ljava/lang/Object;

    .line 2406
    .line 2407
    check-cast p0, Lrz3;

    .line 2408
    .line 2409
    iget-object v0, v10, Ljr2;->j:Ljava/lang/Object;

    .line 2410
    .line 2411
    check-cast v0, Lfi2;

    .line 2412
    .line 2413
    sget-object v1, Lgi2;->f:Lgi2;

    .line 2414
    .line 2415
    iget v6, v10, Ljr2;->i:I

    .line 2416
    .line 2417
    if-eqz v6, :cond_72

    .line 2418
    .line 2419
    if-ne v6, v4, :cond_71

    .line 2420
    .line 2421
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2422
    .line 2423
    .line 2424
    goto :goto_54

    .line 2425
    :cond_71
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2426
    .line 2427
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 2428
    .line 2429
    .line 2430
    goto :goto_55

    .line 2431
    :cond_72
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2432
    .line 2433
    .line 2434
    new-instance p1, Lqr2;

    .line 2435
    .line 2436
    iget-object v6, v10, Ljr2;->l:Ljava/lang/Object;

    .line 2437
    .line 2438
    check-cast v6, Lqb3;

    .line 2439
    .line 2440
    invoke-direct {p1, v6, p0, v5, v3}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 2441
    .line 2442
    .line 2443
    invoke-static {v0, v5, v5, p1, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 2444
    .line 2445
    .line 2446
    iget-wide v2, p0, Lrz3;->P7:J

    .line 2447
    .line 2448
    iput-object v5, v10, Ljr2;->j:Ljava/lang/Object;

    .line 2449
    .line 2450
    iput v4, v10, Ljr2;->i:I

    .line 2451
    .line 2452
    invoke-static {v2, v3, v10}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 2453
    .line 2454
    .line 2455
    move-result-object p1

    .line 2456
    if-ne p1, v1, :cond_73

    .line 2457
    .line 2458
    move-object v5, v1

    .line 2459
    goto :goto_55

    .line 2460
    :cond_73
    :goto_54
    const-string p1, "tempo"

    .line 2461
    .line 2462
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 2463
    .line 2464
    invoke-virtual {p0, p1}, Lrz3;->d8(Ljava/lang/String;)V

    .line 2465
    .line 2466
    .line 2467
    sget-object v5, Ly2c;->a:Ly2c;

    .line 2468
    .line 2469
    :goto_55
    return-object v5

    .line 2470
    :pswitch_1b
    move-object v10, p0

    .line 2471
    iget-object p0, v10, Ljr2;->j:Ljava/lang/Object;

    .line 2472
    .line 2473
    check-cast p0, Ljava/lang/String;

    .line 2474
    .line 2475
    sget-object v0, Lgi2;->f:Lgi2;

    .line 2476
    .line 2477
    iget v1, v10, Ljr2;->i:I

    .line 2478
    .line 2479
    if-eqz v1, :cond_75

    .line 2480
    .line 2481
    if-ne v1, v4, :cond_74

    .line 2482
    .line 2483
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2484
    .line 2485
    .line 2486
    goto :goto_56

    .line 2487
    :cond_74
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2488
    .line 2489
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 2490
    .line 2491
    .line 2492
    move-object p1, v5

    .line 2493
    goto :goto_56

    .line 2494
    :cond_75
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2495
    .line 2496
    .line 2497
    iget-object p1, v10, Ljr2;->k:Ljava/lang/Object;

    .line 2498
    .line 2499
    check-cast p1, Ls33;

    .line 2500
    .line 2501
    iget-object p1, p1, Ls33;->e:Lyp5;

    .line 2502
    .line 2503
    iget-object v1, v10, Ljr2;->l:Ljava/lang/Object;

    .line 2504
    .line 2505
    check-cast v1, Ljava/lang/String;

    .line 2506
    .line 2507
    new-instance v2, Lfr5;

    .line 2508
    .line 2509
    invoke-direct {v2}, Lfr5;-><init>()V

    .line 2510
    .line 2511
    .line 2512
    sget v3, Lhr5;->a:I

    .line 2513
    .line 2514
    iget-object v3, v2, Lfr5;->a:Lz1c;

    .line 2515
    .line 2516
    invoke-static {v3, v1}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 2517
    .line 2518
    .line 2519
    invoke-static {v2, p0}, Ls33;->a(Lfr5;Ljava/lang/String;)V

    .line 2520
    .line 2521
    .line 2522
    sget-object p0, Lsq5;->b:Lsq5;

    .line 2523
    .line 2524
    invoke-static {v2, p0, v2, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 2525
    .line 2526
    .line 2527
    move-result-object p0

    .line 2528
    iput-object v5, v10, Ljr2;->j:Ljava/lang/Object;

    .line 2529
    .line 2530
    iput v4, v10, Ljr2;->i:I

    .line 2531
    .line 2532
    invoke-virtual {p0, v10}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 2533
    .line 2534
    .line 2535
    move-result-object p1

    .line 2536
    if-ne p1, v0, :cond_76

    .line 2537
    .line 2538
    move-object p1, v0

    .line 2539
    :cond_76
    :goto_56
    return-object p1

    .line 2540
    :pswitch_1c
    move-object v10, p0

    .line 2541
    iget-object p0, v10, Ljr2;->l:Ljava/lang/Object;

    .line 2542
    .line 2543
    check-cast p0, Lkr5;

    .line 2544
    .line 2545
    sget-object v0, Lgi2;->f:Lgi2;

    .line 2546
    .line 2547
    iget v1, v10, Ljr2;->i:I

    .line 2548
    .line 2549
    if-eqz v1, :cond_78

    .line 2550
    .line 2551
    if-ne v1, v4, :cond_77

    .line 2552
    .line 2553
    :try_start_15
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    .line 2554
    .line 2555
    .line 2556
    goto :goto_57

    .line 2557
    :catchall_d
    move-exception v0

    .line 2558
    move-object p1, v0

    .line 2559
    goto :goto_59

    .line 2560
    :catch_0
    move-exception v0

    .line 2561
    move-object p1, v0

    .line 2562
    goto :goto_5a

    .line 2563
    :cond_77
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2564
    .line 2565
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 2566
    .line 2567
    .line 2568
    goto :goto_58

    .line 2569
    :cond_78
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2570
    .line 2571
    .line 2572
    iget-object p1, v10, Ljr2;->j:Ljava/lang/Object;

    .line 2573
    .line 2574
    check-cast p1, Lehc;

    .line 2575
    .line 2576
    :try_start_16
    iget-object v1, v10, Ljr2;->k:Ljava/lang/Object;

    .line 2577
    .line 2578
    check-cast v1, Lu81;

    .line 2579
    .line 2580
    iget-object p1, p1, Lehc;->f:Lf91;

    .line 2581
    .line 2582
    iput v4, v10, Ljr2;->i:I

    .line 2583
    .line 2584
    const-wide v2, 0x7fffffffffffffffL

    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    invoke-static {v1, p1, v2, v3, v10}, Lo0c;->z(Lu81;Lf91;JLl82;)Ljava/lang/Object;

    .line 2590
    .line 2591
    .line 2592
    move-result-object p1

    .line 2593
    if-ne p1, v0, :cond_79

    .line 2594
    .line 2595
    move-object v5, v0

    .line 2596
    goto :goto_58

    .line 2597
    :cond_79
    :goto_57
    check-cast p1, Ljava/lang/Number;

    .line 2598
    .line 2599
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 2600
    .line 2601
    .line 2602
    sget-object v5, Ly2c;->a:Ly2c;

    .line 2603
    .line 2604
    :goto_58
    return-object v5

    .line 2605
    :goto_59
    const-string v0, "Receive failed"

    .line 2606
    .line 2607
    invoke-static {v0, p1}, Lyt2;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v0

    .line 2611
    invoke-static {p0, v0}, Lu16;->i(Lfi2;Ljava/util/concurrent/CancellationException;)V

    .line 2612
    .line 2613
    .line 2614
    throw p1

    .line 2615
    :goto_5a
    invoke-static {p0, p1}, Lu16;->i(Lfi2;Ljava/util/concurrent/CancellationException;)V

    .line 2616
    .line 2617
    .line 2618
    throw p1

    .line 2619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
.end method
