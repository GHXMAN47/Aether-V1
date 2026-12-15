.class public final synthetic Luv;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Luv;->f:I

    iput-object p2, p0, Luv;->i:Ljava/lang/Object;

    iput-object p3, p0, Luv;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/media/MediaPlayer;Landroid/view/Surface;Lfi4;)V
    .locals 0

    .line 1
    const/16 p3, 0x15

    .line 2
    .line 3
    iput p3, p0, Luv;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Luv;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Luv;->j:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lx14;Lbl1;)V
    .locals 0

    .line 14
    const/16 p2, 0x12

    iput p2, p0, Luv;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv;->i:Ljava/lang/Object;

    iput-object p3, p0, Luv;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Luv;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/io/File;

    .line 12
    .line 13
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 18
    .line 19
    const-string v2, "estado-agora.txt"

    .line 20
    .line 21
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p0}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :catchall_0
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lxp9;

    .line 31
    .line 32
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lnfc;

    .line 35
    .line 36
    iget-object v1, v0, Lxp9;->k:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_1
    iget-object v0, v0, Lxp9;->j:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    move v4, v2

    .line 46
    :goto_0
    if-ge v4, v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    check-cast v5, Lkm4;

    .line 55
    .line 56
    invoke-interface {v5, p0, v2}, Lkm4;->b(Lnfc;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    monitor-exit v1

    .line 63
    return-void

    .line 64
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    throw p0

    .line 66
    :pswitch_1
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroid/webkit/WebView;

    .line 69
    .line 70
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, p0, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_2
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Llka;

    .line 81
    .line 82
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lbka;

    .line 85
    .line 86
    iget-object v1, v0, Llka;->l:Loya;

    .line 87
    .line 88
    invoke-virtual {v1, p0}, Loya;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-object p0, v0, Llka;->r:Ljava/util/ArrayList;

    .line 92
    .line 93
    new-instance v0, Ljha;

    .line 94
    .line 95
    const/16 v1, 0x13

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljha;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v0}, Lkq1;->O0(Ljava/util/List;Ly95;)Z

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_3
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lcom/discord/socialsdk/AuthenticationClientCallback;

    .line 111
    .line 112
    invoke-static {v0, p0}, Lcom/discord/socialsdk/NativeCalls;->d(Ljava/lang/String;Lcom/discord/socialsdk/AuthenticationClientCallback;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_4
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljava/util/Map;

    .line 119
    .line 120
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lng7;

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_2

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/util/Map$Entry;

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, [B

    .line 159
    .line 160
    iget-boolean v4, p0, Lng7;->f:Z

    .line 161
    .line 162
    if-nez v4, :cond_1

    .line 163
    .line 164
    sget-object v4, Lng7;->Companion:Llg7;

    .line 165
    .line 166
    iget-object v5, p0, Lng7;->c:Ljava/util/Set;

    .line 167
    .line 168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const/16 v4, 0x400

    .line 180
    .line 181
    invoke-static {v4, v2, v5}, Llg7;->a(I[BZ)Landroid/graphics/Bitmap;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_1

    .line 186
    .line 187
    iget-object v4, p0, Lng7;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 188
    .line 189
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    iput-boolean v1, p0, Lng7;->e:Z

    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_5
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 203
    .line 204
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Landroid/app/job/JobParameters;

    .line 207
    .line 208
    sget v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->f:I

    .line 209
    .line 210
    invoke-virtual {v0, p0, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_6
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Landroid/content/SharedPreferences;

    .line 217
    .line 218
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Landroid/content/Context;

    .line 221
    .line 222
    invoke-static {v0, p0}, Lav5;->a(Landroid/content/SharedPreferences;Landroid/content/Context;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_7
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Landroid/media/MediaPlayer;

    .line 229
    .line 230
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Landroid/view/Surface;

    .line 233
    .line 234
    if-eqz v0, :cond_3

    .line 235
    .line 236
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 237
    .line 238
    .line 239
    :catchall_2
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 240
    .line 241
    .line 242
    :catchall_3
    :cond_3
    if-eqz p0, :cond_4

    .line 243
    .line 244
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 245
    .line 246
    .line 247
    :cond_4
    return-void

    .line 248
    :pswitch_8
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lcom/discord/org/webrtc/EglRenderer;

    .line 251
    .line 252
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Ljava/lang/Runnable;

    .line 255
    .line 256
    invoke-static {v0, p0}, Lcom/discord/org/webrtc/EglRenderer;->c(Lcom/discord/org/webrtc/EglRenderer;Ljava/lang/Runnable;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_9
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lcom/discord/org/webrtc/EglRenderer;

    .line 263
    .line 264
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 267
    .line 268
    invoke-static {v0, p0}, Lcom/discord/org/webrtc/EglRenderer;->e(Lcom/discord/org/webrtc/EglRenderer;Ljava/util/concurrent/CountDownLatch;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_a
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Ljava/util/List;

    .line 275
    .line 276
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lbl1;

    .line 279
    .line 280
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    :catchall_4
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_b

    .line 289
    .line 290
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Lcom/novaeditor/effects/EffectManifest;

    .line 295
    .line 296
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getFonteDoShader()Lcom/novaeditor/effects/FonteDoShader;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-nez v4, :cond_6

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_6
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getFragmentShader()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-nez v5, :cond_7

    .line 312
    .line 313
    invoke-virtual {v4}, Lcom/novaeditor/effects/FonteDoShader;->getGuardadoAgora()Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-nez v4, :cond_7

    .line 318
    .line 319
    move v4, v1

    .line 320
    goto :goto_5

    .line 321
    :cond_7
    :goto_4
    move v4, v2

    .line 322
    :goto_5
    if-nez v4, :cond_8

    .line 323
    .line 324
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getShader()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    const/16 v6, 0x3000

    .line 333
    .line 334
    if-le v5, v6, :cond_5

    .line 335
    .line 336
    :cond_8
    invoke-static {v3}, Lx14;->a(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    sget-object v6, Lx14;->b:Ljava/util/HashMap;

    .line 341
    .line 342
    monitor-enter v6

    .line 343
    :try_start_4
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 347
    monitor-exit v6

    .line 348
    if-nez v7, :cond_5

    .line 349
    .line 350
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->shaderSemGuardar()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    invoke-static {v8, v7, p0}, Lx14;->d(ILjava/lang/String;Lbl1;)Ljava/lang/Boolean;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    if-eqz v8, :cond_a

    .line 367
    .line 368
    if-eqz v4, :cond_5

    .line 369
    .line 370
    monitor-enter v6

    .line 371
    :try_start_5
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    const/4 v4, 0x2

    .line 376
    if-eqz v3, :cond_9

    .line 377
    .line 378
    new-array v3, v4, [F

    .line 379
    .line 380
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 381
    .line 382
    .line 383
    aput v4, v3, v2

    .line 384
    .line 385
    aput v4, v3, v1

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_9
    new-array v3, v4, [F

    .line 389
    .line 390
    const/4 v4, 0x0

    .line 391
    aput v4, v3, v2

    .line 392
    .line 393
    aput v4, v3, v1

    .line 394
    .line 395
    :goto_6
    invoke-virtual {v6, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 396
    .line 397
    .line 398
    monitor-exit v6

    .line 399
    goto :goto_3

    .line 400
    :catchall_5
    move-exception p0

    .line 401
    monitor-exit v6

    .line 402
    throw p0

    .line 403
    :cond_a
    :try_start_6
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    invoke-static {v3, v5, v7}, Lx14;->b(ILjava/lang/String;Ljava/lang/String;)[F
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 412
    .line 413
    .line 414
    goto/16 :goto_3

    .line 415
    .line 416
    :catchall_6
    move-exception p0

    .line 417
    monitor-exit v6

    .line 418
    throw p0

    .line 419
    :cond_b
    return-void

    .line 420
    :pswitch_b
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lc16;

    .line 423
    .line 424
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p0, Lrz3;

    .line 427
    .line 428
    iget-object v0, v0, Lc16;->j:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v0, Lrz3;

    .line 431
    .line 432
    iget-object v0, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 433
    .line 434
    new-instance v2, Lf93;

    .line 435
    .line 436
    const/16 v4, 0x16

    .line 437
    .line 438
    invoke-direct {v2, v4}, Lf93;-><init>(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v1, v3, v2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0, v1}, Lrz3;->vi(Z)V

    .line 448
    .line 449
    .line 450
    iget-object v0, p0, Lrz3;->c0:Ldu8;

    .line 451
    .line 452
    invoke-virtual {v0}, Ldu8;->h()I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    add-int/2addr v0, v1

    .line 457
    invoke-virtual {p0, v0}, Lrz3;->Ni(I)V

    .line 458
    .line 459
    .line 460
    iget-object v0, p0, Lrz3;->o:Ldu8;

    .line 461
    .line 462
    invoke-virtual {v0}, Ldu8;->h()I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    add-int/2addr v0, v1

    .line 467
    invoke-virtual {p0, v0}, Lrz3;->Cj(I)V

    .line 468
    .line 469
    .line 470
    iget-object v0, p0, Lrz3;->t:Lin;

    .line 471
    .line 472
    if-eqz v0, :cond_c

    .line 473
    .line 474
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    :cond_c
    invoke-static {p0}, Lrz3;->D(Lrz3;)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :pswitch_c
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Ln95;

    .line 484
    .line 485
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast p0, Ljava/util/concurrent/CompletableFuture;

    .line 488
    .line 489
    :try_start_7
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 493
    goto :goto_7

    .line 494
    :catchall_7
    move-exception v0

    .line 495
    new-instance v1, Ld9a;

    .line 496
    .line 497
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 498
    .line 499
    .line 500
    move-object v0, v1

    .line 501
    :goto_7
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    if-nez v1, :cond_d

    .line 506
    .line 507
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_d
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 512
    .line 513
    .line 514
    :goto_8
    return-void

    .line 515
    :pswitch_d
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lcom/discord/socialsdk/DiscordRpcClient;

    .line 518
    .line 519
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast p0, Ljava/lang/String;

    .line 522
    .line 523
    invoke-static {v0, p0}, Lcom/discord/socialsdk/DiscordRpcClient;->a(Lcom/discord/socialsdk/DiscordRpcClient;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :pswitch_e
    iget-object p0, p0, Luv;->i:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast p0, Landroid/view/ViewGroup;

    .line 530
    .line 531
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 535
    .line 536
    .line 537
    throw v3

    .line 538
    :pswitch_f
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Lwj2;

    .line 541
    .line 542
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast p0, Ljava/lang/Exception;

    .line 545
    .line 546
    new-instance v1, Lct0;

    .line 547
    .line 548
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    if-eqz p0, :cond_e

    .line 553
    .line 554
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    :cond_e
    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    check-cast v0, Lui0;

    .line 562
    .line 563
    invoke-virtual {v0, v1}, Lui0;->a(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :pswitch_10
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v0, Lhk2;

    .line 570
    .line 571
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast p0, Lfe5;

    .line 574
    .line 575
    invoke-virtual {v0}, Lhk2;->d()Lwj2;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Lui0;

    .line 580
    .line 581
    invoke-virtual {v0, p0}, Lui0;->a(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :pswitch_11
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Lhk2;

    .line 588
    .line 589
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast p0, Lbe5;

    .line 592
    .line 593
    invoke-virtual {v0}, Lhk2;->d()Lwj2;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Lui0;

    .line 598
    .line 599
    invoke-virtual {v0, p0}, Lui0;->a(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :pswitch_12
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Lhk2;

    .line 606
    .line 607
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast p0, Lk2a;

    .line 610
    .line 611
    invoke-virtual {v0}, Lhk2;->d()Lwj2;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    iget-object p0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Lui0;

    .line 618
    .line 619
    invoke-virtual {v0, p0}, Lui0;->a(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_13
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v0, Lhk2;

    .line 626
    .line 627
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast p0, Lee5;

    .line 630
    .line 631
    invoke-virtual {v0}, Lhk2;->d()Lwj2;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    check-cast v0, Lui0;

    .line 636
    .line 637
    invoke-virtual {v0, p0}, Lui0;->b(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :pswitch_14
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Lwj2;

    .line 644
    .line 645
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 646
    .line 647
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    check-cast v0, Lui0;

    .line 651
    .line 652
    invoke-virtual {v0, p0}, Lui0;->a(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :pswitch_15
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Lbk2;

    .line 659
    .line 660
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast p0, Lbe5;

    .line 663
    .line 664
    invoke-virtual {v0}, Lbk2;->d()Lwj2;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Lui0;

    .line 669
    .line 670
    invoke-virtual {v0, p0}, Lui0;->a(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :pswitch_16
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lbk2;

    .line 677
    .line 678
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast p0, Lk2a;

    .line 681
    .line 682
    invoke-virtual {v0}, Lbk2;->d()Lwj2;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    iget-object p0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v0, Lui0;

    .line 689
    .line 690
    invoke-virtual {v0, p0}, Lui0;->a(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    return-void

    .line 694
    :pswitch_17
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Lbk2;

    .line 697
    .line 698
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast p0, Lee5;

    .line 701
    .line 702
    invoke-virtual {v0}, Lbk2;->d()Lwj2;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    check-cast v0, Lui0;

    .line 707
    .line 708
    invoke-virtual {v0, p0}, Lui0;->b(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    return-void

    .line 712
    :pswitch_18
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, Ln95;

    .line 715
    .line 716
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast p0, Lw42;

    .line 719
    .line 720
    iget-object p0, p0, Lw42;->a:Ljava/lang/String;

    .line 721
    .line 722
    const-string v1, "a conta do "

    .line 723
    .line 724
    const-string v2, "ContaDaCpuEmFundo"

    .line 725
    .line 726
    :try_start_8
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 727
    .line 728
    .line 729
    goto :goto_9

    .line 730
    :catch_0
    move-exception v0

    .line 731
    new-instance v3, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    const-string p0, " falhou em fundo"

    .line 740
    .line 741
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object p0

    .line 748
    invoke-static {v2, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 749
    .line 750
    .line 751
    goto :goto_9

    .line 752
    :catch_1
    move-exception v0

    .line 753
    new-instance v3, Ljava/lang/StringBuilder;

    .line 754
    .line 755
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    const-string p0, " n\u00e3o coube na mem\u00f3ria"

    .line 762
    .line 763
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object p0

    .line 770
    invoke-static {v2, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 771
    .line 772
    .line 773
    :goto_9
    sget-object p0, Lx42;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 774
    .line 775
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 776
    .line 777
    .line 778
    move-result-object p0

    .line 779
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    :cond_f
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    if-eqz v0, :cond_10

    .line 787
    .line 788
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    check-cast v0, Ln95;

    .line 793
    .line 794
    :try_start_9
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 798
    .line 799
    goto :goto_b

    .line 800
    :catchall_8
    move-exception v0

    .line 801
    new-instance v1, Ld9a;

    .line 802
    .line 803
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 804
    .line 805
    .line 806
    move-object v0, v1

    .line 807
    :goto_b
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    if-eqz v0, :cond_f

    .line 812
    .line 813
    const-string v1, "ouvinte falhou"

    .line 814
    .line 815
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 816
    .line 817
    .line 818
    goto :goto_a

    .line 819
    :cond_10
    return-void

    .line 820
    :pswitch_19
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Ljava/util/List;

    .line 823
    .line 824
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast p0, Lh42;

    .line 827
    .line 828
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    if-eqz v1, :cond_12

    .line 837
    .line 838
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    check-cast v1, Lkx0;

    .line 843
    .line 844
    iget-object v2, p0, Lh42;->e:Ljava/lang/Object;

    .line 845
    .line 846
    iget-object v3, v1, Lkx0;->a:Llx0;

    .line 847
    .line 848
    invoke-virtual {v3, v2}, Llx0;->e(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    if-eqz v2, :cond_11

    .line 853
    .line 854
    new-instance v2, Lp42;

    .line 855
    .line 856
    invoke-virtual {v3}, Llx0;->d()I

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    invoke-direct {v2, v3}, Lp42;-><init>(I)V

    .line 861
    .line 862
    .line 863
    goto :goto_d

    .line 864
    :cond_11
    sget-object v2, Lo42;->a:Lo42;

    .line 865
    .line 866
    :goto_d
    iget-object v1, v1, Lkx0;->b:Laq9;

    .line 867
    .line 868
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v1, v2}, Ldi1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    goto :goto_c

    .line 875
    :cond_12
    return-void

    .line 876
    :pswitch_1a
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v0, Lwv1;

    .line 879
    .line 880
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast p0, Lg68;

    .line 883
    .line 884
    iget-object v1, v0, Lwv1;->f:Lsz6;

    .line 885
    .line 886
    new-instance v3, Lov1;

    .line 887
    .line 888
    invoke-direct {v3, v2, p0, v0}, Lov1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1, v3}, Lsz6;->a(Lpz6;)V

    .line 892
    .line 893
    .line 894
    return-void

    .line 895
    :pswitch_1b
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Lofc;

    .line 898
    .line 899
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast p0, Ljava/util/UUID;

    .line 902
    .line 903
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object p0

    .line 907
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    invoke-static {v0, p0}, Lz36;->k(Lofc;Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    return-void

    .line 914
    :pswitch_1c
    iget-object v0, p0, Luv;->i:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Lwv;

    .line 917
    .line 918
    iget-object p0, p0, Luv;->j:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast p0, Landroid/util/LongSparseArray;

    .line 921
    .line 922
    invoke-static {v0, p0}, La46;->o(Lwv;Landroid/util/LongSparseArray;)V

    .line 923
    .line 924
    .line 925
    return-void

    .line 926
    nop

    .line 927
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
