.class public final Li51;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lu26;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm58;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Li51;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li51;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lof;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Li51;->a:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Li51;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public static d(Ld6a;I)I
    .locals 1

    .line 1
    const-string v0, "Retry-After"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ld6a;->a(Ld6a;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const-string p1, "\\d+"

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    const p0, 0x7fffffff

    .line 42
    .line 43
    .line 44
    return p0
.end method


# virtual methods
.method public final a(Ljl6;)Ld6a;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget v0, v1, Li51;->a:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Ljl6;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lh5a;

    .line 13
    .line 14
    iget-object v5, v2, Ljl6;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Ljz9;

    .line 17
    .line 18
    sget-object v6, Lx84;->f:Lx84;

    .line 19
    .line 20
    move-object v8, v6

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    move-object v6, v0

    .line 24
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v11, v5, Ljz9;->r:La11;

    .line 29
    .line 30
    if-nez v11, :cond_10

    .line 31
    .line 32
    monitor-enter v5

    .line 33
    :try_start_0
    iget-boolean v11, v5, Ljz9;->t:Z

    .line 34
    .line 35
    if-nez v11, :cond_f

    .line 36
    .line 37
    iget-boolean v11, v5, Ljz9;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    if-nez v11, :cond_e

    .line 40
    .line 41
    monitor-exit v5

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Ljm4;

    .line 45
    .line 46
    iget-object v11, v5, Ljz9;->k:Lk74;

    .line 47
    .line 48
    iget-object v12, v6, Lh5a;->a:Lgs5;

    .line 49
    .line 50
    iget-object v13, v5, Ljz9;->f:Lm58;

    .line 51
    .line 52
    iget-boolean v14, v12, Lgs5;->i:Z

    .line 53
    .line 54
    if-eqz v14, :cond_1

    .line 55
    .line 56
    iget-object v14, v13, Lm58;->v:Ljavax/net/ssl/SSLSocketFactory;

    .line 57
    .line 58
    if-eqz v14, :cond_0

    .line 59
    .line 60
    iget-object v15, v13, Lm58;->z:Lk58;

    .line 61
    .line 62
    iget-object v3, v13, Lm58;->A:Lxh1;

    .line 63
    .line 64
    move-object/from16 v23, v3

    .line 65
    .line 66
    move-object/from16 v21, v14

    .line 67
    .line 68
    move-object/from16 v22, v15

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_0
    const-string v0, "CLEARTEXT-only client"

    .line 72
    .line 73
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    goto/16 :goto_b

    .line 78
    .line 79
    :cond_1
    const/16 v21, 0x0

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    :goto_2
    new-instance v16, Lqe;

    .line 86
    .line 87
    iget-object v3, v12, Lgs5;->d:Ljava/lang/String;

    .line 88
    .line 89
    iget v12, v12, Lgs5;->e:I

    .line 90
    .line 91
    iget-object v14, v13, Lm58;->r:Lwz2;

    .line 92
    .line 93
    iget-object v15, v13, Lm58;->u:Ljavax/net/SocketFactory;

    .line 94
    .line 95
    iget-object v4, v13, Lm58;->t:Lof;

    .line 96
    .line 97
    iget-object v7, v13, Lm58;->y:Ljava/util/List;

    .line 98
    .line 99
    move-object/from16 v17, v3

    .line 100
    .line 101
    iget-object v3, v13, Lm58;->x:Ljava/util/List;

    .line 102
    .line 103
    iget-object v13, v13, Lm58;->s:Ljava/net/ProxySelector;

    .line 104
    .line 105
    move-object/from16 v26, v3

    .line 106
    .line 107
    move-object/from16 v24, v4

    .line 108
    .line 109
    move-object/from16 v25, v7

    .line 110
    .line 111
    move/from16 v18, v12

    .line 112
    .line 113
    move-object/from16 v27, v13

    .line 114
    .line 115
    move-object/from16 v19, v14

    .line 116
    .line 117
    move-object/from16 v20, v15

    .line 118
    .line 119
    invoke-direct/range {v16 .. v27}, Lqe;-><init>(Ljava/lang/String;ILwz2;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lxh1;Lof;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v3, v16

    .line 123
    .line 124
    invoke-direct {v0, v11, v3, v5}, Ljm4;-><init>(Lk74;Lqe;Ljz9;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, v5, Ljz9;->o:Ljm4;

    .line 128
    .line 129
    :cond_2
    :try_start_1
    iget-boolean v0, v5, Ljz9;->v:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    if-nez v0, :cond_d

    .line 132
    .line 133
    :try_start_2
    invoke-virtual {v2, v6}, Ljl6;->f(Lh5a;)Ld6a;

    .line 134
    .line 135
    .line 136
    move-result-object v0
    :try_end_2
    .catch Lpea; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    if-eqz v9, :cond_4

    .line 138
    .line 139
    :try_start_3
    invoke-virtual {v0}, Ld6a;->b()Lc6a;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v9}, Ld6a;->b()Lc6a;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const/4 v4, 0x0

    .line 148
    iput-object v4, v3, Lc6a;->g:Lnz9;

    .line 149
    .line 150
    invoke-virtual {v3}, Lc6a;->a()Ld6a;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v6, v3, Ld6a;->n:Lnz9;

    .line 155
    .line 156
    if-nez v6, :cond_3

    .line 157
    .line 158
    iput-object v3, v0, Lc6a;->j:Ld6a;

    .line 159
    .line 160
    invoke-virtual {v0}, Lc6a;->a()Ld6a;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_3
    move-object v9, v0

    .line 165
    goto :goto_4

    .line 166
    :catchall_0
    move-exception v0

    .line 167
    const/4 v3, 0x1

    .line 168
    goto/16 :goto_9

    .line 169
    .line 170
    :cond_3
    const-string v0, "priorResponse.body != null"

    .line 171
    .line 172
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 173
    .line 174
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v1

    .line 178
    :cond_4
    const/4 v4, 0x0

    .line 179
    goto :goto_3

    .line 180
    :goto_4
    iget-object v0, v5, Ljz9;->r:La11;

    .line 181
    .line 182
    invoke-virtual {v1, v9, v0}, Li51;->b(Ld6a;La11;)Lh5a;

    .line 183
    .line 184
    .line 185
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 186
    if-nez v6, :cond_5

    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    :goto_5
    invoke-virtual {v5, v3}, Ljz9;->f(Z)V

    .line 190
    .line 191
    .line 192
    move-object v7, v9

    .line 193
    goto/16 :goto_b

    .line 194
    .line 195
    :cond_5
    const/4 v3, 0x0

    .line 196
    :try_start_4
    iget-object v0, v6, Lh5a;->d:Lbt2;

    .line 197
    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    instance-of v0, v0, Lj2b;

    .line 201
    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_6
    iget-object v0, v9, Ld6a;->n:Lnz9;

    .line 206
    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    invoke-static {v0}, Lg5c;->d(Ljava/io/Closeable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 210
    .line 211
    .line 212
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 213
    .line 214
    const/16 v0, 0x14

    .line 215
    .line 216
    if-gt v10, v0, :cond_8

    .line 217
    .line 218
    const/4 v3, 0x1

    .line 219
    invoke-virtual {v5, v3}, Ljz9;->f(Z)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_8
    :try_start_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 225
    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v2, "Too many follow-up requests: "

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :catch_0
    move-exception v0

    .line 248
    const/4 v4, 0x0

    .line 249
    instance-of v3, v0, Lx22;

    .line 250
    .line 251
    const/4 v7, 0x1

    .line 252
    xor-int/2addr v3, v7

    .line 253
    invoke-virtual {v1, v0, v5, v6, v3}, Li51;->c(Ljava/io/IOException;Ljz9;Lh5a;Z)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_9

    .line 258
    .line 259
    invoke-static {v8, v0}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 260
    .line 261
    .line 262
    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 263
    invoke-virtual {v5, v7}, Ljz9;->f(Z)V

    .line 264
    .line 265
    .line 266
    :goto_6
    const/4 v0, 0x0

    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_9
    :try_start_6
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-eqz v2, :cond_a

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Ljava/lang/Exception;

    .line 284
    .line 285
    invoke-static {v0, v2}, Lnu2;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_a
    throw v0

    .line 290
    :catch_1
    move-exception v0

    .line 291
    const/4 v4, 0x0

    .line 292
    iget-object v3, v0, Lpea;->i:Ljava/io/IOException;

    .line 293
    .line 294
    const/4 v7, 0x0

    .line 295
    invoke-virtual {v1, v3, v5, v6, v7}, Li51;->c(Ljava/io/IOException;Ljz9;Lh5a;Z)Z

    .line 296
    .line 297
    .line 298
    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 299
    iget-object v0, v0, Lpea;->f:Ljava/io/IOException;

    .line 300
    .line 301
    if-eqz v3, :cond_b

    .line 302
    .line 303
    :try_start_7
    invoke-static {v8, v0}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 304
    .line 305
    .line 306
    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 307
    const/4 v3, 0x1

    .line 308
    invoke-virtual {v5, v3}, Ljz9;->f(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_b
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_c

    .line 324
    .line 325
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Ljava/lang/Exception;

    .line 330
    .line 331
    invoke-static {v0, v2}, Lnu2;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 332
    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_c
    throw v0

    .line 336
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 337
    .line 338
    const-string v1, "Canceled"

    .line 339
    .line 340
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 344
    :goto_9
    invoke-virtual {v5, v3}, Ljz9;->f(Z)V

    .line 345
    .line 346
    .line 347
    throw v0

    .line 348
    :cond_e
    :try_start_9
    const-string v0, "Check failed."

    .line 349
    .line 350
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 351
    .line 352
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v1

    .line 356
    :catchall_1
    move-exception v0

    .line 357
    goto :goto_a

    .line 358
    :cond_f
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 359
    .line 360
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 361
    .line 362
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 366
    :goto_a
    monitor-exit v5

    .line 367
    throw v0

    .line 368
    :cond_10
    const/4 v4, 0x0

    .line 369
    const-string v0, "Check failed."

    .line 370
    .line 371
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    move-object v7, v4

    .line 375
    :goto_b
    return-object v7

    .line 376
    :pswitch_0
    const/4 v3, 0x1

    .line 377
    const-string v0, "Content-Encoding"

    .line 378
    .line 379
    const-string v4, "User-Agent"

    .line 380
    .line 381
    iget-object v1, v1, Li51;->b:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v1, Lof;

    .line 384
    .line 385
    const-string v5, "gzip"

    .line 386
    .line 387
    const-string v6, "Accept-Encoding"

    .line 388
    .line 389
    const-string v7, "Connection"

    .line 390
    .line 391
    const-string v8, "Host"

    .line 392
    .line 393
    const-string v9, "Transfer-Encoding"

    .line 394
    .line 395
    const-string v10, "Content-Type"

    .line 396
    .line 397
    const-string v11, "Content-Length"

    .line 398
    .line 399
    iget-object v12, v2, Ljl6;->i:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v12, Lh5a;

    .line 402
    .line 403
    invoke-virtual {v12}, Lh5a;->a()Loh6;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    iget-object v14, v12, Lh5a;->a:Lgs5;

    .line 408
    .line 409
    iget-object v15, v12, Lh5a;->c:Lcm5;

    .line 410
    .line 411
    iget-object v3, v12, Lh5a;->d:Lbt2;

    .line 412
    .line 413
    move-object/from16 v16, v0

    .line 414
    .line 415
    move-object/from16 p0, v1

    .line 416
    .line 417
    const-wide/16 v17, -0x1

    .line 418
    .line 419
    if-eqz v3, :cond_13

    .line 420
    .line 421
    invoke-virtual {v3}, Lbt2;->n()Lae7;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-eqz v0, :cond_11

    .line 426
    .line 427
    iget-object v0, v0, Lae7;->a:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v13, v10, v0}, Loh6;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_11
    invoke-virtual {v3}, Lbt2;->m()J

    .line 433
    .line 434
    .line 435
    move-result-wide v0

    .line 436
    cmp-long v3, v0, v17

    .line 437
    .line 438
    if-eqz v3, :cond_12

    .line 439
    .line 440
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v13, v11, v0}, Loh6;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iget-object v0, v13, Loh6;->j:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Lo21;

    .line 450
    .line 451
    invoke-virtual {v0, v9}, Lo21;->e(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_12
    const-string v0, "chunked"

    .line 456
    .line 457
    invoke-virtual {v13, v9, v0}, Loh6;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    iget-object v0, v13, Loh6;->j:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lo21;

    .line 463
    .line 464
    invoke-virtual {v0, v11}, Lo21;->e(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_13
    :goto_c
    invoke-virtual {v15, v8}, Lcm5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    const/4 v3, 0x0

    .line 472
    if-nez v0, :cond_14

    .line 473
    .line 474
    invoke-static {v14, v3}, Lg5c;->v(Lgs5;Z)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v13, v8, v0}, Loh6;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :cond_14
    invoke-virtual {v15, v7}, Lcm5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-nez v0, :cond_15

    .line 486
    .line 487
    const-string v0, "Keep-Alive"

    .line 488
    .line 489
    invoke-virtual {v13, v7, v0}, Loh6;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    :cond_15
    invoke-virtual {v15, v6}, Lcm5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-nez v0, :cond_16

    .line 497
    .line 498
    const-string v0, "Range"

    .line 499
    .line 500
    invoke-virtual {v15, v0}, Lcm5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-nez v0, :cond_16

    .line 505
    .line 506
    invoke-virtual {v13, v6, v5}, Loh6;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    const/4 v3, 0x1

    .line 510
    :cond_16
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v15, v4}, Lcm5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-nez v0, :cond_17

    .line 521
    .line 522
    const-string v0, "okhttp/4.12.0"

    .line 523
    .line 524
    invoke-virtual {v13, v4, v0}, Loh6;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :cond_17
    invoke-virtual {v13}, Loh6;->g()Lh5a;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-virtual {v2, v0}, Ljl6;->f(Lh5a;)Ld6a;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    iget-object v1, v0, Ld6a;->m:Lcm5;

    .line 536
    .line 537
    move-object/from16 v2, p0

    .line 538
    .line 539
    invoke-static {v2, v14, v1}, Loq5;->b(Lof;Lgs5;Lcm5;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Ld6a;->b()Lc6a;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    iput-object v12, v2, Lc6a;->a:Lh5a;

    .line 547
    .line 548
    if-eqz v3, :cond_18

    .line 549
    .line 550
    move-object/from16 v3, v16

    .line 551
    .line 552
    invoke-static {v0, v3}, Ld6a;->a(Ld6a;Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_18

    .line 561
    .line 562
    invoke-static {v0}, Loq5;->a(Ld6a;)Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-eqz v4, :cond_18

    .line 567
    .line 568
    iget-object v4, v0, Ld6a;->n:Lnz9;

    .line 569
    .line 570
    if-eqz v4, :cond_18

    .line 571
    .line 572
    new-instance v5, Lfl5;

    .line 573
    .line 574
    invoke-virtual {v4}, Lnz9;->b()Lx61;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    invoke-direct {v5, v4}, Lfl5;-><init>(Lvza;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1}, Lcm5;->e()Lo21;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-virtual {v1, v3}, Lo21;->e(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v11}, Lo21;->e(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1}, Lo21;->d()Lcm5;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v1}, Lcm5;->e()Lo21;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    iput-object v1, v2, Lc6a;->f:Lo21;

    .line 600
    .line 601
    invoke-static {v0, v10}, Ld6a;->a(Ld6a;Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    new-instance v1, Lnz9;

    .line 606
    .line 607
    new-instance v3, Lfz9;

    .line 608
    .line 609
    invoke-direct {v3, v5}, Lfz9;-><init>(Lvza;)V

    .line 610
    .line 611
    .line 612
    move-wide/from16 v4, v17

    .line 613
    .line 614
    invoke-direct {v1, v0, v4, v5, v3}, Lnz9;-><init>(Ljava/lang/String;JLfz9;)V

    .line 615
    .line 616
    .line 617
    iput-object v1, v2, Lc6a;->g:Lnz9;

    .line 618
    .line 619
    :cond_18
    invoke-virtual {v2}, Lc6a;->a()Ld6a;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    return-object v0

    .line 624
    nop

    .line 625
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ld6a;La11;)Lh5a;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v1, p2, La11;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lmz9;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lmz9;->b:Loea;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    iget v2, p1, Ld6a;->k:I

    .line 15
    .line 16
    iget-object v3, p1, Ld6a;->f:Lh5a;

    .line 17
    .line 18
    iget-object v4, v3, Lh5a;->b:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    const/16 v7, 0x134

    .line 23
    .line 24
    const/16 v8, 0x133

    .line 25
    .line 26
    if-eq v2, v8, :cond_e

    .line 27
    .line 28
    if-eq v2, v7, :cond_e

    .line 29
    .line 30
    const/16 v9, 0x191

    .line 31
    .line 32
    if-eq v2, v9, :cond_d

    .line 33
    .line 34
    const/16 v9, 0x1a5

    .line 35
    .line 36
    if-eq v2, v9, :cond_a

    .line 37
    .line 38
    const/16 p2, 0x1f7

    .line 39
    .line 40
    if-eq v2, p2, :cond_8

    .line 41
    .line 42
    const/16 p2, 0x197

    .line 43
    .line 44
    if-eq v2, p2, :cond_6

    .line 45
    .line 46
    const/16 p2, 0x198

    .line 47
    .line 48
    if-eq v2, p2, :cond_1

    .line 49
    .line 50
    packed-switch v2, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Li51;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lm58;

    .line 58
    .line 59
    iget-boolean p0, p0, Lm58;->m:Z

    .line 60
    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_2
    iget-object p0, v3, Lh5a;->d:Lbt2;

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    instance-of p0, p0, Lj2b;

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_3
    iget-object p0, p1, Ld6a;->q:Ld6a;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    iget p0, p0, Ld6a;->k:I

    .line 80
    .line 81
    if-ne p0, p2, :cond_4

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_4
    invoke-static {p1, v5}, Li51;->d(Ld6a;I)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-lez p0, :cond_5

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_5
    iget-object p0, p1, Ld6a;->f:Lh5a;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object p1, v1, Loea;->b:Ljava/net/Proxy;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 106
    .line 107
    if-ne p1, p2, :cond_7

    .line 108
    .line 109
    iget-object p0, p0, Li51;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lm58;

    .line 112
    .line 113
    iget-object p0, p0, Lm58;->t:Lof;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    .line 120
    .line 121
    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 122
    .line 123
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_8
    iget-object p0, p1, Ld6a;->q:Ld6a;

    .line 128
    .line 129
    if-eqz p0, :cond_9

    .line 130
    .line 131
    iget p0, p0, Ld6a;->k:I

    .line 132
    .line 133
    if-ne p0, p2, :cond_9

    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :cond_9
    const p0, 0x7fffffff

    .line 138
    .line 139
    .line 140
    invoke-static {p1, p0}, Li51;->d(Ld6a;I)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_13

    .line 145
    .line 146
    iget-object p0, p1, Ld6a;->f:Lh5a;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_a
    iget-object p0, v3, Lh5a;->d:Lbt2;

    .line 150
    .line 151
    if-eqz p0, :cond_b

    .line 152
    .line 153
    instance-of p0, p0, Lj2b;

    .line 154
    .line 155
    if-eqz p0, :cond_b

    .line 156
    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :cond_b
    if-eqz p2, :cond_13

    .line 160
    .line 161
    iget-object p0, p2, La11;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Ljm4;

    .line 164
    .line 165
    iget-object p0, p0, Ljm4;->b:Lqe;

    .line 166
    .line 167
    iget-object p0, p0, Lqe;->h:Lgs5;

    .line 168
    .line 169
    iget-object p0, p0, Lgs5;->d:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v1, p2, La11;->e:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lmz9;

    .line 174
    .line 175
    iget-object v1, v1, Lmz9;->b:Loea;

    .line 176
    .line 177
    iget-object v1, v1, Loea;->a:Lqe;

    .line 178
    .line 179
    iget-object v1, v1, Lqe;->h:Lgs5;

    .line 180
    .line 181
    iget-object v1, v1, Lgs5;->d:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {p0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_c

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_c
    iget-object p0, p2, La11;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lmz9;

    .line 193
    .line 194
    monitor-enter p0

    .line 195
    :try_start_0
    iput-boolean v6, p0, Lmz9;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    .line 197
    monitor-exit p0

    .line 198
    iget-object p0, p1, Ld6a;->f:Lh5a;

    .line 199
    .line 200
    return-object p0

    .line 201
    :catchall_0
    move-exception p1

    .line 202
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    throw p1

    .line 204
    :cond_d
    iget-object p0, p0, Li51;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lm58;

    .line 207
    .line 208
    iget-object p0, p0, Lm58;->n:Lof;

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_e
    :pswitch_0
    const-string p2, "PROPFIND"

    .line 215
    .line 216
    iget-object p0, p0, Li51;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lm58;

    .line 219
    .line 220
    iget-boolean v1, p0, Lm58;->o:Z

    .line 221
    .line 222
    if-nez v1, :cond_f

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_f
    const-string v1, "Location"

    .line 226
    .line 227
    invoke-static {p1, v1}, Ld6a;->a(Ld6a;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-object v2, p1, Ld6a;->f:Lh5a;

    .line 232
    .line 233
    if-nez v1, :cond_10

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_10
    iget-object v3, v2, Lh5a;->a:Lgs5;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    :try_start_2
    new-instance v9, Lfs5;

    .line 242
    .line 243
    invoke-direct {v9}, Lfs5;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v3, v1}, Lfs5;->c(Lgs5;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :catch_0
    move-object v9, v0

    .line 251
    :goto_1
    if-eqz v9, :cond_11

    .line 252
    .line 253
    invoke-virtual {v9}, Lfs5;->a()Lgs5;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    goto :goto_2

    .line 258
    :cond_11
    move-object v1, v0

    .line 259
    :goto_2
    if-nez v1, :cond_12

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_12
    iget-object v3, v1, Lgs5;->a:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v9, v2, Lh5a;->a:Lgs5;

    .line 265
    .line 266
    iget-object v9, v9, Lgs5;->a:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v3, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-nez v3, :cond_14

    .line 273
    .line 274
    iget-boolean p0, p0, Lm58;->p:Z

    .line 275
    .line 276
    if-nez p0, :cond_14

    .line 277
    .line 278
    :cond_13
    :goto_3
    return-object v0

    .line 279
    :cond_14
    invoke-virtual {v2}, Lh5a;->a()Loh6;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    invoke-static {v4}, Lfm2;->S(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_19

    .line 288
    .line 289
    iget p1, p1, Ld6a;->k:I

    .line 290
    .line 291
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-nez v3, :cond_15

    .line 296
    .line 297
    if-eq p1, v7, :cond_15

    .line 298
    .line 299
    if-ne p1, v8, :cond_16

    .line 300
    .line 301
    :cond_15
    move v5, v6

    .line 302
    :cond_16
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result p2

    .line 306
    if-nez p2, :cond_17

    .line 307
    .line 308
    if-eq p1, v7, :cond_17

    .line 309
    .line 310
    if-eq p1, v8, :cond_17

    .line 311
    .line 312
    const-string p1, "GET"

    .line 313
    .line 314
    invoke-virtual {p0, p1, v0}, Loh6;->u(Ljava/lang/String;Lbt2;)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_17
    if-eqz v5, :cond_18

    .line 319
    .line 320
    iget-object v0, v2, Lh5a;->d:Lbt2;

    .line 321
    .line 322
    :cond_18
    invoke-virtual {p0, v4, v0}, Loh6;->u(Ljava/lang/String;Lbt2;)V

    .line 323
    .line 324
    .line 325
    :goto_4
    if-nez v5, :cond_19

    .line 326
    .line 327
    const-string p1, "Transfer-Encoding"

    .line 328
    .line 329
    iget-object p2, p0, Loh6;->j:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p2, Lo21;

    .line 332
    .line 333
    invoke-virtual {p2, p1}, Lo21;->e(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string p1, "Content-Length"

    .line 337
    .line 338
    iget-object p2, p0, Loh6;->j:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p2, Lo21;

    .line 341
    .line 342
    invoke-virtual {p2, p1}, Lo21;->e(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const-string p1, "Content-Type"

    .line 346
    .line 347
    iget-object p2, p0, Loh6;->j:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p2, Lo21;

    .line 350
    .line 351
    invoke-virtual {p2, p1}, Lo21;->e(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_19
    iget-object p1, v2, Lh5a;->a:Lgs5;

    .line 355
    .line 356
    invoke-static {p1, v1}, Lg5c;->a(Lgs5;Lgs5;)Z

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    if-nez p1, :cond_1a

    .line 361
    .line 362
    const-string p1, "Authorization"

    .line 363
    .line 364
    iget-object p2, p0, Loh6;->j:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast p2, Lo21;

    .line 367
    .line 368
    invoke-virtual {p2, p1}, Lo21;->e(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_1a
    iput-object v1, p0, Loh6;->f:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-virtual {p0}, Loh6;->g()Lh5a;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/io/IOException;Ljz9;Lh5a;Z)Z
    .locals 2

    .line 1
    iget-object p0, p0, Li51;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm58;

    .line 4
    .line 5
    iget-boolean p0, p0, Lm58;->m:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    if-eqz p4, :cond_2

    .line 13
    .line 14
    iget-object p0, p3, Lh5a;->d:Lbt2;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    instance-of p0, p0, Lj2b;

    .line 19
    .line 20
    if-nez p0, :cond_11

    .line 21
    .line 22
    :cond_1
    instance-of p0, p1, Ljava/io/FileNotFoundException;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    return v0

    .line 27
    :cond_2
    instance-of p0, p1, Ljava/net/ProtocolException;

    .line 28
    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    return v0

    .line 32
    :cond_3
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    .line 33
    .line 34
    if-eqz p0, :cond_4

    .line 35
    .line 36
    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    .line 37
    .line 38
    if-eqz p0, :cond_11

    .line 39
    .line 40
    if-nez p4, :cond_11

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 44
    .line 45
    if-eqz p0, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    instance-of p0, p0, Ljava/security/cert/CertificateException;

    .line 52
    .line 53
    if-eqz p0, :cond_5

    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_5
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 58
    .line 59
    if-eqz p0, :cond_6

    .line 60
    .line 61
    return v0

    .line 62
    :cond_6
    :goto_0
    iget-object p0, p2, Ljz9;->o:Ljm4;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget p1, p0, Ljm4;->f:I

    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    if-nez p1, :cond_7

    .line 71
    .line 72
    iget p3, p0, Ljm4;->g:I

    .line 73
    .line 74
    if-nez p3, :cond_7

    .line 75
    .line 76
    iget p3, p0, Ljm4;->h:I

    .line 77
    .line 78
    if-nez p3, :cond_7

    .line 79
    .line 80
    move p0, v0

    .line 81
    goto :goto_4

    .line 82
    :cond_7
    iget-object p3, p0, Ljm4;->i:Loea;

    .line 83
    .line 84
    if-eqz p3, :cond_8

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_8
    const/4 p3, 0x0

    .line 88
    if-gt p1, p2, :cond_d

    .line 89
    .line 90
    iget p1, p0, Ljm4;->g:I

    .line 91
    .line 92
    if-gt p1, p2, :cond_d

    .line 93
    .line 94
    iget p1, p0, Ljm4;->h:I

    .line 95
    .line 96
    if-lez p1, :cond_9

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_9
    iget-object p1, p0, Ljm4;->c:Ljz9;

    .line 100
    .line 101
    iget-object p1, p1, Ljz9;->p:Lmz9;

    .line 102
    .line 103
    if-nez p1, :cond_a

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_a
    monitor-enter p1

    .line 107
    :try_start_0
    iget p4, p1, Lmz9;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    if-eqz p4, :cond_b

    .line 110
    .line 111
    monitor-exit p1

    .line 112
    goto :goto_1

    .line 113
    :cond_b
    :try_start_1
    iget-object p4, p1, Lmz9;->b:Loea;

    .line 114
    .line 115
    iget-object p4, p4, Loea;->a:Lqe;

    .line 116
    .line 117
    iget-object p4, p4, Lqe;->h:Lgs5;

    .line 118
    .line 119
    iget-object v1, p0, Ljm4;->b:Lqe;

    .line 120
    .line 121
    iget-object v1, v1, Lqe;->h:Lgs5;

    .line 122
    .line 123
    invoke-static {p4, v1}, Lg5c;->a(Lgs5;Lgs5;)Z

    .line 124
    .line 125
    .line 126
    move-result p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    if-nez p4, :cond_c

    .line 128
    .line 129
    monitor-exit p1

    .line 130
    goto :goto_1

    .line 131
    :cond_c
    :try_start_2
    iget-object p3, p1, Lmz9;->b:Loea;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    monitor-exit p1

    .line 134
    goto :goto_1

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    monitor-exit p1

    .line 137
    throw p0

    .line 138
    :cond_d
    :goto_1
    if-eqz p3, :cond_e

    .line 139
    .line 140
    iput-object p3, p0, Ljm4;->i:Loea;

    .line 141
    .line 142
    :goto_2
    move p0, p2

    .line 143
    goto :goto_4

    .line 144
    :cond_e
    iget-object p1, p0, Ljm4;->d:Lqqc;

    .line 145
    .line 146
    if-eqz p1, :cond_f

    .line 147
    .line 148
    invoke-virtual {p1}, Lqqc;->v()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-ne p1, p2, :cond_f

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_f
    iget-object p0, p0, Ljm4;->e:Lqea;

    .line 156
    .line 157
    if-nez p0, :cond_10

    .line 158
    .line 159
    :goto_3
    goto :goto_2

    .line 160
    :cond_10
    invoke-virtual {p0}, Lqea;->a()Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    :goto_4
    if-nez p0, :cond_12

    .line 165
    .line 166
    :cond_11
    :goto_5
    return v0

    .line 167
    :cond_12
    return p2
.end method
