.class public final synthetic Le93;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 1
    iput p1, p0, Le93;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Le93;->i:Lrz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Le93;->f:I

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    const/16 v3, 0x14

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x5

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object p0, p0, Le93;->i:Lrz3;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v0, Lr01;->Companion:Lq01;

    .line 21
    .line 22
    iget-object p0, p0, Lrz3;->f:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lq01;->b(Landroid/content/Context;)Lr01;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    invoke-virtual {p0}, Lrz3;->G4()V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_1
    new-instance v0, Leu9;

    .line 37
    .line 38
    iget-object p0, p0, Lrz3;->f:Landroid/content/Context;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Leu9;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    new-instance v0, Lym3;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lym3;-><init>(Lrz3;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_3
    new-instance v0, Lbo4;

    .line 51
    .line 52
    iget-object v1, p0, Lrz3;->f:Landroid/content/Context;

    .line 53
    .line 54
    iget-object v2, p0, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 55
    .line 56
    iget-object p0, p0, Lrz3;->c:Lxd7;

    .line 57
    .line 58
    invoke-direct {v0, p0, v1, v2}, Lbo4;-><init>(Lxd7;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_4
    new-instance v0, Lvn4;

    .line 63
    .line 64
    iget-object v1, p0, Lrz3;->f:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v2, p0, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 67
    .line 68
    iget-object p0, p0, Lrz3;->c:Lxd7;

    .line 69
    .line 70
    invoke-direct {v0, p0, v1, v2}, Lvn4;-><init>(Lxd7;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_5
    new-instance v0, Lun4;

    .line 75
    .line 76
    iget-object v1, p0, Lrz3;->f:Landroid/content/Context;

    .line 77
    .line 78
    iget-object p0, p0, Lrz3;->c:Lxd7;

    .line 79
    .line 80
    invoke-direct {v0, v1, p0}, Lun4;-><init>(Landroid/content/Context;Lxd7;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_6
    new-instance v0, Leo4;

    .line 85
    .line 86
    iget-object v1, p0, Lrz3;->f:Landroid/content/Context;

    .line 87
    .line 88
    iget-object v2, p0, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 89
    .line 90
    iget-object p0, p0, Lrz3;->c:Lxd7;

    .line 91
    .line 92
    invoke-direct {v0, p0, v1, v2}, Leo4;-><init>(Lxd7;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_7
    new-instance v0, Leh9;

    .line 97
    .line 98
    iget-object v1, p0, Lrz3;->f:Landroid/content/Context;

    .line 99
    .line 100
    iget-object v2, p0, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 101
    .line 102
    iget-object p0, p0, Lrz3;->c:Lxd7;

    .line 103
    .line 104
    invoke-direct {v0, p0, v1, v2}, Leh9;-><init>(Lxd7;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_8
    new-instance v0, Lho4;

    .line 109
    .line 110
    iget-object v1, p0, Lrz3;->f:Landroid/content/Context;

    .line 111
    .line 112
    iget-object v2, p0, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 113
    .line 114
    iget-object p0, p0, Lrz3;->c:Lxd7;

    .line 115
    .line 116
    invoke-direct {v0, p0, v1, v2}, Lho4;-><init>(Lxd7;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :pswitch_9
    new-instance v0, Lph4;

    .line 121
    .line 122
    iget-object p0, p0, Lrz3;->f:Landroid/content/Context;

    .line 123
    .line 124
    invoke-direct {v0, p0}, Lph4;-><init>(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_a
    new-instance v0, Lyn9;

    .line 129
    .line 130
    iget-object v1, p0, Lrz3;->f:Landroid/content/Context;

    .line 131
    .line 132
    iget-object v2, p0, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 133
    .line 134
    iget-object p0, p0, Lrz3;->c:Lxd7;

    .line 135
    .line 136
    invoke-direct {v0, v1, v2, p0, v4}, Lyn9;-><init>(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;Lxd7;Z)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_b
    invoke-virtual {p0}, Lrz3;->id()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_0

    .line 145
    .line 146
    invoke-virtual {p0}, Lrz3;->sf()V

    .line 147
    .line 148
    .line 149
    :cond_0
    return-object v5

    .line 150
    :pswitch_c
    new-instance v0, Lxe2;

    .line 151
    .line 152
    new-instance v1, Ljo;

    .line 153
    .line 154
    invoke-direct {v1, p0, v8, v3}, Ljo;-><init>(Lrz3;Lk82;I)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v0, v1}, Lxe2;-><init>(Ljo;)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_d
    :try_start_0
    new-instance v0, Lzs0;

    .line 162
    .line 163
    iget-object p0, p0, Lrz3;->f:Landroid/content/Context;

    .line 164
    .line 165
    invoke-direct {v0, p0}, Lzs0;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    move-object p0, v0

    .line 171
    new-instance v0, Ld9a;

    .line 172
    .line 173
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :goto_0
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-eqz p0, :cond_1

    .line 181
    .line 182
    const-string v1, "EditorViewModel"

    .line 183
    .line 184
    const-string v2, "backup em Documentos indispon\u00edvel"

    .line 185
    .line 186
    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 187
    .line 188
    .line 189
    :cond_1
    instance-of p0, v0, Ld9a;

    .line 190
    .line 191
    if-eqz p0, :cond_2

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    move-object v8, v0

    .line 195
    :goto_1
    check-cast v8, Lzs0;

    .line 196
    .line 197
    return-object v8

    .line 198
    :pswitch_e
    new-instance v0, Lnh1;

    .line 199
    .line 200
    new-instance v1, Ljava/io/File;

    .line 201
    .line 202
    iget-object p0, p0, Lrz3;->f:Landroid/content/Context;

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    const-string v2, "categorias.json"

    .line 209
    .line 210
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {v0, v1}, Lnh1;-><init>(Ljava/io/File;)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_f
    new-instance v0, Lnt0;

    .line 218
    .line 219
    iget-object p0, p0, Lrz3;->f:Landroid/content/Context;

    .line 220
    .line 221
    invoke-direct {v0, p0}, Lnt0;-><init>(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :pswitch_10
    new-instance v0, Lqb0;

    .line 226
    .line 227
    new-instance v1, Ljava/io/File;

    .line 228
    .line 229
    iget-object p0, p0, Lrz3;->f:Landroid/content/Context;

    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    const-string v2, "transferencia.json"

    .line 236
    .line 237
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-direct {v0, v1}, Lqb0;-><init>(Ljava/io/File;)V

    .line 241
    .line 242
    .line 243
    return-object v0

    .line 244
    :pswitch_11
    new-instance v0, Lfu2;

    .line 245
    .line 246
    iget-object p0, p0, Lrz3;->f:Landroid/content/Context;

    .line 247
    .line 248
    invoke-direct {v0, p0}, Lfu2;-><init>(Landroid/content/Context;)V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_12
    new-instance v0, Lg78;

    .line 253
    .line 254
    invoke-virtual {p0}, Lrz3;->n9()Lmu2;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-direct {v0, p0}, Lg78;-><init>(Lmu2;)V

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    :pswitch_13
    new-instance v0, Lmu2;

    .line 263
    .line 264
    iget-object p0, p0, Lrz3;->f:Landroid/content/Context;

    .line 265
    .line 266
    invoke-direct {v0, p0}, Lmu2;-><init>(Landroid/content/Context;)V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_14
    new-instance v0, Lcn5;

    .line 271
    .line 272
    new-instance v1, Lym5;

    .line 273
    .line 274
    new-instance v2, Ljo;

    .line 275
    .line 276
    const/16 v3, 0x1a

    .line 277
    .line 278
    invoke-direct {v2, p0, v8, v3}, Ljo;-><init>(Lrz3;Lk82;I)V

    .line 279
    .line 280
    .line 281
    new-instance v3, Ljo;

    .line 282
    .line 283
    const/16 v4, 0x1b

    .line 284
    .line 285
    invoke-direct {v3, p0, v8, v4}, Ljo;-><init>(Lrz3;Lk82;I)V

    .line 286
    .line 287
    .line 288
    invoke-direct {v1, v2, v3}, Lym5;-><init>(Ljo;Ljo;)V

    .line 289
    .line 290
    .line 291
    invoke-direct {v0, v1}, Lcn5;-><init>(Lym5;)V

    .line 292
    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_15
    new-instance v0, Ltt0;

    .line 296
    .line 297
    iget-object p0, p0, Lrz3;->f:Landroid/content/Context;

    .line 298
    .line 299
    invoke-direct {v0, p0}, Ltt0;-><init>(Landroid/content/Context;)V

    .line 300
    .line 301
    .line 302
    return-object v0

    .line 303
    :pswitch_16
    iget-object p0, p0, Lrz3;->f:Landroid/content/Context;

    .line 304
    .line 305
    const-string v0, "nova_prefs"

    .line 306
    .line 307
    invoke-virtual {p0, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_17
    new-instance v0, Lwh0;

    .line 313
    .line 314
    invoke-static {p0}, Ldac;->a(Laac;)Lhm1;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    new-instance v2, Lh93;

    .line 319
    .line 320
    const/16 v4, 0x13

    .line 321
    .line 322
    invoke-direct {v2, v4, p0}, Lh93;-><init>(ILrz3;)V

    .line 323
    .line 324
    .line 325
    move v4, v3

    .line 326
    new-instance v3, Lh93;

    .line 327
    .line 328
    invoke-direct {v3, v4, p0}, Lh93;-><init>(ILrz3;)V

    .line 329
    .line 330
    .line 331
    new-instance v4, Lri3;

    .line 332
    .line 333
    invoke-direct {v4, p0}, Lri3;-><init>(Lrz3;)V

    .line 334
    .line 335
    .line 336
    new-instance v5, Lsi3;

    .line 337
    .line 338
    invoke-direct {v5, p0}, Lsi3;-><init>(Lrz3;)V

    .line 339
    .line 340
    .line 341
    invoke-direct/range {v0 .. v5}, Lwh0;-><init>(Lhm1;Lh93;Lh93;Lri3;Lsi3;)V

    .line 342
    .line 343
    .line 344
    iget-object v1, p0, Lrz3;->h:Ljava/util/ArrayList;

    .line 345
    .line 346
    iget-object v2, p0, Lrz3;->g:Ln18;

    .line 347
    .line 348
    new-instance v3, Lrm;

    .line 349
    .line 350
    const/4 v4, 0x6

    .line 351
    invoke-direct {v3, v0, v4}, Lrm;-><init>(Lwh0;I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v3}, Ln18;->a(Ln95;)Ltd7;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0}, Lrz3;->N3()Ljava/io/File;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    if-eqz p0, :cond_3

    .line 366
    .line 367
    invoke-virtual {v0, p0}, Lwh0;->a(Ljava/io/File;)V

    .line 368
    .line 369
    .line 370
    :cond_3
    return-object v0

    .line 371
    :pswitch_18
    sget-object v0, Lke4;->a:Lgu8;

    .line 372
    .line 373
    iget-object v0, p0, Lrz3;->f:Landroid/content/Context;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    sget-object v1, Lke4;->d:Landroid/content/SharedPreferences;

    .line 379
    .line 380
    if-eqz v1, :cond_4

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const-string v1, "nova_assistente"

    .line 388
    .line 389
    invoke-virtual {v0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sput-object v0, Lke4;->d:Landroid/content/SharedPreferences;

    .line 394
    .line 395
    sget-object v1, Lje4;->k:Leb4;

    .line 396
    .line 397
    invoke-virtual {v1}, Lk7;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_6

    .line 406
    .line 407
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    move-object v4, v3

    .line 412
    check-cast v4, Lje4;

    .line 413
    .line 414
    iget-object v4, v4, Lje4;->f:Ljava/lang/String;

    .line 415
    .line 416
    const-string v5, "ia"

    .line 417
    .line 418
    invoke-interface {v0, v5, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-eqz v4, :cond_5

    .line 427
    .line 428
    goto :goto_2

    .line 429
    :cond_6
    move-object v3, v8

    .line 430
    :goto_2
    check-cast v3, Lje4;

    .line 431
    .line 432
    if-nez v3, :cond_7

    .line 433
    .line 434
    sget-object v3, Lje4;->i:Lje4;

    .line 435
    .line 436
    :cond_7
    sget-object v0, Lke4;->a:Lgu8;

    .line 437
    .line 438
    invoke-virtual {v0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :goto_3
    new-instance v0, Lih0;

    .line 442
    .line 443
    new-instance v1, Lh93;

    .line 444
    .line 445
    invoke-direct {v1, v7, p0}, Lh93;-><init>(ILrz3;)V

    .line 446
    .line 447
    .line 448
    new-instance v3, Ljo;

    .line 449
    .line 450
    invoke-direct {v3, p0, v8, v7}, Ljo;-><init>(Lrz3;Lk82;I)V

    .line 451
    .line 452
    .line 453
    new-instance p0, Lbx2;

    .line 454
    .line 455
    invoke-direct {p0, v2}, Lbx2;-><init>(I)V

    .line 456
    .line 457
    .line 458
    invoke-direct {v0, v1, v3, p0}, Lih0;-><init>(Lh93;Ljo;Lbx2;)V

    .line 459
    .line 460
    .line 461
    return-object v0

    .line 462
    :pswitch_19
    sget-object v0, Lql;->Companion:Lzk;

    .line 463
    .line 464
    iget-object v10, p0, Lrz3;->f:Landroid/content/Context;

    .line 465
    .line 466
    iget-object v3, p0, Lrz3;->g:Ln18;

    .line 467
    .line 468
    iget-object v12, v3, Ln18;->a:Lrm1;

    .line 469
    .line 470
    new-instance v5, Ljo;

    .line 471
    .line 472
    invoke-direct {v5, p0, v8, v4}, Ljo;-><init>(Lrz3;Lk82;I)V

    .line 473
    .line 474
    .line 475
    new-instance v13, Lue3;

    .line 476
    .line 477
    invoke-direct {v13, p0, v8}, Lue3;-><init>(Lrz3;Lk82;)V

    .line 478
    .line 479
    .line 480
    new-instance v14, Lh93;

    .line 481
    .line 482
    invoke-direct {v14, v2, p0}, Lh93;-><init>(ILrz3;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    new-instance v9, Lql;

    .line 495
    .line 496
    new-instance v11, Lxk;

    .line 497
    .line 498
    new-instance v0, Lyk;

    .line 499
    .line 500
    invoke-direct {v0, v12, v6}, Lyk;-><init>(Lrm1;I)V

    .line 501
    .line 502
    .line 503
    invoke-direct {v11, v0, v5, v1}, Lxk;-><init>(Ln95;Ly95;I)V

    .line 504
    .line 505
    .line 506
    invoke-direct/range {v9 .. v14}, Lql;-><init>(Landroid/content/Context;Lxk;Lrm1;Lue3;Lh93;)V

    .line 507
    .line 508
    .line 509
    iget-object p0, p0, Lrz3;->h:Ljava/util/ArrayList;

    .line 510
    .line 511
    new-instance v0, Lwm;

    .line 512
    .line 513
    const/4 v1, 0x2

    .line 514
    invoke-direct {v0, v9, v1}, Lwm;-><init>(Lql;I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3, v0}, Ln18;->a(Ln95;)Ltd7;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    return-object v9

    .line 525
    :pswitch_1a
    new-instance v0, Lid9;

    .line 526
    .line 527
    new-instance v2, Lyr3;

    .line 528
    .line 529
    const/4 v3, 0x7

    .line 530
    invoke-direct {v2, p0, v8, v3}, Lyr3;-><init>(Lrz3;Lk82;I)V

    .line 531
    .line 532
    .line 533
    new-instance v3, Lyr3;

    .line 534
    .line 535
    const/16 v4, 0x8

    .line 536
    .line 537
    invoke-direct {v3, p0, v8, v4}, Lyr3;-><init>(Lrz3;Lk82;I)V

    .line 538
    .line 539
    .line 540
    invoke-direct {v0, v2, v3, v1}, Lid9;-><init>(Lyr3;Lyr3;I)V

    .line 541
    .line 542
    .line 543
    return-object v0

    .line 544
    :pswitch_1b
    new-instance v0, Lwo7;

    .line 545
    .line 546
    new-instance v1, Lyr3;

    .line 547
    .line 548
    const/4 v2, 0x4

    .line 549
    invoke-direct {v1, p0, v8, v2}, Lyr3;-><init>(Lrz3;Lk82;I)V

    .line 550
    .line 551
    .line 552
    new-instance v2, Lyr3;

    .line 553
    .line 554
    invoke-direct {v2, p0, v8, v7}, Lyr3;-><init>(Lrz3;Lk82;I)V

    .line 555
    .line 556
    .line 557
    invoke-direct {v0, v1, v2}, Lwo7;-><init>(Lyr3;Lyr3;)V

    .line 558
    .line 559
    .line 560
    return-object v0

    .line 561
    :pswitch_1c
    new-instance v0, Llka;

    .line 562
    .line 563
    iget-object v1, p0, Lrz3;->o6:Lc16;

    .line 564
    .line 565
    iget-object v2, p0, Lrz3;->f:Landroid/content/Context;

    .line 566
    .line 567
    invoke-direct {v0, v1, v2}, Llka;-><init>(Lj00;Landroid/content/Context;)V

    .line 568
    .line 569
    .line 570
    new-instance v1, Lh93;

    .line 571
    .line 572
    const/16 v2, 0xa

    .line 573
    .line 574
    invoke-direct {v1, v2, p0}, Lh93;-><init>(ILrz3;)V

    .line 575
    .line 576
    .line 577
    iput-object v1, v0, Llka;->x:Ln95;

    .line 578
    .line 579
    new-instance v1, Lh93;

    .line 580
    .line 581
    const/16 v2, 0xb

    .line 582
    .line 583
    invoke-direct {v1, v2, p0}, Lh93;-><init>(ILrz3;)V

    .line 584
    .line 585
    .line 586
    iput-object v1, v0, Llka;->y:Ln95;

    .line 587
    .line 588
    new-instance v1, Lf83;

    .line 589
    .line 590
    invoke-direct {v1, v7, p0}, Lf83;-><init>(ILrz3;)V

    .line 591
    .line 592
    .line 593
    iput-object v1, v0, Llka;->z:Lca5;

    .line 594
    .line 595
    return-object v0

    .line 596
    nop

    .line 597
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
