.class public final Ls33;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lhu7;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lmb6;

.field public final e:Lyp5;


# direct methods
.method public constructor <init>(Lhu7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls33;->a:Lhu7;

    .line 5
    .line 6
    const-string p1, "https://www.googleapis.com"

    .line 7
    .line 8
    iput-object p1, p0, Ls33;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string p1, "https://oauth2.googleapis.com"

    .line 11
    .line 12
    iput-object p1, p0, Ls33;->c:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Liw2;

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-direct {p1, v0}, Liw2;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lha6;->d:Lga6;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ls33;->d:Lmb6;

    .line 27
    .line 28
    new-instance p1, Liw2;

    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    invoke-direct {p1, v0}, Liw2;-><init>(I)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Llq5;->a:Lyv7;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lnu2;->j(Lyv7;Ly95;)Lyp5;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Ls33;->e:Lyp5;

    .line 41
    .line 42
    return-void
.end method

.method public static a(Lfr5;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Bearer "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "Authorization"

    .line 16
    .line 17
    invoke-static {p0, v0, p1}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/io/File;Lju7;Ll82;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v1, v0, Lk33;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lk33;

    .line 11
    .line 12
    iget v3, v1, Lk33;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Lk33;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lk33;

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lk33;-><init>(Ls33;Ll82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lk33;->p:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v1, Lk33;->r:I

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    const/4 v7, 0x1

    .line 35
    sget-object v8, Lgi2;->f:Lgi2;

    .line 36
    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-eq v3, v7, :cond_2

    .line 40
    .line 41
    if-ne v3, v6, :cond_1

    .line 42
    .line 43
    iget v3, v1, Lk33;->n:I

    .line 44
    .line 45
    iget v4, v1, Lk33;->m:I

    .line 46
    .line 47
    iget-object v5, v1, Lk33;->l:Lf2a;

    .line 48
    .line 49
    iget-object v9, v1, Lk33;->k:Ljava/io/File;

    .line 50
    .line 51
    iget-object v10, v1, Lk33;->j:Lca5;

    .line 52
    .line 53
    iget-object v11, v1, Lk33;->i:Ljava/io/File;

    .line 54
    .line 55
    iget-object v12, v1, Lk33;->f:Ljava/lang/String;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lid4; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8

    .line 58
    .line 59
    .line 60
    move v2, v4

    .line 61
    move-object v4, v10

    .line 62
    move-object v10, v9

    .line 63
    move-object v9, v1

    .line 64
    move v1, v6

    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :catch_1
    move-exception v0

    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    return-object v0

    .line 80
    :cond_2
    iget v3, v1, Lk33;->o:I

    .line 81
    .line 82
    iget v4, v1, Lk33;->n:I

    .line 83
    .line 84
    iget v5, v1, Lk33;->m:I

    .line 85
    .line 86
    iget-object v9, v1, Lk33;->l:Lf2a;

    .line 87
    .line 88
    iget-object v10, v1, Lk33;->k:Ljava/io/File;

    .line 89
    .line 90
    iget-object v11, v1, Lk33;->j:Lca5;

    .line 91
    .line 92
    iget-object v12, v1, Lk33;->i:Ljava/io/File;

    .line 93
    .line 94
    iget-object v13, v1, Lk33;->f:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v14, v13

    .line 100
    move-object v13, v12

    .line 101
    move-object v12, v9

    .line 102
    move-object v9, v1

    .line 103
    move v1, v3

    .line 104
    move-object v3, v10

    .line 105
    move v10, v4

    .line 106
    move-object v4, v11

    .line 107
    move v11, v5

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 119
    .line 120
    .line 121
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 122
    .line 123
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-string v4, ".parcial"

    .line 128
    .line 129
    invoke-static {v3, v4}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Lf2a;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    move-object v10, v0

    .line 143
    move-object v9, v3

    .line 144
    move v5, v4

    .line 145
    move v11, v6

    .line 146
    move-object/from16 v0, p1

    .line 147
    .line 148
    move-object/from16 v3, p3

    .line 149
    .line 150
    move-object v4, v1

    .line 151
    move-object/from16 v1, p2

    .line 152
    .line 153
    :goto_1
    if-ge v5, v11, :cond_a

    .line 154
    .line 155
    iget-boolean v12, v9, Lf2a;->f:Z

    .line 156
    .line 157
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    iput-object v0, v4, Lk33;->f:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v1, v4, Lk33;->i:Ljava/io/File;

    .line 164
    .line 165
    iput-object v3, v4, Lk33;->j:Lca5;

    .line 166
    .line 167
    iput-object v10, v4, Lk33;->k:Ljava/io/File;

    .line 168
    .line 169
    iput-object v9, v4, Lk33;->l:Lf2a;

    .line 170
    .line 171
    iput v11, v4, Lk33;->m:I

    .line 172
    .line 173
    iput v5, v4, Lk33;->n:I

    .line 174
    .line 175
    iput v5, v4, Lk33;->o:I

    .line 176
    .line 177
    iput v7, v4, Lk33;->r:I

    .line 178
    .line 179
    iget-object v13, v2, Ls33;->a:Lhu7;

    .line 180
    .line 181
    invoke-virtual {v13, v12, v4}, Lhu7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    if-ne v12, v8, :cond_5

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    move-object v14, v0

    .line 189
    move-object v13, v1

    .line 190
    move v1, v5

    .line 191
    move-object v0, v12

    .line 192
    move-object v12, v9

    .line 193
    move-object v9, v4

    .line 194
    move-object v4, v3

    .line 195
    move-object v3, v10

    .line 196
    move v10, v1

    .line 197
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    :try_start_1
    iget-object v5, v2, Ls33;->e:Lyp5;

    .line 202
    .line 203
    iget-object v15, v2, Ls33;->b:Ljava/lang/String;

    .line 204
    .line 205
    new-instance v7, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v15, "/drive/v3/files/"

    .line 214
    .line 215
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    new-instance v15, Lfr5;

    .line 226
    .line 227
    invoke-direct {v15}, Lfr5;-><init>()V

    .line 228
    .line 229
    .line 230
    sget v16, Lhr5;->a:I

    .line 231
    .line 232
    iget-object v6, v15, Lfr5;->a:Lz1c;

    .line 233
    .line 234
    invoke-static {v6, v7}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v15, v0}, Ls33;->a(Lfr5;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v0, "alt"

    .line 241
    .line 242
    const-string v6, "media"

    .line 243
    .line 244
    invoke-static {v15, v0, v6}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lsq5;->b:Lsq5;

    .line 248
    .line 249
    invoke-virtual {v15, v0}, Lfr5;->d(Lsq5;)V

    .line 250
    .line 251
    .line 252
    new-instance v6, Lzr5;

    .line 253
    .line 254
    invoke-direct {v6, v15, v5}, Lzr5;-><init>(Lfr5;Lyp5;)V

    .line 255
    .line 256
    .line 257
    new-instance v0, Ll33;

    .line 258
    .line 259
    const/4 v5, 0x0

    .line 260
    invoke-direct/range {v0 .. v5}, Ll33;-><init>(ILs33;Ljava/io/File;Lca5;Lk82;)V

    .line 261
    .line 262
    .line 263
    iput-object v14, v9, Lk33;->f:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v13, v9, Lk33;->i:Ljava/io/File;

    .line 266
    .line 267
    iput-object v4, v9, Lk33;->j:Lca5;

    .line 268
    .line 269
    iput-object v3, v9, Lk33;->k:Ljava/io/File;

    .line 270
    .line 271
    iput-object v12, v9, Lk33;->l:Lf2a;

    .line 272
    .line 273
    iput v11, v9, Lk33;->m:I

    .line 274
    .line 275
    iput v10, v9, Lk33;->n:I

    .line 276
    .line 277
    iput v1, v9, Lk33;->o:I

    .line 278
    .line 279
    const/4 v1, 0x2

    .line 280
    iput v1, v9, Lk33;->r:I

    .line 281
    .line 282
    invoke-virtual {v6, v0, v9}, Lzr5;->b(Lca5;Ll82;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lid4; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5

    .line 286
    if-ne v0, v8, :cond_6

    .line 287
    .line 288
    :goto_3
    return-object v8

    .line 289
    :cond_6
    move v2, v10

    .line 290
    move-object v10, v3

    .line 291
    move v3, v2

    .line 292
    move v2, v11

    .line 293
    move-object v5, v12

    .line 294
    move-object v11, v13

    .line 295
    move-object v12, v14

    .line 296
    :goto_4
    :try_start_2
    check-cast v0, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lid4; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 302
    if-nez v0, :cond_8

    .line 303
    .line 304
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 305
    .line 306
    .line 307
    invoke-virtual {v10, v11}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_7

    .line 312
    .line 313
    sget-object v0, Ly2c;->a:Ly2c;

    .line 314
    .line 315
    return-object v0

    .line 316
    :cond_7
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 317
    .line 318
    .line 319
    new-instance v0, Lcd4;

    .line 320
    .line 321
    const-string v1, "n\u00e3o consegui guardar o arquivo no celular"

    .line 322
    .line 323
    sget-object v2, Lkxb;->a:Lkxb;

    .line 324
    .line 325
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-direct {v0, v1}, Lcd4;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v0

    .line 333
    :cond_8
    const/4 v0, 0x1

    .line 334
    iput-boolean v0, v5, Lf2a;->f:Z

    .line 335
    .line 336
    add-int/2addr v3, v0

    .line 337
    move-object v6, v5

    .line 338
    move v5, v3

    .line 339
    move-object v3, v4

    .line 340
    move-object v4, v9

    .line 341
    move-object v9, v6

    .line 342
    move v7, v0

    .line 343
    move v6, v1

    .line 344
    move-object v1, v11

    .line 345
    move-object v0, v12

    .line 346
    move v11, v2

    .line 347
    move-object/from16 v2, p0

    .line 348
    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :catch_2
    move-object v9, v10

    .line 352
    goto :goto_5

    .line 353
    :catch_3
    move-exception v0

    .line 354
    move-object v9, v10

    .line 355
    goto :goto_6

    .line 356
    :catch_4
    move-exception v0

    .line 357
    move-object v9, v10

    .line 358
    goto :goto_7

    .line 359
    :catch_5
    move-object v9, v3

    .line 360
    goto :goto_5

    .line 361
    :catch_6
    move-exception v0

    .line 362
    move-object v9, v3

    .line 363
    goto :goto_6

    .line 364
    :catch_7
    move-exception v0

    .line 365
    move-object v9, v3

    .line 366
    goto :goto_7

    .line 367
    :catch_8
    :goto_5
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 368
    .line 369
    .line 370
    sget-object v0, Lhd4;->f:Lhd4;

    .line 371
    .line 372
    throw v0

    .line 373
    :goto_6
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 374
    .line 375
    .line 376
    throw v0

    .line 377
    :goto_7
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :cond_9
    sget-object v0, Lgd4;->f:Lgd4;

    .line 382
    .line 383
    throw v0

    .line 384
    :cond_a
    sget-object v0, Lgd4;->f:Lgd4;

    .line 385
    .line 386
    throw v0
.end method

.method public final c(Lca5;Ll82;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lm33;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm33;

    .line 7
    .line 8
    iget v1, v0, Lm33;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm33;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm33;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lm33;-><init>(Ls33;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm33;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lm33;->k:I

    .line 28
    .line 29
    iget-object p0, p0, Ls33;->a:Lhu7;

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    const/4 v3, 0x3

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Lgi2;->f:Lgi2;

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    if-eq v1, v5, :cond_4

    .line 41
    .line 42
    if-eq v1, v4, :cond_3

    .line 43
    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-object p2

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :cond_2
    iget-object p0, v0, Lm33;->f:Lca5;

    .line 59
    .line 60
    :try_start_1
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    iget-object p1, v0, Lm33;->f:Lca5;

    .line 65
    .line 66
    :try_start_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    iget-object p1, v0, Lm33;->f:Lca5;

    .line 71
    .line 72
    :try_start_3
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_4
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    iput-object p1, v0, Lm33;->f:Lca5;

    .line 82
    .line 83
    iput v5, v0, Lm33;->k:I

    .line 84
    .line 85
    invoke-virtual {p0, p2, v0}, Lhu7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v7, :cond_6

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 93
    .line 94
    if-eqz p2, :cond_c

    .line 95
    .line 96
    iput-object p1, v0, Lm33;->f:Lca5;

    .line 97
    .line 98
    iput v4, v0, Lm33;->k:I

    .line 99
    .line 100
    invoke-interface {p1, p2, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-ne p2, v7, :cond_7

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_7
    :goto_2
    check-cast p2, Lkr5;

    .line 108
    .line 109
    invoke-virtual {p2}, Lkr5;->j()Las5;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget v1, v1, Las5;->f:I

    .line 114
    .line 115
    const/16 v4, 0x191

    .line 116
    .line 117
    if-eq v1, v4, :cond_8

    .line 118
    .line 119
    return-object p2

    .line 120
    :cond_8
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    .line 122
    iput-object p1, v0, Lm33;->f:Lca5;

    .line 123
    .line 124
    iput v3, v0, Lm33;->k:I

    .line 125
    .line 126
    invoke-virtual {p0, p2, v0}, Lhu7;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-ne p2, v7, :cond_9

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_9
    move-object p0, p1

    .line 134
    :goto_3
    check-cast p2, Ljava/lang/String;

    .line 135
    .line 136
    if-eqz p2, :cond_b

    .line 137
    .line 138
    iput-object v6, v0, Lm33;->f:Lca5;

    .line 139
    .line 140
    iput v2, v0, Lm33;->k:I

    .line 141
    .line 142
    invoke-interface {p0, p2, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-ne p0, v7, :cond_a

    .line 147
    .line 148
    :goto_4
    return-object v7

    .line 149
    :cond_a
    return-object p0

    .line 150
    :cond_b
    sget-object p0, Lgd4;->f:Lgd4;

    .line 151
    .line 152
    throw p0

    .line 153
    :cond_c
    sget-object p0, Lgd4;->f:Lgd4;

    .line 154
    .line 155
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 156
    :catch_0
    sget-object p0, Lhd4;->f:Lhd4;

    .line 157
    .line 158
    throw p0
.end method

.method public final d(ILjava/lang/String;)Lid4;
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Ls33;->d:Lmb6;

    .line 5
    .line 6
    sget-object v0, Lkd4;->Companion:Lcom/novaeditor/drive/ErroDoGoogleDto$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/novaeditor/drive/ErroDoGoogleDto$Companion;->serializer()Lue6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lue6;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p2}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lkd4;

    .line 19
    .line 20
    iget-object p0, p0, Lkd4;->a:Loi2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p0, v0

    .line 25
    new-instance p2, Ld9a;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    move-object p0, p2

    .line 31
    :goto_0
    nop

    .line 32
    instance-of p2, p0, Ld9a;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    move-object p0, v0

    .line 38
    :cond_0
    check-cast p0, Loi2;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-object p2, p0, Loi2;->d:Ljava/util/List;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object p2, v0

    .line 46
    :goto_1
    sget-object v1, Lx84;->f:Lx84;

    .line 47
    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    move-object p2, v1

    .line 51
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lym7;

    .line 71
    .line 72
    iget-object v3, v3, Lym7;->a:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    if-eqz p0, :cond_5

    .line 81
    .line 82
    iget-object p2, p0, Loi2;->e:Ljava/util/List;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    move-object p2, v0

    .line 86
    :goto_3
    if-nez p2, :cond_6

    .line 87
    .line 88
    move-object p2, v1

    .line 89
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    :cond_7
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_8

    .line 103
    .line 104
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ldx2;

    .line 109
    .line 110
    iget-object v4, v4, Ldx2;->b:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v4, :cond_7

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    invoke-static {v2, v3}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    const/16 v2, 0x191

    .line 123
    .line 124
    if-ne p1, v2, :cond_9

    .line 125
    .line 126
    sget-object p0, Lgd4;->f:Lgd4;

    .line 127
    .line 128
    goto/16 :goto_13

    .line 129
    .line 130
    :cond_9
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const/4 v3, 0x0

    .line 135
    const/4 v4, 0x1

    .line 136
    if-eqz v2, :cond_a

    .line 137
    .line 138
    goto/16 :goto_e

    .line 139
    .line 140
    :cond_a
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    move v5, v3

    .line 145
    :cond_b
    if-ge v5, v2, :cond_1e

    .line 146
    .line 147
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    add-int/lit8 v5, v5, 0x1

    .line 152
    .line 153
    check-cast v6, Ljava/lang/String;

    .line 154
    .line 155
    const-string v7, "accessNotConfigured"

    .line 156
    .line 157
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-nez v7, :cond_c

    .line 162
    .line 163
    const-string v7, "SERVICE_DISABLED"

    .line 164
    .line 165
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_b

    .line 170
    .line 171
    :cond_c
    if-eqz p0, :cond_d

    .line 172
    .line 173
    iget-object p1, p0, Loi2;->e:Ljava/util/List;

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_d
    move-object p1, v0

    .line 177
    :goto_5
    if-nez p1, :cond_e

    .line 178
    .line 179
    move-object p1, v1

    .line 180
    :cond_e
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-eqz p2, :cond_10

    .line 189
    .line 190
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    move-object v2, p2

    .line 195
    check-cast v2, Ldx2;

    .line 196
    .line 197
    iget-object v2, v2, Ldx2;->c:Ljava/util/Map;

    .line 198
    .line 199
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_f

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_10
    move-object p2, v0

    .line 207
    :goto_6
    check-cast p2, Ldx2;

    .line 208
    .line 209
    if-eqz p2, :cond_11

    .line 210
    .line 211
    iget-object p1, p2, Ldx2;->c:Ljava/util/Map;

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_11
    move-object p1, v0

    .line 215
    :goto_7
    if-nez p1, :cond_12

    .line 216
    .line 217
    sget-object p1, Ly84;->f:Ly84;

    .line 218
    .line 219
    :cond_12
    if-eqz p0, :cond_13

    .line 220
    .line 221
    iget-object p2, p0, Loi2;->b:Ljava/lang/String;

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_13
    move-object p2, v0

    .line 225
    :goto_8
    if-nez p2, :cond_14

    .line 226
    .line 227
    const-string p2, ""

    .line 228
    .line 229
    :cond_14
    if-eqz p0, :cond_15

    .line 230
    .line 231
    iget-object v2, p0, Loi2;->d:Ljava/util/List;

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :cond_15
    move-object v2, v0

    .line 235
    :goto_9
    if-nez v2, :cond_16

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_16
    move-object v1, v2

    .line 239
    :goto_a
    new-instance v5, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    :cond_17
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_18

    .line 253
    .line 254
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lym7;

    .line 259
    .line 260
    iget-object v2, v2, Lym7;->b:Ljava/lang/String;

    .line 261
    .line 262
    if-eqz v2, :cond_17

    .line 263
    .line 264
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_b

    .line 268
    :cond_18
    const/4 v9, 0x0

    .line 269
    const/16 v10, 0x3e

    .line 270
    .line 271
    const-string v6, " "

    .line 272
    .line 273
    const/4 v7, 0x0

    .line 274
    const/4 v8, 0x0

    .line 275
    invoke-static/range {v5 .. v10}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const-string v2, " "

    .line 280
    .line 281
    invoke-static {p2, v2, v1}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    const-string v1, "consumer"

    .line 286
    .line 287
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Ljava/lang/String;

    .line 292
    .line 293
    if-eqz v1, :cond_19

    .line 294
    .line 295
    const-string v2, "projects/"

    .line 296
    .line 297
    invoke-static {v1, v2}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    goto :goto_c

    .line 302
    :cond_19
    const-string v1, "project (\\S+?)[ .]"

    .line 303
    .line 304
    invoke-static {v3, v1, p2, p2}, Lzd7;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltb7;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-eqz v1, :cond_1a

    .line 309
    .line 310
    invoke-virtual {v1}, Ltb7;->a()Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Lsb7;

    .line 315
    .line 316
    invoke-virtual {v1, v4}, Lsb7;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Ljava/lang/String;

    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_1a
    move-object v1, v0

    .line 324
    :goto_c
    const-string v2, "activationUrl"

    .line 325
    .line 326
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Ljava/lang/String;

    .line 331
    .line 332
    if-nez p1, :cond_1c

    .line 333
    .line 334
    const-string p1, "https://\\S+?(?=\\s|$| then)"

    .line 335
    .line 336
    invoke-static {v3, p1, p2, p2}, Lzd7;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltb7;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    if-eqz p1, :cond_1b

    .line 341
    .line 342
    invoke-virtual {p1}, Ltb7;->c()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    goto :goto_d

    .line 347
    :cond_1b
    move-object p1, v0

    .line 348
    :cond_1c
    :goto_d
    :try_start_1
    const-string p2, "DriveApi"

    .line 349
    .line 350
    if-eqz p0, :cond_1d

    .line 351
    .line 352
    iget-object v0, p0, Loi2;->b:Ljava/lang/String;

    .line 353
    .line 354
    :cond_1d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string v2, "API do Drive desligada no projeto "

    .line 360
    .line 361
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v2, ": "

    .line 368
    .line 369
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 380
    .line 381
    .line 382
    :catchall_1
    new-instance p0, Lbd4;

    .line 383
    .line 384
    invoke-direct {p0, v1, p1}, Lbd4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_13

    .line 388
    .line 389
    :cond_1e
    :goto_e
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_1f

    .line 394
    .line 395
    goto :goto_f

    .line 396
    :cond_1f
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    move v2, v3

    .line 401
    :cond_20
    if-ge v2, v1, :cond_22

    .line 402
    .line 403
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    add-int/lit8 v2, v2, 0x1

    .line 408
    .line 409
    check-cast v5, Ljava/lang/String;

    .line 410
    .line 411
    const-string v6, "insufficientPermissions"

    .line 412
    .line 413
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-nez v6, :cond_21

    .line 418
    .line 419
    const-string v6, "ACCESS_TOKEN_SCOPE_INSUFFICIENT"

    .line 420
    .line 421
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-eqz v5, :cond_20

    .line 426
    .line 427
    :cond_21
    sget-object p0, Lgd4;->f:Lgd4;

    .line 428
    .line 429
    goto/16 :goto_13

    .line 430
    .line 431
    :cond_22
    :goto_f
    const/16 v1, 0x1ad

    .line 432
    .line 433
    if-eq p1, v1, :cond_2c

    .line 434
    .line 435
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_23

    .line 440
    .line 441
    goto :goto_10

    .line 442
    :cond_23
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    move v2, v3

    .line 447
    :cond_24
    if-ge v2, v1, :cond_25

    .line 448
    .line 449
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    add-int/lit8 v2, v2, 0x1

    .line 454
    .line 455
    check-cast v5, Ljava/lang/String;

    .line 456
    .line 457
    const-string v6, "ratelimit"

    .line 458
    .line 459
    invoke-static {v5, v6, v4}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    if-nez v6, :cond_2c

    .line 464
    .line 465
    const-string v6, "RATE_LIMIT_EXCEEDED"

    .line 466
    .line 467
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_24

    .line 472
    .line 473
    goto :goto_12

    .line 474
    :cond_25
    :goto_10
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-eqz v1, :cond_26

    .line 479
    .line 480
    goto :goto_11

    .line 481
    :cond_26
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    :cond_27
    if-ge v3, v1, :cond_29

    .line 486
    .line 487
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    add-int/lit8 v3, v3, 0x1

    .line 492
    .line 493
    check-cast v2, Ljava/lang/String;

    .line 494
    .line 495
    const-string v4, "cannotDownloadFile"

    .line 496
    .line 497
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-nez v4, :cond_28

    .line 502
    .line 503
    const-string v4, "fileNotDownloadable"

    .line 504
    .line 505
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    if-nez v4, :cond_28

    .line 510
    .line 511
    const-string v4, "cannotDownloadAbusiveFile"

    .line 512
    .line 513
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-eqz v2, :cond_27

    .line 518
    .line 519
    :cond_28
    sget-object p0, Lfd4;->f:Lfd4;

    .line 520
    .line 521
    goto :goto_13

    .line 522
    :cond_29
    :goto_11
    const/16 p2, 0x194

    .line 523
    .line 524
    if-ne p1, p2, :cond_2a

    .line 525
    .line 526
    sget-object p0, Led4;->f:Led4;

    .line 527
    .line 528
    goto :goto_13

    .line 529
    :cond_2a
    new-instance p2, Lcd4;

    .line 530
    .line 531
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    if-eqz p0, :cond_2b

    .line 536
    .line 537
    iget-object v0, p0, Loi2;->b:Ljava/lang/String;

    .line 538
    .line 539
    :cond_2b
    filled-new-array {p1, v0}, [Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    invoke-static {p0}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    const/4 v4, 0x0

    .line 548
    const/16 v5, 0x3e

    .line 549
    .line 550
    const-string v1, " \u00b7 "

    .line 551
    .line 552
    const/4 v2, 0x0

    .line 553
    const/4 v3, 0x0

    .line 554
    invoke-static/range {v0 .. v5}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    invoke-direct {p2, p0}, Lcd4;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    move-object p0, p2

    .line 562
    goto :goto_13

    .line 563
    :cond_2c
    :goto_12
    sget-object p0, Ldd4;->f:Ldd4;

    .line 564
    .line 565
    :goto_13
    return-object p0
.end method

.method public final e(Lkr5;Ll82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ln33;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln33;

    .line 7
    .line 8
    iget v1, v0, Ln33;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln33;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln33;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ln33;-><init>(Ls33;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ln33;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln33;->k:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Ln33;->f:Lkr5;

    .line 35
    .line 36
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Ln33;->f:Lkr5;

    .line 51
    .line 52
    iput v2, v0, Ln33;->k:I

    .line 53
    .line 54
    sget-object p2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-static {p1, p2, v0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object v0, Lgi2;->f:Lgi2;

    .line 61
    .line 62
    if-ne p2, v0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Lkr5;->j()Las5;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget p1, p1, Las5;->f:I

    .line 72
    .line 73
    const/16 v0, 0xc8

    .line 74
    .line 75
    if-gt v0, p1, :cond_4

    .line 76
    .line 77
    const/16 v0, 0x12c

    .line 78
    .line 79
    if-ge p1, v0, :cond_4

    .line 80
    .line 81
    return-object p2

    .line 82
    :cond_4
    invoke-virtual {p0, p1, p2}, Ls33;->d(ILjava/lang/String;)Lid4;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    throw p0
.end method

.method public final f(Lgbc;Lrv4;Ljava/lang/String;ILl82;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v2, v0, Lo33;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lo33;

    .line 11
    .line 12
    iget v3, v2, Lo33;->k:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lo33;->k:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lo33;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lo33;-><init>(Ls33;Ll82;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Lo33;->i:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v7, Lo33;->k:I

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    const/4 v9, 0x2

    .line 37
    const/4 v10, 0x0

    .line 38
    sget-object v11, Lgi2;->f:Lgi2;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v8, :cond_2

    .line 43
    .line 44
    if-ne v2, v9, :cond_1

    .line 45
    .line 46
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v10

    .line 56
    :cond_2
    iget v2, v7, Lo33;->f:I

    .line 57
    .line 58
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lp33;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    move-object/from16 v2, p1

    .line 69
    .line 70
    move-object/from16 v3, p2

    .line 71
    .line 72
    move-object/from16 v5, p3

    .line 73
    .line 74
    move/from16 v4, p4

    .line 75
    .line 76
    invoke-direct/range {v0 .. v6}, Lp33;-><init>(Ls33;Lgbc;Lrv4;ILjava/lang/String;Lk82;)V

    .line 77
    .line 78
    .line 79
    iput v4, v7, Lo33;->f:I

    .line 80
    .line 81
    iput v8, v7, Lo33;->k:I

    .line 82
    .line 83
    invoke-virtual {v1, v0, v7}, Ls33;->c(Lca5;Ll82;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v11, :cond_4

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move v2, v4

    .line 91
    :goto_2
    check-cast v0, Lkr5;

    .line 92
    .line 93
    iput v2, v7, Lo33;->f:I

    .line 94
    .line 95
    iput v9, v7, Lo33;->k:I

    .line 96
    .line 97
    invoke-virtual {v1, v0, v7}, Ls33;->e(Lkr5;Ll82;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v11, :cond_5

    .line 102
    .line 103
    :goto_3
    return-object v11

    .line 104
    :cond_5
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    :try_start_0
    iget-object v1, v1, Ls33;->d:Lmb6;

    .line 107
    .line 108
    sget-object v2, Lki8;->Companion:Lcom/novaeditor/drive/PaginaDoDriveDto$Companion;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/novaeditor/drive/PaginaDoDriveDto$Companion;->serializer()Lue6;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lue6;

    .line 115
    .line 116
    invoke-virtual {v1, v2, v0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object v1, v0

    .line 121
    check-cast v1, Lki8;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    new-instance v2, Lj33;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v0, v1, Lki8;->b:Ljava/util/List;

    .line 129
    .line 130
    new-instance v3, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    :cond_6
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_16

    .line 144
    .line 145
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    move-object v5, v0

    .line 150
    check-cast v5, Lac0;

    .line 151
    .line 152
    iget-object v0, v5, Lac0;->c:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v6, v5, Lac0;->h:Luv5;

    .line 155
    .line 156
    iget-object v7, v5, Lac0;->g:Lf8c;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const-string v8, "application/vnd.google-apps.folder"

    .line 162
    .line 163
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    sget-object v9, Lyub;->l:Lyub;

    .line 168
    .line 169
    if-eqz v8, :cond_7

    .line 170
    .line 171
    sget-object v0, Lyub;->f:Lyub;

    .line 172
    .line 173
    :goto_6
    move-object v15, v0

    .line 174
    goto :goto_7

    .line 175
    :cond_7
    const-string v8, "image/"

    .line 176
    .line 177
    const/4 v11, 0x0

    .line 178
    invoke-static {v0, v8, v11}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_8

    .line 183
    .line 184
    sget-object v0, Lyub;->i:Lyub;

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_8
    const-string v8, "video/"

    .line 188
    .line 189
    invoke-static {v0, v8, v11}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_9

    .line 194
    .line 195
    sget-object v0, Lyub;->j:Lyub;

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_9
    const-string v8, "audio/"

    .line 199
    .line 200
    invoke-static {v0, v8, v11}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    sget-object v0, Lyub;->k:Lyub;

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_a
    move-object v15, v9

    .line 210
    :goto_7
    if-ne v15, v9, :cond_b

    .line 211
    .line 212
    move-object v11, v10

    .line 213
    goto/16 :goto_12

    .line 214
    .line 215
    :cond_b
    iget-object v12, v5, Lac0;->a:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v13, v5, Lac0;->b:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v14, v5, Lac0;->c:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v0, v5, Lac0;->d:Ljava/lang/String;

    .line 222
    .line 223
    const/16 v8, 0xa

    .line 224
    .line 225
    if-eqz v0, :cond_c

    .line 226
    .line 227
    invoke-static {v8, v0}, Le3b;->R(ILjava/lang/String;)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    move-object/from16 v16, v0

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_c
    move-object/from16 v16, v10

    .line 235
    .line 236
    :goto_8
    iget-object v0, v5, Lac0;->e:Ljava/lang/String;

    .line 237
    .line 238
    if-eqz v0, :cond_e

    .line 239
    .line 240
    :try_start_1
    invoke-static {v0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    .line 245
    .line 246
    .line 247
    move-result-wide v17

    .line 248
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 252
    goto :goto_9

    .line 253
    :catchall_0
    move-exception v0

    .line 254
    new-instance v9, Ld9a;

    .line 255
    .line 256
    invoke-direct {v9, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    move-object v0, v9

    .line 260
    :goto_9
    nop

    .line 261
    instance-of v9, v0, Ld9a;

    .line 262
    .line 263
    if-eqz v9, :cond_d

    .line 264
    .line 265
    move-object v0, v10

    .line 266
    :cond_d
    check-cast v0, Ljava/lang/Long;

    .line 267
    .line 268
    if-eqz v0, :cond_e

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 271
    .line 272
    .line 273
    move-result-wide v17

    .line 274
    goto :goto_a

    .line 275
    :cond_e
    const-wide/16 v17, 0x0

    .line 276
    .line 277
    :goto_a
    iget-object v0, v5, Lac0;->f:Ljava/lang/String;

    .line 278
    .line 279
    if-eqz v7, :cond_f

    .line 280
    .line 281
    iget-object v5, v7, Lf8c;->c:Ljava/lang/String;

    .line 282
    .line 283
    if-eqz v5, :cond_f

    .line 284
    .line 285
    invoke-static {v8, v5}, Le3b;->R(ILjava/lang/String;)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    move-object/from16 v20, v5

    .line 290
    .line 291
    goto :goto_b

    .line 292
    :cond_f
    move-object/from16 v20, v10

    .line 293
    .line 294
    :goto_b
    if-eqz v7, :cond_11

    .line 295
    .line 296
    iget-object v5, v7, Lf8c;->a:Ljava/lang/Integer;

    .line 297
    .line 298
    if-nez v5, :cond_10

    .line 299
    .line 300
    goto :goto_d

    .line 301
    :cond_10
    :goto_c
    move-object/from16 v21, v5

    .line 302
    .line 303
    goto :goto_e

    .line 304
    :cond_11
    :goto_d
    if-eqz v6, :cond_12

    .line 305
    .line 306
    iget-object v5, v6, Luv5;->a:Ljava/lang/Integer;

    .line 307
    .line 308
    goto :goto_c

    .line 309
    :cond_12
    move-object/from16 v21, v10

    .line 310
    .line 311
    :goto_e
    if-eqz v7, :cond_14

    .line 312
    .line 313
    iget-object v5, v7, Lf8c;->b:Ljava/lang/Integer;

    .line 314
    .line 315
    if-nez v5, :cond_13

    .line 316
    .line 317
    goto :goto_10

    .line 318
    :cond_13
    :goto_f
    move-object/from16 v22, v5

    .line 319
    .line 320
    goto :goto_11

    .line 321
    :cond_14
    :goto_10
    if-eqz v6, :cond_15

    .line 322
    .line 323
    iget-object v5, v6, Luv5;->b:Ljava/lang/Integer;

    .line 324
    .line 325
    goto :goto_f

    .line 326
    :cond_15
    move-object/from16 v22, v10

    .line 327
    .line 328
    :goto_11
    new-instance v11, Lyb0;

    .line 329
    .line 330
    move-object/from16 v19, v0

    .line 331
    .line 332
    invoke-direct/range {v11 .. v22}, Lyb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyub;Ljava/lang/Long;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 333
    .line 334
    .line 335
    :goto_12
    if-eqz v11, :cond_6

    .line 336
    .line 337
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto/16 :goto_5

    .line 341
    .line 342
    :cond_16
    iget-object v0, v1, Lki8;->a:Ljava/lang/String;

    .line 343
    .line 344
    invoke-direct {v2, v0, v3}, Lj33;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 345
    .line 346
    .line 347
    return-object v2

    .line 348
    :catch_0
    new-instance v0, Lcd4;

    .line 349
    .line 350
    const-string v1, "a resposta do Drive veio num formato que o app n\u00e3o leu"

    .line 351
    .line 352
    sget-object v2, Lkxb;->a:Lkxb;

    .line 353
    .line 354
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-direct {v0, v1}, Lcd4;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    throw v0
.end method

.method public final g(Ljava/lang/String;ILl82;)Ljava/io/Serializable;
    .locals 7

    .line 1
    const-string v0, "=s"

    .line 2
    .line 3
    instance-of v1, p3, Lq33;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lq33;

    .line 9
    .line 10
    iget v2, v1, Lq33;->k:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lq33;->k:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lq33;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lq33;-><init>(Ls33;Ll82;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lq33;->i:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lq33;->k:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lgi2;->f:Lgi2;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    iget p2, v1, Lq33;->f:I

    .line 53
    .line 54
    :try_start_1
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_2
    const-string p3, "=s\\d+$"

    .line 62
    .line 63
    invoke-static {p3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance p3, Ljr2;

    .line 97
    .line 98
    invoke-direct {p3, p0, p1, v5, v4}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 99
    .line 100
    .line 101
    iput p2, v1, Lq33;->f:I

    .line 102
    .line 103
    iput v4, v1, Lq33;->k:I

    .line 104
    .line 105
    invoke-virtual {p0, p3, v1}, Ls33;->c(Lca5;Ll82;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    if-ne p3, v6, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    :goto_1
    check-cast p3, Lkr5;

    .line 113
    .line 114
    invoke-virtual {p3}, Lkr5;->j()Las5;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iget p0, p0, Las5;->f:I

    .line 119
    .line 120
    const/16 p1, 0xc8

    .line 121
    .line 122
    if-gt p1, p0, :cond_6

    .line 123
    .line 124
    const/16 p1, 0x12c

    .line 125
    .line 126
    if-ge p0, p1, :cond_6

    .line 127
    .line 128
    iput p2, v1, Lq33;->f:I

    .line 129
    .line 130
    iput v3, v1, Lq33;->k:I

    .line 131
    .line 132
    invoke-static {p3, v1}, Lim2;->k(Lkr5;Ll82;)Ljava/io/Serializable;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    if-ne p3, v6, :cond_5

    .line 137
    .line 138
    :goto_2
    return-object v6

    .line 139
    :cond_5
    :goto_3
    check-cast p3, [B
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 140
    .line 141
    return-object p3

    .line 142
    :catch_0
    :cond_6
    return-object v5

    .line 143
    :catch_1
    move-exception p0

    .line 144
    throw p0
.end method

.method public final h(Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "/revoke"

    .line 2
    .line 3
    instance-of v1, p2, Lr33;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lr33;

    .line 9
    .line 10
    iget v2, v1, Lr33;->j:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lr33;->j:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lr33;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lr33;-><init>(Ls33;Ll82;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lr33;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lr33;->j:I

    .line 30
    .line 31
    sget-object v3, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p2, p0, Ls33;->e:Lyp5;

    .line 53
    .line 54
    iget-object p0, p0, Ls33;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object v0, Lvt8;->b:Lyv7;

    .line 61
    .line 62
    new-instance v0, Lem5;

    .line 63
    .line 64
    invoke-direct {v0, v4}, Lem5;-><init>(I)V

    .line 65
    .line 66
    .line 67
    const-string v2, "token"

    .line 68
    .line 69
    invoke-virtual {v0, v2, p1}, Lwx1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lem5;->y()Lvt8;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput v4, v1, Lr33;->j:I

    .line 77
    .line 78
    check-cast p1, Lxt8;

    .line 79
    .line 80
    invoke-static {p2, p0, p1, v1}, Lyt2;->H(Lyp5;Ljava/lang/String;Lxt8;Ll82;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    sget-object p0, Lgi2;->f:Lgi2;

    .line 85
    .line 86
    if-ne p2, p0, :cond_3

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lkr5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    :catchall_0
    return-object v3
.end method
