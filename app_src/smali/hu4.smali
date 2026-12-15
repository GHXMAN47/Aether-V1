.class public final Lhu4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Lfu4;


# instance fields
.field public final a:Ln1b;

.field public final b:Ld93;

.field public final c:Ld93;

.field public final d:Lzn2;

.field public final e:Ld93;

.field public final f:Landroid/content/Context;

.field public final g:Ljava/io/File;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final i:Lt61;

.field public final j:Lnm4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfu4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhu4;->Companion:Lfu4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhm1;Ln1b;Ld93;Ld93;Lzn2;Ld93;)V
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
    iput-object p3, p0, Lhu4;->a:Ln1b;

    .line 8
    .line 9
    iput-object p4, p0, Lhu4;->b:Ld93;

    .line 10
    .line 11
    iput-object p5, p0, Lhu4;->c:Ld93;

    .line 12
    .line 13
    iput-object p6, p0, Lhu4;->d:Lzn2;

    .line 14
    .line 15
    iput-object p7, p0, Lhu4;->e:Ld93;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lhu4;->f:Landroid/content/Context;

    .line 22
    .line 23
    new-instance p3, Ljava/io/File;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p4, "proxies"

    .line 30
    .line 31
    invoke-direct {p3, p1, p4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lhu4;->g:Ljava/io/File;

    .line 35
    .line 36
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lhu4;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 41
    .line 42
    const/4 p1, 0x6

    .line 43
    const p3, 0x7fffffff

    .line 44
    .line 45
    .line 46
    const/4 p4, 0x0

    .line 47
    invoke-static {p3, p1, p4}, Lo41;->F(IILm61;)Lt61;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lhu4;->i:Lt61;

    .line 52
    .line 53
    new-instance p1, Ljz1;

    .line 54
    .line 55
    const/4 p3, 0x2

    .line 56
    invoke-direct {p1, p0, p3}, Ljz1;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance p5, Lnm4;

    .line 67
    .line 68
    invoke-direct {p5, p1}, Lnm4;-><init>(Ljava/util/concurrent/Executor;)V

    .line 69
    .line 70
    .line 71
    iput-object p5, p0, Lhu4;->j:Lnm4;

    .line 72
    .line 73
    sget-object p1, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    new-instance p1, Lv14;

    .line 76
    .line 77
    const/4 p5, 0x3

    .line 78
    invoke-direct {p1, p0, p5}, Lv14;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    sput-object p1, Lau9;->b:Lv14;

    .line 82
    .line 83
    sget-object p1, Laz2;->a:Lnq2;

    .line 84
    .line 85
    sget-object p1, Lxp2;->j:Lxp2;

    .line 86
    .line 87
    new-instance p5, La64;

    .line 88
    .line 89
    invoke-direct {p5, p0, p4}, La64;-><init>(Lhu4;Lk82;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p2, p1, p4, p5, p3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static final a(Lhu4;Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    sget-object v7, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    instance-of v3, v0, Lgu4;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lgu4;

    .line 15
    .line 16
    iget v4, v3, Lgu4;->s:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lgu4;->s:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lgu4;

    .line 29
    .line 30
    invoke-direct {v3, v1, v0}, Lgu4;-><init>(Lhu4;Ll82;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v3, Lgu4;->q:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v8, Lgi2;->f:Lgi2;

    .line 36
    .line 37
    iget v4, v3, Lgu4;->s:I

    .line 38
    .line 39
    const/4 v9, 0x4

    .line 40
    const/4 v10, 0x3

    .line 41
    const/4 v11, 0x2

    .line 42
    const/4 v15, 0x1

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    if-eq v4, v15, :cond_4

    .line 46
    .line 47
    if-eq v4, v11, :cond_3

    .line 48
    .line 49
    if-eq v4, v10, :cond_2

    .line 50
    .line 51
    if-ne v4, v9, :cond_1

    .line 52
    .line 53
    iget v2, v3, Lgu4;->p:I

    .line 54
    .line 55
    iget v4, v3, Lgu4;->o:I

    .line 56
    .line 57
    iget v6, v3, Lgu4;->n:I

    .line 58
    .line 59
    const-wide/16 v16, 0x0

    .line 60
    .line 61
    iget-wide v13, v3, Lgu4;->l:J

    .line 62
    .line 63
    iget v9, v3, Lgu4;->m:I

    .line 64
    .line 65
    iget-wide v10, v3, Lgu4;->k:J

    .line 66
    .line 67
    iget-object v15, v3, Lgu4;->j:Lf2a;

    .line 68
    .line 69
    iget-object v12, v3, Lgu4;->i:Ljava/io/File;

    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    iget-object v5, v3, Lgu4;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v21, v7

    .line 79
    .line 80
    move v7, v9

    .line 81
    move-object v0, v15

    .line 82
    const/4 v1, 0x4

    .line 83
    const/16 v18, 0x2

    .line 84
    .line 85
    move v9, v6

    .line 86
    move-object v6, v12

    .line 87
    move-object v12, v8

    .line 88
    move-wide/from16 v29, v10

    .line 89
    .line 90
    move v11, v2

    .line 91
    move-object v2, v5

    .line 92
    :goto_1
    move v10, v4

    .line 93
    move-wide/from16 v4, v29

    .line 94
    .line 95
    goto/16 :goto_1b

    .line 96
    .line 97
    :cond_1
    const/16 v20, 0x0

    .line 98
    .line 99
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v20

    .line 105
    :cond_2
    const-wide/16 v16, 0x0

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    iget v2, v3, Lgu4;->p:I

    .line 110
    .line 111
    iget v4, v3, Lgu4;->o:I

    .line 112
    .line 113
    iget v5, v3, Lgu4;->n:I

    .line 114
    .line 115
    iget-wide v9, v3, Lgu4;->l:J

    .line 116
    .line 117
    iget v6, v3, Lgu4;->m:I

    .line 118
    .line 119
    iget-wide v11, v3, Lgu4;->k:J

    .line 120
    .line 121
    iget-object v13, v3, Lgu4;->j:Lf2a;

    .line 122
    .line 123
    iget-object v14, v3, Lgu4;->i:Ljava/io/File;

    .line 124
    .line 125
    iget-object v15, v3, Lgu4;->f:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v18, v15

    .line 131
    .line 132
    move v15, v2

    .line 133
    move-object/from16 v2, v18

    .line 134
    .line 135
    move-object/from16 v21, v7

    .line 136
    .line 137
    move-object v7, v8

    .line 138
    const/4 v8, 0x1

    .line 139
    const/16 v18, 0x2

    .line 140
    .line 141
    move-wide/from16 v29, v9

    .line 142
    .line 143
    move v9, v5

    .line 144
    move-wide v10, v11

    .line 145
    move v12, v6

    .line 146
    move-wide/from16 v5, v29

    .line 147
    .line 148
    goto/16 :goto_19

    .line 149
    .line 150
    :cond_3
    const-wide/16 v16, 0x0

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    iget v2, v3, Lgu4;->p:I

    .line 155
    .line 156
    iget v4, v3, Lgu4;->o:I

    .line 157
    .line 158
    iget v5, v3, Lgu4;->n:I

    .line 159
    .line 160
    iget-wide v9, v3, Lgu4;->l:J

    .line 161
    .line 162
    iget v6, v3, Lgu4;->m:I

    .line 163
    .line 164
    iget-wide v11, v3, Lgu4;->k:J

    .line 165
    .line 166
    iget-object v13, v3, Lgu4;->j:Lf2a;

    .line 167
    .line 168
    iget-object v14, v3, Lgu4;->i:Ljava/io/File;

    .line 169
    .line 170
    iget-object v15, v3, Lgu4;->f:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v21, v7

    .line 176
    .line 177
    move-object v7, v8

    .line 178
    move-object v0, v15

    .line 179
    const/4 v1, 0x2

    .line 180
    const/4 v8, 0x1

    .line 181
    move-wide/from16 v29, v9

    .line 182
    .line 183
    move-object v9, v3

    .line 184
    move-wide v10, v11

    .line 185
    move-object v3, v14

    .line 186
    move v12, v6

    .line 187
    :goto_2
    move-wide/from16 v14, v29

    .line 188
    .line 189
    goto/16 :goto_17

    .line 190
    .line 191
    :cond_4
    const-wide/16 v16, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    iget v2, v3, Lgu4;->p:I

    .line 196
    .line 197
    iget v4, v3, Lgu4;->o:I

    .line 198
    .line 199
    iget v5, v3, Lgu4;->n:I

    .line 200
    .line 201
    iget-wide v9, v3, Lgu4;->l:J

    .line 202
    .line 203
    iget v6, v3, Lgu4;->m:I

    .line 204
    .line 205
    iget-wide v11, v3, Lgu4;->k:J

    .line 206
    .line 207
    iget-object v13, v3, Lgu4;->j:Lf2a;

    .line 208
    .line 209
    iget-object v14, v3, Lgu4;->i:Ljava/io/File;

    .line 210
    .line 211
    iget-object v15, v3, Lgu4;->f:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v21, v7

    .line 217
    .line 218
    move-object v7, v8

    .line 219
    move-wide v0, v11

    .line 220
    const/4 v8, 0x1

    .line 221
    move v12, v6

    .line 222
    move-object/from16 v6, v20

    .line 223
    .line 224
    goto/16 :goto_14

    .line 225
    .line 226
    :cond_5
    const-wide/16 v16, 0x0

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/MidiaQueFalta;->ehFaltando(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    return-object v7

    .line 242
    :cond_6
    :try_start_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    if-eqz v4, :cond_9

    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    const-string v5, "file"

    .line 257
    .line 258
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_7

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_7
    iget-object v4, v1, Lhu4;->f:Landroid/content/Context;

    .line 266
    .line 267
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    const-string v5, "r"

    .line 272
    .line 273
    invoke-virtual {v4, v0, v5}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 274
    .line 275
    .line 276
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    if-eqz v4, :cond_8

    .line 278
    .line 279
    :try_start_1
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 280
    .line 281
    .line 282
    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 283
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 284
    .line 285
    .line 286
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 290
    cmp-long v4, v5, v16

    .line 291
    .line 292
    if-lez v4, :cond_8

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_8
    move-object/from16 v0, v20

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    goto :goto_4

    .line 300
    :catchall_1
    move-exception v0

    .line 301
    move-object v5, v0

    .line 302
    :try_start_3
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 303
    :catchall_2
    move-exception v0

    .line 304
    :try_start_4
    invoke-static {v4, v5}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :cond_9
    :goto_3
    new-instance v4, Ljava/io/File;

    .line 309
    .line 310
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-nez v0, :cond_a

    .line 315
    .line 316
    move-object v0, v2

    .line 317
    :cond_a
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 321
    .line 322
    .line 323
    move-result-wide v4

    .line 324
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 328
    cmp-long v4, v4, v16

    .line 329
    .line 330
    if-lez v4, :cond_8

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :goto_4
    new-instance v4, Ld9a;

    .line 334
    .line 335
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 336
    .line 337
    .line 338
    move-object v0, v4

    .line 339
    :goto_5
    nop

    .line 340
    instance-of v4, v0, Ld9a;

    .line 341
    .line 342
    if-eqz v4, :cond_b

    .line 343
    .line 344
    move-object/from16 v0, v20

    .line 345
    .line 346
    :cond_b
    check-cast v0, Ljava/lang/Long;

    .line 347
    .line 348
    if-eqz v0, :cond_29

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 351
    .line 352
    .line 353
    move-result-wide v4

    .line 354
    new-instance v6, Ljava/io/File;

    .line 355
    .line 356
    iget-object v0, v1, Lhu4;->g:Ljava/io/File;

    .line 357
    .line 358
    sget-object v9, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 359
    .line 360
    invoke-static {v4, v5, v2}, Lau9;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-direct {v6, v0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v6}, Lau9;->c(Ljava/io/File;)Lzt9;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-eqz v0, :cond_c

    .line 372
    .line 373
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 374
    .line 375
    .line 376
    move-result-wide v3

    .line 377
    invoke-virtual {v6, v3, v4}, Ljava/io/File;->setLastModified(J)Z

    .line 378
    .line 379
    .line 380
    sget-object v3, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 381
    .line 382
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    iget-object v0, v1, Lhu4;->d:Lzn2;

    .line 386
    .line 387
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Lzn2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    goto/16 :goto_1c

    .line 393
    .line 394
    :cond_c
    sget-object v0, Lnd5;->a:Lnd5;

    .line 395
    .line 396
    iget-object v0, v1, Lhu4;->f:Landroid/content/Context;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    const-string v9, "durationUs"

    .line 402
    .line 403
    const-string v10, "rotation-degrees"

    .line 404
    .line 405
    :try_start_5
    new-instance v11, Landroid/media/MediaExtractor;

    .line 406
    .line 407
    invoke-direct {v11}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 408
    .line 409
    .line 410
    :try_start_6
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    move-object/from16 v13, v20

    .line 415
    .line 416
    invoke-virtual {v11, v0, v12, v13}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    const/4 v12, 0x0

    .line 424
    invoke-static {v12, v0}, Lns2;->r0(II)Lf26;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    new-instance v12, Ljava/util/ArrayList;

    .line 429
    .line 430
    const/16 v13, 0xa

    .line 431
    .line 432
    invoke-static {v0, v13}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    :goto_6
    move-object v13, v0

    .line 444
    check-cast v13, Le26;

    .line 445
    .line 446
    iget-boolean v13, v13, Le26;->j:Z

    .line 447
    .line 448
    if-eqz v13, :cond_d

    .line 449
    .line 450
    move-object v13, v0

    .line 451
    check-cast v13, Le26;

    .line 452
    .line 453
    invoke-virtual {v13}, Le26;->nextInt()I

    .line 454
    .line 455
    .line 456
    move-result v13

    .line 457
    invoke-virtual {v11, v13}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    goto :goto_6

    .line 465
    :catchall_3
    move-exception v0

    .line 466
    move-object/from16 v22, v3

    .line 467
    .line 468
    goto/16 :goto_b

    .line 469
    .line 470
    :cond_d
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    const/4 v13, 0x0

    .line 475
    :goto_7
    if-ge v13, v0, :cond_10

    .line 476
    .line 477
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v14

    .line 481
    add-int/lit8 v13, v13, 0x1

    .line 482
    .line 483
    move-object v15, v14

    .line 484
    check-cast v15, Landroid/media/MediaFormat;

    .line 485
    .line 486
    move/from16 v21, v0

    .line 487
    .line 488
    const-string v0, "mime"

    .line 489
    .line 490
    invoke-virtual {v15, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    if-nez v0, :cond_e

    .line 495
    .line 496
    const-string v0, ""

    .line 497
    .line 498
    :cond_e
    const-string v15, "video/"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 499
    .line 500
    move-object/from16 v22, v3

    .line 501
    .line 502
    const/4 v3, 0x0

    .line 503
    :try_start_7
    invoke-static {v0, v15, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-eqz v0, :cond_f

    .line 508
    .line 509
    move-object v13, v14

    .line 510
    goto :goto_8

    .line 511
    :cond_f
    move/from16 v0, v21

    .line 512
    .line 513
    move-object/from16 v3, v22

    .line 514
    .line 515
    goto :goto_7

    .line 516
    :catchall_4
    move-exception v0

    .line 517
    goto :goto_b

    .line 518
    :cond_10
    move-object/from16 v22, v3

    .line 519
    .line 520
    const/4 v13, 0x0

    .line 521
    :goto_8
    check-cast v13, Landroid/media/MediaFormat;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 522
    .line 523
    if-nez v13, :cond_11

    .line 524
    .line 525
    :try_start_8
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 526
    .line 527
    .line 528
    const/4 v13, 0x0

    .line 529
    goto :goto_d

    .line 530
    :catchall_5
    move-exception v0

    .line 531
    goto :goto_c

    .line 532
    :cond_11
    :try_start_9
    new-instance v23, Lmd5;

    .line 533
    .line 534
    const-string v0, "width"

    .line 535
    .line 536
    invoke-virtual {v13, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 537
    .line 538
    .line 539
    move-result v24

    .line 540
    const-string v0, "height"

    .line 541
    .line 542
    invoke-virtual {v13, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 543
    .line 544
    .line 545
    move-result v27

    .line 546
    invoke-virtual {v13, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_12

    .line 551
    .line 552
    invoke-virtual {v13, v10}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    move/from16 v28, v12

    .line 557
    .line 558
    goto :goto_9

    .line 559
    :cond_12
    const/16 v28, 0x0

    .line 560
    .line 561
    :goto_9
    invoke-virtual {v13, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_13

    .line 566
    .line 567
    invoke-virtual {v13, v9}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 568
    .line 569
    .line 570
    move-result-wide v9

    .line 571
    move-wide/from16 v25, v9

    .line 572
    .line 573
    goto :goto_a

    .line 574
    :cond_13
    move-wide/from16 v25, v16

    .line 575
    .line 576
    :goto_a
    invoke-direct/range {v23 .. v28}, Lmd5;-><init>(IJII)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 577
    .line 578
    .line 579
    :try_start_a
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->release()V

    .line 580
    .line 581
    .line 582
    move-object/from16 v13, v23

    .line 583
    .line 584
    goto :goto_d

    .line 585
    :goto_b
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->release()V

    .line 586
    .line 587
    .line 588
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 589
    :catchall_6
    move-exception v0

    .line 590
    move-object/from16 v22, v3

    .line 591
    .line 592
    :goto_c
    new-instance v3, Ld9a;

    .line 593
    .line 594
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 595
    .line 596
    .line 597
    move-object v13, v3

    .line 598
    :goto_d
    invoke-static {v13}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-eqz v0, :cond_14

    .line 603
    .line 604
    const-string v3, "sondar "

    .line 605
    .line 606
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    const-string v9, "GeradorDeProxy"

    .line 611
    .line 612
    invoke-static {v9, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 613
    .line 614
    .line 615
    :cond_14
    instance-of v0, v13, Ld9a;

    .line 616
    .line 617
    if-eqz v0, :cond_15

    .line 618
    .line 619
    const/4 v13, 0x0

    .line 620
    :cond_15
    check-cast v13, Lmd5;

    .line 621
    .line 622
    if-nez v13, :cond_16

    .line 623
    .line 624
    goto/16 :goto_1c

    .line 625
    .line 626
    :cond_16
    sget-object v0, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 627
    .line 628
    iget v0, v13, Lmd5;->a:I

    .line 629
    .line 630
    iget v3, v13, Lmd5;->b:I

    .line 631
    .line 632
    sget-boolean v9, Lh5c;->B1:Z

    .line 633
    .line 634
    if-eqz v9, :cond_17

    .line 635
    .line 636
    invoke-static {}, La46;->r()Z

    .line 637
    .line 638
    .line 639
    move-result v9

    .line 640
    if-eqz v9, :cond_17

    .line 641
    .line 642
    const/4 v9, 0x1

    .line 643
    goto :goto_e

    .line 644
    :cond_17
    const/4 v9, 0x0

    .line 645
    :goto_e
    if-lez v0, :cond_2a

    .line 646
    .line 647
    if-lez v3, :cond_2a

    .line 648
    .line 649
    int-to-long v10, v0

    .line 650
    int-to-long v12, v3

    .line 651
    mul-long/2addr v10, v12

    .line 652
    if-eqz v9, :cond_18

    .line 653
    .line 654
    const-wide/32 v12, 0x151800

    .line 655
    .line 656
    .line 657
    goto :goto_f

    .line 658
    :cond_18
    const-wide/32 v12, 0x2f7600

    .line 659
    .line 660
    .line 661
    :goto_f
    cmp-long v0, v10, v12

    .line 662
    .line 663
    if-lez v0, :cond_2a

    .line 664
    .line 665
    new-instance v0, Lf2a;

    .line 666
    .line 667
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 668
    .line 669
    .line 670
    move-wide/from16 v13, v16

    .line 671
    .line 672
    move-object/from16 v3, v22

    .line 673
    .line 674
    const/4 v9, 0x0

    .line 675
    const/4 v10, 0x0

    .line 676
    const/4 v11, 0x0

    .line 677
    const/4 v12, 0x0

    .line 678
    const/4 v15, 0x3

    .line 679
    :goto_10
    if-ge v12, v15, :cond_29

    .line 680
    .line 681
    move-wide v14, v13

    .line 682
    move-object v13, v0

    .line 683
    move-object v0, v2

    .line 684
    move v2, v11

    .line 685
    move/from16 v29, v9

    .line 686
    .line 687
    move-object v9, v3

    .line 688
    move-object v3, v6

    .line 689
    move-wide/from16 v30, v4

    .line 690
    .line 691
    move/from16 v5, v29

    .line 692
    .line 693
    move v4, v10

    .line 694
    move-wide/from16 v10, v30

    .line 695
    .line 696
    :goto_11
    iget-boolean v6, v13, Lf2a;->f:Z

    .line 697
    .line 698
    invoke-virtual {v1, v6}, Lhu4;->b(Z)Z

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    move/from16 p1, v6

    .line 703
    .line 704
    const-string v6, "FilaDeProxies"

    .line 705
    .line 706
    if-nez p1, :cond_21

    .line 707
    .line 708
    move-object/from16 v21, v7

    .line 709
    .line 710
    iget-object v7, v1, Lhu4;->b:Ld93;

    .line 711
    .line 712
    invoke-virtual {v7}, Ld93;->b()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    check-cast v7, Ljava/lang/Boolean;

    .line 717
    .line 718
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 719
    .line 720
    .line 721
    move-result v7

    .line 722
    if-nez v7, :cond_19

    .line 723
    .line 724
    iget-object v1, v1, Lhu4;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 725
    .line 726
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    :goto_12
    move-object/from16 v7, v21

    .line 730
    .line 731
    goto/16 :goto_1c

    .line 732
    .line 733
    :cond_19
    sget-object v7, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 734
    .line 735
    invoke-static {}, Lau9;->h()Z

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    if-eqz v7, :cond_1c

    .line 740
    .line 741
    cmp-long v7, v14, v16

    .line 742
    .line 743
    if-nez v7, :cond_1a

    .line 744
    .line 745
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 746
    .line 747
    .line 748
    move-result-wide v14

    .line 749
    :cond_1a
    cmp-long v7, v14, v16

    .line 750
    .line 751
    if-eqz v7, :cond_1b

    .line 752
    .line 753
    sget-wide v22, Lau9;->c:J

    .line 754
    .line 755
    sub-long v22, v22, v14

    .line 756
    .line 757
    const-wide/32 v24, 0x59682f00

    .line 758
    .line 759
    .line 760
    cmp-long v7, v22, v24

    .line 761
    .line 762
    if-lez v7, :cond_1b

    .line 763
    .line 764
    new-instance v7, Ljava/lang/StringBuilder;

    .line 765
    .line 766
    move-wide/from16 v22, v14

    .line 767
    .line 768
    const-string v14, "a pr\u00e9via segue sem decodificador com a fila parada: gerando o proxy de "

    .line 769
    .line 770
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    const-string v14, " mesmo assim"

    .line 777
    .line 778
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 786
    .line 787
    .line 788
    const/4 v6, 0x1

    .line 789
    iput-boolean v6, v13, Lf2a;->f:Z

    .line 790
    .line 791
    move-object/from16 v7, v21

    .line 792
    .line 793
    move-wide/from16 v14, v22

    .line 794
    .line 795
    goto :goto_11

    .line 796
    :cond_1b
    move-wide/from16 v22, v14

    .line 797
    .line 798
    move-wide/from16 v14, v22

    .line 799
    .line 800
    :cond_1c
    iget-object v6, v1, Lhu4;->a:Ln1b;

    .line 801
    .line 802
    invoke-virtual {v6}, Ln1b;->getValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    check-cast v6, Ljava/lang/Boolean;

    .line 807
    .line 808
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    if-nez v6, :cond_1e

    .line 813
    .line 814
    iget-object v6, v1, Lhu4;->a:Ln1b;

    .line 815
    .line 816
    new-instance v7, Lq1;

    .line 817
    .line 818
    const/16 v1, 0x8

    .line 819
    .line 820
    move-object/from16 v20, v6

    .line 821
    .line 822
    move-object/from16 v22, v8

    .line 823
    .line 824
    const/4 v6, 0x0

    .line 825
    const/4 v8, 0x2

    .line 826
    invoke-direct {v7, v8, v6, v1}, Lq1;-><init>(ILk82;I)V

    .line 827
    .line 828
    .line 829
    iput-object v0, v9, Lgu4;->f:Ljava/lang/String;

    .line 830
    .line 831
    iput-object v3, v9, Lgu4;->i:Ljava/io/File;

    .line 832
    .line 833
    iput-object v13, v9, Lgu4;->j:Lf2a;

    .line 834
    .line 835
    iput-wide v10, v9, Lgu4;->k:J

    .line 836
    .line 837
    iput v12, v9, Lgu4;->m:I

    .line 838
    .line 839
    iput-wide v14, v9, Lgu4;->l:J

    .line 840
    .line 841
    iput v5, v9, Lgu4;->n:I

    .line 842
    .line 843
    iput v4, v9, Lgu4;->o:I

    .line 844
    .line 845
    iput v2, v9, Lgu4;->p:I

    .line 846
    .line 847
    const/4 v8, 0x1

    .line 848
    iput v8, v9, Lgu4;->s:I

    .line 849
    .line 850
    move-object/from16 v1, v20

    .line 851
    .line 852
    invoke-static {v1, v7, v9}, Lhs2;->J(Ljx4;Lca5;Lk82;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    move-object/from16 v7, v22

    .line 857
    .line 858
    if-ne v1, v7, :cond_1d

    .line 859
    .line 860
    :goto_13
    move-object v12, v7

    .line 861
    goto/16 :goto_1a

    .line 862
    .line 863
    :cond_1d
    move-wide/from16 v29, v14

    .line 864
    .line 865
    move-object v15, v0

    .line 866
    move-object v14, v3

    .line 867
    move-object v3, v9

    .line 868
    move-wide v0, v10

    .line 869
    move-wide/from16 v9, v29

    .line 870
    .line 871
    :goto_14
    move-wide/from16 v29, v9

    .line 872
    .line 873
    move-object v9, v3

    .line 874
    move-wide v10, v0

    .line 875
    move-object v3, v14

    .line 876
    move-object v0, v15

    .line 877
    const/4 v1, 0x2

    .line 878
    goto/16 :goto_2

    .line 879
    .line 880
    :cond_1e
    move-object v7, v8

    .line 881
    const/4 v6, 0x0

    .line 882
    const/4 v8, 0x1

    .line 883
    cmp-long v1, v14, v16

    .line 884
    .line 885
    if-eqz v1, :cond_1f

    .line 886
    .line 887
    const-wide/16 v22, 0x1f4

    .line 888
    .line 889
    :goto_15
    move-object/from16 v19, v7

    .line 890
    .line 891
    move-wide/from16 v6, v22

    .line 892
    .line 893
    goto :goto_16

    .line 894
    :cond_1f
    const-wide/16 v22, 0x7d0

    .line 895
    .line 896
    goto :goto_15

    .line 897
    :goto_16
    iput-object v0, v9, Lgu4;->f:Ljava/lang/String;

    .line 898
    .line 899
    iput-object v3, v9, Lgu4;->i:Ljava/io/File;

    .line 900
    .line 901
    iput-object v13, v9, Lgu4;->j:Lf2a;

    .line 902
    .line 903
    iput-wide v10, v9, Lgu4;->k:J

    .line 904
    .line 905
    iput v12, v9, Lgu4;->m:I

    .line 906
    .line 907
    iput-wide v14, v9, Lgu4;->l:J

    .line 908
    .line 909
    iput v5, v9, Lgu4;->n:I

    .line 910
    .line 911
    iput v4, v9, Lgu4;->o:I

    .line 912
    .line 913
    iput v2, v9, Lgu4;->p:I

    .line 914
    .line 915
    const/4 v1, 0x2

    .line 916
    iput v1, v9, Lgu4;->s:I

    .line 917
    .line 918
    invoke-static {v6, v7, v9}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v6

    .line 922
    move-object/from16 v7, v19

    .line 923
    .line 924
    if-ne v6, v7, :cond_20

    .line 925
    .line 926
    goto :goto_13

    .line 927
    :cond_20
    :goto_17
    move-object/from16 v1, p0

    .line 928
    .line 929
    move-object v8, v7

    .line 930
    move-object/from16 v7, v21

    .line 931
    .line 932
    goto/16 :goto_11

    .line 933
    .line 934
    :cond_21
    move-object/from16 v21, v7

    .line 935
    .line 936
    move-object v7, v8

    .line 937
    const/4 v1, 0x2

    .line 938
    const/4 v8, 0x1

    .line 939
    if-eqz v4, :cond_22

    .line 940
    .line 941
    iget-boolean v4, v13, Lf2a;->f:Z

    .line 942
    .line 943
    if-nez v4, :cond_22

    .line 944
    .line 945
    add-int/lit8 v5, v5, 0x1

    .line 946
    .line 947
    const/4 v15, 0x3

    .line 948
    if-lt v5, v15, :cond_22

    .line 949
    .line 950
    const-string v1, " cedeu a vez "

    .line 951
    .line 952
    const-string v2, " vezes \u00e0 pr\u00e9via, que abriu o original: fica para depois"

    .line 953
    .line 954
    const-string v3, "proxy de "

    .line 955
    .line 956
    invoke-static {v5, v3, v0, v1, v2}, Lus0;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 961
    .line 962
    .line 963
    goto/16 :goto_12

    .line 964
    .line 965
    :cond_22
    move v14, v5

    .line 966
    move-object/from16 v4, p0

    .line 967
    .line 968
    if-nez v2, :cond_23

    .line 969
    .line 970
    iget-object v2, v4, Lhu4;->e:Ld93;

    .line 971
    .line 972
    invoke-virtual {v2}, Ld93;->b()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move v15, v8

    .line 976
    goto :goto_18

    .line 977
    :cond_23
    move v15, v2

    .line 978
    :goto_18
    const/4 v2, 0x0

    .line 979
    invoke-static {v2}, Llic;->u(F)Ljava/lang/Float;

    .line 980
    .line 981
    .line 982
    iget-object v2, v4, Lhu4;->j:Lnm4;

    .line 983
    .line 984
    move-object v5, v2

    .line 985
    move-object v2, v0

    .line 986
    new-instance v0, Lpl;

    .line 987
    .line 988
    move-object v6, v5

    .line 989
    const/4 v5, 0x0

    .line 990
    move-object/from16 v18, v6

    .line 991
    .line 992
    const/16 v6, 0x10

    .line 993
    .line 994
    move-object/from16 v20, v18

    .line 995
    .line 996
    move/from16 v18, v1

    .line 997
    .line 998
    move-object v1, v4

    .line 999
    move-object v4, v13

    .line 1000
    move-object/from16 v13, v20

    .line 1001
    .line 1002
    const/16 v20, 0x0

    .line 1003
    .line 1004
    invoke-direct/range {v0 .. v6}, Lpl;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;Lk82;I)V

    .line 1005
    .line 1006
    .line 1007
    iput-object v2, v9, Lgu4;->f:Ljava/lang/String;

    .line 1008
    .line 1009
    iput-object v3, v9, Lgu4;->i:Ljava/io/File;

    .line 1010
    .line 1011
    iput-object v4, v9, Lgu4;->j:Lf2a;

    .line 1012
    .line 1013
    iput-wide v10, v9, Lgu4;->k:J

    .line 1014
    .line 1015
    iput v12, v9, Lgu4;->m:I

    .line 1016
    .line 1017
    move-wide/from16 v5, v16

    .line 1018
    .line 1019
    iput-wide v5, v9, Lgu4;->l:J

    .line 1020
    .line 1021
    iput v14, v9, Lgu4;->n:I

    .line 1022
    .line 1023
    const/4 v5, 0x0

    .line 1024
    iput v5, v9, Lgu4;->o:I

    .line 1025
    .line 1026
    iput v15, v9, Lgu4;->p:I

    .line 1027
    .line 1028
    const/4 v6, 0x3

    .line 1029
    iput v6, v9, Lgu4;->s:I

    .line 1030
    .line 1031
    invoke-static {v13, v0, v9}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    if-ne v0, v7, :cond_24

    .line 1036
    .line 1037
    goto/16 :goto_13

    .line 1038
    .line 1039
    :cond_24
    move v6, v14

    .line 1040
    move-object v14, v3

    .line 1041
    move-object v3, v9

    .line 1042
    move v9, v6

    .line 1043
    move-object v13, v4

    .line 1044
    move v4, v5

    .line 1045
    const-wide/16 v5, 0x0

    .line 1046
    .line 1047
    :goto_19
    check-cast v0, Lld5;

    .line 1048
    .line 1049
    instance-of v8, v0, Lkd5;

    .line 1050
    .line 1051
    if-eqz v8, :cond_25

    .line 1052
    .line 1053
    sget-object v3, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1054
    .line 1055
    check-cast v0, Lkd5;

    .line 1056
    .line 1057
    iget-object v0, v0, Lkd5;->a:Lzt9;

    .line 1058
    .line 1059
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    sget-object v3, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1063
    .line 1064
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    :try_start_b
    iget-object v0, v1, Lhu4;->g:Ljava/io/File;

    .line 1068
    .line 1069
    invoke-static {v14}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    const-wide/32 v3, 0x60000000

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v0, v3, v4, v2}, Lau9;->g(Ljava/io/File;JLjava/util/Set;)Ljava/util/List;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1077
    .line 1078
    .line 1079
    :catchall_7
    iget-object v0, v1, Lhu4;->d:Lzn2;

    .line 1080
    .line 1081
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1082
    .line 1083
    invoke-virtual {v0, v1}, Lzn2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    goto/16 :goto_12

    .line 1087
    .line 1088
    :cond_25
    sget-object v8, Ljd5;->a:Ljd5;

    .line 1089
    .line 1090
    invoke-static {v0, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v8

    .line 1094
    if-eqz v8, :cond_26

    .line 1095
    .line 1096
    sget-object v0, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1097
    .line 1098
    invoke-static {}, Lau9;->h()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    move-object v8, v7

    .line 1103
    move-object/from16 v7, v21

    .line 1104
    .line 1105
    const-wide/16 v16, 0x0

    .line 1106
    .line 1107
    move-wide/from16 v29, v10

    .line 1108
    .line 1109
    move v10, v0

    .line 1110
    move-object v0, v13

    .line 1111
    move v11, v15

    .line 1112
    const/4 v15, 0x3

    .line 1113
    move-wide/from16 v31, v5

    .line 1114
    .line 1115
    move-object v6, v14

    .line 1116
    move-wide/from16 v13, v31

    .line 1117
    .line 1118
    move-wide/from16 v4, v29

    .line 1119
    .line 1120
    goto/16 :goto_10

    .line 1121
    .line 1122
    :cond_26
    instance-of v0, v0, Lid5;

    .line 1123
    .line 1124
    if-eqz v0, :cond_28

    .line 1125
    .line 1126
    add-int/lit8 v0, v12, 0x1

    .line 1127
    .line 1128
    const-wide/16 v22, 0x4e20

    .line 1129
    .line 1130
    move-object v12, v7

    .line 1131
    int-to-long v7, v0

    .line 1132
    mul-long v7, v7, v22

    .line 1133
    .line 1134
    iput-object v2, v3, Lgu4;->f:Ljava/lang/String;

    .line 1135
    .line 1136
    iput-object v14, v3, Lgu4;->i:Ljava/io/File;

    .line 1137
    .line 1138
    iput-object v13, v3, Lgu4;->j:Lf2a;

    .line 1139
    .line 1140
    iput-wide v10, v3, Lgu4;->k:J

    .line 1141
    .line 1142
    iput v0, v3, Lgu4;->m:I

    .line 1143
    .line 1144
    iput-wide v5, v3, Lgu4;->l:J

    .line 1145
    .line 1146
    iput v9, v3, Lgu4;->n:I

    .line 1147
    .line 1148
    iput v4, v3, Lgu4;->o:I

    .line 1149
    .line 1150
    iput v15, v3, Lgu4;->p:I

    .line 1151
    .line 1152
    const/4 v1, 0x4

    .line 1153
    iput v1, v3, Lgu4;->s:I

    .line 1154
    .line 1155
    invoke-static {v7, v8, v3}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v7

    .line 1159
    if-ne v7, v12, :cond_27

    .line 1160
    .line 1161
    :goto_1a
    move-object v7, v12

    .line 1162
    goto :goto_1c

    .line 1163
    :cond_27
    move v7, v0

    .line 1164
    move-object v0, v13

    .line 1165
    move-wide/from16 v29, v10

    .line 1166
    .line 1167
    move v11, v15

    .line 1168
    move-wide/from16 v31, v5

    .line 1169
    .line 1170
    move-object v6, v14

    .line 1171
    move-wide/from16 v13, v31

    .line 1172
    .line 1173
    goto/16 :goto_1

    .line 1174
    .line 1175
    :goto_1b
    move-object/from16 v1, p0

    .line 1176
    .line 1177
    move-object v8, v12

    .line 1178
    const/4 v15, 0x3

    .line 1179
    const-wide/16 v16, 0x0

    .line 1180
    .line 1181
    move v12, v7

    .line 1182
    move-object/from16 v7, v21

    .line 1183
    .line 1184
    goto/16 :goto_10

    .line 1185
    .line 1186
    :cond_28
    invoke-static {}, Ltu2;->e()V

    .line 1187
    .line 1188
    .line 1189
    return-object v20

    .line 1190
    :cond_29
    move-object/from16 v21, v7

    .line 1191
    .line 1192
    goto :goto_1c

    .line 1193
    :cond_2a
    move-object/from16 v21, v7

    .line 1194
    .line 1195
    goto/16 :goto_12

    .line 1196
    .line 1197
    :goto_1c
    return-object v7
.end method


# virtual methods
.method public final b(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhu4;->a:Ln1b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln1b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lhu4;->b:Ld93;

    .line 16
    .line 17
    invoke-virtual {v0}, Ld93;->b()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lhu4;->c:Ld93;

    .line 30
    .line 31
    invoke-virtual {p0}, Ld93;->b()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    sget-object p0, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-static {}, Lau9;->h()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    :cond_0
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_1
    const/4 p0, 0x0

    .line 56
    return p0
.end method
