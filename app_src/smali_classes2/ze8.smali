.class public final synthetic Lze8;
.super Loa5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Lze8;->f:I

    .line 2
    .line 3
    move-object v0, p4

    .line 4
    move-object p4, p2

    .line 5
    move p2, p6

    .line 6
    move-object p6, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p6}, Lna5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lze8;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lf9c;

    .line 9
    .line 10
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ly5;

    .line 13
    .line 14
    iget-object v1, p0, Ly5;->e:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iput-boolean v2, p0, Ly5;->f:Z

    .line 18
    .line 19
    iget-boolean v0, p0, Ly5;->g:Z

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iput-object p1, p0, Ly5;->i:Lf9c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit v1

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p1, Lf9c;->c:Landroid/media/MediaCodec;

    .line 35
    .line 36
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    :catchall_1
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 40
    .line 41
    .line 42
    :catchall_2
    :try_start_3
    iget-object v0, p1, Lf9c;->a:Landroid/media/MediaExtractor;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 45
    .line 46
    .line 47
    :catchall_3
    :try_start_4
    iget-object p1, p1, Lf9c;->b:Landroid/media/MediaExtractor;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 52
    .line 53
    .line 54
    :catchall_4
    :cond_1
    :try_start_5
    iget-object p1, p0, Ly5;->d:Landroid/view/Surface;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/Surface;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 57
    .line 58
    .line 59
    :catchall_5
    :try_start_6
    iget-object p0, p0, Ly5;->c:Landroid/graphics/SurfaceTexture;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 62
    .line 63
    .line 64
    :catchall_6
    :cond_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 65
    .line 66
    return-object p0

    .line 67
    :goto_1
    monitor-exit v1

    .line 68
    throw p0

    .line 69
    :pswitch_0
    check-cast p1, Ldf6;

    .line 70
    .line 71
    iget-object p1, p1, Ldf6;->a:Landroid/view/KeyEvent;

    .line 72
    .line 73
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lkkb;

    .line 76
    .line 77
    iget-object v0, p0, Lkkb;->f:Lmmb;

    .line 78
    .line 79
    iget-boolean v3, p0, Lkkb;->d:Z

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_7

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-static {v4}, Ljava/lang/Character;->isISOControl(I)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_7

    .line 96
    .line 97
    iget-object v4, p0, Lkkb;->i:Lbo2;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    const/high16 v6, -0x80000000

    .line 107
    .line 108
    and-int/2addr v6, v5

    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    const v6, 0x7fffffff

    .line 112
    .line 113
    .line 114
    and-int/2addr v5, v6

    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iput-object v5, v4, Lbo2;->a:Ljava/lang/Integer;

    .line 120
    .line 121
    move-object v4, v1

    .line 122
    goto :goto_2

    .line 123
    :cond_3
    iget-object v6, v4, Lbo2;->a:Ljava/lang/Integer;

    .line 124
    .line 125
    if-eqz v6, :cond_6

    .line 126
    .line 127
    iput-object v1, v4, Lbo2;->a:Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-static {v4, v5}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    if-nez v4, :cond_4

    .line 142
    .line 143
    move-object v6, v1

    .line 144
    :cond_4
    if-eqz v6, :cond_5

    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :goto_2
    if-eqz v4, :cond_7

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    new-instance v5, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    new-instance v5, Lhu1;

    .line 179
    .line 180
    invoke-direct {v5, v4, v2}, Lhu1;-><init>(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    move-object v5, v1

    .line 185
    :goto_3
    const/4 v4, 0x0

    .line 186
    if-eqz v5, :cond_9

    .line 187
    .line 188
    if-eqz v3, :cond_8

    .line 189
    .line 190
    invoke-static {v5}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p0, p1}, Lkkb;->a(Ljava/util/List;)V

    .line 195
    .line 196
    .line 197
    iput-object v1, v0, Lmmb;->a:Ljava/lang/Float;

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    :goto_4
    move v2, v4

    .line 201
    goto :goto_5

    .line 202
    :cond_9
    invoke-static {p1}, Lfm2;->J(Landroid/view/KeyEvent;)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    const/4 v5, 0x2

    .line 207
    if-ne v1, v5, :cond_8

    .line 208
    .line 209
    iget-object v1, p0, Lkkb;->j:Lqr5;

    .line 210
    .line 211
    invoke-virtual {v1, p1}, Lqr5;->v(Landroid/view/KeyEvent;)Lcf6;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eqz p1, :cond_8

    .line 216
    .line 217
    iget-boolean v1, p1, Lcf6;->f:Z

    .line 218
    .line 219
    if-eqz v1, :cond_a

    .line 220
    .line 221
    if-nez v3, :cond_a

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_a
    new-instance v1, Lf2a;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-boolean v2, v1, Lf2a;->f:Z

    .line 230
    .line 231
    new-instance v3, Lqcb;

    .line 232
    .line 233
    const/4 v4, 0x4

    .line 234
    invoke-direct {v3, p1, p0, v1, v4}, Lqcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 235
    .line 236
    .line 237
    new-instance p1, Lukb;

    .line 238
    .line 239
    iget-object v5, p0, Lkkb;->c:Lolb;

    .line 240
    .line 241
    iget-object v6, p0, Lkkb;->g:Lf58;

    .line 242
    .line 243
    iget-object v7, p0, Lkkb;->a:Lcp6;

    .line 244
    .line 245
    invoke-virtual {v7}, Lcp6;->d()Lemb;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-direct {p1, v5, v6, v7, v0}, Lukb;-><init>(Lolb;Lf58;Lemb;Lmmb;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, p1}, Lqcb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    iget-wide v6, p1, Lukb;->f:J

    .line 256
    .line 257
    iget-wide v8, v5, Lolb;->b:J

    .line 258
    .line 259
    invoke-static {v6, v7, v8, v9}, Lnmb;->b(JJ)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_b

    .line 264
    .line 265
    iget-object v0, p1, Lukb;->g:Li40;

    .line 266
    .line 267
    iget-object v3, v5, Lolb;->a:Li40;

    .line 268
    .line 269
    invoke-static {v0, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_c

    .line 274
    .line 275
    :cond_b
    iget-object v0, p0, Lkkb;->k:Ly95;

    .line 276
    .line 277
    iget-object v3, p1, Lukb;->g:Li40;

    .line 278
    .line 279
    iget-wide v6, p1, Lukb;->f:J

    .line 280
    .line 281
    invoke-static {v5, v3, v6, v7, v4}, Lolb;->a(Lolb;Li40;JI)Lolb;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-interface {v0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :cond_c
    iget-object p0, p0, Lkkb;->h:Lm2c;

    .line 289
    .line 290
    if-eqz p0, :cond_d

    .line 291
    .line 292
    iput-boolean v2, p0, Lm2c;->e:Z

    .line 293
    .line 294
    :cond_d
    iget-boolean v2, v1, Lf2a;->f:Z

    .line 295
    .line 296
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :pswitch_1
    check-cast p1, Ly95;

    .line 302
    .line 303
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Lxib;

    .line 306
    .line 307
    iget-object p0, p0, Lxib;->b:Lxr7;

    .line 308
    .line 309
    invoke-virtual {p0, p1}, Lxr7;->a(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    sget-object p0, Ly2c;->a:Ly2c;

    .line 313
    .line 314
    return-object p0

    .line 315
    :pswitch_2
    check-cast p1, Lc58;

    .line 316
    .line 317
    iget-wide v4, p1, Lc58;->a:J

    .line 318
    .line 319
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v3, p0

    .line 322
    check-cast v3, Lejb;

    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget-object p0, Ljjb;->a:Lsz1;

    .line 328
    .line 329
    invoke-static {v3, p0}, Lu16;->u(Lvy1;Lut9;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    move-object v6, p0

    .line 334
    check-cast v6, Lijb;

    .line 335
    .line 336
    if-nez v6, :cond_e

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_e
    new-instance v7, Ldjb;

    .line 340
    .line 341
    invoke-direct {v7, v3, v4, v5}, Ldjb;-><init>(Lejb;J)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3}, Lrk7;->U0()Lfi2;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    new-instance v2, Ln6;

    .line 349
    .line 350
    const/4 v8, 0x0

    .line 351
    invoke-direct/range {v2 .. v8}, Ln6;-><init>(Lejb;JLijb;Ldjb;Lk82;)V

    .line 352
    .line 353
    .line 354
    const/4 p1, 0x3

    .line 355
    invoke-static {p0, v1, v1, v2, p1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 356
    .line 357
    .line 358
    :goto_6
    sget-object p0, Ly2c;->a:Ly2c;

    .line 359
    .line 360
    return-object p0

    .line 361
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast p0, Lrz3;

    .line 369
    .line 370
    invoke-virtual {p0, p1}, Lrz3;->V7(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    return-object p0

    .line 379
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, Ltr9;

    .line 387
    .line 388
    invoke-virtual {p0, p1}, Ltr9;->j(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p0, Lrz3;

    .line 405
    .line 406
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    sget-object p0, Ly2c;->a:Ly2c;

    .line 413
    .line 414
    return-object p0

    .line 415
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast p0, Lrz3;

    .line 423
    .line 424
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, p1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    sget-object p0, Ly2c;->a:Ly2c;

    .line 431
    .line 432
    return-object p0

    .line 433
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast p0, Lrz3;

    .line 441
    .line 442
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, p1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    sget-object p0, Ly2c;->a:Ly2c;

    .line 449
    .line 450
    return-object p0

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
