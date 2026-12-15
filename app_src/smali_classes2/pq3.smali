.class public final Lpq3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Lrz3;

.field public i:Ljava/lang/String;

.field public j:Lf2a;

.field public k:Lfi2;

.field public l:Landroid/net/Uri;

.field public m:Ljava/io/File;

.field public n:Ljava/lang/Long;

.field public o:I

.field public p:I

.field public q:J

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lrz3;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lf2a;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lrz3;Ljava/lang/String;Lf2a;ZLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpq3;->t:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lpq3;->u:Lrz3;

    .line 4
    .line 5
    iput-object p3, p0, Lpq3;->v:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lpq3;->w:Lf2a;

    .line 8
    .line 9
    iput-boolean p5, p0, Lpq3;->x:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 7

    .line 1
    new-instance v0, Lpq3;

    .line 2
    .line 3
    iget-object v4, p0, Lpq3;->w:Lf2a;

    .line 4
    .line 5
    iget-boolean v5, p0, Lpq3;->x:Z

    .line 6
    .line 7
    iget-object v1, p0, Lpq3;->t:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lpq3;->u:Lrz3;

    .line 10
    .line 11
    iget-object v3, p0, Lpq3;->v:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lpq3;-><init>(Ljava/lang/String;Lrz3;Ljava/lang/String;Lf2a;ZLk82;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lpq3;->s:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lpq3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpq3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpq3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lpq3;->s:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfi2;

    .line 6
    .line 7
    sget-object v2, Lgi2;->f:Lgi2;

    .line 8
    .line 9
    iget v3, v1, Lpq3;->r:I

    .line 10
    .line 11
    const-string v4, "EditorViewModel"

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    if-eq v3, v9, :cond_3

    .line 21
    .line 22
    if-eq v3, v7, :cond_2

    .line 23
    .line 24
    if-eq v3, v6, :cond_1

    .line 25
    .line 26
    if-ne v3, v5, :cond_0

    .line 27
    .line 28
    iget-wide v11, v1, Lpq3;->q:J

    .line 29
    .line 30
    iget v0, v1, Lpq3;->p:I

    .line 31
    .line 32
    iget-object v3, v1, Lpq3;->n:Ljava/lang/Long;

    .line 33
    .line 34
    iget-object v13, v1, Lpq3;->m:Ljava/io/File;

    .line 35
    .line 36
    iget-object v14, v1, Lpq3;->l:Landroid/net/Uri;

    .line 37
    .line 38
    iget-object v15, v1, Lpq3;->k:Lfi2;

    .line 39
    .line 40
    iget-object v8, v1, Lpq3;->j:Lf2a;

    .line 41
    .line 42
    iget-object v5, v1, Lpq3;->i:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, v1, Lpq3;->f:Lrz3;

    .line 45
    .line 46
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    move-object v7, v13

    .line 50
    move-object v13, v8

    .line 51
    move-object v8, v7

    .line 52
    move-object v7, v2

    .line 53
    move-object/from16 v17, v4

    .line 54
    .line 55
    move-object v2, v5

    .line 56
    move-object v5, v10

    .line 57
    goto/16 :goto_15

    .line 58
    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object/from16 v17, v4

    .line 61
    .line 62
    move v10, v9

    .line 63
    const/4 v9, 0x0

    .line 64
    goto/16 :goto_1c

    .line 65
    .line 66
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v10

    .line 72
    :cond_1
    iget-wide v5, v1, Lpq3;->q:J

    .line 73
    .line 74
    iget v0, v1, Lpq3;->o:I

    .line 75
    .line 76
    iget-object v3, v1, Lpq3;->n:Ljava/lang/Long;

    .line 77
    .line 78
    iget-object v8, v1, Lpq3;->m:Ljava/io/File;

    .line 79
    .line 80
    iget-object v11, v1, Lpq3;->l:Landroid/net/Uri;

    .line 81
    .line 82
    iget-object v12, v1, Lpq3;->k:Lfi2;

    .line 83
    .line 84
    iget-object v13, v1, Lpq3;->j:Lf2a;

    .line 85
    .line 86
    iget-object v14, v1, Lpq3;->i:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v15, v1, Lpq3;->f:Lrz3;

    .line 89
    .line 90
    :try_start_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    move-object/from16 v20, v13

    .line 94
    .line 95
    move-object v13, v8

    .line 96
    move-object/from16 v8, v20

    .line 97
    .line 98
    move-wide/from16 v20, v5

    .line 99
    .line 100
    move-object v5, v2

    .line 101
    move-object v2, v11

    .line 102
    move-object v6, v15

    .line 103
    move-object v15, v12

    .line 104
    move-wide/from16 v11, v20

    .line 105
    .line 106
    goto/16 :goto_10

    .line 107
    .line 108
    :cond_2
    iget-wide v5, v1, Lpq3;->q:J

    .line 109
    .line 110
    iget v0, v1, Lpq3;->o:I

    .line 111
    .line 112
    iget-object v3, v1, Lpq3;->n:Ljava/lang/Long;

    .line 113
    .line 114
    iget-object v8, v1, Lpq3;->m:Ljava/io/File;

    .line 115
    .line 116
    iget-object v11, v1, Lpq3;->l:Landroid/net/Uri;

    .line 117
    .line 118
    iget-object v12, v1, Lpq3;->k:Lfi2;

    .line 119
    .line 120
    iget-object v13, v1, Lpq3;->j:Lf2a;

    .line 121
    .line 122
    iget-object v14, v1, Lpq3;->i:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v15, v1, Lpq3;->f:Lrz3;

    .line 125
    .line 126
    :try_start_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    .line 128
    .line 129
    goto/16 :goto_b

    .line 130
    .line 131
    :catch_0
    move-exception v0

    .line 132
    move-object/from16 v17, v4

    .line 133
    .line 134
    move v10, v9

    .line 135
    const/4 v9, 0x0

    .line 136
    goto/16 :goto_1b

    .line 137
    .line 138
    :cond_3
    iget-object v0, v1, Lpq3;->m:Ljava/io/File;

    .line 139
    .line 140
    iget-object v3, v1, Lpq3;->l:Landroid/net/Uri;

    .line 141
    .line 142
    iget-object v5, v1, Lpq3;->k:Lfi2;

    .line 143
    .line 144
    iget-object v6, v1, Lpq3;->j:Lf2a;

    .line 145
    .line 146
    iget-object v8, v1, Lpq3;->i:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v11, v1, Lpq3;->f:Lrz3;

    .line 149
    .line 150
    :try_start_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 151
    .line 152
    .line 153
    move-object/from16 v12, p1

    .line 154
    .line 155
    move-object v13, v11

    .line 156
    move-object v11, v8

    .line 157
    move-object v8, v6

    .line 158
    move-object v6, v3

    .line 159
    move-object v3, v0

    .line 160
    goto :goto_1

    .line 161
    :cond_4
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object v3, v1, Lpq3;->t:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v11, v1, Lpq3;->u:Lrz3;

    .line 167
    .line 168
    iget-object v8, v1, Lpq3;->v:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v6, v1, Lpq3;->w:Lf2a;

    .line 171
    .line 172
    :try_start_4
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iget-object v12, v11, Lrz3;->d:Ltr9;

    .line 177
    .line 178
    invoke-static {v11, v3}, Lrz3;->O0(Lrz3;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-nez v3, :cond_5

    .line 183
    .line 184
    const-string v3, "Projeto importado"

    .line 185
    .line 186
    :cond_5
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v12, Ltr9;->Companion:Lmr9;

    .line 190
    .line 191
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v3}, Lmr9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget-object v12, v11, Lrz3;->d:Ltr9;

    .line 199
    .line 200
    invoke-virtual {v12, v3}, Ltr9;->c(Ljava/lang/String;)Ljava/io/File;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iput-object v10, v1, Lpq3;->s:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v11, v1, Lpq3;->f:Lrz3;

    .line 210
    .line 211
    iput-object v8, v1, Lpq3;->i:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v6, v1, Lpq3;->j:Lf2a;

    .line 214
    .line 215
    iput-object v0, v1, Lpq3;->k:Lfi2;

    .line 216
    .line 217
    iput-object v5, v1, Lpq3;->l:Landroid/net/Uri;

    .line 218
    .line 219
    iput-object v3, v1, Lpq3;->m:Ljava/io/File;

    .line 220
    .line 221
    iput v9, v1, Lpq3;->r:I

    .line 222
    .line 223
    sget-object v12, Laz2;->a:Lnq2;

    .line 224
    .line 225
    sget-object v12, Lxp2;->j:Lxp2;

    .line 226
    .line 227
    new-instance v13, Lyc3;

    .line 228
    .line 229
    const/16 v14, 0xb

    .line 230
    .line 231
    invoke-direct {v13, v11, v5, v10, v14}, Lyc3;-><init>(Lrz3;Landroid/net/Uri;Lk82;I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v12, v13, v1}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    if-ne v12, v2, :cond_6

    .line 239
    .line 240
    :goto_0
    move-object v7, v2

    .line 241
    goto/16 :goto_14

    .line 242
    .line 243
    :cond_6
    move-object v13, v11

    .line 244
    move-object v11, v8

    .line 245
    move-object v8, v6

    .line 246
    move-object v6, v5

    .line 247
    move-object v5, v0

    .line 248
    :goto_1
    move-object v0, v12

    .line 249
    check-cast v0, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v14

    .line 255
    const-wide/16 v16, 0x0

    .line 256
    .line 257
    cmp-long v0, v14, v16

    .line 258
    .line 259
    if-lez v0, :cond_7

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_7
    move-object v12, v10

    .line 263
    :goto_2
    check-cast v12, Ljava/lang/Long;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 264
    .line 265
    if-nez v12, :cond_b

    .line 266
    .line 267
    :try_start_5
    iget-object v0, v13, Lrz3;->f:Landroid/content/Context;

    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string v12, "r"

    .line 274
    .line 275
    invoke-virtual {v0, v6, v12}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 276
    .line 277
    .line 278
    move-result-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 279
    if-eqz v12, :cond_8

    .line 280
    .line 281
    :try_start_6
    invoke-virtual {v12}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 282
    .line 283
    .line 284
    move-result-wide v14

    .line 285
    new-instance v0, Ljava/lang/Long;

    .line 286
    .line 287
    invoke-direct {v0, v14, v15}, Ljava/lang/Long;-><init>(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 288
    .line 289
    .line 290
    :try_start_7
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :catchall_1
    move-exception v0

    .line 295
    goto :goto_5

    .line 296
    :goto_3
    move-object v14, v0

    .line 297
    goto :goto_4

    .line 298
    :catchall_2
    move-exception v0

    .line 299
    goto :goto_3

    .line 300
    :goto_4
    :try_start_8
    throw v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 301
    :catchall_3
    move-exception v0

    .line 302
    :try_start_9
    invoke-static {v12, v14}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 306
    :cond_8
    move-object v0, v10

    .line 307
    goto :goto_6

    .line 308
    :goto_5
    :try_start_a
    new-instance v12, Ld9a;

    .line 309
    .line 310
    invoke-direct {v12, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    move-object v0, v12

    .line 314
    :goto_6
    nop

    .line 315
    instance-of v12, v0, Ld9a;

    .line 316
    .line 317
    if-eqz v12, :cond_9

    .line 318
    .line 319
    move-object v0, v10

    .line 320
    :cond_9
    move-object v12, v0

    .line 321
    check-cast v12, Ljava/lang/Long;

    .line 322
    .line 323
    if-eqz v12, :cond_a

    .line 324
    .line 325
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 326
    .line 327
    .line 328
    move-result-wide v14

    .line 329
    cmp-long v0, v14, v16

    .line 330
    .line 331
    if-lez v0, :cond_a

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_a
    move-object v12, v10

    .line 335
    :cond_b
    :goto_7
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-eqz v0, :cond_c

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    .line 342
    .line 343
    .line 344
    move-result-wide v14

    .line 345
    goto :goto_8

    .line 346
    :cond_c
    const-wide v14, 0x7fffffffffffffffL

    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :goto_8
    if-eqz v12, :cond_e

    .line 352
    .line 353
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 354
    .line 355
    .line 356
    move-result-wide v16

    .line 357
    move-object/from16 p1, v8

    .line 358
    .line 359
    iget-wide v7, v13, Lrz3;->ub:J

    .line 360
    .line 361
    add-long v16, v16, v7

    .line 362
    .line 363
    cmp-long v0, v14, v16

    .line 364
    .line 365
    if-ltz v0, :cond_d

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_d
    new-instance v0, Loc3;

    .line 369
    .line 370
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 371
    .line 372
    .line 373
    move-result-wide v2

    .line 374
    invoke-direct {v0, v2, v3, v14, v15}, Loc3;-><init>(JJ)V

    .line 375
    .line 376
    .line 377
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 378
    :cond_e
    move-object/from16 p1, v8

    .line 379
    .line 380
    :goto_9
    move-object v8, v3

    .line 381
    move v0, v9

    .line 382
    move-object v3, v12

    .line 383
    move-object v12, v5

    .line 384
    move-object/from16 v20, v13

    .line 385
    .line 386
    move-object/from16 v13, p1

    .line 387
    .line 388
    move-object/from16 v21, v11

    .line 389
    .line 390
    move-object v11, v6

    .line 391
    move-wide v5, v14

    .line 392
    move-object/from16 v14, v21

    .line 393
    .line 394
    move-object/from16 v15, v20

    .line 395
    .line 396
    :goto_a
    :try_start_b
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iput-object v10, v1, Lpq3;->s:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v15, v1, Lpq3;->f:Lrz3;

    .line 402
    .line 403
    iput-object v14, v1, Lpq3;->i:Ljava/lang/String;

    .line 404
    .line 405
    iput-object v13, v1, Lpq3;->j:Lf2a;

    .line 406
    .line 407
    iput-object v12, v1, Lpq3;->k:Lfi2;

    .line 408
    .line 409
    iput-object v11, v1, Lpq3;->l:Landroid/net/Uri;

    .line 410
    .line 411
    iput-object v8, v1, Lpq3;->m:Ljava/io/File;

    .line 412
    .line 413
    iput-object v3, v1, Lpq3;->n:Ljava/lang/Long;

    .line 414
    .line 415
    iput v0, v1, Lpq3;->o:I

    .line 416
    .line 417
    iput-wide v5, v1, Lpq3;->q:J

    .line 418
    .line 419
    const/4 v7, 0x2

    .line 420
    iput v7, v1, Lpq3;->r:I

    .line 421
    .line 422
    invoke-static {v15, v11, v8, v3, v1}, Lrz3;->Y(Lrz3;Landroid/net/Uri;Ljava/io/File;Ljava/lang/Long;Ll82;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 426
    if-ne v7, v2, :cond_f

    .line 427
    .line 428
    goto/16 :goto_0

    .line 429
    .line 430
    :cond_f
    :goto_b
    :try_start_c
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 431
    .line 432
    .line 433
    move-result-wide v9

    .line 434
    if-nez v3, :cond_10

    .line 435
    .line 436
    const-string v17, "?"

    .line 437
    .line 438
    move-object/from16 v7, v17

    .line 439
    .line 440
    :goto_c
    move-object/from16 v17, v2

    .line 441
    .line 442
    goto :goto_f

    .line 443
    :catchall_4
    move-exception v0

    .line 444
    move-object/from16 v17, v4

    .line 445
    .line 446
    :goto_d
    const/4 v9, 0x0

    .line 447
    :goto_e
    const/4 v10, 0x1

    .line 448
    goto/16 :goto_1c

    .line 449
    .line 450
    :cond_10
    move-object v7, v3

    .line 451
    goto :goto_c

    .line 452
    :goto_f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    move-wide/from16 v18, v5

    .line 458
    .line 459
    const-string v5, "importar: "

    .line 460
    .line 461
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string v5, " de "

    .line 468
    .line 469
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string v5, " bytes (tentativa "

    .line 476
    .line 477
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string v5, ")"

    .line 484
    .line 485
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 493
    .line 494
    .line 495
    sget-object v2, Laz2;->a:Lnq2;

    .line 496
    .line 497
    sget-object v2, Lt87;->a:Lkl5;

    .line 498
    .line 499
    new-instance v5, Lh3;

    .line 500
    .line 501
    const/16 v6, 0x1c

    .line 502
    .line 503
    const/4 v7, 0x0

    .line 504
    invoke-direct {v5, v15, v7, v6}, Lh3;-><init>(Lrz3;Lk82;I)V

    .line 505
    .line 506
    .line 507
    iput-object v7, v1, Lpq3;->s:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v15, v1, Lpq3;->f:Lrz3;

    .line 510
    .line 511
    iput-object v14, v1, Lpq3;->i:Ljava/lang/String;

    .line 512
    .line 513
    iput-object v13, v1, Lpq3;->j:Lf2a;

    .line 514
    .line 515
    iput-object v12, v1, Lpq3;->k:Lfi2;

    .line 516
    .line 517
    iput-object v11, v1, Lpq3;->l:Landroid/net/Uri;

    .line 518
    .line 519
    iput-object v8, v1, Lpq3;->m:Ljava/io/File;

    .line 520
    .line 521
    iput-object v3, v1, Lpq3;->n:Ljava/lang/Long;

    .line 522
    .line 523
    iput v0, v1, Lpq3;->o:I

    .line 524
    .line 525
    move-wide/from16 v6, v18

    .line 526
    .line 527
    iput-wide v6, v1, Lpq3;->q:J

    .line 528
    .line 529
    const/4 v9, 0x3

    .line 530
    iput v9, v1, Lpq3;->r:I

    .line 531
    .line 532
    invoke-static {v2, v5, v1}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    move-object/from16 v5, v17

    .line 537
    .line 538
    if-ne v2, v5, :cond_11

    .line 539
    .line 540
    move-object v7, v5

    .line 541
    goto/16 :goto_14

    .line 542
    .line 543
    :cond_11
    move-object v2, v13

    .line 544
    move-object v13, v8

    .line 545
    move-object v8, v2

    .line 546
    move-object v2, v11

    .line 547
    move-object/from16 v20, v15

    .line 548
    .line 549
    move-object v15, v12

    .line 550
    move-wide v11, v6

    .line 551
    move-object/from16 v6, v20

    .line 552
    .line 553
    :goto_10
    sget-object v7, Lee8;->a:Lee8;

    .line 554
    .line 555
    invoke-virtual {v7, v13}, Lee8;->j(Ljava/io/File;)Lce8;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    if-eqz v3, :cond_12

    .line 560
    .line 561
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 562
    .line 563
    .line 564
    move-result-wide v9

    .line 565
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 566
    .line 567
    .line 568
    move-result-wide v18

    .line 569
    cmp-long v9, v9, v18

    .line 570
    .line 571
    if-gez v9, :cond_12

    .line 572
    .line 573
    const/4 v9, 0x1

    .line 574
    goto :goto_11

    .line 575
    :cond_12
    const/4 v9, 0x0

    .line 576
    :goto_11
    if-eqz v7, :cond_14

    .line 577
    .line 578
    iget-boolean v10, v7, Lce8;->b:Z

    .line 579
    .line 580
    if-eqz v10, :cond_13

    .line 581
    .line 582
    goto :goto_13

    .line 583
    :cond_13
    :goto_12
    move-object/from16 v17, v4

    .line 584
    .line 585
    goto :goto_16

    .line 586
    :cond_14
    :goto_13
    if-eqz v9, :cond_13

    .line 587
    .line 588
    const/4 v10, 0x2

    .line 589
    if-lt v0, v10, :cond_15

    .line 590
    .line 591
    goto :goto_12

    .line 592
    :cond_15
    add-int/lit8 v0, v0, 0x1

    .line 593
    .line 594
    sget-object v7, Laz2;->a:Lnq2;

    .line 595
    .line 596
    sget-object v7, Lt87;->a:Lkl5;

    .line 597
    .line 598
    new-instance v10, Lh3;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 599
    .line 600
    move-object/from16 v17, v4

    .line 601
    .line 602
    const/16 v4, 0x1d

    .line 603
    .line 604
    move-object/from16 v18, v5

    .line 605
    .line 606
    const/4 v5, 0x0

    .line 607
    :try_start_d
    invoke-direct {v10, v6, v5, v4}, Lh3;-><init>(Lrz3;Lk82;I)V

    .line 608
    .line 609
    .line 610
    iput-object v5, v1, Lpq3;->s:Ljava/lang/Object;

    .line 611
    .line 612
    iput-object v6, v1, Lpq3;->f:Lrz3;

    .line 613
    .line 614
    iput-object v14, v1, Lpq3;->i:Ljava/lang/String;

    .line 615
    .line 616
    iput-object v8, v1, Lpq3;->j:Lf2a;

    .line 617
    .line 618
    iput-object v15, v1, Lpq3;->k:Lfi2;

    .line 619
    .line 620
    iput-object v2, v1, Lpq3;->l:Landroid/net/Uri;

    .line 621
    .line 622
    iput-object v13, v1, Lpq3;->m:Ljava/io/File;

    .line 623
    .line 624
    iput-object v3, v1, Lpq3;->n:Ljava/lang/Long;

    .line 625
    .line 626
    iput v9, v1, Lpq3;->o:I

    .line 627
    .line 628
    iput v0, v1, Lpq3;->p:I

    .line 629
    .line 630
    iput-wide v11, v1, Lpq3;->q:J

    .line 631
    .line 632
    const/4 v4, 0x4

    .line 633
    iput v4, v1, Lpq3;->r:I

    .line 634
    .line 635
    invoke-static {v7, v10, v1}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    move-object/from16 v7, v18

    .line 640
    .line 641
    if-ne v4, v7, :cond_16

    .line 642
    .line 643
    :goto_14
    return-object v7

    .line 644
    :cond_16
    move-object/from16 v20, v14

    .line 645
    .line 646
    move-object v14, v2

    .line 647
    move-object/from16 v2, v20

    .line 648
    .line 649
    move-object/from16 v20, v13

    .line 650
    .line 651
    move-object v13, v8

    .line 652
    move-object/from16 v8, v20

    .line 653
    .line 654
    :goto_15
    move-object v10, v5

    .line 655
    move-object/from16 v4, v17

    .line 656
    .line 657
    const/4 v9, 0x1

    .line 658
    move-object/from16 v20, v14

    .line 659
    .line 660
    move-object v14, v2

    .line 661
    move-object v2, v7

    .line 662
    move-object/from16 v21, v15

    .line 663
    .line 664
    move-object v15, v6

    .line 665
    move-wide v5, v11

    .line 666
    move-object/from16 v11, v20

    .line 667
    .line 668
    move-object/from16 v12, v21

    .line 669
    .line 670
    goto/16 :goto_a

    .line 671
    .line 672
    :catchall_5
    move-exception v0

    .line 673
    goto/16 :goto_d

    .line 674
    .line 675
    :goto_16
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 676
    .line 677
    .line 678
    move-result-wide v4

    .line 679
    if-nez v7, :cond_1c

    .line 680
    .line 681
    sget-object v7, Lee8;->c:Ljava/lang/Throwable;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 682
    .line 683
    :try_start_e
    new-instance v8, Ljava/io/FileInputStream;

    .line 684
    .line 685
    invoke-direct {v8, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 686
    .line 687
    .line 688
    const/16 v0, 0x10

    .line 689
    .line 690
    :try_start_f
    new-array v0, v0, [B

    .line 691
    .line 692
    invoke-virtual {v8, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 693
    .line 694
    .line 695
    move-result v9

    .line 696
    if-gez v9, :cond_17

    .line 697
    .line 698
    const/4 v9, 0x0

    .line 699
    :cond_17
    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 700
    .line 701
    .line 702
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 703
    :try_start_10
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 704
    .line 705
    .line 706
    :goto_17
    const/4 v9, 0x0

    .line 707
    goto :goto_19

    .line 708
    :catchall_6
    move-exception v0

    .line 709
    goto :goto_18

    .line 710
    :catchall_7
    move-exception v0

    .line 711
    move-object v9, v0

    .line 712
    :try_start_11
    throw v9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 713
    :catchall_8
    move-exception v0

    .line 714
    :try_start_12
    invoke-static {v8, v9}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 715
    .line 716
    .line 717
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 718
    :goto_18
    :try_start_13
    new-instance v8, Ld9a;

    .line 719
    .line 720
    invoke-direct {v8, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 721
    .line 722
    .line 723
    move-object v0, v8

    .line 724
    goto :goto_17

    .line 725
    :goto_19
    :try_start_14
    new-array v8, v9, [B

    .line 726
    .line 727
    instance-of v10, v0, Ld9a;

    .line 728
    .line 729
    if-eqz v10, :cond_18

    .line 730
    .line 731
    move-object v0, v8

    .line 732
    :cond_18
    check-cast v0, [B

    .line 733
    .line 734
    sget-object v8, Lwb0;->a:Ljava/util/Set;

    .line 735
    .line 736
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    const-string v8, ""

    .line 740
    .line 741
    invoke-static {v8, v0}, Lfm2;->Z(Ljava/lang/String;[B)Lli9;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 746
    .line 747
    .line 748
    move-result v8
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    .line 749
    const/4 v10, 0x1

    .line 750
    if-eqz v8, :cond_1b

    .line 751
    .line 752
    if-eq v8, v10, :cond_1b

    .line 753
    .line 754
    const/4 v11, 0x2

    .line 755
    if-eq v8, v11, :cond_19

    .line 756
    .line 757
    const/4 v11, 0x3

    .line 758
    if-eq v8, v11, :cond_1b

    .line 759
    .line 760
    const/4 v11, 0x4

    .line 761
    if-eq v8, v11, :cond_1b

    .line 762
    .line 763
    goto :goto_1a

    .line 764
    :cond_19
    :try_start_15
    const-string v8, "nova"

    .line 765
    .line 766
    invoke-virtual {v14, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v8

    .line 770
    if-eqz v8, :cond_1b

    .line 771
    .line 772
    :goto_1a
    iget-object v8, v6, Lrz3;->f:Landroid/content/Context;

    .line 773
    .line 774
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    invoke-virtual {v8, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-static {v6, v13, v2}, Lrz3;->R(Lrz3;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 787
    .line 788
    .line 789
    if-eqz v3, :cond_1a

    .line 790
    .line 791
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 792
    .line 793
    .line 794
    move-result-wide v11

    .line 795
    cmp-long v6, v4, v11

    .line 796
    .line 797
    if-gez v6, :cond_1a

    .line 798
    .line 799
    new-instance v0, Lwa3;

    .line 800
    .line 801
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 802
    .line 803
    .line 804
    move-result-wide v2

    .line 805
    invoke-direct {v0, v4, v5, v2, v3}, Lwa3;-><init>(JJ)V

    .line 806
    .line 807
    .line 808
    throw v0

    .line 809
    :catchall_9
    move-exception v0

    .line 810
    goto :goto_1c

    .line 811
    :cond_1a
    new-instance v3, Lbc3;

    .line 812
    .line 813
    invoke-static {v0}, Lwb0;->a([B)Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    invoke-direct {v3, v7, v2, v0}, Lbc3;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Z)V

    .line 818
    .line 819
    .line 820
    throw v3

    .line 821
    :cond_1b
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 822
    .line 823
    .line 824
    new-instance v0, Lab3;

    .line 825
    .line 826
    const-string v2, "\u00e9 um arquivo do After Effects"

    .line 827
    .line 828
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    throw v0

    .line 832
    :catchall_a
    move-exception v0

    .line 833
    goto/16 :goto_e

    .line 834
    .line 835
    :cond_1c
    const/4 v9, 0x0

    .line 836
    const/4 v10, 0x1

    .line 837
    iget-boolean v0, v7, Lce8;->b:Z

    .line 838
    .line 839
    iput-boolean v0, v8, Lf2a;->f:Z

    .line 840
    .line 841
    goto :goto_1d

    .line 842
    :goto_1b
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 843
    .line 844
    .line 845
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 846
    :goto_1c
    new-instance v13, Ld9a;

    .line 847
    .line 848
    invoke-direct {v13, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 849
    .line 850
    .line 851
    :goto_1d
    iget-boolean v0, v1, Lpq3;->x:Z

    .line 852
    .line 853
    iget-object v2, v1, Lpq3;->u:Lrz3;

    .line 854
    .line 855
    iget-object v8, v1, Lpq3;->v:Ljava/lang/String;

    .line 856
    .line 857
    invoke-static {v13}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    if-eqz v7, :cond_1f

    .line 862
    .line 863
    const-string v1, "importar o pacote"

    .line 864
    .line 865
    move-object/from16 v3, v17

    .line 866
    .line 867
    invoke-static {v3, v1, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 868
    .line 869
    .line 870
    instance-of v1, v7, Lbc3;

    .line 871
    .line 872
    if-eqz v1, :cond_1e

    .line 873
    .line 874
    if-eqz v0, :cond_1d

    .line 875
    .line 876
    move-object v0, v7

    .line 877
    check-cast v0, Lbc3;

    .line 878
    .line 879
    iget-boolean v0, v0, Lbc3;->f:Z

    .line 880
    .line 881
    if-eqz v0, :cond_1e

    .line 882
    .line 883
    :cond_1d
    move v9, v10

    .line 884
    :cond_1e
    instance-of v0, v7, Lab3;

    .line 885
    .line 886
    if-nez v0, :cond_1f

    .line 887
    .line 888
    if-nez v9, :cond_1f

    .line 889
    .line 890
    sget-object v3, Lof;->d0:Lof;

    .line 891
    .line 892
    iget-object v4, v2, Lrz3;->f:Landroid/content/Context;

    .line 893
    .line 894
    const-string v5, "falha ao importar"

    .line 895
    .line 896
    const-string v6, "Projeto importado n\u00e3o abriu"

    .line 897
    .line 898
    invoke-virtual/range {v3 .. v8}, Lof;->L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    :cond_1f
    new-instance v0, Le9a;

    .line 902
    .line 903
    invoke-direct {v0, v13}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    return-object v0
.end method
