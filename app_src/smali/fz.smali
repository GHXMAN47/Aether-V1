.class public final synthetic Lfz;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lfz;->f:I

    .line 3
    .line 4
    sget-object v0, Lan2;->a:Lan2;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lfz;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lfz;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p0, Lfz;->k:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p4, p0, Lfz;->f:I

    iput-object p1, p0, Lfz;->i:Ljava/lang/Object;

    iput-object p2, p0, Lfz;->j:Ljava/lang/Object;

    iput-object p3, p0, Lfz;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loq2;Ldp0;Lo2a;Lto0;)V
    .locals 0

    .line 16
    const/4 p3, 0x5

    iput p3, p0, Lfz;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfz;->i:Ljava/lang/Object;

    iput-object p2, p0, Lfz;->j:Ljava/lang/Object;

    iput-object p4, p0, Lfz;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lfz;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lfz;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    iget-object v1, p0, Lfz;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lkb1;

    .line 16
    .line 17
    iget-object p0, p0, Lfz;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ln95;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, p0}, Lkb1;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    invoke-virtual {v1, p0}, Lkb1;->b(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_0
    iget-object v0, p0, Lfz;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Luh9;

    .line 44
    .line 45
    iget-object v1, p0, Lfz;->j:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lh1b;

    .line 48
    .line 49
    iget-object p0, p0, Lfz;->k:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ligc;

    .line 52
    .line 53
    iget-object v0, v0, Luh9;->f:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lxp9;

    .line 56
    .line 57
    invoke-virtual {v0, v1, p0}, Lxp9;->g(Lh1b;Ligc;)Z

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    iget-object v0, p0, Lfz;->i:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/discord/org/webrtc/VideoFileRenderer;

    .line 64
    .line 65
    iget-object v1, p0, Lfz;->j:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lcom/discord/org/webrtc/VideoFrame$I420Buffer;

    .line 68
    .line 69
    iget-object p0, p0, Lfz;->k:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lcom/discord/org/webrtc/VideoFrame;

    .line 72
    .line 73
    invoke-static {v0, v1, p0}, Lcom/discord/org/webrtc/VideoFileRenderer;->a(Lcom/discord/org/webrtc/VideoFileRenderer;Lcom/discord/org/webrtc/VideoFrame$I420Buffer;Lcom/discord/org/webrtc/VideoFrame;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_2
    iget-object v0, p0, Lfz;->i:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Landroid/content/Context;

    .line 80
    .line 81
    iget-object v1, p0, Lfz;->j:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/lang/String;

    .line 84
    .line 85
    iget-object p0, p0, Lfz;->k:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Leja;

    .line 88
    .line 89
    sget-object v2, Lua0;->a:Lua0;

    .line 90
    .line 91
    invoke-static {}, Lua0;->b()V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1}, Lu42;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/novaeditor/model/IndiceDeQuadros;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget-object p0, p0, Leja;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object p0, Lwp7;->Companion:Lsp7;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object p0, Lwp7;->s:Loo9;

    .line 111
    .line 112
    if-eqz p0, :cond_1

    .line 113
    .line 114
    invoke-virtual {p0}, Loo9;->b()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_1
    return-void

    .line 118
    :pswitch_3
    iget-object v0, p0, Lfz;->i:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Luq9;

    .line 121
    .line 122
    iget-object v1, p0, Lfz;->j:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Landroid/graphics/Bitmap;

    .line 125
    .line 126
    iget-object p0, p0, Lfz;->k:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Luq9;->a(Landroid/graphics/Bitmap;)Lsq9;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-nez v1, :cond_2

    .line 135
    .line 136
    iget-object v1, v0, Luq9;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_2
    iget-object v2, v0, Luq9;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 146
    .line 147
    invoke-virtual {v2, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :goto_1
    iget-object v1, v0, Luq9;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    const/4 v2, 0x4

    .line 157
    if-le v1, v2, :cond_6

    .line 158
    .line 159
    iget-object v1, v0, Luq9;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    check-cast v1, Ljava/lang/Iterable;

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_4

    .line 179
    .line 180
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object v4, v2

    .line 185
    check-cast v4, Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v4, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-nez v4, :cond_3

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    move-object v2, v3

    .line 195
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 196
    .line 197
    if-nez v2, :cond_5

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    iget-object v1, v0, Luq9;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_6
    :goto_3
    iget-object v0, v0, Luq9;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 207
    .line 208
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    sget-object p0, Lwp7;->Companion:Lsp7;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object p0, Lwp7;->s:Loo9;

    .line 217
    .line 218
    if-eqz p0, :cond_7

    .line 219
    .line 220
    invoke-virtual {p0}, Loo9;->b()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :cond_7
    return-void

    .line 224
    :pswitch_4
    iget-object v0, p0, Lfz;->i:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lxp9;

    .line 227
    .line 228
    iget-object v3, p0, Lfz;->j:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v3, Lnb1;

    .line 231
    .line 232
    iget-object p0, p0, Lfz;->k:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Lsgc;

    .line 235
    .line 236
    :try_start_1
    iget-object v3, v3, Lnb1;->i:Lmb1;

    .line 237
    .line 238
    invoke-virtual {v3}, Lf8;->get()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 248
    :catch_0
    iget-object v3, v0, Lxp9;->k:Ljava/lang/Object;

    .line 249
    .line 250
    monitor-enter v3

    .line 251
    :try_start_2
    iget-object v4, p0, Lsgc;->a:Lagc;

    .line 252
    .line 253
    invoke-static {v4}, Lzra;->k(Lagc;)Lnfc;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    iget-object v5, v4, Lnfc;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v0, v5}, Lxp9;->c(Ljava/lang/String;)Lsgc;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    if-ne v6, p0, :cond_8

    .line 264
    .line 265
    invoke-virtual {v0, v5}, Lxp9;->b(Ljava/lang/String;)Lsgc;

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :catchall_1
    move-exception p0

    .line 270
    goto :goto_6

    .line 271
    :cond_8
    :goto_4
    invoke-static {}, Ll91;->g()Ll91;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object p0, v0, Lxp9;->j:Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    :goto_5
    if-ge v1, v0, :cond_9

    .line 285
    .line 286
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    add-int/lit8 v1, v1, 0x1

    .line 291
    .line 292
    check-cast v5, Lkm4;

    .line 293
    .line 294
    invoke-interface {v5, v4, v2}, Lkm4;->b(Lnfc;Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_9
    monitor-exit v3

    .line 299
    return-void

    .line 300
    :goto_6
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 301
    throw p0

    .line 302
    :pswitch_5
    iget-object v0, p0, Lfz;->i:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lrz3;

    .line 305
    .line 306
    iget-object v1, p0, Lfz;->j:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Lvo9;

    .line 309
    .line 310
    iget-object p0, p0, Lfz;->k:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Ln95;

    .line 313
    .line 314
    invoke-virtual {v0}, Lrz3;->Mb()Lwa0;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_a

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_a
    :try_start_3
    new-instance v0, Lqu;

    .line 322
    .line 323
    const/16 v2, 0xa

    .line 324
    .line 325
    invoke-direct {v0, p0, v2}, Lqu;-><init>(Ln95;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 329
    .line 330
    .line 331
    :catchall_2
    :goto_7
    return-void

    .line 332
    :pswitch_6
    iget-object v0, p0, Lfz;->i:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 335
    .line 336
    iget-object v1, p0, Lfz;->j:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Lkb1;

    .line 339
    .line 340
    iget-object p0, p0, Lfz;->k:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p0, Lvs8;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_b

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_b
    :try_start_4
    invoke-virtual {p0}, Lvs8;->b()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v3}, Lkb1;->a(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 355
    .line 356
    .line 357
    goto :goto_8

    .line 358
    :catchall_3
    move-exception p0

    .line 359
    invoke-virtual {v1, p0}, Lkb1;->b(Ljava/lang/Throwable;)V

    .line 360
    .line 361
    .line 362
    :goto_8
    return-void

    .line 363
    :pswitch_7
    iget-object v0, p0, Lfz;->i:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lsg5;

    .line 366
    .line 367
    iget-object v1, p0, Lfz;->j:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, Lnu2;

    .line 370
    .line 371
    iget-object p0, p0, Lfz;->k:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 374
    .line 375
    :try_start_5
    iget-object v0, v0, Lsg5;->f:Landroid/content/Context;

    .line 376
    .line 377
    invoke-static {v0}, Lkp2;->x(Landroid/content/Context;)Ll35;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-eqz v0, :cond_c

    .line 382
    .line 383
    iget-object v2, v0, Ll35;->a:Le84;

    .line 384
    .line 385
    check-cast v2, Lk35;

    .line 386
    .line 387
    iget-object v3, v2, Lk35;->k:Ljava/lang/Object;

    .line 388
    .line 389
    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 390
    :try_start_6
    iput-object p0, v2, Lk35;->m:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 391
    .line 392
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 393
    :try_start_7
    iget-object v0, v0, Ll35;->a:Le84;

    .line 394
    .line 395
    new-instance v2, Lh84;

    .line 396
    .line 397
    invoke-direct {v2, v1, p0}, Lh84;-><init>(Lnu2;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v0, v2}, Le84;->a(Lnu2;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 401
    .line 402
    .line 403
    goto :goto_a

    .line 404
    :catchall_4
    move-exception v0

    .line 405
    goto :goto_9

    .line 406
    :catchall_5
    move-exception v0

    .line 407
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 408
    :try_start_9
    throw v0

    .line 409
    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    .line 410
    .line 411
    const-string v2, "EmojiCompat font provider not available on this device."

    .line 412
    .line 413
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 417
    :goto_9
    invoke-virtual {v1, v0}, Lnu2;->U(Ljava/lang/Throwable;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 421
    .line 422
    .line 423
    :goto_a
    return-void

    .line 424
    :pswitch_8
    iget-object v0, p0, Lfz;->i:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lcom/discord/org/webrtc/EglRenderer;

    .line 427
    .line 428
    iget-object v1, p0, Lfz;->j:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 431
    .line 432
    iget-object p0, p0, Lfz;->k:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast p0, Lcom/discord/org/webrtc/EglRenderer$RenderListener;

    .line 435
    .line 436
    invoke-static {v0, v1, p0}, Lcom/discord/org/webrtc/EglRenderer;->d(Lcom/discord/org/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;Lcom/discord/org/webrtc/EglRenderer$RenderListener;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :pswitch_9
    iget-object v0, p0, Lfz;->i:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Lcom/discord/org/webrtc/EglRenderer;

    .line 443
    .line 444
    iget-object v1, p0, Lfz;->j:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 447
    .line 448
    iget-object p0, p0, Lfz;->k:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p0, Lcom/discord/org/webrtc/EglRenderer$FrameListener;

    .line 451
    .line 452
    invoke-static {v0, v1, p0}, Lcom/discord/org/webrtc/EglRenderer;->h(Lcom/discord/org/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;Lcom/discord/org/webrtc/EglRenderer$FrameListener;)V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :pswitch_a
    iget-object v0, p0, Lfz;->i:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Loq2;

    .line 459
    .line 460
    iget-object v2, p0, Lfz;->j:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v2, Ldp0;

    .line 463
    .line 464
    iget-object v3, v2, Ldp0;->a:Ljava/lang/String;

    .line 465
    .line 466
    iget-object p0, p0, Lfz;->k:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Lto0;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    sget-object v4, Loq2;->f:Ljava/util/logging/Logger;

    .line 474
    .line 475
    const-string v5, "Transport backend \'"

    .line 476
    .line 477
    :try_start_a
    iget-object v6, v0, Loq2;->c:Lsg7;

    .line 478
    .line 479
    invoke-virtual {v6, v3}, Lsg7;->a(Ljava/lang/String;)Lryb;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    if-nez v6, :cond_d

    .line 484
    .line 485
    new-instance p0, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string v0, "\' is not registered"

    .line 494
    .line 495
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-virtual {v4, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 506
    .line 507
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    goto :goto_c

    .line 511
    :catch_1
    move-exception p0

    .line 512
    goto :goto_b

    .line 513
    :cond_d
    check-cast v6, Lph1;

    .line 514
    .line 515
    invoke-virtual {v6, p0}, Lph1;->a(Lto0;)Lto0;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    iget-object v3, v0, Loq2;->e:Lefa;

    .line 520
    .line 521
    new-instance v5, Lmq2;

    .line 522
    .line 523
    invoke-direct {v5, v0, v2, p0, v1}, Lmq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3, v5}, Lefa;->h(Lc6b;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 527
    .line 528
    .line 529
    goto :goto_c

    .line 530
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    const-string v1, "Error scheduling event "

    .line 533
    .line 534
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object p0

    .line 541
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    invoke-virtual {v4, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :goto_c
    return-void

    .line 552
    :pswitch_b
    sget-object v0, Lan2;->a:Lan2;

    .line 553
    .line 554
    iget-object v1, p0, Lfz;->i:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v1, Ljava/lang/String;

    .line 557
    .line 558
    iget-object v2, p0, Lfz;->j:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v2, Ljava/lang/Integer;

    .line 561
    .line 562
    iget-object p0, p0, Lfz;->k:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p0, Ljava/lang/String;

    .line 565
    .line 566
    sget-object v4, Lan2;->r:Lzm2;

    .line 567
    .line 568
    if-eqz v4, :cond_10

    .line 569
    .line 570
    sget-object v5, Lan2;->q:Ljava/lang/String;

    .line 571
    .line 572
    if-ne v5, v1, :cond_e

    .line 573
    .line 574
    goto :goto_d

    .line 575
    :cond_e
    move-object v4, v3

    .line 576
    :goto_d
    if-nez v4, :cond_f

    .line 577
    .line 578
    goto :goto_f

    .line 579
    :cond_f
    :goto_e
    move-object v3, v4

    .line 580
    goto :goto_11

    .line 581
    :cond_10
    :goto_f
    :try_start_b
    new-instance v4, Lzm2;

    .line 582
    .line 583
    invoke-direct {v4, v1}, Lzm2;-><init>(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 584
    .line 585
    .line 586
    goto :goto_10

    .line 587
    :catchall_6
    move-exception v4

    .line 588
    new-instance v5, Ld9a;

    .line 589
    .line 590
    invoke-direct {v5, v4}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 591
    .line 592
    .line 593
    move-object v4, v5

    .line 594
    :goto_10
    nop

    .line 595
    instance-of v5, v4, Ld9a;

    .line 596
    .line 597
    if-eqz v5, :cond_11

    .line 598
    .line 599
    move-object v4, v3

    .line 600
    :cond_11
    check-cast v4, Lzm2;

    .line 601
    .line 602
    if-eqz v4, :cond_12

    .line 603
    .line 604
    sput-object v1, Lan2;->q:Ljava/lang/String;

    .line 605
    .line 606
    sput-object v4, Lan2;->r:Lzm2;

    .line 607
    .line 608
    goto :goto_e

    .line 609
    :cond_12
    :goto_11
    const/4 v1, 0x0

    .line 610
    if-eqz v3, :cond_13

    .line 611
    .line 612
    :try_start_c
    invoke-virtual {v3, v2}, Lzm2;->d(Ljava/lang/Integer;)F

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    const v3, 0x47c35000    # 100000.0f

    .line 617
    .line 618
    .line 619
    invoke-static {v2, v1, v3}, Lns2;->D(FFF)F

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    goto :goto_12

    .line 624
    :catchall_7
    move-exception v2

    .line 625
    goto :goto_13

    .line 626
    :cond_13
    move v2, v1

    .line 627
    :goto_12
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 628
    .line 629
    .line 630
    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 631
    goto :goto_14

    .line 632
    :goto_13
    new-instance v3, Ld9a;

    .line 633
    .line 634
    invoke-direct {v3, v2}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 635
    .line 636
    .line 637
    move-object v2, v3

    .line 638
    :goto_14
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    instance-of v3, v2, Ld9a;

    .line 643
    .line 644
    if-eqz v3, :cond_14

    .line 645
    .line 646
    move-object v2, v1

    .line 647
    :cond_14
    check-cast v2, Ljava/lang/Number;

    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    monitor-enter v0

    .line 654
    :try_start_d
    sget-object v2, Lan2;->m:Ljava/util/HashMap;

    .line 655
    .line 656
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 661
    .line 662
    .line 663
    monitor-exit v0

    .line 664
    return-void

    .line 665
    :catchall_8
    move-exception p0

    .line 666
    monitor-exit v0

    .line 667
    throw p0

    .line 668
    :pswitch_c
    iget-object v0, p0, Lfz;->i:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 671
    .line 672
    iget-object v3, p0, Lfz;->j:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v3, Ljava/lang/String;

    .line 675
    .line 676
    iget-object p0, p0, Lfz;->k:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast p0, Lofc;

    .line 679
    .line 680
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->u()Lcgc;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    const-string v4, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 688
    .line 689
    invoke-static {v2, v4}, Lhda;->c(ILjava/lang/String;)Lhda;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    invoke-virtual {v4, v2, v3}, Lhda;->n(ILjava/lang/String;)V

    .line 694
    .line 695
    .line 696
    iget-object v0, v0, Lcgc;->a:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 699
    .line 700
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v4}, Landroidx/work/impl/WorkDatabase;->m(Lv4b;)Landroid/database/Cursor;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    :try_start_e
    new-instance v2, Ljava/util/ArrayList;

    .line 708
    .line 709
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 714
    .line 715
    .line 716
    :goto_15
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    if-eqz v3, :cond_15

    .line 721
    .line 722
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 727
    .line 728
    .line 729
    goto :goto_15

    .line 730
    :catchall_9
    move-exception p0

    .line 731
    goto :goto_17

    .line 732
    :cond_15
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v4}, Lhda;->d()V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    :goto_16
    if-ge v1, v0, :cond_16

    .line 743
    .line 744
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    add-int/lit8 v1, v1, 0x1

    .line 749
    .line 750
    check-cast v3, Ljava/lang/String;

    .line 751
    .line 752
    invoke-static {p0, v3}, Lz36;->k(Lofc;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    goto :goto_16

    .line 756
    :cond_16
    return-void

    .line 757
    :goto_17
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v4}, Lhda;->d()V

    .line 761
    .line 762
    .line 763
    throw p0

    .line 764
    :pswitch_d
    const-string v0, ".bin"

    .line 765
    .line 766
    iget-object v1, p0, Lfz;->i:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v1, Ljava/io/File;

    .line 769
    .line 770
    iget-object v2, p0, Lfz;->j:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v2, Ljava/lang/String;

    .line 773
    .line 774
    iget-object p0, p0, Lfz;->k:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast p0, Lea1;

    .line 777
    .line 778
    sget-object v3, Lfa1;->a:Ljava/io/File;

    .line 779
    .line 780
    :try_start_f
    new-instance v3, Ljava/io/File;

    .line 781
    .line 782
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v3, p0}, Lfa1;->b(Ljava/io/File;Lea1;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 790
    .line 791
    .line 792
    :catchall_a
    return-void

    .line 793
    :pswitch_e
    iget-object v0, p0, Lfz;->i:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v0, Lib0;

    .line 796
    .line 797
    iget-object v1, p0, Lfz;->j:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast v1, Lmu4;

    .line 800
    .line 801
    iget-object p0, p0, Lfz;->k:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast p0, Ljava/io/PipedOutputStream;

    .line 804
    .line 805
    :try_start_10
    invoke-virtual {v0, v1, p0}, Lib0;->d(Lmu4;Ljava/io/PipedOutputStream;)V
    :try_end_10
    .catch Lby9; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 806
    .line 807
    .line 808
    :catch_2
    :try_start_11
    invoke-virtual {p0}, Ljava/io/PipedOutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_4

    .line 809
    .line 810
    .line 811
    goto :goto_18

    .line 812
    :catchall_b
    move-exception v0

    .line 813
    :try_start_12
    invoke-virtual {p0}, Ljava/io/PipedOutputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3

    .line 814
    .line 815
    .line 816
    :catch_3
    throw v0

    .line 817
    :catch_4
    :goto_18
    return-void

    .line 818
    :pswitch_f
    iget-object v0, p0, Lfz;->i:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Lgz;

    .line 821
    .line 822
    iget-object v1, p0, Lfz;->j:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v1, Ldz;

    .line 825
    .line 826
    iget-object p0, p0, Lfz;->k:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast p0, Lez;

    .line 829
    .line 830
    iget-object v3, v0, Lgz;->a:Landroid/view/View;

    .line 831
    .line 832
    new-instance v4, Lhx4;

    .line 833
    .line 834
    invoke-direct {v4, v1}, Lhx4;-><init>(Ldz;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v3, v4, v2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    iput-object v1, v0, Lgz;->h:Landroid/view/ActionMode;

    .line 842
    .line 843
    if-nez v1, :cond_17

    .line 844
    .line 845
    invoke-virtual {p0}, Lez;->close()V

    .line 846
    .line 847
    .line 848
    :cond_17
    return-void

    .line 849
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
