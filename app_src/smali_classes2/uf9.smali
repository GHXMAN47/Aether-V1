.class public final Luf9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 22
    iput p8, p0, Luf9;->f:I

    iput-object p1, p0, Luf9;->i:Ljava/lang/Object;

    iput-object p2, p0, Luf9;->j:Ljava/lang/Object;

    iput-object p3, p0, Luf9;->k:Ljava/lang/Object;

    iput-object p4, p0, Luf9;->l:Ljava/lang/Object;

    iput p5, p0, Luf9;->m:I

    iput-object p6, p0, Luf9;->n:Ljava/lang/Object;

    iput-object p7, p0, Luf9;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln95;ILk56;Lls7;Llr7;Lca5;Ly95;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Luf9;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luf9;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Luf9;->m:I

    .line 10
    .line 11
    iput-object p3, p0, Luf9;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Luf9;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Luf9;->l:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Luf9;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Luf9;->o:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Luf9;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Luf9;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Luf9;->o:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget v5, p0, Luf9;->m:I

    .line 11
    .line 12
    iget-object v6, p0, Luf9;->j:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, p0, Luf9;->l:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, p0, Luf9;->i:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    iget-object p0, p0, Luf9;->k:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast p1, Ldf6;

    .line 25
    .line 26
    iget-object p1, p1, Ldf6;->a:Landroid/view/KeyEvent;

    .line 27
    .line 28
    check-cast p0, Lk56;

    .line 29
    .line 30
    check-cast v8, Ln95;

    .line 31
    .line 32
    check-cast v7, Llr7;

    .line 33
    .line 34
    check-cast v6, Lls7;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lfm2;->J(Landroid/view/KeyEvent;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x2

    .line 44
    if-ne v0, v1, :cond_e

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Lqn2;->w(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    sget-wide v10, Lbf6;->v:J

    .line 55
    .line 56
    invoke-static {v0, v1, v10, v11}, Lbf6;->a(JJ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-interface {v8}, Ln95;->b()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v0}, Lqn2;->w(I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    sget-wide v10, Lbf6;->r:J

    .line 76
    .line 77
    invoke-static {v0, v1, v10, v11}, Lbf6;->a(JJ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    :cond_1
    invoke-interface {v8}, Ln95;->b()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v0}, Lqn2;->w(I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    sget-wide v10, Lbf6;->e:J

    .line 109
    .line 110
    invoke-static {v0, v1, v10, v11}, Lbf6;->a(JJ)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_c

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v0}, Lqn2;->w(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    sget-wide v10, Lbf6;->q:J

    .line 125
    .line 126
    invoke-static {v0, v1, v10, v11}, Lbf6;->a(JJ)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_3

    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v0}, Lqn2;->w(I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    sget-wide v8, Lbf6;->d:J

    .line 149
    .line 150
    invoke-static {v0, v1, v8, v9}, Lbf6;->a(JJ)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_b

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-static {v0}, Lqn2;->w(I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    invoke-static {v0, v1, v10, v11}, Lbf6;->a(JJ)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-static {v0}, Lqn2;->w(I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    sget-wide v8, Lbf6;->E:J

    .line 187
    .line 188
    invoke-static {v0, v1, v8, v9}, Lbf6;->a(JJ)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    const/16 v1, 0x8

    .line 193
    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    add-int/lit8 p0, v5, -0x1

    .line 197
    .line 198
    move-object p1, v7

    .line 199
    check-cast p1, Ldu8;

    .line 200
    .line 201
    invoke-virtual {p1}, Ldu8;->h()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    sub-int/2addr p0, p1

    .line 206
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-gez p0, :cond_5

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_5
    move v4, p0

    .line 214
    :goto_0
    invoke-static {v5, v6, v7, v4}, La42;->g(ILls7;Llr7;I)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_4

    .line 218
    .line 219
    :cond_6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-static {v0}, Lqn2;->w(I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v8

    .line 227
    sget-wide v10, Lbf6;->D:J

    .line 228
    .line 229
    invoke-static {v8, v9, v10, v11}, Lbf6;->a(JJ)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    move-object p0, v7

    .line 236
    check-cast p0, Ldu8;

    .line 237
    .line 238
    invoke-virtual {p0}, Ldu8;->h()I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    neg-int p0, p0

    .line 247
    invoke-static {v5, v6, v7, p0}, La42;->g(ILls7;Llr7;I)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-static {v0}, Lqn2;->w(I)J

    .line 256
    .line 257
    .line 258
    move-result-wide v0

    .line 259
    sget-wide v4, Lbf6;->s:J

    .line 260
    .line 261
    invoke-static {v0, v1, v4, v5}, Lbf6;->a(JJ)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_a

    .line 266
    .line 267
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-static {v0}, Lqn2;->w(I)J

    .line 272
    .line 273
    .line 274
    move-result-wide v0

    .line 275
    sget-wide v4, Lbf6;->F:J

    .line 276
    .line 277
    invoke-static {v0, v1, v4, v5}, Lbf6;->a(JJ)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_8

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-static {v0}, Lqn2;->w(I)J

    .line 289
    .line 290
    .line 291
    move-result-wide v0

    .line 292
    sget-wide v4, Lbf6;->k:J

    .line 293
    .line 294
    invoke-static {v0, v1, v4, v5}, Lbf6;->a(JJ)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_9

    .line 299
    .line 300
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-eqz p1, :cond_9

    .line 305
    .line 306
    if-eqz p0, :cond_d

    .line 307
    .line 308
    check-cast v3, Ly95;

    .line 309
    .line 310
    iget-object p0, p0, Lk56;->a:Ljava/lang/String;

    .line 311
    .line 312
    invoke-interface {v3, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_a
    :goto_1
    if-eqz p0, :cond_d

    .line 320
    .line 321
    check-cast v2, Lca5;

    .line 322
    .line 323
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-interface {v2, p0, p1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_b
    :goto_2
    const/4 p0, -0x1

    .line 336
    invoke-static {v5, v6, v7, p0}, La42;->g(ILls7;Llr7;I)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_c
    :goto_3
    invoke-static {v5, v6, v7, v9}, La42;->g(ILls7;Llr7;I)V

    .line 341
    .line 342
    .line 343
    :cond_d
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 347
    .line 348
    :goto_5
    return-object p0

    .line 349
    :pswitch_0
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 350
    .line 351
    check-cast v2, Ljava/lang/String;

    .line 352
    .line 353
    check-cast p0, Lcom/novaeditor/scripts/PonteDoAe;

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    check-cast v8, Lcom/novaeditor/scripts/PonteDoAe;

    .line 359
    .line 360
    invoke-static {v8, v8, v9}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 361
    .line 362
    .line 363
    :try_start_0
    check-cast v6, Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {p1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-nez v0, :cond_f

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_f
    check-cast v7, Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {p0, p1, v0, v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$prop(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Laf9;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-nez v0, :cond_10

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_10
    iget-object v6, v0, Laf9;->a:Lcom/novaeditor/model/Animated;

    .line 382
    .line 383
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    sub-int/2addr v5, v9

    .line 388
    invoke-static {v5, v7}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 393
    .line 394
    if-nez v5, :cond_11

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_11
    invoke-static {p0}, Lcom/novaeditor/scripts/PonteDoAe;->access$getInterp$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashMap;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    if-nez v10, :cond_12

    .line 410
    .line 411
    new-instance v10, Lze9;

    .line 412
    .line 413
    invoke-direct {v10}, Lze9;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    goto :goto_6

    .line 420
    :catchall_0
    move-exception p0

    .line 421
    goto :goto_a

    .line 422
    :cond_12
    :goto_6
    check-cast v10, Lze9;

    .line 423
    .line 424
    iput-object v2, v10, Lze9;->a:Ljava/lang/String;

    .line 425
    .line 426
    check-cast v3, Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-nez v7, :cond_13

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_13
    move-object v2, v3

    .line 436
    :goto_7
    iput-object v2, v10, Lze9;->b:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {p0, v6}, Lcom/novaeditor/scripts/PonteDoAe;->access$reaplicarEase(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Animated;)V

    .line 439
    .line 440
    .line 441
    invoke-static {p0, v0, v5, v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$acompanhar(Lcom/novaeditor/scripts/PonteDoAe;Laf9;Lcom/novaeditor/model/Keyframe;Lze9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 442
    .line 443
    .line 444
    :goto_8
    invoke-static {v8, v8, v4}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    :cond_14
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_15

    .line 453
    .line 454
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    if-eqz v0, :cond_14

    .line 465
    .line 466
    invoke-static {v8, p1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 467
    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_15
    invoke-static {v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 475
    .line 476
    .line 477
    return-object v1

    .line 478
    :goto_a
    invoke-static {v8, v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 479
    .line 480
    .line 481
    throw p0

    .line 482
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 483
    .line 484
    const-string v0, "LINEAR"

    .line 485
    .line 486
    check-cast v2, Ljava/lang/String;

    .line 487
    .line 488
    check-cast p0, Lcom/novaeditor/scripts/PonteDoAe;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    check-cast v8, Lcom/novaeditor/scripts/PonteDoAe;

    .line 494
    .line 495
    invoke-static {v8, v8, v9}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 496
    .line 497
    .line 498
    :try_start_1
    check-cast v6, Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {p1, v6}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    if-nez v6, :cond_16

    .line 505
    .line 506
    goto :goto_d

    .line 507
    :cond_16
    check-cast v7, Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {p0, p1, v6, v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$prop(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Laf9;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    if-nez v6, :cond_17

    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_17
    iget-object v7, v6, Laf9;->a:Lcom/novaeditor/model/Animated;

    .line 517
    .line 518
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    sub-int/2addr v5, v9

    .line 523
    invoke-static {v5, v10}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    check-cast v5, Lcom/novaeditor/model/Keyframe;

    .line 528
    .line 529
    if-nez v5, :cond_18

    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_18
    invoke-static {p0}, Lcom/novaeditor/scripts/PonteDoAe;->access$getInterp$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashMap;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    invoke-virtual {v5}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    if-nez v11, :cond_19

    .line 545
    .line 546
    new-instance v11, Lze9;

    .line 547
    .line 548
    invoke-direct {v11}, Lze9;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    goto :goto_b

    .line 555
    :catchall_1
    move-exception p0

    .line 556
    goto :goto_f

    .line 557
    :cond_19
    :goto_b
    check-cast v11, Lze9;

    .line 558
    .line 559
    invoke-static {p0, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$propEase$eases(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v9

    .line 563
    iput-object v9, v11, Lze9;->c:Ljava/util/List;

    .line 564
    .line 565
    check-cast v3, Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    if-nez v9, :cond_1a

    .line 572
    .line 573
    goto :goto_c

    .line 574
    :cond_1a
    move-object v2, v3

    .line 575
    :goto_c
    invoke-static {p0, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$propEase$eases(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    iput-object v2, v11, Lze9;->d:Ljava/util/List;

    .line 580
    .line 581
    iget-object v2, v11, Lze9;->a:Ljava/lang/String;

    .line 582
    .line 583
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 587
    const-string v3, "BEZIER"

    .line 588
    .line 589
    if-eqz v2, :cond_1b

    .line 590
    .line 591
    :try_start_2
    iput-object v3, v11, Lze9;->a:Ljava/lang/String;

    .line 592
    .line 593
    :cond_1b
    iget-object v2, v11, Lze9;->b:Ljava/lang/String;

    .line 594
    .line 595
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_1c

    .line 600
    .line 601
    iput-object v3, v11, Lze9;->b:Ljava/lang/String;

    .line 602
    .line 603
    :cond_1c
    invoke-static {p0, v7}, Lcom/novaeditor/scripts/PonteDoAe;->access$reaplicarEase(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Animated;)V

    .line 604
    .line 605
    .line 606
    invoke-static {p0, v6, v5, v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$acompanhar(Lcom/novaeditor/scripts/PonteDoAe;Laf9;Lcom/novaeditor/model/Keyframe;Lze9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 607
    .line 608
    .line 609
    :goto_d
    invoke-static {v8, v8, v4}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    :cond_1d
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_1e

    .line 618
    .line 619
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    if-eqz v0, :cond_1d

    .line 630
    .line 631
    invoke-static {v8, p1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 632
    .line 633
    .line 634
    goto :goto_e

    .line 635
    :cond_1e
    invoke-static {v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 636
    .line 637
    .line 638
    move-result-object p0

    .line 639
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 640
    .line 641
    .line 642
    return-object v1

    .line 643
    :goto_f
    invoke-static {v8, v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 644
    .line 645
    .line 646
    throw p0

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
