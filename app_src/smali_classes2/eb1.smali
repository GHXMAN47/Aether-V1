.class public final Leb1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lu26;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Leb1;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljl6;)Ld6a;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "Connection"

    .line 4
    .line 5
    const-string v2, "close"

    .line 6
    .line 7
    const-string v3, "HTTP "

    .line 8
    .line 9
    iget-object v4, v0, Ljl6;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, La11;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v5, v4, La11;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Ljz9;

    .line 19
    .line 20
    iget-object v6, v4, La11;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, Lim4;

    .line 23
    .line 24
    iget-object v7, v4, La11;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v7, Lmz9;

    .line 27
    .line 28
    iget-object v0, v0, Ljl6;->i:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v8, v0

    .line 31
    check-cast v8, Lh5a;

    .line 32
    .line 33
    iget-object v0, v8, Lh5a;->d:Lbt2;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    const/4 v12, 0x0

    .line 40
    :try_start_0
    invoke-interface {v6, v8}, Lim4;->g(Lh5a;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 41
    .line 42
    .line 43
    :try_start_1
    iget-object v13, v8, Lh5a;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v13}, Lfm2;->S(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    const/4 v14, 0x1

    .line 50
    if-eqz v13, :cond_3

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const-string v13, "100-continue"

    .line 55
    .line 56
    const-string v15, "Expect"

    .line 57
    .line 58
    iget-object v11, v8, Lh5a;->c:Lcm5;

    .line 59
    .line 60
    invoke-virtual {v11, v15}, Lcm5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v11
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    if-eqz v11, :cond_0

    .line 69
    .line 70
    :try_start_2
    invoke-interface {v6}, Lim4;->h()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 71
    .line 72
    .line 73
    :try_start_3
    invoke-virtual {v4, v14}, La11;->d(Z)Lc6a;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v0

    .line 79
    move-object v11, v12

    .line 80
    goto :goto_3

    .line 81
    :catch_1
    move-exception v0

    .line 82
    invoke-virtual {v4, v0}, La11;->e(Ljava/io/IOException;)V

    .line 83
    .line 84
    .line 85
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 86
    :cond_0
    move-object v11, v12

    .line 87
    :goto_0
    if-nez v11, :cond_1

    .line 88
    .line 89
    :try_start_4
    iget-object v5, v8, Lh5a;->d:Lbt2;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Lbt2;->m()J

    .line 95
    .line 96
    .line 97
    move-result-wide v13

    .line 98
    invoke-interface {v6, v8, v13, v14}, Lim4;->c(Lh5a;J)Ldwa;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    new-instance v15, Lgm4;

    .line 103
    .line 104
    invoke-direct {v15, v4, v5, v13, v14}, Lgm4;-><init>(La11;Ldwa;J)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Lez9;

    .line 108
    .line 109
    invoke-direct {v5, v15}, Lez9;-><init>(Ldwa;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v5}, Lbt2;->W(Lez9;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Lez9;->close()V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catch_2
    move-exception v0

    .line 120
    goto :goto_3

    .line 121
    :cond_1
    const/4 v13, 0x0

    .line 122
    invoke-virtual {v5, v4, v14, v13, v12}, Ljz9;->h(La11;ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 123
    .line 124
    .line 125
    iget-object v0, v7, Lmz9;->g:Lep5;

    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const/4 v14, 0x0

    .line 131
    :goto_1
    if-nez v14, :cond_4

    .line 132
    .line 133
    invoke-interface {v6}, Lim4;->f()Lmz9;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lmz9;->k()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    const/4 v13, 0x0

    .line 142
    :try_start_5
    invoke-virtual {v5, v4, v14, v13, v12}, Ljz9;->h(La11;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 143
    .line 144
    .line 145
    move-object v11, v12

    .line 146
    :cond_4
    :goto_2
    :try_start_6
    invoke-interface {v6}, Lim4;->b()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    .line 147
    .line 148
    .line 149
    move-object v5, v12

    .line 150
    goto :goto_4

    .line 151
    :catch_3
    move-exception v0

    .line 152
    :try_start_7
    invoke-virtual {v4, v0}, La11;->e(Ljava/io/IOException;)V

    .line 153
    .line 154
    .line 155
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 156
    :catch_4
    move-exception v0

    .line 157
    :try_start_8
    invoke-virtual {v4, v0}, La11;->e(Ljava/io/IOException;)V

    .line 158
    .line 159
    .line 160
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 161
    :goto_3
    instance-of v5, v0, Lx22;

    .line 162
    .line 163
    if-nez v5, :cond_11

    .line 164
    .line 165
    iget-boolean v5, v4, La11;->a:Z

    .line 166
    .line 167
    if-eqz v5, :cond_10

    .line 168
    .line 169
    move-object v5, v0

    .line 170
    :goto_4
    if-nez v11, :cond_5

    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    :try_start_9
    invoke-virtual {v4, v13}, La11;->d(Z)Lc6a;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :catch_5
    move-exception v0

    .line 182
    goto/16 :goto_a

    .line 183
    .line 184
    :cond_5
    :goto_5
    iput-object v8, v11, Lc6a;->a:Lh5a;

    .line 185
    .line 186
    iget-object v0, v7, Lmz9;->e:Lol5;

    .line 187
    .line 188
    iput-object v0, v11, Lc6a;->e:Lol5;

    .line 189
    .line 190
    iput-wide v9, v11, Lc6a;->k:J

    .line 191
    .line 192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v13

    .line 196
    iput-wide v13, v11, Lc6a;->l:J

    .line 197
    .line 198
    invoke-virtual {v11}, Lc6a;->a()Ld6a;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget v11, v0, Ld6a;->k:I

    .line 203
    .line 204
    const/16 v13, 0x64

    .line 205
    .line 206
    if-ne v11, v13, :cond_6

    .line 207
    .line 208
    :goto_6
    const/4 v13, 0x0

    .line 209
    goto :goto_7

    .line 210
    :cond_6
    const/16 v13, 0x66

    .line 211
    .line 212
    if-gt v13, v11, :cond_7

    .line 213
    .line 214
    const/16 v13, 0xc8

    .line 215
    .line 216
    if-ge v11, v13, :cond_7

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :goto_7
    invoke-virtual {v4, v13}, La11;->d(Z)Lc6a;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iput-object v8, v0, Lc6a;->a:Lh5a;

    .line 227
    .line 228
    iget-object v7, v7, Lmz9;->e:Lol5;

    .line 229
    .line 230
    iput-object v7, v0, Lc6a;->e:Lol5;

    .line 231
    .line 232
    iput-wide v9, v0, Lc6a;->k:J

    .line 233
    .line 234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 235
    .line 236
    .line 237
    move-result-wide v7

    .line 238
    iput-wide v7, v0, Lc6a;->l:J

    .line 239
    .line 240
    invoke-virtual {v0}, Lc6a;->a()Ld6a;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget v11, v0, Ld6a;->k:I

    .line 245
    .line 246
    :cond_7
    move-object/from16 v7, p0

    .line 247
    .line 248
    iget-boolean v7, v7, Leb1;->a:Z

    .line 249
    .line 250
    if-eqz v7, :cond_8

    .line 251
    .line 252
    const/16 v7, 0x65

    .line 253
    .line 254
    if-ne v11, v7, :cond_8

    .line 255
    .line 256
    invoke-virtual {v0}, Ld6a;->b()Lc6a;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sget-object v4, Lg5c;->c:Lnz9;

    .line 261
    .line 262
    iput-object v4, v0, Lc6a;->g:Lnz9;

    .line 263
    .line 264
    invoke-virtual {v0}, Lc6a;->a()Ld6a;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    goto :goto_8

    .line 269
    :cond_8
    invoke-virtual {v0}, Ld6a;->b()Lc6a;

    .line 270
    .line 271
    .line 272
    move-result-object v7
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 273
    :try_start_a
    const-string v8, "Content-Type"

    .line 274
    .line 275
    invoke-static {v0, v8}, Ld6a;->a(Ld6a;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-interface {v6, v0}, Lim4;->d(Ld6a;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v9

    .line 283
    invoke-interface {v6, v0}, Lim4;->a(Ld6a;)Lvza;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v13, Lhm4;

    .line 288
    .line 289
    invoke-direct {v13, v4, v0, v9, v10}, Lhm4;-><init>(La11;Lvza;J)V

    .line 290
    .line 291
    .line 292
    new-instance v0, Lnz9;

    .line 293
    .line 294
    new-instance v14, Lfz9;

    .line 295
    .line 296
    invoke-direct {v14, v13}, Lfz9;-><init>(Lvza;)V

    .line 297
    .line 298
    .line 299
    invoke-direct {v0, v8, v9, v10, v14}, Lnz9;-><init>(Ljava/lang/String;JLfz9;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    .line 300
    .line 301
    .line 302
    :try_start_b
    iput-object v0, v7, Lc6a;->g:Lnz9;

    .line 303
    .line 304
    invoke-virtual {v7}, Lc6a;->a()Ld6a;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    :goto_8
    iget-object v4, v0, Ld6a;->f:Lh5a;

    .line 309
    .line 310
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-object v4, v4, Lh5a;->c:Lcm5;

    .line 314
    .line 315
    invoke-virtual {v4, v1}, Lcm5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-nez v4, :cond_9

    .line 324
    .line 325
    invoke-static {v0, v1}, Ld6a;->a(Ld6a;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_a

    .line 334
    .line 335
    :cond_9
    invoke-interface {v6}, Lim4;->f()Lmz9;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v1}, Lmz9;->k()V

    .line 340
    .line 341
    .line 342
    :cond_a
    const/16 v1, 0xcc

    .line 343
    .line 344
    if-eq v11, v1, :cond_b

    .line 345
    .line 346
    const/16 v1, 0xcd

    .line 347
    .line 348
    if-ne v11, v1, :cond_e

    .line 349
    .line 350
    :cond_b
    iget-object v1, v0, Ld6a;->n:Lnz9;

    .line 351
    .line 352
    if-eqz v1, :cond_c

    .line 353
    .line 354
    invoke-virtual {v1}, Lnz9;->a()J

    .line 355
    .line 356
    .line 357
    move-result-wide v1

    .line 358
    goto :goto_9

    .line 359
    :cond_c
    const-wide/16 v1, -0x1

    .line 360
    .line 361
    :goto_9
    const-wide/16 v6, 0x0

    .line 362
    .line 363
    cmp-long v1, v1, v6

    .line 364
    .line 365
    if-lez v1, :cond_e

    .line 366
    .line 367
    new-instance v1, Ljava/net/ProtocolException;

    .line 368
    .line 369
    new-instance v2, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v3, " had non-zero Content-Length: "

    .line 378
    .line 379
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    iget-object v0, v0, Ld6a;->n:Lnz9;

    .line 383
    .line 384
    if-eqz v0, :cond_d

    .line 385
    .line 386
    invoke-virtual {v0}, Lnz9;->a()J

    .line 387
    .line 388
    .line 389
    move-result-wide v3

    .line 390
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v12

    .line 394
    :cond_d
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v1

    .line 405
    :cond_e
    return-object v0

    .line 406
    :catch_6
    move-exception v0

    .line 407
    invoke-virtual {v4, v0}, La11;->e(Ljava/io/IOException;)V

    .line 408
    .line 409
    .line 410
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    .line 411
    :goto_a
    if-eqz v5, :cond_f

    .line 412
    .line 413
    invoke-static {v5, v0}, Lnu2;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    throw v5

    .line 417
    :cond_f
    throw v0

    .line 418
    :cond_10
    throw v0

    .line 419
    :cond_11
    throw v0
.end method
