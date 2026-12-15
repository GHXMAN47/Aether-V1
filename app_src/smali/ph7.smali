.class public abstract Lph7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lu2a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu2a;

    .line 2
    .line 3
    const-string v1, "^[0-9a-f]{64}$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lph7;->a:Lu2a;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/String;Lyp7;Loh7;Lgg;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lha6;->d:Lga6;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v0, p0}, Lskc;->F(Ljava/util/LinkedHashMap;Lza6;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast p0, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-static {p0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Llc0;

    .line 55
    .line 56
    invoke-virtual {p3, v1}, Lgg;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    const-wide/16 v3, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const-wide/32 v3, 0x100000

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {p1, v1}, Lyp7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Llh7;

    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    iget-wide v6, v5, Llh7;->a:J

    .line 83
    .line 84
    cmp-long v3, v3, v6

    .line 85
    .line 86
    if-gtz v3, :cond_2

    .line 87
    .line 88
    const-wide v3, 0x300000001L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    cmp-long v3, v6, v3

    .line 94
    .line 95
    if-gez v3, :cond_2

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move-object v5, v2

    .line 99
    :goto_2
    if-eqz v5, :cond_3

    .line 100
    .line 101
    new-instance v2, Lcr8;

    .line 102
    .line 103
    invoke-direct {v2, v1, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    if-eqz v2, :cond_0

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    new-instance p0, Lc71;

    .line 113
    .line 114
    const/16 p1, 0x19

    .line 115
    .line 116
    invoke-direct {p0, p3, p1}, Lc71;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lc71;

    .line 120
    .line 121
    const/16 p3, 0x1a

    .line 122
    .line 123
    invoke-direct {p1, p0, p3}, Lc71;-><init>(Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0, p1}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const/16 p1, 0x1f4

    .line 131
    .line 132
    invoke-static {p0, p1}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-instance p1, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result p3

    .line 149
    if-eqz p3, :cond_12

    .line 150
    .line 151
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    check-cast p3, Lcr8;

    .line 156
    .line 157
    iget-object v0, p3, Lcr8;->f:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Llc0;

    .line 160
    .line 161
    iget-object p3, p3, Lcr8;->i:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p3, Llh7;

    .line 164
    .line 165
    iget-object v1, p3, Llh7;->b:Ljava/lang/String;

    .line 166
    .line 167
    monitor-enter p2

    .line 168
    :try_start_0
    invoke-virtual {p2}, Loh7;->b()Ljava/util/LinkedHashMap;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 177
    .line 178
    monitor-exit p2

    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    invoke-static {v1}, Lph7;->b(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_6

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_6
    move-object v1, v2

    .line 189
    :goto_4
    if-nez v1, :cond_10

    .line 190
    .line 191
    :cond_7
    :try_start_1
    const-string v1, "SHA-256"

    .line 192
    .line 193
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v3, p3, Llh7;->c:Ly95;

    .line 198
    .line 199
    const-wide/16 v4, 0x0

    .line 200
    .line 201
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-interface {v3, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Ljava/io/Closeable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 210
    .line 211
    :try_start_2
    move-object v6, v3

    .line 212
    check-cast v6, Ljava/io/InputStream;

    .line 213
    .line 214
    const/high16 v7, 0x100000

    .line 215
    .line 216
    new-array v7, v7, [B

    .line 217
    .line 218
    :goto_5
    invoke-virtual {v6, v7}, Ljava/io/InputStream;->read([B)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-ltz v8, :cond_8

    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    invoke-virtual {v1, v7, v9, v8}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    .line 227
    .line 228
    int-to-long v8, v8

    .line 229
    add-long/2addr v4, v8

    .line 230
    goto :goto_5

    .line 231
    :catchall_0
    move-exception v1

    .line 232
    goto :goto_6

    .line 233
    :cond_8
    :try_start_3
    invoke-static {v3, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    iget-wide v6, p3, Llh7;->a:J

    .line 237
    .line 238
    cmp-long v3, v4, v6

    .line 239
    .line 240
    if-eqz v3, :cond_9

    .line 241
    .line 242
    move-object v1, v2

    .line 243
    goto :goto_8

    .line 244
    :cond_9
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    const-string v3, ""

    .line 252
    .line 253
    new-instance v4, Lfg7;

    .line 254
    .line 255
    const/4 v5, 0x2

    .line 256
    invoke-direct {v4, v5}, Lfg7;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v3, v4}, Lpd0;->v0([BLjava/lang/String;Ly95;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 263
    goto :goto_8

    .line 264
    :catchall_1
    move-exception v1

    .line 265
    goto :goto_7

    .line 266
    :goto_6
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 267
    :catchall_2
    move-exception v4

    .line 268
    :try_start_5
    invoke-static {v3, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 272
    :goto_7
    new-instance v3, Ld9a;

    .line 273
    .line 274
    invoke-direct {v3, v1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    move-object v1, v3

    .line 278
    :goto_8
    nop

    .line 279
    instance-of v3, v1, Ld9a;

    .line 280
    .line 281
    if-eqz v3, :cond_a

    .line 282
    .line 283
    move-object v1, v2

    .line 284
    :cond_a
    check-cast v1, Ljava/lang/String;

    .line 285
    .line 286
    if-eqz v1, :cond_f

    .line 287
    .line 288
    invoke-static {v1}, Lph7;->b(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_b

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_b
    move-object v1, v2

    .line 296
    :goto_9
    if-eqz v1, :cond_f

    .line 297
    .line 298
    iget-object v3, p3, Llh7;->b:Ljava/lang/String;

    .line 299
    .line 300
    monitor-enter p2

    .line 301
    const/16 v4, 0xa

    .line 302
    .line 303
    :try_start_6
    invoke-static {v3, v4}, Lx2b;->V(Ljava/lang/CharSequence;C)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-nez v4, :cond_e

    .line 308
    .line 309
    const/16 v4, 0x9

    .line 310
    .line 311
    invoke-static {v3, v4}, Lx2b;->V(Ljava/lang/CharSequence;C)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-nez v4, :cond_e

    .line 316
    .line 317
    invoke-static {v1}, Lph7;->b(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-nez v4, :cond_c

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_c
    invoke-virtual {p2}, Loh7;->b()Ljava/util/LinkedHashMap;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    :goto_a
    invoke-virtual {p2}, Loh7;->b()Ljava/util/LinkedHashMap;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    const/16 v4, 0x3e8

    .line 340
    .line 341
    if-le v3, v4, :cond_d

    .line 342
    .line 343
    invoke-virtual {p2}, Loh7;->b()Ljava/util/LinkedHashMap;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {p2}, Loh7;->b()Ljava/util/LinkedHashMap;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    check-cast v4, Ljava/lang/Iterable;

    .line 359
    .line 360
    invoke-static {v4}, Lfq1;->d1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    goto :goto_a

    .line 368
    :catchall_3
    move-exception p0

    .line 369
    goto :goto_c

    .line 370
    :cond_d
    invoke-virtual {p2}, Loh7;->c()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 371
    .line 372
    .line 373
    monitor-exit p2

    .line 374
    goto :goto_d

    .line 375
    :cond_e
    :goto_b
    monitor-exit p2

    .line 376
    goto :goto_d

    .line 377
    :goto_c
    :try_start_7
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 378
    throw p0

    .line 379
    :cond_f
    move-object v1, v2

    .line 380
    :cond_10
    :goto_d
    if-eqz v1, :cond_11

    .line 381
    .line 382
    new-instance v3, Lmh7;

    .line 383
    .line 384
    invoke-direct {v3, v0, p3, v1}, Lmh7;-><init>(Llc0;Llh7;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto :goto_e

    .line 388
    :cond_11
    move-object v3, v2

    .line 389
    :goto_e
    if-eqz v3, :cond_5

    .line 390
    .line 391
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto/16 :goto_3

    .line 395
    .line 396
    :catchall_4
    move-exception p0

    .line 397
    :try_start_8
    monitor-exit p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 398
    throw p0

    .line 399
    :cond_12
    return-object p1
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lph7;->a:Lu2a;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lu2a;->i(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
