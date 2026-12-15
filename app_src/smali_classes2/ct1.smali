.class public final Lct1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lct1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lct1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lct1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lct1;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lct1;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lct1;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lct1;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lct1;->k:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 17
    .line 18
    check-cast p0, Lcom/novaeditor/scripts/PonteDoAe;

    .line 19
    .line 20
    check-cast v5, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast v4, Lcom/novaeditor/scripts/PonteDoAe;

    .line 26
    .line 27
    invoke-static {v4, v4, v2}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    move v6, v3

    .line 40
    :cond_0
    :goto_0
    if-ge v6, v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    add-int/lit8 v6, v6, 0x1

    .line 47
    .line 48
    check-cast v7, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-eqz v7, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_3

    .line 62
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->comDescendentes(Ljava/util/Collection;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {v2, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lcom/novaeditor/scripts/PonteDoAe;->access$getCompsSoltas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v5}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Lkq1;->M0(Ljava/lang/Iterable;)Ljava/util/Collection;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v0, v2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    move v2, v3

    .line 104
    :goto_1
    if-ge v2, v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    check-cast v6, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p0}, Lcom/novaeditor/scripts/PonteDoAe;->access$getDuplicadaDe$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashMap;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    invoke-static {v4, v4, v3}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    invoke-static {v4, p1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    invoke-static {v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :goto_3
    invoke-static {v4, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :pswitch_0
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 161
    .line 162
    check-cast p0, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    check-cast v4, Lcom/novaeditor/scripts/PonteDoAe;

    .line 168
    .line 169
    invoke-static {v4, v4, v2}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 170
    .line 171
    .line 172
    :try_start_1
    check-cast v5, Lza6;

    .line 173
    .line 174
    instance-of v0, v5, Lbc6;

    .line 175
    .line 176
    if-eqz v0, :cond_5

    .line 177
    .line 178
    check-cast v5, Lbc6;

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :catchall_1
    move-exception p0

    .line 182
    goto :goto_7

    .line 183
    :cond_5
    const/4 v5, 0x0

    .line 184
    :goto_4
    if-eqz v5, :cond_8

    .line 185
    .line 186
    invoke-virtual {v5}, Lbc6;->a()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-nez v0, :cond_6

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_7

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_7
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-eqz p0, :cond_8

    .line 208
    .line 209
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 210
    .line 211
    .line 212
    :cond_8
    :goto_5
    invoke-static {v4, v4, v3}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    :cond_9
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_9

    .line 233
    .line 234
    invoke-static {v4, p1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_a
    invoke-static {v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 243
    .line 244
    .line 245
    return-object v1

    .line 246
    :goto_7
    invoke-static {v4, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 247
    .line 248
    .line 249
    throw p0

    .line 250
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    check-cast v4, Lcom/novaeditor/scripts/PonteDoAe;

    .line 256
    .line 257
    invoke-static {v4, v4, v2}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 258
    .line 259
    .line 260
    :try_start_2
    check-cast v5, Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-nez v0, :cond_b

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_b
    check-cast p0, Lkw5;

    .line 270
    .line 271
    iget-object p0, p0, Lkw5;->a:Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_c

    .line 282
    .line 283
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lv44;

    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v2}, Ljr9;->y(Lv44;)Lcom/novaeditor/effects/EffectInstance;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 298
    .line 299
    .line 300
    goto :goto_8

    .line 301
    :catchall_2
    move-exception p0

    .line 302
    goto :goto_b

    .line 303
    :cond_c
    :goto_9
    invoke-static {v4, v4, v3}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    :cond_d
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_e

    .line 312
    .line 313
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-eqz v0, :cond_d

    .line 324
    .line 325
    invoke-static {v4, p1, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 326
    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_e
    invoke-static {v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 334
    .line 335
    .line 336
    return-object v1

    .line 337
    :goto_b
    invoke-static {v4, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 338
    .line 339
    .line 340
    throw p0

    .line 341
    :pswitch_2
    check-cast p1, Ldf6;

    .line 342
    .line 343
    iget-object p1, p1, Ldf6;->a:Landroid/view/KeyEvent;

    .line 344
    .line 345
    check-cast v4, Ljava/lang/String;

    .line 346
    .line 347
    check-cast p0, Lls7;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-static {p1}, Lfm2;->J(Landroid/view/KeyEvent;)I

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    const/4 v1, 0x2

    .line 357
    if-ne v0, v1, :cond_12

    .line 358
    .line 359
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    invoke-static {p1}, Lqn2;->w(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v0

    .line 367
    sget-wide v6, Lbf6;->s:J

    .line 368
    .line 369
    invoke-static {v0, v1, v6, v7}, Lbf6;->a(JJ)Z

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    if-nez p1, :cond_11

    .line 374
    .line 375
    sget-wide v6, Lbf6;->F:J

    .line 376
    .line 377
    invoke-static {v0, v1, v6, v7}, Lbf6;->a(JJ)Z

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    if-eqz p1, :cond_f

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_f
    sget-wide v5, Lbf6;->v:J

    .line 385
    .line 386
    invoke-static {v0, v1, v5, v6}, Lbf6;->a(JJ)Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    if-eqz p1, :cond_10

    .line 391
    .line 392
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_d

    .line 396
    :cond_10
    move v2, v3

    .line 397
    goto :goto_d

    .line 398
    :cond_11
    :goto_c
    check-cast v5, Ly95;

    .line 399
    .line 400
    invoke-static {v5, p0, v4}, Lao2;->o(Ly95;Lls7;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    :goto_d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    goto :goto_e

    .line 408
    :cond_12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 409
    .line 410
    :goto_e
    return-object p0

    .line 411
    :pswitch_3
    check-cast p1, Lwyb;

    .line 412
    .line 413
    move-object v0, p1

    .line 414
    check-cast v0, Lu03;

    .line 415
    .line 416
    check-cast v5, Lu03;

    .line 417
    .line 418
    invoke-static {v5}, Lms2;->v0(Lls2;)Lbc8;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Lbv;

    .line 423
    .line 424
    invoke-virtual {v1}, Lbv;->getDragAndDropManager()Ls03;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Lhw;

    .line 429
    .line 430
    iget-object v1, v1, Lhw;->b:Lod0;

    .line 431
    .line 432
    invoke-virtual {v1, v0}, Lod0;->contains(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-eqz v1, :cond_13

    .line 437
    .line 438
    check-cast p0, Lvmc;

    .line 439
    .line 440
    invoke-static {p0}, Lfm2;->F(Lvmc;)J

    .line 441
    .line 442
    .line 443
    move-result-wide v1

    .line 444
    invoke-static {v0, v1, v2}, Lbm2;->o(Lu03;J)Z

    .line 445
    .line 446
    .line 447
    move-result p0

    .line 448
    if-eqz p0, :cond_13

    .line 449
    .line 450
    check-cast v4, Lk2a;

    .line 451
    .line 452
    iput-object p1, v4, Lk2a;->f:Ljava/lang/Object;

    .line 453
    .line 454
    sget-object p0, Lvyb;->j:Lvyb;

    .line 455
    .line 456
    goto :goto_f

    .line 457
    :cond_13
    sget-object p0, Lvyb;->f:Lvyb;

    .line 458
    .line 459
    :goto_f
    return-object p0

    .line 460
    :pswitch_4
    check-cast p1, Lk56;

    .line 461
    .line 462
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    check-cast p0, Lls7;

    .line 466
    .line 467
    iget-object v0, p1, Lk56;->a:Ljava/lang/String;

    .line 468
    .line 469
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    check-cast v4, Lrz3;

    .line 473
    .line 474
    check-cast v5, Ly95;

    .line 475
    .line 476
    invoke-virtual {v4, p1, v5}, Lrz3;->S7(Lk56;Ly95;)Z

    .line 477
    .line 478
    .line 479
    return-object v1

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
