.class public final Lxf0;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkvb;ZLjava/lang/String;Ljava/lang/String;Lk82;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lxf0;->f:I

    .line 23
    iput-object p1, p0, Lxf0;->n:Ljava/lang/Object;

    iput-boolean p2, p0, Lxf0;->k:Z

    iput-object p3, p0, Lxf0;->p:Ljava/lang/Object;

    iput-object p4, p0, Lxf0;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(ZLgu6;Lry6;Ljava/lang/String;Lk82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxf0;->f:I

    .line 21
    iput-boolean p1, p0, Lxf0;->k:Z

    iput-object p2, p0, Lxf0;->n:Ljava/lang/Object;

    iput-object p3, p0, Lxf0;->o:Ljava/lang/Object;

    iput-object p4, p0, Lxf0;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(ZLxd7;Ljava/lang/String;Landroid/content/Context;Lc67;Lk82;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lxf0;->f:I

    .line 22
    iput-boolean p1, p0, Lxf0;->k:Z

    iput-object p2, p0, Lxf0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lxf0;->p:Ljava/lang/Object;

    iput-object p4, p0, Lxf0;->n:Ljava/lang/Object;

    iput-object p5, p0, Lxf0;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>([ZLbyb;ZLj10;Lw7c;Landroid/view/View;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxf0;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lxf0;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lxf0;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lxf0;->k:Z

    .line 9
    .line 10
    iput-object p4, p0, Lxf0;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lxf0;->o:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lxf0;->p:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lh5b;-><init>(ILk82;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final m(Landroid/content/Context;Ljava/lang/String;Lc67;Lxd7;)Ltl0;
    .locals 39

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    const-string v11, "O aparelho n\u00e3o decodificou "

    .line 6
    .line 7
    sget-object v17, Ltl0;->Companion:Lsl0;

    .line 8
    .line 9
    new-instance v9, Lwd7;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v9, v0, v1, v2}, Lwd7;-><init>(Lxd7;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    new-instance v15, Lwd7;

    .line 16
    .line 17
    const/4 v12, 0x1

    .line 18
    invoke-direct {v15, v0, v1, v12}, Lwd7;-><init>(Lxd7;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v10, Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v3, "audio"

    .line 37
    .line 38
    invoke-direct {v10, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-long v4, v0

    .line 49
    const-wide v6, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v4, v6

    .line 55
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    new-instance v5, Ljava/io/File;

    .line 60
    .line 61
    const-string v0, ".pcm"

    .line 62
    .line 63
    invoke-static {v13, v0}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v5, v10, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v14, Ljava/io/File;

    .line 71
    .line 72
    const-string v4, ".ficha"

    .line 73
    .line 74
    invoke-static {v13, v4}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v14, v10, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v6, Li29;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    sget-object v6, Ltl0;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 91
    .line 92
    invoke-virtual {v6, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance v6, Ljava/io/File;

    .line 96
    .line 97
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-direct {v6, v7, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v3, Ljava/io/File;

    .line 108
    .line 109
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-direct {v3, v10, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v7, Ljava/io/File;

    .line 117
    .line 118
    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-direct {v7, v10, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_0

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_0

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    new-instance v8, Ljava/io/File;

    .line 139
    .line 140
    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {v8, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Ljava/io/File;

    .line 148
    .line 149
    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-direct {v0, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_3

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_1

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_1
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_2

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_2
    invoke-virtual {v0, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-nez v3, :cond_3

    .line 187
    .line 188
    :try_start_0
    invoke-static {v0, v7}, Lzu4;->e0(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    .line 191
    :catchall_0
    :cond_3
    :goto_0
    const-wide/16 v18, -0x1

    .line 192
    .line 193
    const-wide/16 v3, 0x0

    .line 194
    .line 195
    const/16 v20, 0x0

    .line 196
    .line 197
    :try_start_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 198
    .line 199
    .line 200
    move-result-object v22

    .line 201
    invoke-virtual/range {v22 .. v22}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 205
    const-string v6, ":"

    .line 206
    .line 207
    if-eqz v0, :cond_4

    .line 208
    .line 209
    :try_start_2
    invoke-virtual/range {v22 .. v22}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-string v7, "file"

    .line 214
    .line 215
    invoke-static {v0, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_5

    .line 220
    .line 221
    :cond_4
    move-wide/from16 v23, v3

    .line 222
    .line 223
    move-object/from16 v0, v22

    .line 224
    .line 225
    goto/16 :goto_8

    .line 226
    .line 227
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 228
    .line 229
    .line 230
    move-result-object v21

    .line 231
    const/16 v25, 0x0

    .line 232
    .line 233
    const/16 v26, 0x0

    .line 234
    .line 235
    const/16 v23, 0x0

    .line 236
    .line 237
    const/16 v24, 0x0

    .line 238
    .line 239
    invoke-virtual/range {v21 .. v26}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 240
    .line 241
    .line 242
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 243
    move-object/from16 v0, v22

    .line 244
    .line 245
    if-eqz v7, :cond_9

    .line 246
    .line 247
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_7

    .line 252
    .line 253
    const-string v8, "_size"

    .line 254
    .line 255
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-ltz v8, :cond_6

    .line 260
    .line 261
    invoke-interface {v7, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    if-nez v16, :cond_6

    .line 266
    .line 267
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v21

    .line 271
    goto :goto_1

    .line 272
    :catchall_1
    move-exception v0

    .line 273
    move-object v6, v0

    .line 274
    goto :goto_3

    .line 275
    :cond_6
    move-wide/from16 v21, v18

    .line 276
    .line 277
    :goto_1
    const-string v8, "last_modified"

    .line 278
    .line 279
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-ltz v8, :cond_8

    .line 284
    .line 285
    invoke-interface {v7, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 286
    .line 287
    .line 288
    move-result v16

    .line 289
    if-nez v16, :cond_8

    .line 290
    .line 291
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 295
    goto :goto_2

    .line 296
    :cond_7
    move-wide/from16 v21, v18

    .line 297
    .line 298
    :cond_8
    move-wide/from16 v23, v3

    .line 299
    .line 300
    :goto_2
    :try_start_4
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 301
    .line 302
    .line 303
    move-wide/from16 v7, v23

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :catchall_2
    move-exception v0

    .line 307
    move-wide/from16 v23, v3

    .line 308
    .line 309
    goto/16 :goto_9

    .line 310
    .line 311
    :goto_3
    :try_start_5
    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 312
    :catchall_3
    move-exception v0

    .line 313
    :try_start_6
    invoke-static {v7, v6}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :cond_9
    move-wide v7, v3

    .line 318
    move-wide/from16 v21, v18

    .line 319
    .line 320
    :goto_4
    cmp-long v16, v21, v3

    .line 321
    .line 322
    if-gez v16, :cond_b

    .line 323
    .line 324
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 325
    .line 326
    .line 327
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 328
    move-wide/from16 v23, v3

    .line 329
    .line 330
    :try_start_7
    const-string v3, "r"

    .line 331
    .line 332
    invoke-virtual {v2, v0, v3}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 333
    .line 334
    .line 335
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 336
    if-eqz v2, :cond_a

    .line 337
    .line 338
    :try_start_8
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 339
    .line 340
    .line 341
    move-result-wide v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 342
    :try_start_9
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 343
    .line 344
    .line 345
    move-wide/from16 v21, v3

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :catchall_4
    move-exception v0

    .line 349
    goto :goto_9

    .line 350
    :catchall_5
    move-exception v0

    .line 351
    move-object v3, v0

    .line 352
    :try_start_a
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 353
    :catchall_6
    move-exception v0

    .line 354
    :try_start_b
    invoke-static {v2, v3}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_a
    move-wide/from16 v21, v18

    .line 359
    .line 360
    :goto_5
    move-wide/from16 v2, v21

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_b
    move-wide/from16 v23, v3

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :goto_6
    cmp-long v0, v2, v23

    .line 367
    .line 368
    if-gtz v0, :cond_c

    .line 369
    .line 370
    :goto_7
    move-object/from16 v0, v20

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    goto :goto_a

    .line 392
    :goto_8
    new-instance v2, Ljava/io/File;

    .line 393
    .line 394
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-nez v0, :cond_d

    .line 399
    .line 400
    move-object v0, v1

    .line 401
    :cond_d
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-nez v0, :cond_e

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_e
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 412
    .line 413
    .line 414
    move-result-wide v3

    .line 415
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 416
    .line 417
    .line 418
    move-result-wide v7

    .line 419
    new-instance v0, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 437
    goto :goto_a

    .line 438
    :goto_9
    new-instance v2, Ld9a;

    .line 439
    .line 440
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    move-object v0, v2

    .line 444
    :goto_a
    nop

    .line 445
    instance-of v2, v0, Ld9a;

    .line 446
    .line 447
    if-eqz v2, :cond_f

    .line 448
    .line 449
    move-object/from16 v0, v20

    .line 450
    .line 451
    :cond_f
    move-object v2, v0

    .line 452
    check-cast v2, Ljava/lang/String;

    .line 453
    .line 454
    const-string v3, " ms"

    .line 455
    .line 456
    const-wide/16 v21, 0x3e8

    .line 457
    .line 458
    const-string v4, "AudioSource"

    .line 459
    .line 460
    if-eqz v2, :cond_19

    .line 461
    .line 462
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_10

    .line 467
    .line 468
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_11

    .line 473
    .line 474
    :cond_10
    move-object/from16 v25, v2

    .line 475
    .line 476
    move-object v2, v5

    .line 477
    move-object/from16 p3, v13

    .line 478
    .line 479
    move-object/from16 v23, v14

    .line 480
    .line 481
    move-object/from16 v16, v15

    .line 482
    .line 483
    move-object v13, v3

    .line 484
    move-object v14, v4

    .line 485
    goto/16 :goto_15

    .line 486
    .line 487
    :cond_11
    :try_start_c
    new-instance v6, Ljava/io/DataInputStream;

    .line 488
    .line 489
    new-instance v0, Ljava/io/FileInputStream;

    .line 490
    .line 491
    invoke-direct {v0, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 492
    .line 493
    .line 494
    new-instance v7, Ljava/io/BufferedInputStream;

    .line 495
    .line 496
    const/16 v8, 0x2000

    .line 497
    .line 498
    invoke-direct {v7, v0, v8}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 499
    .line 500
    .line 501
    invoke-direct {v6, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_10

    .line 502
    .line 503
    .line 504
    :try_start_d
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eq v0, v12, :cond_12

    .line 509
    .line 510
    :goto_b
    move-object/from16 v25, v2

    .line 511
    .line 512
    move-object v2, v5

    .line 513
    move-object v12, v6

    .line 514
    move-object/from16 p3, v13

    .line 515
    .line 516
    move-object/from16 v23, v14

    .line 517
    .line 518
    move-object/from16 v16, v15

    .line 519
    .line 520
    move-object/from16 v0, v20

    .line 521
    .line 522
    move-object v13, v3

    .line 523
    move-object v14, v4

    .line 524
    goto/16 :goto_10

    .line 525
    .line 526
    :cond_12
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_e

    .line 534
    if-nez v0, :cond_13

    .line 535
    .line 536
    goto :goto_b

    .line 537
    :cond_13
    move-object v7, v3

    .line 538
    :try_start_e
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    .line 539
    .line 540
    .line 541
    move-result v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    .line 542
    move-object v8, v4

    .line 543
    :try_start_f
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    .line 544
    .line 545
    .line 546
    move-result v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 547
    move-object/from16 v25, v2

    .line 548
    .line 549
    move-object v2, v5

    .line 550
    move-object/from16 v26, v6

    .line 551
    .line 552
    :try_start_10
    invoke-virtual/range {v26 .. v26}, Ljava/io/DataInputStream;->readLong()J

    .line 553
    .line 554
    .line 555
    move-result-wide v5

    .line 556
    invoke-virtual/range {v26 .. v26}, Ljava/io/DataInputStream;->readLong()J

    .line 557
    .line 558
    .line 559
    move-result-wide v27

    .line 560
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 561
    .line 562
    .line 563
    move-result-wide v29

    .line 564
    cmp-long v0, v27, v29

    .line 565
    .line 566
    if-eqz v0, :cond_14

    .line 567
    .line 568
    move-object/from16 p3, v13

    .line 569
    .line 570
    move-object/from16 v23, v14

    .line 571
    .line 572
    move-object/from16 v16, v15

    .line 573
    .line 574
    move-object/from16 v0, v20

    .line 575
    .line 576
    move-object/from16 v12, v26

    .line 577
    .line 578
    move-object v13, v7

    .line 579
    move-object v14, v8

    .line 580
    goto/16 :goto_10

    .line 581
    .line 582
    :cond_14
    invoke-virtual/range {v26 .. v26}, Ljava/io/DataInputStream;->readInt()I

    .line 583
    .line 584
    .line 585
    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 586
    move-object/from16 v27, v7

    .line 587
    .line 588
    :try_start_11
    new-array v7, v0, [F
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 589
    .line 590
    const/4 v12, 0x0

    .line 591
    :goto_c
    if-ge v12, v0, :cond_15

    .line 592
    .line 593
    :try_start_12
    invoke-virtual/range {v26 .. v26}, Ljava/io/DataInputStream;->readFloat()F

    .line 594
    .line 595
    .line 596
    move-result v16

    .line 597
    aput v16, v7, v12
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 598
    .line 599
    add-int/lit8 v12, v12, 0x1

    .line 600
    .line 601
    goto :goto_c

    .line 602
    :catchall_7
    move-exception v0

    .line 603
    move-object v1, v0

    .line 604
    move-object/from16 p3, v13

    .line 605
    .line 606
    move-object/from16 v23, v14

    .line 607
    .line 608
    move-object/from16 v16, v15

    .line 609
    .line 610
    move-object/from16 v12, v26

    .line 611
    .line 612
    move-object/from16 v13, v27

    .line 613
    .line 614
    move-object v14, v8

    .line 615
    goto/16 :goto_12

    .line 616
    .line 617
    :cond_15
    if-lez v3, :cond_16

    .line 618
    .line 619
    if-lez v4, :cond_16

    .line 620
    .line 621
    cmp-long v0, v5, v23

    .line 622
    .line 623
    if-gtz v0, :cond_17

    .line 624
    .line 625
    :cond_16
    move-object/from16 p3, v13

    .line 626
    .line 627
    move-object/from16 v23, v14

    .line 628
    .line 629
    move-object/from16 v16, v15

    .line 630
    .line 631
    move-object/from16 v12, v26

    .line 632
    .line 633
    move-object/from16 v13, v27

    .line 634
    .line 635
    move-object v14, v8

    .line 636
    goto :goto_f

    .line 637
    :cond_17
    :try_start_13
    new-instance v0, Ltl0;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 638
    .line 639
    move-object v12, v8

    .line 640
    const/4 v8, 0x0

    .line 641
    move-object/from16 p3, v13

    .line 642
    .line 643
    move-object/from16 v23, v14

    .line 644
    .line 645
    move-object/from16 v16, v15

    .line 646
    .line 647
    move-object/from16 v13, v27

    .line 648
    .line 649
    move-object v14, v12

    .line 650
    move-object/from16 v12, v26

    .line 651
    .line 652
    :try_start_14
    invoke-direct/range {v0 .. v8}, Ltl0;-><init>(Ljava/lang/String;Ljava/io/File;IIJ[FLmzb;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 653
    .line 654
    .line 655
    goto :goto_10

    .line 656
    :catchall_8
    move-exception v0

    .line 657
    :goto_d
    move-object v1, v0

    .line 658
    goto/16 :goto_12

    .line 659
    .line 660
    :catchall_9
    move-exception v0

    .line 661
    move-object/from16 p3, v13

    .line 662
    .line 663
    move-object/from16 v23, v14

    .line 664
    .line 665
    move-object/from16 v16, v15

    .line 666
    .line 667
    move-object/from16 v12, v26

    .line 668
    .line 669
    move-object/from16 v13, v27

    .line 670
    .line 671
    :goto_e
    move-object v14, v8

    .line 672
    goto :goto_d

    .line 673
    :goto_f
    move-object/from16 v0, v20

    .line 674
    .line 675
    :goto_10
    :try_start_15
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 676
    .line 677
    .line 678
    goto/16 :goto_14

    .line 679
    .line 680
    :catchall_a
    move-exception v0

    .line 681
    goto/16 :goto_13

    .line 682
    .line 683
    :catchall_b
    move-exception v0

    .line 684
    move-object/from16 p3, v13

    .line 685
    .line 686
    move-object/from16 v23, v14

    .line 687
    .line 688
    move-object/from16 v16, v15

    .line 689
    .line 690
    move-object/from16 v12, v26

    .line 691
    .line 692
    :goto_11
    move-object v13, v7

    .line 693
    goto :goto_e

    .line 694
    :catchall_c
    move-exception v0

    .line 695
    move-object/from16 v25, v2

    .line 696
    .line 697
    move-object v2, v5

    .line 698
    move-object v12, v6

    .line 699
    move-object/from16 p3, v13

    .line 700
    .line 701
    move-object/from16 v23, v14

    .line 702
    .line 703
    move-object/from16 v16, v15

    .line 704
    .line 705
    goto :goto_11

    .line 706
    :catchall_d
    move-exception v0

    .line 707
    move-object/from16 v25, v2

    .line 708
    .line 709
    move-object v2, v5

    .line 710
    move-object v12, v6

    .line 711
    move-object/from16 p3, v13

    .line 712
    .line 713
    move-object/from16 v23, v14

    .line 714
    .line 715
    move-object/from16 v16, v15

    .line 716
    .line 717
    move-object v14, v4

    .line 718
    move-object v13, v7

    .line 719
    goto :goto_d

    .line 720
    :catchall_e
    move-exception v0

    .line 721
    move-object/from16 v25, v2

    .line 722
    .line 723
    move-object v2, v5

    .line 724
    move-object v12, v6

    .line 725
    move-object/from16 p3, v13

    .line 726
    .line 727
    move-object/from16 v23, v14

    .line 728
    .line 729
    move-object/from16 v16, v15

    .line 730
    .line 731
    move-object v13, v3

    .line 732
    move-object v14, v4

    .line 733
    goto :goto_d

    .line 734
    :goto_12
    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    .line 735
    :catchall_f
    move-exception v0

    .line 736
    :try_start_17
    invoke-static {v12, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 737
    .line 738
    .line 739
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 740
    :catchall_10
    move-exception v0

    .line 741
    move-object/from16 v25, v2

    .line 742
    .line 743
    move-object v2, v5

    .line 744
    move-object/from16 p3, v13

    .line 745
    .line 746
    move-object/from16 v23, v14

    .line 747
    .line 748
    move-object/from16 v16, v15

    .line 749
    .line 750
    move-object v13, v3

    .line 751
    move-object v14, v4

    .line 752
    :goto_13
    new-instance v1, Ld9a;

    .line 753
    .line 754
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 755
    .line 756
    .line 757
    move-object v0, v1

    .line 758
    :goto_14
    nop

    .line 759
    instance-of v1, v0, Ld9a;

    .line 760
    .line 761
    if-eqz v1, :cond_18

    .line 762
    .line 763
    move-object/from16 v0, v20

    .line 764
    .line 765
    :cond_18
    check-cast v0, Ltl0;

    .line 766
    .line 767
    goto :goto_16

    .line 768
    :goto_15
    move-object/from16 v0, v20

    .line 769
    .line 770
    :goto_16
    if-eqz v0, :cond_1a

    .line 771
    .line 772
    iget-wide v3, v0, Ltl0;->e:J

    .line 773
    .line 774
    div-long v3, v3, v21

    .line 775
    .line 776
    new-instance v1, Ljava/lang/StringBuilder;

    .line 777
    .line 778
    const-string v5, "\u00c1udio guardado: "

    .line 779
    .line 780
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-static {v14, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 794
    .line 795
    .line 796
    sget-object v1, Li29;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 797
    .line 798
    :try_start_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 799
    .line 800
    .line 801
    move-result-wide v3

    .line 802
    invoke-virtual {v2, v3, v4}, Ljava/io/File;->setLastModified(J)Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_22

    .line 803
    .line 804
    .line 805
    goto/16 :goto_29

    .line 806
    .line 807
    :cond_19
    move-object/from16 v25, v2

    .line 808
    .line 809
    move-object v2, v5

    .line 810
    move-object/from16 p3, v13

    .line 811
    .line 812
    move-object/from16 v23, v14

    .line 813
    .line 814
    move-object/from16 v16, v15

    .line 815
    .line 816
    move-object v13, v3

    .line 817
    move-object v14, v4

    .line 818
    :cond_1a
    sget-object v0, Ltl0;->Companion:Lsl0;

    .line 819
    .line 820
    move-object/from16 v1, p0

    .line 821
    .line 822
    move-object/from16 v4, p3

    .line 823
    .line 824
    move-object v5, v2

    .line 825
    move-object v8, v9

    .line 826
    move-object v3, v10

    .line 827
    move-object/from16 v10, v16

    .line 828
    .line 829
    move-object/from16 v6, v23

    .line 830
    .line 831
    move-object/from16 v7, v25

    .line 832
    .line 833
    move-object/from16 v2, p1

    .line 834
    .line 835
    move-object/from16 v9, p2

    .line 836
    .line 837
    :try_start_19
    invoke-static/range {v1 .. v10}, Lsl0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Lwd7;Lc67;Lwd7;)Ltl0;

    .line 838
    .line 839
    .line 840
    move-result-object v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0

    .line 841
    move-object/from16 v29, v3

    .line 842
    .line 843
    move-object/from16 v23, v6

    .line 844
    .line 845
    move-object/from16 v25, v7

    .line 846
    .line 847
    move-object v15, v10

    .line 848
    goto :goto_17

    .line 849
    :catch_0
    move-exception v0

    .line 850
    move-object/from16 v29, v3

    .line 851
    .line 852
    move-object/from16 v23, v6

    .line 853
    .line 854
    move-object/from16 v25, v7

    .line 855
    .line 856
    move-object v15, v10

    .line 857
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    invoke-static {v14, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 862
    .line 863
    .line 864
    invoke-static {v0}, Lsl0;->i(Ljava/lang/Throwable;)Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-eqz v0, :cond_1b

    .line 869
    .line 870
    sget-object v0, Ltl0;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 871
    .line 872
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    :cond_1b
    move-object/from16 v0, v20

    .line 876
    .line 877
    :goto_17
    if-nez v0, :cond_28

    .line 878
    .line 879
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    const-string v4, "rw"

    .line 887
    .line 888
    const-string v6, "n\u00e3o abriu "

    .line 889
    .line 890
    invoke-static {v1, v3}, Lsl0;->g(Landroid/content/Context;Landroid/net/Uri;)[B

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    if-nez v0, :cond_1c

    .line 895
    .line 896
    goto :goto_18

    .line 897
    :cond_1c
    sget-object v7, Lto2;->Companion:Lso2;

    .line 898
    .line 899
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    invoke-static {v0}, Lso2;->a([B)Lto2;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    if-nez v7, :cond_1d

    .line 907
    .line 908
    :goto_18
    move-object v9, v14

    .line 909
    goto/16 :goto_27

    .line 910
    .line 911
    :cond_1d
    invoke-static {v1, v3}, Lsl0;->k(Landroid/content/Context;Landroid/net/Uri;)J

    .line 912
    .line 913
    .line 914
    move-result-wide v9

    .line 915
    invoke-static {v9, v10, v0}, Lmjc;->e0(J[B)Lb06;

    .line 916
    .line 917
    .line 918
    move-result-object v9

    .line 919
    if-eqz v9, :cond_1e

    .line 920
    .line 921
    iget-wide v0, v9, Lb06;->e:J

    .line 922
    .line 923
    move-wide/from16 v18, v0

    .line 924
    .line 925
    :cond_1e
    if-eqz v9, :cond_1f

    .line 926
    .line 927
    iget-object v0, v9, Lb06;->a:Lr65;

    .line 928
    .line 929
    goto :goto_19

    .line 930
    :cond_1f
    move-object/from16 v0, v20

    .line 931
    .line 932
    :goto_19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 933
    .line 934
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    const-string v10, "; decodificando pelo app ("

    .line 941
    .line 942
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    const-string v0, ")"

    .line 949
    .line 950
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 958
    .line 959
    .line 960
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->delete()Z

    .line 961
    .line 962
    .line 963
    :try_start_1a
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 964
    .line 965
    invoke-direct {v1, v5, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_13

    .line 966
    .line 967
    .line 968
    const-wide/16 v10, 0x0

    .line 969
    .line 970
    :try_start_1b
    invoke-virtual {v1, v10, v11}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    .line 971
    .line 972
    .line 973
    :try_start_1c
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_14

    .line 974
    .line 975
    .line 976
    goto :goto_1a

    .line 977
    :catchall_11
    move-exception v0

    .line 978
    move-object v12, v0

    .line 979
    :try_start_1d
    throw v12
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    .line 980
    :catchall_12
    move-exception v0

    .line 981
    :try_start_1e
    invoke-static {v1, v12}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 982
    .line 983
    .line 984
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    .line 985
    :catchall_13
    const-wide/16 v10, 0x0

    .line 986
    .line 987
    :catchall_14
    :goto_1a
    new-instance v12, Lmzb;

    .line 988
    .line 989
    invoke-direct {v12}, Lmzb;-><init>()V

    .line 990
    .line 991
    .line 992
    const/16 v0, 0x400

    .line 993
    .line 994
    move-object/from16 v27, v13

    .line 995
    .line 996
    move-object v13, v9

    .line 997
    move-object v9, v8

    .line 998
    new-array v8, v0, [F

    .line 999
    .line 1000
    new-instance v1, Ly68;

    .line 1001
    .line 1002
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    new-array v0, v0, [F

    .line 1006
    .line 1007
    iput-object v0, v1, Ly68;->b:[F

    .line 1008
    .line 1009
    new-instance v10, Li2a;

    .line 1010
    .line 1011
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    new-instance v11, Li2a;

    .line 1015
    .line 1016
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    new-instance v0, Lj2a;

    .line 1020
    .line 1021
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v16, v14

    .line 1025
    .line 1026
    new-instance v14, Lf2a;

    .line 1027
    .line 1028
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    move-object/from16 v24, v7

    .line 1032
    .line 1033
    new-instance v7, Li2a;

    .line 1034
    .line 1035
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v26, v0

    .line 1039
    .line 1040
    const/4 v0, -0x1

    .line 1041
    iput v0, v7, Li2a;->f:I

    .line 1042
    .line 1043
    const/high16 v0, 0x10000

    .line 1044
    .line 1045
    move-object/from16 v30, v1

    .line 1046
    .line 1047
    new-array v1, v0, [B

    .line 1048
    .line 1049
    new-instance v2, Li2a;

    .line 1050
    .line 1051
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    move-object/from16 v31, v1

    .line 1055
    .line 1056
    :try_start_1f
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 1057
    .line 1058
    invoke-direct {v1, v5, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_20

    .line 1059
    .line 1060
    .line 1061
    :try_start_20
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    invoke-virtual {v4, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    if-eqz v3, :cond_21

    .line 1070
    .line 1071
    instance-of v4, v3, Ljava/io/BufferedInputStream;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1e

    .line 1072
    .line 1073
    if-eqz v4, :cond_20

    .line 1074
    .line 1075
    :try_start_21
    check-cast v3, Ljava/io/BufferedInputStream;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_15

    .line 1076
    .line 1077
    goto :goto_1b

    .line 1078
    :catchall_15
    move-exception v0

    .line 1079
    move-object v3, v0

    .line 1080
    move-object v2, v5

    .line 1081
    move-object v7, v8

    .line 1082
    move-object v13, v9

    .line 1083
    move-object v8, v10

    .line 1084
    move-object v4, v11

    .line 1085
    move-object/from16 v36, v16

    .line 1086
    .line 1087
    move-object/from16 v35, v27

    .line 1088
    .line 1089
    move-object/from16 v14, v30

    .line 1090
    .line 1091
    const-wide/16 v26, 0x0

    .line 1092
    .line 1093
    move-object v5, v1

    .line 1094
    move-object/from16 v1, p1

    .line 1095
    .line 1096
    goto/16 :goto_21

    .line 1097
    .line 1098
    :cond_20
    :try_start_22
    new-instance v4, Ljava/io/BufferedInputStream;

    .line 1099
    .line 1100
    invoke-direct {v4, v3, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1e

    .line 1101
    .line 1102
    .line 1103
    move-object v3, v4

    .line 1104
    :goto_1b
    :try_start_23
    new-instance v0, Lnl0;

    .line 1105
    .line 1106
    const/4 v4, 0x1

    .line 1107
    invoke-direct {v0, v10, v11, v4}, Lnl0;-><init>(Li2a;Li2a;I)V

    .line 1108
    .line 1109
    .line 1110
    move-object v6, v0

    .line 1111
    new-instance v0, Lpl0;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1c

    .line 1112
    .line 1113
    move-object/from16 v33, v3

    .line 1114
    .line 1115
    move-object/from16 v34, v6

    .line 1116
    .line 1117
    move-object v4, v11

    .line 1118
    move-object/from16 v36, v16

    .line 1119
    .line 1120
    move-object/from16 v32, v24

    .line 1121
    .line 1122
    move-object/from16 v11, v26

    .line 1123
    .line 1124
    move-object/from16 v35, v27

    .line 1125
    .line 1126
    move-object/from16 v3, v30

    .line 1127
    .line 1128
    const-wide/16 v26, 0x0

    .line 1129
    .line 1130
    move-object/from16 v16, v10

    .line 1131
    .line 1132
    move-object v10, v1

    .line 1133
    move-object/from16 v1, v31

    .line 1134
    .line 1135
    move-wide/from16 v37, v18

    .line 1136
    .line 1137
    move-object/from16 v18, p1

    .line 1138
    .line 1139
    move-object/from16 v19, v5

    .line 1140
    .line 1141
    move-wide/from16 v5, v37

    .line 1142
    .line 1143
    :try_start_24
    invoke-direct/range {v0 .. v19}, Lpl0;-><init>([BLi2a;Ly68;Li2a;JLi2a;[FLwd7;Ljava/io/RandomAccessFile;Lj2a;Lmzb;Lb06;Lf2a;Lwd7;Li2a;Lsl0;Ljava/lang/String;Ljava/io/File;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1b

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v31, v1

    .line 1147
    .line 1148
    move-object v7, v8

    .line 1149
    move-object v1, v10

    .line 1150
    move-object v5, v13

    .line 1151
    move-object v6, v14

    .line 1152
    move-object v8, v0

    .line 1153
    move-object v0, v2

    .line 1154
    move-object v14, v3

    .line 1155
    move-object v13, v9

    .line 1156
    move-object v3, v11

    .line 1157
    move-object/from16 v2, v19

    .line 1158
    .line 1159
    move-object/from16 v9, v32

    .line 1160
    .line 1161
    move-object/from16 v10, v33

    .line 1162
    .line 1163
    move-object/from16 v11, v34

    .line 1164
    .line 1165
    :try_start_25
    invoke-interface {v9, v10, v11, v8}, Lto2;->a(Ljava/io/BufferedInputStream;Lca5;Lca5;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1a

    .line 1166
    .line 1167
    .line 1168
    :try_start_26
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_19

    .line 1169
    .line 1170
    .line 1171
    move-object/from16 v10, p1

    .line 1172
    .line 1173
    move-object v11, v2

    .line 1174
    move-object v9, v4

    .line 1175
    move-object v4, v12

    .line 1176
    move-object/from16 v8, v16

    .line 1177
    .line 1178
    move-object/from16 v2, v31

    .line 1179
    .line 1180
    move-object v12, v7

    .line 1181
    move-object v7, v15

    .line 1182
    :try_start_27
    invoke-static/range {v0 .. v12}, Lsl0;->d(Li2a;Ljava/io/RandomAccessFile;[BLj2a;Lmzb;Lb06;Lf2a;Lwd7;Li2a;Li2a;Ljava/lang/String;Ljava/io/File;[F)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_18

    .line 1183
    .line 1184
    .line 1185
    move-object v5, v1

    .line 1186
    move-object v1, v10

    .line 1187
    move-object v2, v11

    .line 1188
    move-object v7, v12

    .line 1189
    move-object v12, v4

    .line 1190
    move-object v4, v9

    .line 1191
    :try_start_28
    iget-wide v9, v3, Lj2a;->f:J

    .line 1192
    .line 1193
    invoke-virtual {v5, v9, v10}, Ljava/io/RandomAccessFile;->setLength(J)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_17

    .line 1194
    .line 1195
    .line 1196
    :try_start_29
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    .line 1197
    .line 1198
    .line 1199
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_16

    .line 1200
    .line 1201
    goto/16 :goto_23

    .line 1202
    .line 1203
    :catchall_16
    move-exception v0

    .line 1204
    goto/16 :goto_22

    .line 1205
    .line 1206
    :catchall_17
    move-exception v0

    .line 1207
    :goto_1c
    move-object v3, v0

    .line 1208
    goto/16 :goto_21

    .line 1209
    .line 1210
    :catchall_18
    move-exception v0

    .line 1211
    move-object v5, v1

    .line 1212
    move-object v1, v10

    .line 1213
    move-object v2, v11

    .line 1214
    move-object v7, v12

    .line 1215
    move-object v12, v4

    .line 1216
    move-object v4, v9

    .line 1217
    goto :goto_1c

    .line 1218
    :catchall_19
    move-exception v0

    .line 1219
    move-object v5, v1

    .line 1220
    move-object/from16 v8, v16

    .line 1221
    .line 1222
    :goto_1d
    move-object/from16 v1, p1

    .line 1223
    .line 1224
    goto :goto_1c

    .line 1225
    :catchall_1a
    move-exception v0

    .line 1226
    move-object v5, v1

    .line 1227
    move-object/from16 v8, v16

    .line 1228
    .line 1229
    :goto_1e
    move-object/from16 v1, p1

    .line 1230
    .line 1231
    :goto_1f
    move-object v3, v0

    .line 1232
    goto :goto_20

    .line 1233
    :catchall_1b
    move-exception v0

    .line 1234
    move-object v14, v3

    .line 1235
    move-object v7, v8

    .line 1236
    move-object v13, v9

    .line 1237
    move-object v5, v10

    .line 1238
    move-object/from16 v8, v16

    .line 1239
    .line 1240
    move-object/from16 v1, v18

    .line 1241
    .line 1242
    move-object/from16 v2, v19

    .line 1243
    .line 1244
    move-object/from16 v10, v33

    .line 1245
    .line 1246
    goto :goto_1f

    .line 1247
    :catchall_1c
    move-exception v0

    .line 1248
    move-object v2, v5

    .line 1249
    move-object v7, v8

    .line 1250
    move-object v13, v9

    .line 1251
    move-object v8, v10

    .line 1252
    move-object v4, v11

    .line 1253
    move-object/from16 v36, v16

    .line 1254
    .line 1255
    move-object/from16 v35, v27

    .line 1256
    .line 1257
    move-object/from16 v14, v30

    .line 1258
    .line 1259
    const-wide/16 v26, 0x0

    .line 1260
    .line 1261
    move-object v5, v1

    .line 1262
    move-object v10, v3

    .line 1263
    goto :goto_1e

    .line 1264
    :goto_20
    :try_start_2a
    throw v3
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1d

    .line 1265
    :catchall_1d
    move-exception v0

    .line 1266
    :try_start_2b
    invoke-static {v10, v3}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1267
    .line 1268
    .line 1269
    throw v0

    .line 1270
    :catchall_1e
    move-exception v0

    .line 1271
    move-object v2, v5

    .line 1272
    move-object v7, v8

    .line 1273
    move-object v13, v9

    .line 1274
    move-object v8, v10

    .line 1275
    move-object v4, v11

    .line 1276
    move-object/from16 v36, v16

    .line 1277
    .line 1278
    move-object/from16 v35, v27

    .line 1279
    .line 1280
    move-object/from16 v14, v30

    .line 1281
    .line 1282
    const-wide/16 v26, 0x0

    .line 1283
    .line 1284
    move-object v5, v1

    .line 1285
    goto :goto_1d

    .line 1286
    :cond_21
    move-object v2, v5

    .line 1287
    move-object v7, v8

    .line 1288
    move-object v13, v9

    .line 1289
    move-object v8, v10

    .line 1290
    move-object v4, v11

    .line 1291
    move-object/from16 v36, v16

    .line 1292
    .line 1293
    move-object/from16 v35, v27

    .line 1294
    .line 1295
    move-object/from16 v14, v30

    .line 1296
    .line 1297
    const-wide/16 v26, 0x0

    .line 1298
    .line 1299
    move-object v5, v1

    .line 1300
    move-object/from16 v1, p1

    .line 1301
    .line 1302
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1303
    .line 1304
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_17

    .line 1324
    :goto_21
    :try_start_2c
    throw v3
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1f

    .line 1325
    :catchall_1f
    move-exception v0

    .line 1326
    :try_start_2d
    invoke-static {v5, v3}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1327
    .line 1328
    .line 1329
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_16

    .line 1330
    :catchall_20
    move-exception v0

    .line 1331
    move-object/from16 v1, p1

    .line 1332
    .line 1333
    move-object v2, v5

    .line 1334
    move-object v7, v8

    .line 1335
    move-object v13, v9

    .line 1336
    move-object v8, v10

    .line 1337
    move-object v4, v11

    .line 1338
    move-object/from16 v36, v16

    .line 1339
    .line 1340
    move-object/from16 v35, v27

    .line 1341
    .line 1342
    move-object/from16 v14, v30

    .line 1343
    .line 1344
    const-wide/16 v26, 0x0

    .line 1345
    .line 1346
    :goto_22
    new-instance v3, Ld9a;

    .line 1347
    .line 1348
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1349
    .line 1350
    .line 1351
    move-object v0, v3

    .line 1352
    :goto_23
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v3

    .line 1356
    if-eqz v3, :cond_22

    .line 1357
    .line 1358
    const-string v5, "O app tamb\u00e9m n\u00e3o decodificou "

    .line 1359
    .line 1360
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v5

    .line 1364
    move-object/from16 v9, v36

    .line 1365
    .line 1366
    invoke-static {v9, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1367
    .line 1368
    .line 1369
    sget-object v5, Ltl0;->Companion:Lsl0;

    .line 1370
    .line 1371
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1372
    .line 1373
    .line 1374
    invoke-static {v3}, Lsl0;->i(Ljava/lang/Throwable;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v3

    .line 1378
    if-eqz v3, :cond_23

    .line 1379
    .line 1380
    sget-object v3, Ltl0;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1381
    .line 1382
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    goto :goto_24

    .line 1386
    :cond_22
    move-object/from16 v9, v36

    .line 1387
    .line 1388
    :cond_23
    :goto_24
    instance-of v0, v0, Ld9a;

    .line 1389
    .line 1390
    iget-wide v5, v14, Ly68;->a:J

    .line 1391
    .line 1392
    if-nez v0, :cond_27

    .line 1393
    .line 1394
    cmp-long v0, v5, v26

    .line 1395
    .line 1396
    if-lez v0, :cond_27

    .line 1397
    .line 1398
    iget v0, v8, Li2a;->f:I

    .line 1399
    .line 1400
    if-lez v0, :cond_27

    .line 1401
    .line 1402
    iget v0, v4, Li2a;->f:I

    .line 1403
    .line 1404
    if-gtz v0, :cond_24

    .line 1405
    .line 1406
    goto :goto_25

    .line 1407
    :cond_24
    iget v0, v14, Ly68;->e:I

    .line 1408
    .line 1409
    if-lez v0, :cond_25

    .line 1410
    .line 1411
    invoke-virtual {v14}, Ly68;->a()V

    .line 1412
    .line 1413
    .line 1414
    :cond_25
    invoke-virtual {v14, v5, v6, v7}, Ly68;->b(J[F)V

    .line 1415
    .line 1416
    .line 1417
    const/4 v3, 0x1

    .line 1418
    iput-boolean v3, v12, Lmzb;->b:Z

    .line 1419
    .line 1420
    const-wide/32 v10, 0xf4240

    .line 1421
    .line 1422
    .line 1423
    mul-long/2addr v5, v10

    .line 1424
    iget v0, v8, Li2a;->f:I

    .line 1425
    .line 1426
    int-to-long v10, v0

    .line 1427
    div-long/2addr v5, v10

    .line 1428
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 1429
    .line 1430
    .line 1431
    move-result-wide v10

    .line 1432
    div-long v14, v5, v21

    .line 1433
    .line 1434
    const-string v0, "\u00c1udio decodificado pelo app: "

    .line 1435
    .line 1436
    const-string v3, " bytes, "

    .line 1437
    .line 1438
    invoke-static {v0, v3, v10, v11}, Lzd7;->t(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1443
    .line 1444
    .line 1445
    move-object/from16 v3, v35

    .line 1446
    .line 1447
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v0

    .line 1454
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1455
    .line 1456
    .line 1457
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1458
    .line 1459
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    invoke-virtual {v13, v0}, Lwd7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    if-eqz v25, :cond_26

    .line 1467
    .line 1468
    iget v0, v8, Li2a;->f:I

    .line 1469
    .line 1470
    iget v3, v4, Li2a;->f:I

    .line 1471
    .line 1472
    move-object/from16 v19, v25

    .line 1473
    .line 1474
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 1475
    .line 1476
    .line 1477
    move-result-wide v24

    .line 1478
    move/from16 v20, v0

    .line 1479
    .line 1480
    move/from16 v21, v3

    .line 1481
    .line 1482
    move-object/from16 v26, v7

    .line 1483
    .line 1484
    move-object/from16 v18, v23

    .line 1485
    .line 1486
    move-wide/from16 v22, v5

    .line 1487
    .line 1488
    invoke-static/range {v18 .. v26}, Lsl0;->f(Ljava/io/File;Ljava/lang/String;IIJJ[F)V

    .line 1489
    .line 1490
    .line 1491
    :cond_26
    new-instance v0, Ltl0;

    .line 1492
    .line 1493
    iget v3, v8, Li2a;->f:I

    .line 1494
    .line 1495
    iget v4, v4, Li2a;->f:I

    .line 1496
    .line 1497
    const/4 v8, 0x0

    .line 1498
    invoke-direct/range {v0 .. v8}, Ltl0;-><init>(Ljava/lang/String;Ljava/io/File;IIJ[FLmzb;)V

    .line 1499
    .line 1500
    .line 1501
    goto :goto_26

    .line 1502
    :cond_27
    :goto_25
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1503
    .line 1504
    .line 1505
    goto :goto_27

    .line 1506
    :cond_28
    move-object v9, v14

    .line 1507
    :goto_26
    move-object/from16 v20, v0

    .line 1508
    .line 1509
    :goto_27
    if-eqz v20, :cond_29

    .line 1510
    .line 1511
    :try_start_2e
    sget-object v0, Li29;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 1512
    .line 1513
    invoke-static/range {v29 .. v29}, Li29;->a(Ljava/io/File;)Ljava/util/List;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_21

    .line 1517
    goto :goto_28

    .line 1518
    :catchall_21
    move-exception v0

    .line 1519
    new-instance v1, Ld9a;

    .line 1520
    .line 1521
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1522
    .line 1523
    .line 1524
    move-object v0, v1

    .line 1525
    :goto_28
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v0

    .line 1529
    if-eqz v0, :cond_29

    .line 1530
    .line 1531
    const-string v1, "A poda dos sons n\u00e3o saiu"

    .line 1532
    .line 1533
    invoke-static {v9, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1534
    .line 1535
    .line 1536
    :cond_29
    move-object/from16 v0, v20

    .line 1537
    .line 1538
    :catchall_22
    :goto_29
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 13

    .line 1
    iget v0, p0, Lxf0;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lxf0;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lxf0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lxf0;->n:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lxf0;

    .line 13
    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Lkvb;

    .line 16
    .line 17
    move-object v7, v2

    .line 18
    check-cast v7, Ljava/lang/String;

    .line 19
    .line 20
    move-object v8, v1

    .line 21
    check-cast v8, Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v6, p0, Lxf0;->k:Z

    .line 24
    .line 25
    move-object v9, p2

    .line 26
    invoke-direct/range {v4 .. v9}, Lxf0;-><init>(Lkvb;ZLjava/lang/String;Ljava/lang/String;Lk82;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v4, Lxf0;->j:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v4

    .line 32
    :pswitch_0
    move-object v9, p2

    .line 33
    new-instance v5, Lxf0;

    .line 34
    .line 35
    iget-object p1, p0, Lxf0;->j:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v7, p1

    .line 38
    check-cast v7, Lxd7;

    .line 39
    .line 40
    move-object v8, v2

    .line 41
    check-cast v8, Ljava/lang/String;

    .line 42
    .line 43
    check-cast v3, Landroid/content/Context;

    .line 44
    .line 45
    move-object v10, v1

    .line 46
    check-cast v10, Lc67;

    .line 47
    .line 48
    iget-boolean v6, p0, Lxf0;->k:Z

    .line 49
    .line 50
    move-object v11, v9

    .line 51
    move-object v9, v3

    .line 52
    invoke-direct/range {v5 .. v11}, Lxf0;-><init>(ZLxd7;Ljava/lang/String;Landroid/content/Context;Lc67;Lk82;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :pswitch_1
    move-object v9, p2

    .line 57
    new-instance v5, Lxf0;

    .line 58
    .line 59
    iget-object p2, p0, Lxf0;->l:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v6, p2

    .line 62
    check-cast v6, [Z

    .line 63
    .line 64
    iget-object p2, p0, Lxf0;->m:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v7, p2

    .line 67
    check-cast v7, Lbyb;

    .line 68
    .line 69
    check-cast v3, Lj10;

    .line 70
    .line 71
    move-object v10, v1

    .line 72
    check-cast v10, Lw7c;

    .line 73
    .line 74
    move-object v11, v2

    .line 75
    check-cast v11, Landroid/view/View;

    .line 76
    .line 77
    iget-boolean v8, p0, Lxf0;->k:Z

    .line 78
    .line 79
    move-object v12, v9

    .line 80
    move-object v9, v3

    .line 81
    invoke-direct/range {v5 .. v12}, Lxf0;-><init>([ZLbyb;ZLj10;Lw7c;Landroid/view/View;Lk82;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v5, Lxf0;->j:Ljava/lang/Object;

    .line 85
    .line 86
    return-object v5

    .line 87
    :pswitch_2
    move-object v9, p2

    .line 88
    new-instance v5, Lxf0;

    .line 89
    .line 90
    move-object v7, v3

    .line 91
    check-cast v7, Lgu6;

    .line 92
    .line 93
    move-object v8, v1

    .line 94
    check-cast v8, Lry6;

    .line 95
    .line 96
    check-cast v2, Ljava/lang/String;

    .line 97
    .line 98
    iget-boolean v6, p0, Lxf0;->k:Z

    .line 99
    .line 100
    move-object v10, v9

    .line 101
    move-object v9, v2

    .line 102
    invoke-direct/range {v5 .. v10}, Lxf0;-><init>(ZLgu6;Lry6;Ljava/lang/String;Lk82;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, v5, Lxf0;->j:Ljava/lang/Object;

    .line 106
    .line 107
    return-object v5

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lxf0;->f:I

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
    invoke-virtual {p0, p1, p2}, Lxf0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxf0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lxf0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxf0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lxf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lxf0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lxf0;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lxf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lzp9;

    .line 54
    .line 55
    check-cast p2, Lk82;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lxf0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lxf0;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lxf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lxf0;->f:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v6, 0x2

    .line 9
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-boolean v0, v5, Lxf0;->k:Z

    .line 16
    .line 17
    iget-object v10, v5, Lxf0;->p:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v13, v10

    .line 20
    check-cast v13, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v10, v5, Lxf0;->o:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v10, Ljava/lang/String;

    .line 25
    .line 26
    sget-object v17, Ly2c;->a:Ly2c;

    .line 27
    .line 28
    iget-object v11, v5, Lxf0;->n:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v12, v11

    .line 31
    check-cast v12, Lkvb;

    .line 32
    .line 33
    iget-object v11, v5, Lxf0;->j:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v11, Lfi2;

    .line 36
    .line 37
    sget-object v14, Lgi2;->f:Lgi2;

    .line 38
    .line 39
    iget v15, v5, Lxf0;->i:I

    .line 40
    .line 41
    const-wide/16 v18, 0x0

    .line 42
    .line 43
    const/4 v9, 0x4

    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    if-eqz v15, :cond_4

    .line 47
    .line 48
    if-eq v15, v8, :cond_3

    .line 49
    .line 50
    if-eq v15, v6, :cond_2

    .line 51
    .line 52
    if-eq v15, v2, :cond_1

    .line 53
    .line 54
    if-ne v15, v9, :cond_0

    .line 55
    .line 56
    iget-object v0, v5, Lxf0;->m:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Landroid/media/MediaPlayer;

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v2, v0

    .line 64
    move v1, v9

    .line 65
    move-object v9, v14

    .line 66
    move-object/from16 v15, v20

    .line 67
    .line 68
    goto/16 :goto_8

    .line 69
    .line 70
    :cond_0
    invoke-static {v7}, Lg9;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    goto/16 :goto_b

    .line 75
    .line 76
    :cond_1
    iget-object v0, v5, Lxf0;->m:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v2, v0

    .line 79
    check-cast v2, Landroid/media/MediaPlayer;

    .line 80
    .line 81
    iget-object v0, v5, Lxf0;->l:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v6, v0

    .line 84
    check-cast v6, Lun9;

    .line 85
    .line 86
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    move-object v7, v11

    .line 90
    move-object v9, v14

    .line 91
    move-object/from16 v15, v20

    .line 92
    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :catch_0
    move-exception v0

    .line 96
    move-object/from16 v15, v20

    .line 97
    .line 98
    goto/16 :goto_a

    .line 99
    .line 100
    :cond_2
    iget-object v7, v5, Lxf0;->l:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v7, Lun9;

    .line 103
    .line 104
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move-object v1, v7

    .line 108
    move-object v7, v11

    .line 109
    move-object v9, v14

    .line 110
    move-object/from16 v15, v20

    .line 111
    .line 112
    move-object/from16 v11, p1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v1, p1

    .line 119
    .line 120
    move-object v7, v11

    .line 121
    move-object v9, v14

    .line 122
    move-object/from16 v15, v20

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v7, v14

    .line 129
    iget-object v14, v12, Lkvb;->c:Ljava/io/File;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    iget-object v15, v12, Lkvb;->b:Ld9c;

    .line 134
    .line 135
    invoke-virtual {v15, v13}, Ld9c;->c(Ljava/lang/String;)Ljava/io/File;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    if-nez v15, :cond_6

    .line 140
    .line 141
    sget-object v15, Laz2;->a:Lnq2;

    .line 142
    .line 143
    sget-object v15, Lxp2;->j:Lxp2;

    .line 144
    .line 145
    move-object/from16 v16, v11

    .line 146
    .line 147
    new-instance v11, Ljvb;

    .line 148
    .line 149
    move-object/from16 v21, v16

    .line 150
    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    move-object v9, v7

    .line 154
    move-object v1, v15

    .line 155
    move-object/from16 v15, v20

    .line 156
    .line 157
    move-object/from16 v7, v21

    .line 158
    .line 159
    invoke-direct/range {v11 .. v16}, Ljvb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/io/Serializable;Lk82;I)V

    .line 160
    .line 161
    .line 162
    iput-object v7, v5, Lxf0;->j:Ljava/lang/Object;

    .line 163
    .line 164
    iput v8, v5, Lxf0;->i:I

    .line 165
    .line 166
    invoke-static {v1, v11, v5}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-ne v1, v9, :cond_5

    .line 171
    .line 172
    goto/16 :goto_b

    .line 173
    .line 174
    :cond_5
    :goto_0
    check-cast v1, Lun9;

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_6
    move-object v9, v7

    .line 178
    move-object v7, v11

    .line 179
    move-object/from16 v15, v20

    .line 180
    .line 181
    move-object v1, v15

    .line 182
    :goto_1
    if-nez v1, :cond_8

    .line 183
    .line 184
    iget-object v11, v12, Lkvb;->b:Ld9c;

    .line 185
    .line 186
    iput-object v7, v5, Lxf0;->j:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v1, v5, Lxf0;->l:Ljava/lang/Object;

    .line 189
    .line 190
    iput v6, v5, Lxf0;->i:I

    .line 191
    .line 192
    invoke-virtual {v11, v13, v5}, Ld9c;->a(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    if-ne v11, v9, :cond_7

    .line 197
    .line 198
    goto/16 :goto_b

    .line 199
    .line 200
    :cond_7
    :goto_2
    check-cast v11, Ljava/io/File;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_8
    move-object v11, v15

    .line 204
    :goto_3
    invoke-virtual {v12}, Lkvb;->c()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    invoke-static {v13, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    if-nez v13, :cond_a

    .line 213
    .line 214
    if-eqz v1, :cond_9

    .line 215
    .line 216
    invoke-virtual {v1}, Lun9;->close()V

    .line 217
    .line 218
    .line 219
    :cond_9
    :goto_4
    move-object/from16 v9, v17

    .line 220
    .line 221
    goto/16 :goto_b

    .line 222
    .line 223
    :cond_a
    if-nez v11, :cond_b

    .line 224
    .line 225
    if-nez v1, :cond_b

    .line 226
    .line 227
    invoke-virtual {v12, v15}, Lkvb;->f(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v12, Lkvb;->h:Le1;

    .line 231
    .line 232
    if-eqz v0, :cond_9

    .line 233
    .line 234
    invoke-virtual {v0}, Le1;->b()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_b
    iput-object v1, v12, Lkvb;->k:Lun9;

    .line 239
    .line 240
    new-instance v13, Landroid/media/MediaPlayer;

    .line 241
    .line 242
    invoke-direct {v13}, Landroid/media/MediaPlayer;-><init>()V

    .line 243
    .line 244
    .line 245
    :try_start_1
    new-instance v14, Landroid/media/AudioAttributes$Builder;

    .line 246
    .line 247
    invoke-direct {v14}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14, v8}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    if-eqz v0, :cond_c

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_c
    const/4 v6, 0x4

    .line 258
    :goto_5
    invoke-virtual {v14, v6}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v13, v0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 267
    .line 268
    .line 269
    if-eqz v1, :cond_d

    .line 270
    .line 271
    invoke-virtual {v13, v1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :catch_1
    move-exception v0

    .line 276
    move-object v6, v1

    .line 277
    move-object v2, v13

    .line 278
    goto/16 :goto_a

    .line 279
    .line 280
    :cond_d
    new-instance v6, Ljava/io/FileInputStream;

    .line 281
    .line 282
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-direct {v6, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 286
    .line 287
    .line 288
    :try_start_2
    invoke-virtual {v6}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v13, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 293
    .line 294
    .line 295
    :try_start_3
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V

    .line 296
    .line 297
    .line 298
    :goto_6
    new-instance v0, Livb;

    .line 299
    .line 300
    invoke-direct {v0, v12, v13}, Livb;-><init>(Lkvb;Landroid/media/MediaPlayer;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Lsb8;

    .line 307
    .line 308
    invoke-direct {v0, v8, v12, v13}, Lsb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v13, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Laz2;->a:Lnq2;

    .line 315
    .line 316
    sget-object v0, Lxp2;->j:Lxp2;

    .line 317
    .line 318
    new-instance v6, Lmy0;

    .line 319
    .line 320
    const/16 v8, 0x13

    .line 321
    .line 322
    invoke-direct {v6, v13, v15, v8}, Lmy0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 323
    .line 324
    .line 325
    iput-object v7, v5, Lxf0;->j:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v1, v5, Lxf0;->l:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v13, v5, Lxf0;->m:Ljava/lang/Object;

    .line 330
    .line 331
    iput v2, v5, Lxf0;->i:I

    .line 332
    .line 333
    invoke-static {v0, v6, v5}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 337
    if-ne v0, v9, :cond_e

    .line 338
    .line 339
    goto/16 :goto_b

    .line 340
    .line 341
    :cond_e
    move-object v6, v1

    .line 342
    move-object v2, v13

    .line 343
    :goto_7
    invoke-virtual {v12}, Lkvb;->c()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_f

    .line 352
    .line 353
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V

    .line 354
    .line 355
    .line 356
    if-eqz v6, :cond_9

    .line 357
    .line 358
    invoke-virtual {v6}, Lun9;->close()V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_4

    .line 362
    .line 363
    :cond_f
    iput-object v2, v12, Lkvb;->i:Landroid/media/MediaPlayer;

    .line 364
    .line 365
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getDuration()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    int-to-long v0, v0

    .line 370
    cmp-long v6, v0, v18

    .line 371
    .line 372
    if-gez v6, :cond_10

    .line 373
    .line 374
    move-wide/from16 v0, v18

    .line 375
    .line 376
    :cond_10
    iget-object v6, v12, Lkvb;->g:Leu8;

    .line 377
    .line 378
    invoke-virtual {v6, v0, v1}, Leu8;->i(J)V

    .line 379
    .line 380
    .line 381
    iget-object v0, v12, Lkvb;->f:Lcu8;

    .line 382
    .line 383
    invoke-virtual {v0, v3}, Lcu8;->i(F)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->start()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v15}, Lkvb;->f(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, v12, Lkvb;->d:Lgu8;

    .line 393
    .line 394
    invoke-virtual {v0, v10}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    move-object v11, v7

    .line 398
    :cond_11
    :goto_8
    invoke-static {v11}, Lu16;->H(Lfi2;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_9

    .line 403
    .line 404
    iget-object v0, v12, Lkvb;->i:Landroid/media/MediaPlayer;

    .line 405
    .line 406
    if-ne v0, v2, :cond_9

    .line 407
    .line 408
    iget-object v0, v12, Lkvb;->g:Leu8;

    .line 409
    .line 410
    invoke-virtual {v0}, Leu8;->h()J

    .line 411
    .line 412
    .line 413
    move-result-wide v6

    .line 414
    cmp-long v0, v6, v18

    .line 415
    .line 416
    if-lez v0, :cond_13

    .line 417
    .line 418
    :try_start_4
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    new-instance v1, Ljava/lang/Integer;

    .line 423
    .line 424
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 425
    .line 426
    .line 427
    goto :goto_9

    .line 428
    :catchall_0
    move-exception v0

    .line 429
    new-instance v1, Ld9a;

    .line 430
    .line 431
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 432
    .line 433
    .line 434
    :goto_9
    new-instance v0, Ljava/lang/Integer;

    .line 435
    .line 436
    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 437
    .line 438
    .line 439
    instance-of v8, v1, Ld9a;

    .line 440
    .line 441
    if-eqz v8, :cond_12

    .line 442
    .line 443
    move-object v1, v0

    .line 444
    :cond_12
    check-cast v1, Ljava/lang/Number;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    long-to-float v1, v6

    .line 451
    div-float/2addr v0, v1

    .line 452
    const/high16 v1, 0x3f800000    # 1.0f

    .line 453
    .line 454
    invoke-static {v0, v3, v1}, Lns2;->D(FFF)F

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    iget-object v1, v12, Lkvb;->f:Lcu8;

    .line 459
    .line 460
    invoke-virtual {v1, v0}, Lcu8;->i(F)V

    .line 461
    .line 462
    .line 463
    :cond_13
    iput-object v11, v5, Lxf0;->j:Ljava/lang/Object;

    .line 464
    .line 465
    iput-object v15, v5, Lxf0;->l:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v2, v5, Lxf0;->m:Ljava/lang/Object;

    .line 468
    .line 469
    const/4 v1, 0x4

    .line 470
    iput v1, v5, Lxf0;->i:I

    .line 471
    .line 472
    const-wide/16 v6, 0x21

    .line 473
    .line 474
    invoke-static {v6, v7, v5}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-ne v0, v9, :cond_11

    .line 479
    .line 480
    goto :goto_b

    .line 481
    :catchall_1
    move-exception v0

    .line 482
    move-object v2, v0

    .line 483
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 484
    :catchall_2
    move-exception v0

    .line 485
    :try_start_6
    invoke-static {v6, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 486
    .line 487
    .line 488
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 489
    :goto_a
    const-string v1, "TocadorDeSons"

    .line 490
    .line 491
    const-string v3, "o som n\u00e3o abriu"

    .line 492
    .line 493
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V

    .line 497
    .line 498
    .line 499
    iget-object v0, v12, Lkvb;->k:Lun9;

    .line 500
    .line 501
    if-ne v0, v6, :cond_14

    .line 502
    .line 503
    iput-object v15, v12, Lkvb;->k:Lun9;

    .line 504
    .line 505
    :cond_14
    if-eqz v6, :cond_15

    .line 506
    .line 507
    invoke-virtual {v6}, Lun9;->close()V

    .line 508
    .line 509
    .line 510
    :cond_15
    invoke-virtual {v12}, Lkvb;->c()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v0, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_9

    .line 519
    .line 520
    invoke-virtual {v12, v15}, Lkvb;->f(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    iget-object v0, v12, Lkvb;->h:Le1;

    .line 524
    .line 525
    if-eqz v0, :cond_9

    .line 526
    .line 527
    invoke-virtual {v0}, Le1;->b()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    goto/16 :goto_4

    .line 531
    .line 532
    :goto_b
    return-object v9

    .line 533
    :pswitch_0
    iget-object v0, v5, Lxf0;->n:Ljava/lang/Object;

    .line 534
    .line 535
    move-object v10, v0

    .line 536
    check-cast v10, Landroid/content/Context;

    .line 537
    .line 538
    iget-object v0, v5, Lxf0;->j:Ljava/lang/Object;

    .line 539
    .line 540
    move-object v13, v0

    .line 541
    check-cast v13, Lxd7;

    .line 542
    .line 543
    iget-object v0, v5, Lxf0;->p:Ljava/lang/Object;

    .line 544
    .line 545
    move-object v11, v0

    .line 546
    check-cast v11, Ljava/lang/String;

    .line 547
    .line 548
    sget-object v0, Lgi2;->f:Lgi2;

    .line 549
    .line 550
    iget v1, v5, Lxf0;->i:I

    .line 551
    .line 552
    if-eqz v1, :cond_17

    .line 553
    .line 554
    if-ne v1, v8, :cond_16

    .line 555
    .line 556
    iget-object v0, v5, Lxf0;->m:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Lupa;

    .line 559
    .line 560
    iget-object v1, v5, Lxf0;->l:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v1, Lrj4;

    .line 563
    .line 564
    :try_start_7
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 565
    .line 566
    .line 567
    move-object v9, v1

    .line 568
    move-object v1, v0

    .line 569
    goto :goto_d

    .line 570
    :catchall_3
    move-exception v0

    .line 571
    goto/16 :goto_12

    .line 572
    .line 573
    :cond_16
    invoke-static {v7}, Lg9;->p(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    const/4 v9, 0x0

    .line 577
    goto/16 :goto_11

    .line 578
    .line 579
    :cond_17
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :try_start_8
    iget-object v1, v5, Lxf0;->o:Ljava/lang/Object;

    .line 583
    .line 584
    move-object v12, v1

    .line 585
    check-cast v12, Lc67;

    .line 586
    .line 587
    new-instance v9, Lrj4;

    .line 588
    .line 589
    const/16 v14, 0xc

    .line 590
    .line 591
    invoke-direct/range {v9 .. v14}, Lrj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 592
    .line 593
    .line 594
    iget-boolean v1, v5, Lxf0;->k:Z

    .line 595
    .line 596
    if-eqz v1, :cond_18

    .line 597
    .line 598
    invoke-virtual {v9}, Lrj4;->b()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Ltl0;

    .line 603
    .line 604
    :goto_c
    move-object v9, v0

    .line 605
    goto :goto_e

    .line 606
    :cond_18
    iget-object v1, v13, Lxd7;->n:Lupa;

    .line 607
    .line 608
    iput-object v9, v5, Lxf0;->l:Ljava/lang/Object;

    .line 609
    .line 610
    iput-object v1, v5, Lxf0;->m:Ljava/lang/Object;

    .line 611
    .line 612
    iput v8, v5, Lxf0;->i:I

    .line 613
    .line 614
    invoke-virtual {v1, v5}, Ltpa;->a(Ll82;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 618
    if-ne v2, v0, :cond_19

    .line 619
    .line 620
    move-object v9, v0

    .line 621
    goto :goto_11

    .line 622
    :cond_19
    :goto_d
    :try_start_9
    invoke-interface {v9}, Ln95;->b()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Ltl0;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 627
    .line 628
    :try_start_a
    invoke-virtual {v1}, Ltpa;->c()V

    .line 629
    .line 630
    .line 631
    goto :goto_c

    .line 632
    :goto_e
    if-eqz v9, :cond_1a

    .line 633
    .line 634
    iget-object v0, v13, Lxd7;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 635
    .line 636
    invoke-virtual {v0, v11, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    iget-object v0, v13, Lxd7;->p:Lqya;

    .line 640
    .line 641
    invoke-virtual {v0, v11}, Lqya;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_1a
    iget-object v0, v13, Lxd7;->p:Lqya;

    .line 646
    .line 647
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 648
    .line 649
    invoke-virtual {v0, v11, v1}, Lqya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    sget-object v0, Ltl0;->Companion:Lsl0;

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-static {v10, v11}, Lsl0;->j(Landroid/content/Context;Ljava/lang/String;)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-eqz v0, :cond_1b

    .line 662
    .line 663
    iget-object v0, v13, Lxd7;->q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 664
    .line 665
    invoke-virtual {v0, v11, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    :cond_1b
    :goto_f
    iget-object v0, v13, Lxd7;->o:Lqya;

    .line 669
    .line 670
    invoke-virtual {v0, v11}, Lqya;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    if-eqz v0, :cond_1c

    .line 675
    .line 676
    goto :goto_10

    .line 677
    :cond_1c
    if-nez v9, :cond_1e

    .line 678
    .line 679
    :goto_10
    iget-object v0, v13, Lxd7;->s:Lf83;

    .line 680
    .line 681
    if-eqz v0, :cond_1e

    .line 682
    .line 683
    if-eqz v9, :cond_1d

    .line 684
    .line 685
    move v4, v8

    .line 686
    :cond_1d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v0, v11, v1}, Lf83;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 691
    .line 692
    .line 693
    :cond_1e
    iget-object v0, v13, Lxd7;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 694
    .line 695
    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    iget-object v0, v13, Lxd7;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 699
    .line 700
    invoke-virtual {v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    :goto_11
    return-object v9

    .line 704
    :catchall_4
    move-exception v0

    .line 705
    :try_start_b
    invoke-virtual {v1}, Ltpa;->c()V

    .line 706
    .line 707
    .line 708
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 709
    :goto_12
    iget-object v1, v13, Lxd7;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 710
    .line 711
    invoke-virtual {v1, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    iget-object v1, v13, Lxd7;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 715
    .line 716
    invoke-virtual {v1, v11}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    throw v0

    .line 720
    :pswitch_1
    iget-object v0, v5, Lxf0;->m:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v0, Lbyb;

    .line 723
    .line 724
    sget-object v9, Ly2c;->a:Ly2c;

    .line 725
    .line 726
    iget-object v1, v5, Lxf0;->j:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v1, Lfi2;

    .line 729
    .line 730
    sget-object v10, Lgi2;->f:Lgi2;

    .line 731
    .line 732
    iget v11, v5, Lxf0;->i:I

    .line 733
    .line 734
    if-eqz v11, :cond_21

    .line 735
    .line 736
    if-eq v11, v8, :cond_20

    .line 737
    .line 738
    if-ne v11, v6, :cond_1f

    .line 739
    .line 740
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    goto/16 :goto_17

    .line 744
    .line 745
    :cond_1f
    invoke-static {v7}, Lg9;->p(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    :goto_13
    const/4 v9, 0x0

    .line 749
    goto/16 :goto_17

    .line 750
    .line 751
    :cond_20
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    goto :goto_14

    .line 755
    :cond_21
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    iget-object v7, v5, Lxf0;->l:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v7, [Z

    .line 761
    .line 762
    aget-boolean v11, v7, v4

    .line 763
    .line 764
    if-eqz v11, :cond_22

    .line 765
    .line 766
    aput-boolean v4, v7, v4

    .line 767
    .line 768
    goto/16 :goto_17

    .line 769
    .line 770
    :cond_22
    new-instance v7, Ll6;

    .line 771
    .line 772
    iget-object v11, v5, Lxf0;->o:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v11, Lw7c;

    .line 775
    .line 776
    iget-object v12, v5, Lxf0;->p:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v12, Landroid/view/View;

    .line 779
    .line 780
    const/16 v13, 0x1b

    .line 781
    .line 782
    const/4 v14, 0x0

    .line 783
    invoke-direct {v7, v11, v12, v14, v13}, Ll6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 784
    .line 785
    .line 786
    invoke-static {v1, v14, v14, v7, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 787
    .line 788
    .line 789
    sget-object v1, Lbyb;->j:Lbyb;

    .line 790
    .line 791
    if-eq v0, v1, :cond_25

    .line 792
    .line 793
    iget-boolean v1, v5, Lxf0;->k:Z

    .line 794
    .line 795
    if-nez v1, :cond_23

    .line 796
    .line 797
    goto :goto_17

    .line 798
    :cond_23
    iget-object v1, v5, Lxf0;->n:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v1, Lj10;

    .line 801
    .line 802
    new-instance v2, Ljava/lang/Float;

    .line 803
    .line 804
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 805
    .line 806
    .line 807
    iput-object v14, v5, Lxf0;->j:Ljava/lang/Object;

    .line 808
    .line 809
    iput v8, v5, Lxf0;->i:I

    .line 810
    .line 811
    invoke-virtual {v1, v5, v2}, Lj10;->f(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    if-ne v1, v10, :cond_24

    .line 816
    .line 817
    goto :goto_16

    .line 818
    :cond_24
    :goto_14
    iget-object v1, v5, Lxf0;->n:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v1, Lj10;

    .line 821
    .line 822
    move-object v2, v0

    .line 823
    move-object v0, v1

    .line 824
    new-instance v1, Ljava/lang/Float;

    .line 825
    .line 826
    const/high16 v3, 0x3f800000    # 1.0f

    .line 827
    .line 828
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    packed-switch v2, :pswitch_data_1

    .line 836
    .line 837
    .line 838
    invoke-static {}, Ltu2;->e()V

    .line 839
    .line 840
    .line 841
    goto :goto_13

    .line 842
    :pswitch_2
    const/16 v4, 0x2bc

    .line 843
    .line 844
    goto :goto_15

    .line 845
    :pswitch_3
    const/16 v4, 0x384

    .line 846
    .line 847
    goto :goto_15

    .line 848
    :pswitch_4
    const/16 v4, 0x280

    .line 849
    .line 850
    goto :goto_15

    .line 851
    :pswitch_5
    const/16 v4, 0x208

    .line 852
    .line 853
    goto :goto_15

    .line 854
    :pswitch_6
    const/16 v4, 0x2f8

    .line 855
    .line 856
    :goto_15
    :pswitch_7
    sget-object v2, Lp43;->c:Ltu2;

    .line 857
    .line 858
    invoke-static {v4, v6, v2}, Lfo2;->J0(IILm43;)Ll0c;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    const/4 v14, 0x0

    .line 863
    iput-object v14, v5, Lxf0;->j:Ljava/lang/Object;

    .line 864
    .line 865
    iput v6, v5, Lxf0;->i:I

    .line 866
    .line 867
    const/4 v3, 0x0

    .line 868
    const/16 v5, 0xc

    .line 869
    .line 870
    move-object/from16 v4, p0

    .line 871
    .line 872
    invoke-static/range {v0 .. v5}, Lj10;->c(Lj10;Ljava/lang/Object;Lu30;Ly95;Lk82;I)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    if-ne v0, v10, :cond_25

    .line 877
    .line 878
    :goto_16
    move-object v9, v10

    .line 879
    :cond_25
    :goto_17
    return-object v9

    .line 880
    :pswitch_8
    iget-object v0, v5, Lxf0;->p:Ljava/lang/Object;

    .line 881
    .line 882
    move-object v1, v0

    .line 883
    check-cast v1, Ljava/lang/String;

    .line 884
    .line 885
    sget-object v9, Ly2c;->a:Ly2c;

    .line 886
    .line 887
    iget-object v0, v5, Lxf0;->n:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, Lgu6;

    .line 890
    .line 891
    iget-object v2, v5, Lxf0;->o:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v2, Lry6;

    .line 894
    .line 895
    iget-object v3, v5, Lxf0;->j:Ljava/lang/Object;

    .line 896
    .line 897
    move-object v10, v3

    .line 898
    check-cast v10, Lzp9;

    .line 899
    .line 900
    sget-object v11, Lgi2;->f:Lgi2;

    .line 901
    .line 902
    iget v3, v5, Lxf0;->i:I

    .line 903
    .line 904
    if-eqz v3, :cond_28

    .line 905
    .line 906
    if-eq v3, v8, :cond_27

    .line 907
    .line 908
    if-ne v3, v6, :cond_26

    .line 909
    .line 910
    iget-object v0, v5, Lxf0;->l:Ljava/lang/Object;

    .line 911
    .line 912
    move-object v10, v0

    .line 913
    check-cast v10, Lzp9;

    .line 914
    .line 915
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    move-object/from16 v0, p1

    .line 919
    .line 920
    goto/16 :goto_1a

    .line 921
    .line 922
    :cond_26
    invoke-static {v7}, Lg9;->p(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    const/4 v9, 0x0

    .line 926
    goto/16 :goto_1b

    .line 927
    .line 928
    :cond_27
    iget-object v0, v5, Lxf0;->m:Ljava/lang/Object;

    .line 929
    .line 930
    move-object v10, v0

    .line 931
    check-cast v10, Lzp9;

    .line 932
    .line 933
    iget-object v0, v5, Lxf0;->l:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, Lzp9;

    .line 936
    .line 937
    check-cast v0, Ljava/lang/String;

    .line 938
    .line 939
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    move-object/from16 v0, p1

    .line 943
    .line 944
    goto :goto_18

    .line 945
    :cond_28
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    iget-boolean v3, v5, Lxf0;->k:Z

    .line 949
    .line 950
    if-eqz v3, :cond_2a

    .line 951
    .line 952
    sget-object v1, Lrn9;->a:Ljava/util/List;

    .line 953
    .line 954
    sget-object v1, Lhu6;->a:Ljava/lang/String;

    .line 955
    .line 956
    iget-object v0, v0, Lgu6;->a:Ljava/lang/String;

    .line 957
    .line 958
    invoke-static {v0}, Lhu6;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    iget-object v0, v2, Lry6;->d:Lp4a;

    .line 963
    .line 964
    invoke-virtual {v0, v1}, Lp4a;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-virtual {v10, v0}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    iget-object v0, v10, Lzp9;->f:Lls7;

    .line 972
    .line 973
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    if-nez v0, :cond_2d

    .line 978
    .line 979
    iget-object v0, v2, Lry6;->d:Lp4a;

    .line 980
    .line 981
    const/4 v14, 0x0

    .line 982
    iput-object v14, v5, Lxf0;->j:Ljava/lang/Object;

    .line 983
    .line 984
    iput-object v14, v5, Lxf0;->l:Ljava/lang/Object;

    .line 985
    .line 986
    iput-object v10, v5, Lxf0;->m:Ljava/lang/Object;

    .line 987
    .line 988
    iput v8, v5, Lxf0;->i:I

    .line 989
    .line 990
    const/4 v2, 0x0

    .line 991
    const-wide/32 v3, 0x1800000

    .line 992
    .line 993
    .line 994
    const/4 v6, 0x6

    .line 995
    invoke-static/range {v0 .. v6}, Lp4a;->m(Lp4a;Ljava/lang/String;Ljava/lang/String;JLk82;I)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    if-ne v0, v11, :cond_29

    .line 1000
    .line 1001
    goto :goto_19

    .line 1002
    :cond_29
    :goto_18
    invoke-virtual {v10, v0}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_1b

    .line 1006
    :cond_2a
    iget-object v3, v2, Lry6;->d:Lp4a;

    .line 1007
    .line 1008
    invoke-virtual {v3, v1}, Lp4a;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    if-nez v3, :cond_2c

    .line 1013
    .line 1014
    iget-object v2, v2, Lry6;->d:Lp4a;

    .line 1015
    .line 1016
    invoke-virtual {v0}, Lgu6;->f()Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    const/4 v14, 0x0

    .line 1021
    iput-object v14, v5, Lxf0;->j:Ljava/lang/Object;

    .line 1022
    .line 1023
    iput-object v10, v5, Lxf0;->l:Ljava/lang/Object;

    .line 1024
    .line 1025
    iput v6, v5, Lxf0;->i:I

    .line 1026
    .line 1027
    const-wide/16 v3, 0x0

    .line 1028
    .line 1029
    const/16 v6, 0xc

    .line 1030
    .line 1031
    move-object/from16 v22, v2

    .line 1032
    .line 1033
    move-object v2, v0

    .line 1034
    move-object/from16 v0, v22

    .line 1035
    .line 1036
    invoke-static/range {v0 .. v6}, Lp4a;->m(Lp4a;Ljava/lang/String;Ljava/lang/String;JLk82;I)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    if-ne v0, v11, :cond_2b

    .line 1041
    .line 1042
    :goto_19
    move-object v9, v11

    .line 1043
    goto :goto_1b

    .line 1044
    :cond_2b
    :goto_1a
    move-object v3, v0

    .line 1045
    check-cast v3, Landroid/graphics/Bitmap;

    .line 1046
    .line 1047
    :cond_2c
    invoke-virtual {v10, v3}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    :cond_2d
    :goto_1b
    return-object v9

    .line 1051
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_2
        :pswitch_7
    .end packed-switch
.end method
