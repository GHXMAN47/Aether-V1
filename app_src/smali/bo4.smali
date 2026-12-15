.class public final Lbo4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lyn4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/novaeditor/effects/EffectRegistry;

.field public final c:Lxd7;

.field public final d:Lnm4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyn4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbo4;->Companion:Lyn4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lxd7;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lbo4;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p3, p0, Lbo4;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 16
    .line 17
    iput-object p1, p0, Lbo4;->c:Lxd7;

    .line 18
    .line 19
    new-instance p1, Lq70;

    .line 20
    .line 21
    const/16 p2, 0x12

    .line 22
    .line 23
    invoke-direct {p1, p2}, Lq70;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance p2, Lnm4;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Lnm4;-><init>(Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lbo4;->d:Lnm4;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lcom/novaeditor/model/Project;Lu78;Lc67;Ljava/io/File;Lco3;Ll82;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    instance-of v4, v3, Lao4;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lao4;

    .line 15
    .line 16
    iget v5, v4, Lao4;->s:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lao4;->s:I

    .line 26
    .line 27
    :goto_0
    move-object v12, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lao4;

    .line 30
    .line 31
    invoke-direct {v4, v1, v3}, Lao4;-><init>(Lbo4;Ll82;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v12, Lao4;->q:Ljava/lang/Object;

    .line 36
    .line 37
    iget v4, v12, Lao4;->s:I

    .line 38
    .line 39
    const/4 v13, 0x2

    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v14, 0x0

    .line 42
    sget-object v15, Lgi2;->f:Lgi2;

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    if-ne v4, v13, :cond_1

    .line 49
    .line 50
    iget-object v1, v12, Lao4;->n:Ljava/io/File;

    .line 51
    .line 52
    iget-object v2, v12, Lao4;->k:Ljava/io/File;

    .line 53
    .line 54
    :try_start_0
    invoke-static {v3}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_a

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object v8, v2

    .line 61
    goto/16 :goto_b

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v14

    .line 69
    :cond_2
    iget v0, v12, Lao4;->p:I

    .line 70
    .line 71
    iget v2, v12, Lao4;->o:I

    .line 72
    .line 73
    iget-object v4, v12, Lao4;->n:Ljava/io/File;

    .line 74
    .line 75
    iget-object v5, v12, Lao4;->m:Lcom/novaeditor/model/FrameRate;

    .line 76
    .line 77
    iget-object v6, v12, Lao4;->l:Lco3;

    .line 78
    .line 79
    iget-object v7, v12, Lao4;->k:Ljava/io/File;

    .line 80
    .line 81
    iget-object v8, v12, Lao4;->j:Lc67;

    .line 82
    .line 83
    iget-object v9, v12, Lao4;->i:Lu78;

    .line 84
    .line 85
    iget-object v10, v12, Lao4;->f:Lcom/novaeditor/model/Project;

    .line 86
    .line 87
    :try_start_1
    invoke-static {v3}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    .line 90
    move v14, v2

    .line 91
    move-object v13, v4

    .line 92
    move-object v2, v8

    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :catchall_1
    move-exception v0

    .line 96
    move-object v1, v4

    .line 97
    move-object v8, v7

    .line 98
    goto/16 :goto_b

    .line 99
    .line 100
    :cond_3
    invoke-static {v3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v0, v3}, Lu78;->c(Lcom/novaeditor/model/FrameRate;)Lcom/novaeditor/model/FrameRate;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-boolean v4, v0, Lu78;->q:Z

    .line 121
    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    move v8, v5

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    move v8, v13

    .line 127
    :goto_2
    iget-object v4, v0, Lu78;->p:Ljava/lang/Integer;

    .line 128
    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    const v4, 0xbb80

    .line 137
    .line 138
    .line 139
    :goto_3
    new-instance v6, Ljava/io/File;

    .line 140
    .line 141
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    const-string v10, ".pcm"

    .line 150
    .line 151
    invoke-static {v9, v10}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-direct {v6, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :try_start_2
    iget-boolean v7, v0, Lu78;->l:Z

    .line 159
    .line 160
    if-eqz v7, :cond_9

    .line 161
    .line 162
    new-instance v9, Lgl0;

    .line 163
    .line 164
    new-instance v7, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 167
    .line 168
    .line 169
    move-object v11, v6

    .line 170
    move-object v6, v9

    .line 171
    :try_start_3
    iget-wide v9, v2, Lc67;->f:J

    .line 172
    .line 173
    iget-wide v13, v2, Lc67;->i:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 174
    .line 175
    const-wide/16 v16, 0x1

    .line 176
    .line 177
    add-long v13, v13, v16

    .line 178
    .line 179
    move-object/from16 v16, v11

    .line 180
    .line 181
    :try_start_4
    new-instance v11, Ljava/lang/Long;

    .line 182
    .line 183
    invoke-direct {v11, v13, v14}, Ljava/lang/Long;-><init>(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 184
    .line 185
    .line 186
    move-object/from16 v13, v16

    .line 187
    .line 188
    :try_start_5
    invoke-direct/range {v6 .. v11}, Lgl0;-><init>(Ljava/lang/Integer;IJLjava/lang/Long;)V

    .line 189
    .line 190
    .line 191
    move v14, v8

    .line 192
    sget-object v7, Lml0;->a:Lml0;

    .line 193
    .line 194
    move-object v9, v6

    .line 195
    iget-object v6, v1, Lbo4;->a:Landroid/content/Context;

    .line 196
    .line 197
    iget-object v8, v1, Lbo4;->c:Lxd7;

    .line 198
    .line 199
    new-instance v10, Lwn4;

    .line 200
    .line 201
    const/4 v11, 0x0

    .line 202
    invoke-direct {v10, v13, v11}, Lwn4;-><init>(Ljava/io/File;I)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v11, p1

    .line 206
    .line 207
    iput-object v11, v12, Lao4;->f:Lcom/novaeditor/model/Project;

    .line 208
    .line 209
    iput-object v0, v12, Lao4;->i:Lu78;

    .line 210
    .line 211
    iput-object v2, v12, Lao4;->j:Lc67;

    .line 212
    .line 213
    move-object/from16 v5, p4

    .line 214
    .line 215
    iput-object v5, v12, Lao4;->k:Ljava/io/File;

    .line 216
    .line 217
    move-object/from16 v0, p5

    .line 218
    .line 219
    iput-object v0, v12, Lao4;->l:Lco3;

    .line 220
    .line 221
    iput-object v3, v12, Lao4;->m:Lcom/novaeditor/model/FrameRate;

    .line 222
    .line 223
    iput-object v13, v12, Lao4;->n:Ljava/io/File;

    .line 224
    .line 225
    iput v14, v12, Lao4;->o:I

    .line 226
    .line 227
    iput v4, v12, Lao4;->p:I

    .line 228
    .line 229
    const/4 v0, 0x1

    .line 230
    iput v0, v12, Lao4;->s:I

    .line 231
    .line 232
    new-instance v11, Lm0b;

    .line 233
    .line 234
    const/4 v0, 0x5

    .line 235
    invoke-direct {v11, v0}, Lm0b;-><init>(I)V

    .line 236
    .line 237
    .line 238
    move-object v5, v7

    .line 239
    move-object/from16 v7, p1

    .line 240
    .line 241
    invoke-virtual/range {v5 .. v12}, Lml0;->c(Landroid/content/Context;Lcom/novaeditor/model/Project;Lxd7;Lgl0;Ly95;Ly95;Ll82;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 245
    if-ne v0, v15, :cond_7

    .line 246
    .line 247
    goto/16 :goto_9

    .line 248
    .line 249
    :cond_7
    move-object/from16 v10, p1

    .line 250
    .line 251
    move-object/from16 v9, p2

    .line 252
    .line 253
    move-object/from16 v7, p4

    .line 254
    .line 255
    move-object/from16 v6, p5

    .line 256
    .line 257
    move-object v5, v3

    .line 258
    move-object v3, v0

    .line 259
    move v0, v4

    .line 260
    :goto_4
    :try_start_6
    check-cast v3, Lzn4;

    .line 261
    .line 262
    if-eqz v3, :cond_8

    .line 263
    .line 264
    iget-object v4, v3, Lzn4;->b:Ljava/io/BufferedOutputStream;

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 267
    .line 268
    .line 269
    move-object v4, v6

    .line 270
    move-object v6, v3

    .line 271
    move-object v3, v9

    .line 272
    move-object v9, v4

    .line 273
    move v11, v0

    .line 274
    move-object v4, v2

    .line 275
    move-object v8, v7

    .line 276
    move-object v2, v10

    .line 277
    move-object v7, v13

    .line 278
    goto :goto_8

    .line 279
    :goto_5
    move-object v8, v7

    .line 280
    :goto_6
    move-object v1, v13

    .line 281
    goto/16 :goto_b

    .line 282
    .line 283
    :cond_8
    move v11, v0

    .line 284
    move-object v4, v2

    .line 285
    move-object v8, v7

    .line 286
    move-object v3, v9

    .line 287
    move-object v2, v10

    .line 288
    move-object v7, v13

    .line 289
    move-object v9, v6

    .line 290
    const/4 v6, 0x0

    .line 291
    goto :goto_8

    .line 292
    :catchall_2
    move-exception v0

    .line 293
    goto :goto_5

    .line 294
    :goto_7
    move-object/from16 v8, p4

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :catchall_3
    move-exception v0

    .line 298
    goto :goto_7

    .line 299
    :catchall_4
    move-exception v0

    .line 300
    move-object/from16 v13, v16

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :catchall_5
    move-exception v0

    .line 304
    move-object v13, v11

    .line 305
    goto :goto_7

    .line 306
    :catchall_6
    move-exception v0

    .line 307
    move-object v13, v6

    .line 308
    goto :goto_7

    .line 309
    :cond_9
    move-object v13, v6

    .line 310
    move v14, v8

    .line 311
    move-object/from16 v8, p4

    .line 312
    .line 313
    move-object/from16 v9, p5

    .line 314
    .line 315
    move-object v5, v3

    .line 316
    move v11, v4

    .line 317
    move-object v7, v13

    .line 318
    const/4 v6, 0x0

    .line 319
    move-object/from16 v3, p2

    .line 320
    .line 321
    move-object v4, v2

    .line 322
    move-object/from16 v2, p1

    .line 323
    .line 324
    :goto_8
    :try_start_7
    iget-object v13, v1, Lbo4;->d:Lnm4;

    .line 325
    .line 326
    new-instance v0, Lhr0;

    .line 327
    .line 328
    const/4 v10, 0x0

    .line 329
    invoke-direct/range {v0 .. v10}, Lhr0;-><init>(Lbo4;Lcom/novaeditor/model/Project;Lu78;Lc67;Lcom/novaeditor/model/FrameRate;Lzn4;Ljava/io/File;Ljava/io/File;Lca5;Lk82;)V

    .line 330
    .line 331
    .line 332
    const/4 v1, 0x0

    .line 333
    iput-object v1, v12, Lao4;->f:Lcom/novaeditor/model/Project;

    .line 334
    .line 335
    iput-object v1, v12, Lao4;->i:Lu78;

    .line 336
    .line 337
    iput-object v1, v12, Lao4;->j:Lc67;

    .line 338
    .line 339
    iput-object v8, v12, Lao4;->k:Ljava/io/File;

    .line 340
    .line 341
    iput-object v1, v12, Lao4;->l:Lco3;

    .line 342
    .line 343
    iput-object v1, v12, Lao4;->m:Lcom/novaeditor/model/FrameRate;

    .line 344
    .line 345
    iput-object v7, v12, Lao4;->n:Ljava/io/File;

    .line 346
    .line 347
    iput v14, v12, Lao4;->o:I

    .line 348
    .line 349
    iput v11, v12, Lao4;->p:I

    .line 350
    .line 351
    const/4 v1, 0x2

    .line 352
    iput v1, v12, Lao4;->s:I

    .line 353
    .line 354
    invoke-static {v13, v0, v12}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 358
    if-ne v3, v15, :cond_a

    .line 359
    .line 360
    :goto_9
    return-object v15

    .line 361
    :cond_a
    move-object v1, v7

    .line 362
    :goto_a
    :try_start_8
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 363
    .line 364
    .line 365
    :catchall_7
    return-object v3

    .line 366
    :catchall_8
    move-exception v0

    .line 367
    move-object v1, v7

    .line 368
    :goto_b
    :try_start_9
    invoke-virtual {v8}, Ljava/io/File;->delete()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 369
    .line 370
    .line 371
    :catchall_9
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 372
    :catchall_a
    move-exception v0

    .line 373
    :try_start_b
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 374
    .line 375
    .line 376
    :catchall_b
    throw v0
.end method
