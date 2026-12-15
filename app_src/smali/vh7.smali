.class public final synthetic Lvh7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLls7;Leu8;Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lvh7;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lvh7;->i:J

    .line 8
    .line 9
    iput-object p3, p0, Lvh7;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lvh7;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lvh7;->l:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lyh7;Ljava/lang/String;J)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lvh7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh7;->j:Ljava/lang/Object;

    iput-object p2, p0, Lvh7;->l:Ljava/lang/Object;

    iput-object p3, p0, Lvh7;->k:Ljava/lang/Object;

    iput-wide p4, p0, Lvh7;->i:J

    return-void
.end method

.method public synthetic constructor <init>(Lls7;JLub8;Leu8;)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput v0, p0, Lvh7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh7;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lvh7;->i:J

    iput-object p4, p0, Lvh7;->k:Ljava/lang/Object;

    iput-object p5, p0, Lvh7;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Transform;JLls7;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lvh7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvh7;->j:Ljava/lang/Object;

    iput-object p2, p0, Lvh7;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lvh7;->i:J

    iput-object p5, p0, Lvh7;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvh7;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-wide v1, v0, Lvh7;->i:J

    .line 12
    .line 13
    iget-object v5, v0, Lvh7;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lls7;

    .line 16
    .line 17
    iget-object v6, v0, Lvh7;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Leu8;

    .line 20
    .line 21
    iget-object v0, v0, Lvh7;->l:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/media/MediaPlayer;

    .line 24
    .line 25
    new-instance v7, Lazb;

    .line 26
    .line 27
    invoke-direct {v7, v3, v4, v1, v2}, Lazb;-><init>(JJ)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v5, v7}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v6, v0, v3, v4}, Lnva;->g(Leu8;Landroid/media/MediaPlayer;J)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Ly2c;->a:Ly2c;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    iget-object v1, v0, Lvh7;->j:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lls7;

    .line 42
    .line 43
    iget-wide v3, v0, Lvh7;->i:J

    .line 44
    .line 45
    iget-object v5, v0, Lvh7;->k:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Lub8;

    .line 48
    .line 49
    iget-object v0, v0, Lvh7;->l:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v6, v0

    .line 52
    check-cast v6, Leu8;

    .line 53
    .line 54
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Float;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    float-to-long v7, v0

    .line 67
    invoke-static/range {v3 .. v8}, Lx8b;->c(JLub8;Leu8;J)V

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-interface {v1, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Ly2c;->a:Ly2c;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_1
    iget-object v1, v0, Lvh7;->j:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v3, v1

    .line 79
    check-cast v3, Lrz3;

    .line 80
    .line 81
    iget-object v1, v0, Lvh7;->k:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v4, v1

    .line 84
    check-cast v4, Lcom/novaeditor/model/Transform;

    .line 85
    .line 86
    iget-wide v5, v0, Lvh7;->i:J

    .line 87
    .line 88
    iget-object v0, v0, Lvh7;->l:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lls7;

    .line 91
    .line 92
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v2, v0

    .line 97
    check-cast v2, Lpd1;

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-virtual/range {v2 .. v7}, Lpd1;->b(Lrz3;Lcom/novaeditor/model/Transform;JF)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Lrz3;->f7()V

    .line 104
    .line 105
    .line 106
    sget-object v0, Ly2c;->a:Ly2c;

    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_2
    iget-object v1, v0, Lvh7;->j:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v5, v0, Lvh7;->l:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Lyh7;

    .line 116
    .line 117
    iget-object v6, v0, Lvh7;->k:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v6, Ljava/lang/String;

    .line 120
    .line 121
    iget-wide v7, v0, Lvh7;->i:J

    .line 122
    .line 123
    const-string v9, "e:"

    .line 124
    .line 125
    const/16 v0, 0x2e

    .line 126
    .line 127
    :try_start_0
    invoke-static {v1, v0}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v5, v10}, Lyh7;->d(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    :catch_0
    :cond_1
    :goto_0
    iget-object v0, v5, Lyh7;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 138
    .line 139
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto/16 :goto_15

    .line 147
    .line 148
    :cond_2
    :try_start_1
    iget-object v0, v5, Lyh7;->n:Lx10;

    .line 149
    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v0, v1, v11, v12}, Lx10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    goto/16 :goto_14

    .line 165
    .line 166
    :cond_3
    :goto_1
    const-string v0, ""
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    .line 168
    move-object v12, v0

    .line 169
    const/4 v0, 0x0

    .line 170
    const/4 v13, 0x0

    .line 171
    const/4 v14, 0x0

    .line 172
    :goto_2
    const-string v15, "o servidor recusou a sua conta; entre de novo"

    .line 173
    .line 174
    if-nez v0, :cond_13

    .line 175
    .line 176
    if-nez v13, :cond_13

    .line 177
    .line 178
    :try_start_2
    iget-boolean v3, v5, Lyh7;->l:Z

    .line 179
    .line 180
    if-nez v3, :cond_13

    .line 181
    .line 182
    const/4 v3, 0x4

    .line 183
    if-ge v14, v3, :cond_13

    .line 184
    .line 185
    if-lez v14, :cond_4

    .line 186
    .line 187
    const-wide/16 v16, 0x1388

    .line 188
    .line 189
    int-to-long v3, v14

    .line 190
    mul-long v3, v3, v16

    .line 191
    .line 192
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    .line 194
    .line 195
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 196
    .line 197
    :try_start_3
    const-string v0, "PUT"

    .line 198
    .line 199
    invoke-virtual {v5, v10, v0}, Lyh7;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const/4 v3, 0x1

    .line 204
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v7, v8}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    .line 208
    .line 209
    .line 210
    const-string v4, "Content-Type"

    .line 211
    .line 212
    const-string v3, "application/octet-stream"

    .line 213
    .line 214
    invoke-virtual {v0, v4, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 218
    .line 219
    .line 220
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 221
    :try_start_4
    invoke-virtual {v5, v6}, Lyh7;->a(Ljava/lang/String;)Ljava/io/InputStream;

    .line 222
    .line 223
    .line 224
    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 225
    if-eqz v4, :cond_9

    .line 226
    .line 227
    const/high16 v2, 0x40000

    .line 228
    .line 229
    :try_start_5
    new-array v2, v2, [B

    .line 230
    .line 231
    const/16 v17, -0x1

    .line 232
    .line 233
    move/from16 v18, v17

    .line 234
    .line 235
    const-wide/16 v19, 0x0

    .line 236
    .line 237
    :goto_3
    iget-boolean v11, v5, Lyh7;->l:Z

    .line 238
    .line 239
    if-nez v11, :cond_8

    .line 240
    .line 241
    invoke-virtual {v4, v2}, Ljava/io/InputStream;->read([B)I

    .line 242
    .line 243
    .line 244
    move-result v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 245
    if-ltz v11, :cond_8

    .line 246
    .line 247
    move-wide/from16 v21, v7

    .line 248
    .line 249
    const/4 v7, 0x0

    .line 250
    :try_start_6
    invoke-virtual {v3, v2, v7, v11}, Ljava/io/OutputStream;->write([BII)V

    .line 251
    .line 252
    .line 253
    int-to-long v7, v11

    .line 254
    add-long v19, v19, v7

    .line 255
    .line 256
    const-wide/16 v7, 0x64

    .line 257
    .line 258
    mul-long v7, v7, v19

    .line 259
    .line 260
    const-wide/16 v23, 0x1

    .line 261
    .line 262
    cmp-long v11, v21, v23

    .line 263
    .line 264
    if-gez v11, :cond_5

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_5
    move-wide/from16 v23, v21

    .line 268
    .line 269
    :goto_4
    div-long v7, v7, v23

    .line 270
    .line 271
    long-to-int v7, v7

    .line 272
    move/from16 v8, v18

    .line 273
    .line 274
    if-eq v7, v8, :cond_7

    .line 275
    .line 276
    iget-object v8, v5, Lyh7;->n:Lx10;

    .line 277
    .line 278
    if-eqz v8, :cond_6

    .line 279
    .line 280
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 281
    .line 282
    move-object/from16 v18, v0

    .line 283
    .line 284
    int-to-float v0, v7

    .line 285
    const/high16 v23, 0x42c80000    # 100.0f

    .line 286
    .line 287
    div-float v0, v0, v23

    .line 288
    .line 289
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v8, v1, v11, v0}, Lx10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :catchall_1
    move-exception v0

    .line 298
    :goto_5
    move-object v2, v0

    .line 299
    goto :goto_a

    .line 300
    :cond_6
    move-object/from16 v18, v0

    .line 301
    .line 302
    :goto_6
    move-object/from16 v0, v18

    .line 303
    .line 304
    move/from16 v18, v7

    .line 305
    .line 306
    :goto_7
    move-wide/from16 v7, v21

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_7
    move/from16 v18, v8

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_8
    move-object/from16 v18, v0

    .line 313
    .line 314
    move-wide/from16 v21, v7

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :catchall_2
    move-exception v0

    .line 318
    move-wide/from16 v21, v7

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :goto_8
    :try_start_7
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 322
    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    goto :goto_b

    .line 326
    :catchall_3
    move-exception v0

    .line 327
    :goto_9
    move-object v2, v0

    .line 328
    goto/16 :goto_11

    .line 329
    .line 330
    :goto_a
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 331
    :catchall_4
    move-exception v0

    .line 332
    :try_start_9
    invoke-static {v4, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 336
    :cond_9
    move-object/from16 v18, v0

    .line 337
    .line 338
    move-wide/from16 v21, v7

    .line 339
    .line 340
    :goto_b
    :try_start_a
    invoke-static {v3, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v18 .. v18}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    invoke-virtual/range {v18 .. v18}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 348
    .line 349
    .line 350
    const/16 v2, 0x12c

    .line 351
    .line 352
    const/16 v3, 0xc8

    .line 353
    .line 354
    if-gt v3, v0, :cond_a

    .line 355
    .line 356
    if-ge v0, v2, :cond_a

    .line 357
    .line 358
    goto :goto_f

    .line 359
    :cond_a
    const/16 v4, 0x19d

    .line 360
    .line 361
    const/16 v7, 0x193

    .line 362
    .line 363
    const/16 v8, 0x191

    .line 364
    .line 365
    const/16 v11, 0x194

    .line 366
    .line 367
    if-eq v0, v11, :cond_c

    .line 368
    .line 369
    if-eq v0, v8, :cond_c

    .line 370
    .line 371
    if-eq v0, v7, :cond_c

    .line 372
    .line 373
    if-ne v0, v4, :cond_b

    .line 374
    .line 375
    goto :goto_c

    .line 376
    :cond_b
    const/4 v13, 0x0

    .line 377
    goto :goto_d

    .line 378
    :cond_c
    :goto_c
    const/4 v13, 0x1

    .line 379
    :goto_d
    if-eq v0, v8, :cond_f

    .line 380
    .line 381
    if-eq v0, v4, :cond_e

    .line 382
    .line 383
    if-eq v0, v7, :cond_f

    .line 384
    .line 385
    if-eq v0, v11, :cond_d

    .line 386
    .line 387
    const-string v4, "o servidor respondeu {0}"

    .line 388
    .line 389
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-static {v4, v7}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    :goto_e
    move-object v12, v4

    .line 402
    goto :goto_f

    .line 403
    :catchall_5
    move-exception v0

    .line 404
    goto :goto_12

    .line 405
    :cond_d
    const-string v4, "o servidor de colabora\u00e7\u00e3o ainda n\u00e3o aceita m\u00eddia"

    .line 406
    .line 407
    sget-object v7, Lkxb;->a:Lkxb;

    .line 408
    .line 409
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    goto :goto_e

    .line 414
    :cond_e
    const-string v4, "o arquivo \u00e9 grande demais para o servidor"

    .line 415
    .line 416
    sget-object v7, Lkxb;->a:Lkxb;

    .line 417
    .line 418
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    goto :goto_e

    .line 423
    :cond_f
    sget-object v4, Lkxb;->a:Lkxb;

    .line 424
    .line 425
    invoke-virtual {v4, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    goto :goto_e

    .line 430
    :goto_f
    if-gt v3, v0, :cond_10

    .line 431
    .line 432
    if-ge v0, v2, :cond_10

    .line 433
    .line 434
    const/4 v3, 0x1

    .line 435
    goto :goto_10

    .line 436
    :cond_10
    const/4 v3, 0x0

    .line 437
    :goto_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 438
    .line 439
    .line 440
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 441
    goto :goto_13

    .line 442
    :catchall_6
    move-exception v0

    .line 443
    move-wide/from16 v21, v7

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :goto_11
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 447
    :catchall_7
    move-exception v0

    .line 448
    :try_start_c
    invoke-static {v3, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 452
    :catchall_8
    move-exception v0

    .line 453
    move-wide/from16 v21, v7

    .line 454
    .line 455
    :goto_12
    :try_start_d
    new-instance v2, Ld9a;

    .line 456
    .line 457
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    move-object v0, v2

    .line 461
    :goto_13
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    if-eqz v2, :cond_11

    .line 466
    .line 467
    const-string v2, "sem conex\u00e3o com o servidor"

    .line 468
    .line 469
    sget-object v3, Lkxb;->a:Lkxb;

    .line 470
    .line 471
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    move-object v12, v2

    .line 476
    :cond_11
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 477
    .line 478
    instance-of v3, v0, Ld9a;

    .line 479
    .line 480
    if-eqz v3, :cond_12

    .line 481
    .line 482
    move-object v0, v2

    .line 483
    :cond_12
    check-cast v0, Ljava/lang/Boolean;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    move-wide/from16 v7, v21

    .line 490
    .line 491
    const/4 v2, 0x0

    .line 492
    const-wide/16 v3, 0x0

    .line 493
    .line 494
    goto/16 :goto_2

    .line 495
    .line 496
    :cond_13
    move-wide/from16 v21, v7

    .line 497
    .line 498
    iget-object v2, v5, Lyh7;->n:Lx10;

    .line 499
    .line 500
    if-eqz v2, :cond_14

    .line 501
    .line 502
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 503
    .line 504
    const/4 v4, 0x0

    .line 505
    invoke-virtual {v2, v1, v3, v4}, Lx10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    :cond_14
    if-nez v0, :cond_1

    .line 509
    .line 510
    iget-boolean v0, v5, Lyh7;->l:Z

    .line 511
    .line 512
    if-nez v0, :cond_1

    .line 513
    .line 514
    if-eqz v13, :cond_15

    .line 515
    .line 516
    sget-object v0, Lkxb;->a:Lkxb;

    .line 517
    .line 518
    invoke-virtual {v0, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_16

    .line 527
    .line 528
    :cond_15
    iget-object v0, v5, Lyh7;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 529
    .line 530
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    new-instance v3, Lcr8;

    .line 535
    .line 536
    invoke-direct {v3, v6, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    :cond_16
    iget-object v0, v5, Lyh7;->o:Lg93;

    .line 543
    .line 544
    if-eqz v0, :cond_1

    .line 545
    .line 546
    const-string v2, "uma m\u00eddia n\u00e3o subiu para a colabora\u00e7\u00e3o ({0})"

    .line 547
    .line 548
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    invoke-static {v2, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-virtual {v0, v2}, Lg93;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 557
    .line 558
    .line 559
    goto/16 :goto_0

    .line 560
    .line 561
    :goto_14
    iget-object v2, v5, Lyh7;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 562
    .line 563
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    throw v0

    .line 571
    :goto_15
    sget-object v0, Ly2c;->a:Ly2c;

    .line 572
    .line 573
    return-object v0

    .line 574
    nop

    .line 575
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
