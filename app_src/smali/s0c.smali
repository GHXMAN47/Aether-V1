.class public abstract Ls0c;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lkta;

.field public static final b:Lz67;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Lkra;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lw0c;

    .line 17
    .line 18
    invoke-direct {v0}, Lkta;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ls0c;->a:Lkta;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v1, 0x1c

    .line 25
    .line 26
    if-lt v0, v1, :cond_1

    .line 27
    .line 28
    new-instance v0, Lv0c;

    .line 29
    .line 30
    invoke-direct {v0}, Lu0c;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Ls0c;->a:Lkta;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Lu0c;

    .line 37
    .line 38
    invoke-direct {v0}, Lu0c;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Ls0c;->a:Lkta;

    .line 42
    .line 43
    :goto_0
    new-instance v0, Lz67;

    .line 44
    .line 45
    const/16 v1, 0x10

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lz67;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Ls0c;->b:Lz67;

    .line 51
    .line 52
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static a(Landroid/content/Context;Lq35;Landroid/content/res/Resources;ILjava/lang/String;ILtfc;)Landroid/graphics/Typeface;
    .locals 9

    .line 1
    instance-of v0, p1, Lt35;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_d

    .line 5
    .line 6
    check-cast p1, Lt35;

    .line 7
    .line 8
    iget-object v0, p1, Lt35;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 25
    .line 26
    invoke-static {v3, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    move-object v0, v2

    .line 40
    :goto_1
    if-eqz v0, :cond_3

    .line 41
    .line 42
    if-eqz p6, :cond_2

    .line 43
    .line 44
    new-instance p0, Landroid/os/Handler;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, La6a;

    .line 54
    .line 55
    invoke-direct {p1, v1, p6, v0}, La6a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    return-object v0

    .line 62
    :cond_3
    const/4 v0, 0x1

    .line 63
    if-nez p6, :cond_4

    .line 64
    .line 65
    move v3, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move v3, v1

    .line 68
    :goto_2
    new-instance v4, Landroid/os/Handler;

    .line 69
    .line 70
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lkx9;

    .line 78
    .line 79
    const/4 v6, 0x6

    .line 80
    invoke-direct {v5, v6}, Lkx9;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iput-object p6, v5, Lkx9;->i:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object p6, p1, Lt35;->b:Lj35;

    .line 86
    .line 87
    iget-object p1, p1, Lt35;->a:Lj35;

    .line 88
    .line 89
    const/4 v6, 0x2

    .line 90
    if-eqz p6, :cond_6

    .line 91
    .line 92
    filled-new-array {p1, p6}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance p6, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {p6, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    move v7, v1

    .line 102
    :goto_3
    if-ge v7, v6, :cond_5

    .line 103
    .line 104
    aget-object v8, p1, v7

    .line 105
    .line 106
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    add-int/lit8 v7, v7, 0x1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    invoke-static {p6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    goto :goto_4

    .line 120
    :cond_6
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance p6, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {p6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    aget-object p1, p1, v1

    .line 130
    .line 131
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-static {p6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :goto_4
    new-instance p6, Ltfc;

    .line 142
    .line 143
    new-instance v7, Lm5a;

    .line 144
    .line 145
    invoke-direct {v7, v4, v1}, Lm5a;-><init>(Landroid/os/Handler;I)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p6, v6, v5, v7}, Ltfc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    if-eqz v3, :cond_9

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-gt v3, v0, :cond_8

    .line 158
    .line 159
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lj35;

    .line 164
    .line 165
    sget-object v2, Lp35;->a:Lz67;

    .line 166
    .line 167
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    new-instance v3, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    aget-object v2, v2, v1

    .line 177
    .line 178
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v2}, Lp35;->a(Ljava/util/List;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    sget-object v3, Lp35;->a:Lz67;

    .line 193
    .line 194
    invoke-virtual {v3, v2}, Lz67;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Landroid/graphics/Typeface;

    .line 199
    .line 200
    if-eqz v3, :cond_7

    .line 201
    .line 202
    new-instance p0, Lwrc;

    .line 203
    .line 204
    invoke-direct {p0, v0, v5, v3}, Lwrc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, p0}, Lm5a;->execute(Ljava/lang/Runnable;)V

    .line 208
    .line 209
    .line 210
    move-object v2, v3

    .line 211
    goto/16 :goto_7

    .line 212
    .line 213
    :cond_7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    new-instance v3, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 220
    .line 221
    .line 222
    aget-object p1, p1, v1

    .line 223
    .line 224
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {v2, p0, p1}, Lp35;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)Lo35;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p6, p0}, Ltfc;->B(Lo35;)V

    .line 239
    .line 240
    .line 241
    iget-object v2, p0, Lo35;->a:Landroid/graphics/Typeface;

    .line 242
    .line 243
    goto/16 :goto_7

    .line 244
    .line 245
    :cond_8
    const-string p0, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 246
    .line 247
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-object v2

    .line 251
    :cond_9
    invoke-static {p1}, Lp35;->a(Ljava/util/List;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    sget-object v4, Lp35;->a:Lz67;

    .line 256
    .line 257
    invoke-virtual {v4, v3}, Lz67;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Landroid/graphics/Typeface;

    .line 262
    .line 263
    if-eqz v4, :cond_a

    .line 264
    .line 265
    new-instance p0, Lwrc;

    .line 266
    .line 267
    invoke-direct {p0, v0, v5, v4}, Lwrc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, p0}, Lm5a;->execute(Ljava/lang/Runnable;)V

    .line 271
    .line 272
    .line 273
    move-object v2, v4

    .line 274
    goto/16 :goto_7

    .line 275
    .line 276
    :cond_a
    new-instance v4, Lm35;

    .line 277
    .line 278
    invoke-direct {v4, p6, v1}, Lm35;-><init>(Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    sget-object v5, Lp35;->c:Ljava/lang/Object;

    .line 282
    .line 283
    monitor-enter v5

    .line 284
    :try_start_0
    sget-object p6, Lp35;->d:Ldva;

    .line 285
    .line 286
    invoke-virtual {p6, v3}, Ldva;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Ljava/util/ArrayList;

    .line 291
    .line 292
    if-eqz v6, :cond_b

    .line 293
    .line 294
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    monitor-exit v5

    .line 298
    goto :goto_7

    .line 299
    :catchall_0
    move-exception p0

    .line 300
    goto :goto_6

    .line 301
    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    invoke-virtual {p6, v3, v6}, Ldva;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 313
    new-instance p6, Ln35;

    .line 314
    .line 315
    invoke-direct {p6, v3, p0, p1, v1}, Ln35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 316
    .line 317
    .line 318
    sget-object p0, Lp35;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 319
    .line 320
    new-instance p1, Lm35;

    .line 321
    .line 322
    invoke-direct {p1, v3, v0}, Lm35;-><init>(Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-nez v0, :cond_c

    .line 330
    .line 331
    new-instance v0, Landroid/os/Handler;

    .line 332
    .line 333
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_c
    new-instance v0, Landroid/os/Handler;

    .line 342
    .line 343
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 344
    .line 345
    .line 346
    :goto_5
    new-instance v1, Lg42;

    .line 347
    .line 348
    invoke-direct {v1}, Lg42;-><init>()V

    .line 349
    .line 350
    .line 351
    iput-object p6, v1, Lg42;->i:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object p1, v1, Lg42;->j:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v0, v1, Lg42;->k:Ljava/lang/Object;

    .line 356
    .line 357
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :goto_6
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 362
    throw p0

    .line 363
    :cond_d
    sget-object v0, Ls0c;->a:Lkta;

    .line 364
    .line 365
    check-cast p1, Lr35;

    .line 366
    .line 367
    invoke-virtual {v0, p0, p1, p2}, Lkta;->D(Landroid/content/Context;Lr35;Landroid/content/res/Resources;)Landroid/graphics/Typeface;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    if-eqz p6, :cond_f

    .line 372
    .line 373
    if-eqz v2, :cond_e

    .line 374
    .line 375
    new-instance p0, Landroid/os/Handler;

    .line 376
    .line 377
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 382
    .line 383
    .line 384
    new-instance p1, La6a;

    .line 385
    .line 386
    invoke-direct {p1, v1, p6, v2}, La6a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_e
    const/4 p0, -0x3

    .line 394
    invoke-virtual {p6, p0}, Ltfc;->i(I)V

    .line 395
    .line 396
    .line 397
    :cond_f
    :goto_7
    if-eqz v2, :cond_10

    .line 398
    .line 399
    sget-object p0, Ls0c;->b:Lz67;

    .line 400
    .line 401
    invoke-static {p2, p3, p4, p5}, Ls0c;->b(Landroid/content/res/Resources;ILjava/lang/String;I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-virtual {p0, p1, v2}, Lz67;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    :cond_10
    return-object v2
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, "-0"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
