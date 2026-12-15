.class public final synthetic Ltha;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Leja;


# direct methods
.method public synthetic constructor <init>(Leja;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltha;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ltha;->i:Leja;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ltha;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Ltha;->i:Leja;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Leja;->C3(Lcom/novaeditor/model/Layer;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    instance-of v0, p1, Lcom/novaeditor/model/LayerContent$Media;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move-object v3, p1

    .line 39
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 40
    .line 41
    :cond_0
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v0, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 48
    .line 49
    if-ne p1, v0, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Leja;->b:Lxd7;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lxd7;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    iget-object p0, p0, Lxd7;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    move v1, v2

    .line 80
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Leja;->T1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_2
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Leja;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v0, v4}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :cond_2
    iget-object p0, p0, Leja;->D0:Ljava/util/IdentityHashMap;

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-nez v4, :cond_10

    .line 129
    .line 130
    sget-object v4, Lee4;->a:[F

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getEstilhacoBcc()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_4

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getGlitchify()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_4

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getOminoDiffusion()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_4

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getEspalhaPng()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_3

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_3
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getJpegDamage()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    :cond_4
    :goto_0
    move v4, v1

    .line 164
    goto/16 :goto_4

    .line 165
    .line 166
    :cond_5
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getTracery()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_6

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_6
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getCurveTracer()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_7

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_7
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getLooks()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    if-nez v4, :cond_f

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getAberracaoDoUniverse()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_f

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getVhsDoUniverse()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-nez v4, :cond_f

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getWarpBubble()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_f

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getDistortRgb()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_8

    .line 209
    .line 210
    goto/16 :goto_3

    .line 211
    .line 212
    :cond_8
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getEscalaDaTelaSegura()Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-eqz v4, :cond_9

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    goto/16 :goto_4

    .line 223
    .line 224
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getShader()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getPasses()Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    :cond_a
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_c

    .line 249
    .line 250
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Lcom/novaeditor/effects/EffectPass;

    .line 255
    .line 256
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectPass;->getInstancedVertexShader()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    const/16 v8, 0xa

    .line 261
    .line 262
    if-eqz v7, :cond_b

    .line 263
    .line 264
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    :cond_b
    invoke-virtual {v6}, Lcom/novaeditor/effects/EffectPass;->getInstancedFragmentShader()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    if-eqz v6, :cond_a

    .line 275
    .line 276
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    sget-object v5, Lee4;->d:Lu2a;

    .line 288
    .line 289
    const-string v6, " "

    .line 290
    .line 291
    invoke-virtual {v5, v4, v6}, Lu2a;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    sget-object v5, Lee4;->e:Lu2a;

    .line 296
    .line 297
    invoke-virtual {v5, v4, v6}, Lu2a;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    sget-object v5, Lee4;->f:Lu2a;

    .line 302
    .line 303
    const-string v7, " true "

    .line 304
    .line 305
    invoke-virtual {v5, v4, v7}, Lu2a;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    sget-object v5, Lee4;->g:Lu2a;

    .line 310
    .line 311
    invoke-static {v5, v4}, Lu2a;->f(Lu2a;Ljava/lang/CharSequence;)Lkc5;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-static {v5}, Lsqa;->H(Lqqa;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    :cond_d
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-eqz v7, :cond_e

    .line 328
    .line 329
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    check-cast v7, Lrb7;

    .line 334
    .line 335
    check-cast v7, Ltb7;

    .line 336
    .line 337
    invoke-virtual {v7}, Ltb7;->a()Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    check-cast v8, Lsb7;

    .line 342
    .line 343
    invoke-virtual {v8, v2}, Lsb7;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    check-cast v8, Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {v8}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    new-instance v9, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    const-string v10, "\\b"

    .line 362
    .line 363
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7}, Ltb7;->c()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-static {v4, v7, v6}, Le3b;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    if-nez v8, :cond_d

    .line 400
    .line 401
    move-object v4, v7

    .line 402
    goto :goto_2

    .line 403
    :cond_e
    sget-object v5, Lee4;->c:Lu2a;

    .line 404
    .line 405
    invoke-virtual {v5, v4}, Lu2a;->b(Ljava/lang/String;)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-nez v5, :cond_f

    .line 410
    .line 411
    sget-object v5, Lee4;->b:Lu2a;

    .line 412
    .line 413
    invoke-virtual {v5, v4}, Lu2a;->b(Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-nez v4, :cond_4

    .line 418
    .line 419
    :cond_f
    :goto_3
    move v4, v2

    .line 420
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {p0, v0, v4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    :cond_10
    check-cast v4, Ljava/lang/Boolean;

    .line 428
    .line 429
    sget-object p0, Lee4;->a:[F

    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result p0

    .line 435
    if-eqz p0, :cond_11

    .line 436
    .line 437
    goto/16 :goto_7

    .line 438
    .line 439
    :cond_11
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getEscalaSeguraAPartirDe()Lcom/novaeditor/effects/EscalaSeguraAPartirDe;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    if-nez p0, :cond_12

    .line 444
    .line 445
    goto/16 :goto_8

    .line 446
    .line 447
    :cond_12
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-virtual {p0}, Lcom/novaeditor/effects/EscalaSeguraAPartirDe;->getParamId()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 460
    .line 461
    if-nez p1, :cond_16

    .line 462
    .line 463
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_14

    .line 476
    .line 477
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    move-object v4, v0

    .line 482
    check-cast v4, Lcom/novaeditor/effects/EffectParam;

    .line 483
    .line 484
    invoke-interface {v4}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-virtual {p0}, Lcom/novaeditor/effects/EscalaSeguraAPartirDe;->getParamId()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-eqz v4, :cond_13

    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_14
    move-object v0, v3

    .line 500
    :goto_5
    instance-of p1, v0, Lcom/novaeditor/effects/SliderParam;

    .line 501
    .line 502
    if-eqz p1, :cond_15

    .line 503
    .line 504
    move-object v3, v0

    .line 505
    check-cast v3, Lcom/novaeditor/effects/SliderParam;

    .line 506
    .line 507
    :cond_15
    if-eqz v3, :cond_1b

    .line 508
    .line 509
    invoke-virtual {v3}, Lcom/novaeditor/effects/SliderParam;->getDefault()F

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    invoke-virtual {p0}, Lcom/novaeditor/effects/EscalaSeguraAPartirDe;->getMinimo()F

    .line 514
    .line 515
    .line 516
    move-result p0

    .line 517
    cmpl-float p0, p1, p0

    .line 518
    .line 519
    if-ltz p0, :cond_1b

    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_16
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    if-nez v0, :cond_1b

    .line 527
    .line 528
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getExpressao()Lmo4;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    if-eqz v0, :cond_17

    .line 533
    .line 534
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_17

    .line 539
    .line 540
    goto :goto_8

    .line 541
    :cond_17
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_19

    .line 546
    .line 547
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    if-eqz p1, :cond_18

    .line 552
    .line 553
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_18

    .line 558
    .line 559
    goto :goto_7

    .line 560
    :cond_18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-eqz v0, :cond_1a

    .line 569
    .line 570
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 575
    .line 576
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    instance-of v3, v0, Ljava/lang/Number;

    .line 581
    .line 582
    if-eqz v3, :cond_1b

    .line 583
    .line 584
    check-cast v0, Ljava/lang/Number;

    .line 585
    .line 586
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    invoke-virtual {p0}, Lcom/novaeditor/effects/EscalaSeguraAPartirDe;->getMinimo()F

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    cmpl-float v0, v0, v3

    .line 595
    .line 596
    if-ltz v0, :cond_1b

    .line 597
    .line 598
    goto :goto_6

    .line 599
    :cond_19
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    instance-of v0, p1, Ljava/lang/Number;

    .line 604
    .line 605
    if-eqz v0, :cond_1b

    .line 606
    .line 607
    check-cast p1, Ljava/lang/Number;

    .line 608
    .line 609
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 610
    .line 611
    .line 612
    move-result p1

    .line 613
    invoke-virtual {p0}, Lcom/novaeditor/effects/EscalaSeguraAPartirDe;->getMinimo()F

    .line 614
    .line 615
    .line 616
    move-result p0

    .line 617
    cmpl-float p0, p1, p0

    .line 618
    .line 619
    if-ltz p0, :cond_1b

    .line 620
    .line 621
    :cond_1a
    :goto_7
    move v1, v2

    .line 622
    :cond_1b
    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    return-object p0

    .line 627
    :pswitch_3
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 628
    .line 629
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    iget-object p0, p0, Leja;->T1:Ljava/util/concurrent/ConcurrentHashMap;

    .line 633
    .line 634
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object p1

    .line 638
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 643
    .line 644
    return-object p0

    .line 645
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    iget-object p0, p0, Leja;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 651
    .line 652
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    if-eqz p0, :cond_1c

    .line 657
    .line 658
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getNaTela()Z

    .line 659
    .line 660
    .line 661
    move-result p0

    .line 662
    if-ne p0, v2, :cond_1c

    .line 663
    .line 664
    move v1, v2

    .line 665
    :cond_1c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 666
    .line 667
    .line 668
    move-result-object p0

    .line 669
    return-object p0

    .line 670
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    iget-object p0, p0, Leja;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 676
    .line 677
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 678
    .line 679
    .line 680
    move-result-object p0

    .line 681
    return-object p0

    .line 682
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 683
    .line 684
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 685
    .line 686
    .line 687
    iget-object p0, p0, Leja;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 688
    .line 689
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 690
    .line 691
    .line 692
    move-result-object p0

    .line 693
    return-object p0

    .line 694
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 695
    .line 696
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    iget-object v0, p0, Leja;->b:Lxd7;

    .line 700
    .line 701
    iget-object v1, p0, Leja;->B:Lcom/novaeditor/model/Project;

    .line 702
    .line 703
    if-eqz v1, :cond_24

    .line 704
    .line 705
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 706
    .line 707
    .line 708
    move-result-object p1

    .line 709
    if-nez p1, :cond_1d

    .line 710
    .line 711
    goto/16 :goto_b

    .line 712
    .line 713
    :cond_1d
    iget-wide v1, p0, Leja;->C:J

    .line 714
    .line 715
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 716
    .line 717
    .line 718
    move-result-wide v4

    .line 719
    cmp-long v1, v1, v4

    .line 720
    .line 721
    if-ltz v1, :cond_24

    .line 722
    .line 723
    iget-wide v1, p0, Leja;->C:J

    .line 724
    .line 725
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 726
    .line 727
    .line 728
    move-result-wide v4

    .line 729
    cmp-long v1, v1, v4

    .line 730
    .line 731
    if-ltz v1, :cond_1e

    .line 732
    .line 733
    goto :goto_b

    .line 734
    :cond_1e
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 735
    .line 736
    .line 737
    move-result-object p1

    .line 738
    instance-of v1, p1, Lcom/novaeditor/model/LayerContent$Media;

    .line 739
    .line 740
    if-eqz v1, :cond_1f

    .line 741
    .line 742
    check-cast p1, Lcom/novaeditor/model/LayerContent$Media;

    .line 743
    .line 744
    goto :goto_9

    .line 745
    :cond_1f
    move-object p1, v3

    .line 746
    :goto_9
    if-nez p1, :cond_20

    .line 747
    .line 748
    goto :goto_b

    .line 749
    :cond_20
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    sget-object v2, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 754
    .line 755
    if-eq v1, v2, :cond_21

    .line 756
    .line 757
    goto :goto_b

    .line 758
    :cond_21
    iget-boolean v1, p0, Leja;->W:Z

    .line 759
    .line 760
    if-eqz v1, :cond_22

    .line 761
    .line 762
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-virtual {v0, v1}, Lxd7;->l(Ljava/lang/String;)Lvd7;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    goto :goto_a

    .line 771
    :cond_22
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-virtual {v0, v1}, Lxd7;->f(Ljava/lang/String;)Lvd7;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    :goto_a
    if-nez v1, :cond_23

    .line 780
    .line 781
    invoke-virtual {p1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object p1

    .line 785
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    iget-object v2, v0, Lxd7;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 792
    .line 793
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    if-nez v2, :cond_23

    .line 798
    .line 799
    iget-object v0, v0, Lxd7;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 800
    .line 801
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result p1

    .line 805
    if-eqz p1, :cond_23

    .line 806
    .line 807
    invoke-virtual {p0}, Leja;->h1()V

    .line 808
    .line 809
    .line 810
    :cond_23
    if-eqz v1, :cond_24

    .line 811
    .line 812
    iget-object p0, v1, Lvd7;->a:Landroid/graphics/Bitmap;

    .line 813
    .line 814
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 815
    .line 816
    .line 817
    move-result p1

    .line 818
    if-nez p1, :cond_24

    .line 819
    .line 820
    move-object v3, p0

    .line 821
    :cond_24
    :goto_b
    return-object v3

    .line 822
    :pswitch_8
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 823
    .line 824
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    iget-object p0, p0, Leja;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 828
    .line 829
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object p1

    .line 833
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 834
    .line 835
    .line 836
    move-result-object p0

    .line 837
    if-eqz p0, :cond_25

    .line 838
    .line 839
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getCongelaTempo()Z

    .line 840
    .line 841
    .line 842
    move-result p0

    .line 843
    if-ne p0, v2, :cond_25

    .line 844
    .line 845
    move v1, v2

    .line 846
    :cond_25
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 847
    .line 848
    .line 849
    move-result-object p0

    .line 850
    return-object p0

    .line 851
    :pswitch_9
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 852
    .line 853
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    iget-object p0, p0, Leja;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 857
    .line 858
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-virtual {p0, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 863
    .line 864
    .line 865
    move-result-object p0

    .line 866
    if-eqz p0, :cond_2a

    .line 867
    .line 868
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getCurveTracer()Z

    .line 869
    .line 870
    .line 871
    move-result p0

    .line 872
    if-ne p0, v2, :cond_2a

    .line 873
    .line 874
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 875
    .line 876
    .line 877
    move-result-object p0

    .line 878
    const-string p1, "skipFrames"

    .line 879
    .line 880
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object p0

    .line 884
    instance-of p1, p0, Lcom/novaeditor/model/Animated;

    .line 885
    .line 886
    if-eqz p1, :cond_26

    .line 887
    .line 888
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 889
    .line 890
    goto :goto_c

    .line 891
    :cond_26
    move-object p0, v3

    .line 892
    :goto_c
    if-eqz p0, :cond_2a

    .line 893
    .line 894
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 895
    .line 896
    .line 897
    move-result p1

    .line 898
    if-nez p1, :cond_29

    .line 899
    .line 900
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object p0

    .line 904
    instance-of p1, p0, Ljava/lang/Number;

    .line 905
    .line 906
    if-eqz p1, :cond_27

    .line 907
    .line 908
    move-object v3, p0

    .line 909
    check-cast v3, Ljava/lang/Number;

    .line 910
    .line 911
    :cond_27
    const/4 p0, 0x0

    .line 912
    if-eqz v3, :cond_28

    .line 913
    .line 914
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 915
    .line 916
    .line 917
    move-result p1

    .line 918
    goto :goto_d

    .line 919
    :cond_28
    move p1, p0

    .line 920
    :goto_d
    cmpg-float p0, p1, p0

    .line 921
    .line 922
    if-nez p0, :cond_29

    .line 923
    .line 924
    goto :goto_e

    .line 925
    :cond_29
    move v1, v2

    .line 926
    :cond_2a
    :goto_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 927
    .line 928
    .line 929
    move-result-object p0

    .line 930
    return-object p0

    .line 931
    :pswitch_a
    check-cast p1, Ljava/lang/String;

    .line 932
    .line 933
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    iget-boolean p0, p0, Leja;->W:Z

    .line 937
    .line 938
    if-nez p0, :cond_2c

    .line 939
    .line 940
    sget-object p0, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 941
    .line 942
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 943
    .line 944
    .line 945
    move-result-wide v0

    .line 946
    sput-wide v0, Lau9;->c:J

    .line 947
    .line 948
    invoke-static {p1}, Lau9;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object p0

    .line 952
    if-eqz p0, :cond_2b

    .line 953
    .line 954
    goto :goto_f

    .line 955
    :cond_2b
    sget-object p0, Lau9;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 956
    .line 957
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result p0

    .line 961
    if-eqz p0, :cond_2c

    .line 962
    .line 963
    sget-object p0, Lau9;->b:Lv14;

    .line 964
    .line 965
    if-eqz p0, :cond_2c

    .line 966
    .line 967
    invoke-virtual {p0, p1}, Lv14;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    :cond_2c
    :goto_f
    sget-object p0, Ly2c;->a:Ly2c;

    .line 971
    .line 972
    return-object p0

    .line 973
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 974
    .line 975
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    sget-object v0, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 979
    .line 980
    invoke-static {p1}, Lau9;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    if-eqz v0, :cond_2d

    .line 985
    .line 986
    sget-object v1, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 987
    .line 988
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    check-cast v0, Lzt9;

    .line 993
    .line 994
    goto :goto_10

    .line 995
    :cond_2d
    move-object v0, v3

    .line 996
    :goto_10
    if-eqz v0, :cond_2f

    .line 997
    .line 998
    iget-object v1, v0, Lzt9;->a:Ljava/io/File;

    .line 999
    .line 1000
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    if-nez v1, :cond_2e

    .line 1009
    .line 1010
    goto :goto_11

    .line 1011
    :cond_2e
    move-object v7, v1

    .line 1012
    goto :goto_12

    .line 1013
    :cond_2f
    :goto_11
    move-object v7, p1

    .line 1014
    :goto_12
    iget-object p0, p0, Leja;->c:Landroid/content/Context;

    .line 1015
    .line 1016
    if-eqz p0, :cond_31

    .line 1017
    .line 1018
    sget-object v1, Li9c;->Companion:Lg9c;

    .line 1019
    .line 1020
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    invoke-static {}, Lg9c;->f()I

    .line 1024
    .line 1025
    .line 1026
    move-result v1

    .line 1027
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 1028
    .line 1029
    invoke-direct {v2, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 1030
    .line 1031
    .line 1032
    new-instance v8, Landroid/view/Surface;

    .line 1033
    .line 1034
    invoke-direct {v8, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v5, Ly5;

    .line 1038
    .line 1039
    invoke-direct {v5, v7, v1, v2, v8}, Ly5;-><init>(Ljava/lang/String;ILandroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    if-nez v1, :cond_30

    .line 1047
    .line 1048
    move-object v6, p0

    .line 1049
    goto :goto_13

    .line 1050
    :cond_30
    move-object v6, v1

    .line 1051
    :goto_13
    invoke-static {}, Lmn1;->b()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v9

    .line 1055
    sget-object p0, Li9c;->c0:Ld6b;

    .line 1056
    .line 1057
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object p0

    .line 1061
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 1065
    .line 1066
    new-instance v4, Lf82;

    .line 1067
    .line 1068
    invoke-direct/range {v4 .. v9}, Lf82;-><init>(Ly5;Landroid/content/Context;Ljava/lang/String;Landroid/view/Surface;Z)V

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1072
    .line 1073
    .line 1074
    move-object v3, v5

    .line 1075
    :cond_31
    new-instance p0, Lzia;

    .line 1076
    .line 1077
    invoke-direct {p0, v3, v0, p1}, Lzia;-><init>(Ly5;Lzt9;Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    return-object p0

    .line 1081
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 1082
    .line 1083
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    iget-object p0, p0, Leja;->c:Landroid/content/Context;

    .line 1087
    .line 1088
    if-eqz p0, :cond_32

    .line 1089
    .line 1090
    invoke-static {p0, p1}, Leja;->a(Landroid/content/Context;Ljava/lang/String;)Lzw9;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    :cond_32
    return-object v3

    .line 1095
    :pswitch_d
    check-cast p1, Lx85;

    .line 1096
    .line 1097
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    iget-object p0, p0, Leja;->e:Lz85;

    .line 1101
    .line 1102
    invoke-virtual {p0, p1}, Lz85;->h(Lx85;)V

    .line 1103
    .line 1104
    .line 1105
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1106
    .line 1107
    return-object p0

    .line 1108
    :pswitch_e
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 1109
    .line 1110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {p0, p1}, Leja;->C3(Lcom/novaeditor/model/Layer;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result p0

    .line 1117
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1118
    .line 1119
    .line 1120
    move-result-object p0

    .line 1121
    return-object p0

    .line 1122
    :pswitch_f
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 1123
    .line 1124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {p0, p1}, Leja;->C3(Lcom/novaeditor/model/Layer;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result p0

    .line 1131
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1132
    .line 1133
    .line 1134
    move-result-object p0

    .line 1135
    return-object p0

    .line 1136
    nop

    .line 1137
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
