.class public final synthetic Lg74;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lg74;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lg74;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lg74;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lg74;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lg74;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lg74;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Logc;

    .line 11
    .line 12
    check-cast v1, Lsgc;

    .line 13
    .line 14
    iget-object v0, v1, Lsgc;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v1, Lsgc;->i:Lcgc;

    .line 17
    .line 18
    instance-of v3, p0, Lmgc;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v3, :cond_9

    .line 23
    .line 24
    check-cast p0, Lmgc;

    .line 25
    .line 26
    iget-object p0, p0, Lmgc;->a:Lf47;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lcgc;->k(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v6, v1, Lsgc;->h:Landroidx/work/impl/WorkDatabase;

    .line 33
    .line 34
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->t()Lufc;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v7, v6, Lufc;->i:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, Landroidx/work/impl/WorkDatabase_Impl;

    .line 41
    .line 42
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 43
    .line 44
    .line 45
    iget-object v6, v6, Lufc;->j:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v6, Ll6b;

    .line 48
    .line 49
    invoke-virtual {v6}, Lgua;->a()Lj95;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-interface {v8, v4, v0}, Lu4b;->n(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v8}, Lj95;->a()I

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 63
    .line 64
    .line 65
    :try_start_2
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v8}, Lgua;->c(Lj95;)V

    .line 69
    .line 70
    .line 71
    if-nez v3, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 v6, 0x2

    .line 75
    if-ne v3, v6, :cond_8

    .line 76
    .line 77
    iget-object v3, v1, Lsgc;->a:Lagc;

    .line 78
    .line 79
    iget-object v6, v1, Lsgc;->l:Ljava/lang/String;

    .line 80
    .line 81
    instance-of v7, p0, Le47;

    .line 82
    .line 83
    if-eqz v7, :cond_5

    .line 84
    .line 85
    sget-object v7, Ltgc;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {}, Ll91;->g()Ll91;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    new-instance v9, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v10, "Worker result SUCCESS for "

    .line 94
    .line 95
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v8, v7, v6}, Ll91;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Lagc;->c()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    invoke-virtual {v1}, Lsgc;->c()V

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_0
    move v4, v5

    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_2
    const/4 v3, 0x3

    .line 121
    invoke-virtual {v2, v3, v0}, Lcgc;->v(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast p0, Le47;

    .line 125
    .line 126
    iget-object p0, p0, Le47;->a:Ltn2;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v0, p0}, Lcgc;->u(Ljava/lang/String;Ltn2;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, v1, Lsgc;->f:Le1a;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    iget-object p0, v1, Lsgc;->j:Lcu2;

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lcu2;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    move v3, v5

    .line 154
    :cond_3
    :goto_1
    if-ge v3, v1, :cond_1

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    add-int/lit8 v3, v3, 0x1

    .line 161
    .line 162
    check-cast v8, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v2, v8}, Lcgc;->k(Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    const/4 v10, 0x5

    .line 169
    if-ne v9, v10, :cond_3

    .line 170
    .line 171
    const-string v9, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)"

    .line 172
    .line 173
    invoke-static {v4, v9}, Lhda;->c(ILjava/lang/String;)Lhda;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-virtual {v9, v4, v8}, Lhda;->n(ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v10, p0, Lcu2;->i:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v10, Landroidx/work/impl/WorkDatabase_Impl;

    .line 183
    .line 184
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10, v9}, Landroidx/work/impl/WorkDatabase;->m(Lv4b;)Landroid/database/Cursor;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    :try_start_3
    invoke-interface {v10}, Landroid/database/Cursor;->moveToFirst()Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-eqz v11, :cond_4

    .line 196
    .line 197
    invoke-interface {v10, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 198
    .line 199
    .line 200
    move-result v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 201
    if-eqz v11, :cond_4

    .line 202
    .line 203
    move v11, v4

    .line 204
    goto :goto_2

    .line 205
    :catchall_0
    move-exception p0

    .line 206
    goto :goto_3

    .line 207
    :cond_4
    move v11, v5

    .line 208
    :goto_2
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9}, Lhda;->d()V

    .line 212
    .line 213
    .line 214
    if-eqz v11, :cond_3

    .line 215
    .line 216
    sget-object v9, Ltgc;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {}, Ll91;->g()Ll91;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    const-string v11, "Setting status to enqueued for "

    .line 223
    .line 224
    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-virtual {v10, v9, v11}, Ll91;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v4, v8}, Lcgc;->v(ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v6, v7, v8}, Lcgc;->t(JLjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :goto_3
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9}, Lhda;->d()V

    .line 242
    .line 243
    .line 244
    throw p0

    .line 245
    :cond_5
    instance-of v0, p0, Ld47;

    .line 246
    .line 247
    if-eqz v0, :cond_6

    .line 248
    .line 249
    sget-object p0, Ltgc;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {}, Ll91;->g()Ll91;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    new-instance v2, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    const-string v3, "Worker result RETRY for "

    .line 258
    .line 259
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v0, p0, v2}, Ll91;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const/16 p0, -0x100

    .line 273
    .line 274
    invoke-virtual {v1, p0}, Lsgc;->b(I)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_6
    sget-object v0, Ltgc;->a:Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {}, Ll91;->g()Ll91;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    new-instance v4, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v7, "Worker result FAILURE for "

    .line 287
    .line 288
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v2, v0, v4}, Ll91;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Lagc;->c()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_7

    .line 306
    .line 307
    invoke-virtual {v1}, Lsgc;->c()V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_7
    invoke-virtual {v1, p0}, Lsgc;->d(Lf47;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_8
    invoke-static {v3}, Lu5b;->c(I)Z

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    if-nez p0, :cond_1

    .line 322
    .line 323
    const/16 p0, -0x200

    .line 324
    .line 325
    invoke-virtual {v1, p0}, Lsgc;->b(I)V

    .line 326
    .line 327
    .line 328
    :goto_4
    move v5, v4

    .line 329
    goto :goto_6

    .line 330
    :catchall_1
    move-exception p0

    .line 331
    goto :goto_5

    .line 332
    :catchall_2
    move-exception p0

    .line 333
    :try_start_4
    invoke-virtual {v7}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 334
    .line 335
    .line 336
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 337
    :goto_5
    invoke-virtual {v6, v8}, Lgua;->c(Lj95;)V

    .line 338
    .line 339
    .line 340
    throw p0

    .line 341
    :cond_9
    instance-of v3, p0, Llgc;

    .line 342
    .line 343
    if-eqz v3, :cond_a

    .line 344
    .line 345
    check-cast p0, Llgc;

    .line 346
    .line 347
    iget-object p0, p0, Llgc;->a:Lf47;

    .line 348
    .line 349
    invoke-virtual {v1, p0}, Lsgc;->d(Lf47;)V

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_a
    instance-of v1, p0, Lngc;

    .line 354
    .line 355
    if-eqz v1, :cond_c

    .line 356
    .line 357
    check-cast p0, Lngc;

    .line 358
    .line 359
    iget p0, p0, Lngc;->a:I

    .line 360
    .line 361
    invoke-virtual {v2, v0}, Lcgc;->k(Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_b

    .line 366
    .line 367
    invoke-static {v1}, Lu5b;->c(I)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-nez v3, :cond_b

    .line 372
    .line 373
    sget-object v3, Ltgc;->a:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {}, Ll91;->g()Ll91;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-static {v1}, Lu5b;->F(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v4, v0}, Lcgc;->v(ILjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, p0, v0}, Lcgc;->w(ILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const-wide/16 v5, -0x1

    .line 392
    .line 393
    invoke-virtual {v2, v5, v6, v0}, Lcgc;->n(JLjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_b
    sget-object p0, Ltgc;->a:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {}, Ll91;->g()Ll91;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    goto :goto_7

    .line 413
    :cond_c
    invoke-static {}, Ltu2;->e()V

    .line 414
    .line 415
    .line 416
    const/4 p0, 0x0

    .line 417
    :goto_7
    return-object p0

    .line 418
    :pswitch_0
    check-cast p0, Lcom/discord/org/webrtc/EglBase$Context;

    .line 419
    .line 420
    check-cast v1, [I

    .line 421
    .line 422
    invoke-static {p0, v1}, Lcom/discord/org/webrtc/EglThread;->d(Lcom/discord/org/webrtc/EglBase$Context;[I)Lcom/discord/org/webrtc/EglBase$EglConnection;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    return-object p0

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
