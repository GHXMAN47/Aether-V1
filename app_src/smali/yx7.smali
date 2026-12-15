.class public final synthetic Lyx7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lyx7;->f:I

    iput-object p1, p0, Lyx7;->i:Ljava/lang/Object;

    iput-object p2, p0, Lyx7;->j:Ljava/lang/Object;

    iput-object p3, p0, Lyx7;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ln95;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lyx7;->f:I

    .line 3
    .line 4
    sget-object v0, Lvl4;->a:Ljava/util/Set;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lyx7;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lyx7;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p3, p0, Lyx7;->k:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Llb5;Lub8;Ly95;)V
    .locals 1

    .line 17
    const/16 v0, 0x16

    iput v0, p0, Lyx7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyx7;->j:Ljava/lang/Object;

    iput-object p2, p0, Lyx7;->k:Ljava/lang/Object;

    iput-object p3, p0, Lyx7;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lyx7;->f:I

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 16
    .line 17
    iget-object v1, p0, Lyx7;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ln95;

    .line 20
    .line 21
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lls7;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v1}, Ln95;->b()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 44
    .line 45
    iget-object v1, p0, Lyx7;->j:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lrz3;

    .line 48
    .line 49
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v1, v0, v5}, Lrz3;->M5(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 75
    .line 76
    invoke-virtual {v1, p0, v2, v3, v5}, Lrz3;->ml(Ljava/lang/String;DZ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lrz3;->f7()V

    .line 80
    .line 81
    .line 82
    sget-object p0, Ly2c;->a:Ly2c;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_1
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lsl9;

    .line 88
    .line 89
    iget-object v1, p0, Lyx7;->j:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lls7;

    .line 92
    .line 93
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lls7;

    .line 96
    .line 97
    iget-object v2, v0, Lsl9;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v1, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lsl9;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Ly2c;->a:Ly2c;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_2
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lrz3;

    .line 113
    .line 114
    iget-object v1, p0, Lyx7;->j:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Lpr9;

    .line 117
    .line 118
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lls7;

    .line 121
    .line 122
    iget-object v0, v0, Lrz3;->ya:Lgu8;

    .line 123
    .line 124
    invoke-virtual {v0, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Ly2c;->a:Ly2c;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_3
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lml7;

    .line 136
    .line 137
    iget-object v1, p0, Lyx7;->j:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lls7;

    .line 140
    .line 141
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lls7;

    .line 144
    .line 145
    sget-object v2, Lml7;->k:Lml7;

    .line 146
    .line 147
    if-ne v0, v2, :cond_2

    .line 148
    .line 149
    move v2, v4

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    move v2, v5

    .line 152
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v1, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Lml7;->l:Lml7;

    .line 160
    .line 161
    if-ne v0, v1, :cond_3

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    move v4, v5

    .line 165
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object p0, Ly2c;->a:Ly2c;

    .line 173
    .line 174
    return-object p0

    .line 175
    :pswitch_4
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lrz3;

    .line 178
    .line 179
    iget-object v1, p0, Lyx7;->j:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 182
    .line 183
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Ljava/util/List;

    .line 186
    .line 187
    invoke-virtual {v0, v1, p0}, Lrz3;->j(Lcom/novaeditor/model/Animated;Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    sget-object p0, Ly2c;->a:Ly2c;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_5
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Ly95;

    .line 196
    .line 197
    iget-object v1, p0, Lyx7;->j:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lls7;

    .line 200
    .line 201
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ljava/util/List;

    .line 210
    .line 211
    new-instance v2, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_7

    .line 225
    .line 226
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Ljava/lang/String;

    .line 231
    .line 232
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_6

    .line 241
    .line 242
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    move-object v7, v5

    .line 247
    check-cast v7, Llb5;

    .line 248
    .line 249
    iget-object v7, v7, Llb5;->a:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v7, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_5

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_6
    move-object v5, v6

    .line 259
    :goto_4
    check-cast v5, Llb5;

    .line 260
    .line 261
    if-eqz v5, :cond_4

    .line 262
    .line 263
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_7
    invoke-interface {v0, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    sget-object p0, Ly2c;->a:Ly2c;

    .line 271
    .line 272
    return-object p0

    .line 273
    :pswitch_6
    iget-object v0, p0, Lyx7;->j:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Llb5;

    .line 276
    .line 277
    iget-object v1, p0, Lyx7;->k:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v1, Lub8;

    .line 280
    .line 281
    iget-object p0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Ly95;

    .line 284
    .line 285
    invoke-virtual {v1}, Lub8;->e()V

    .line 286
    .line 287
    .line 288
    invoke-interface {p0, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    sget-object p0, Ly2c;->a:Ly2c;

    .line 292
    .line 293
    return-object p0

    .line 294
    :pswitch_7
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Llb5;

    .line 297
    .line 298
    iget-object v1, p0, Lyx7;->j:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Lrz3;

    .line 301
    .line 302
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lub8;

    .line 305
    .line 306
    invoke-static {v1, p0, v0}, Lfn8;->c(Lrz3;Lub8;Llb5;)V

    .line 307
    .line 308
    .line 309
    sget-object p0, Ly2c;->a:Ly2c;

    .line 310
    .line 311
    return-object p0

    .line 312
    :pswitch_8
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 315
    .line 316
    iget-object v1, p0, Lyx7;->j:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Lrz3;

    .line 319
    .line 320
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraLigada()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_8

    .line 329
    .line 330
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    const-string v0, "Sombra"

    .line 341
    .line 342
    sget-object v2, Lkxb;->a:Lkxb;

    .line 343
    .line 344
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    new-instance v2, Llu0;

    .line 349
    .line 350
    const/4 v3, 0x6

    .line 351
    invoke-direct {v2, v3, v4}, Llu0;-><init>(IZ)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, p0, v0, v2}, Lrz3;->He(Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 355
    .line 356
    .line 357
    :cond_8
    sget-object p0, Ly2c;->a:Ly2c;

    .line 358
    .line 359
    return-object p0

    .line 360
    :pswitch_9
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lrz3;

    .line 363
    .line 364
    iget-object v2, p0, Lyx7;->j:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 367
    .line 368
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, Lcom/novaeditor/model/TipoDeGradiente;

    .line 371
    .line 372
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    const-string v3, "Gradiente"

    .line 386
    .line 387
    sget-object v4, Lkxb;->a:Lkxb;

    .line 388
    .line 389
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    new-instance v4, Lg91;

    .line 394
    .line 395
    invoke-direct {v4, p0, v1}, Lg91;-><init>(Ljava/lang/Object;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v2, v3, v4}, Lrz3;->He(Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 399
    .line 400
    .line 401
    sget-object p0, Ly2c;->a:Ly2c;

    .line 402
    .line 403
    return-object p0

    .line 404
    :pswitch_a
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Landroid/os/Handler;

    .line 407
    .line 408
    iget-object v1, p0, Lyx7;->j:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v1, Llka;

    .line 411
    .line 412
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p0, Lbka;

    .line 415
    .line 416
    new-instance v2, Luv;

    .line 417
    .line 418
    const/16 v3, 0x1a

    .line 419
    .line 420
    invoke-direct {v2, v3, v1, p0}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 424
    .line 425
    .line 426
    sget-object p0, Ly2c;->a:Ly2c;

    .line 427
    .line 428
    return-object p0

    .line 429
    :pswitch_b
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 432
    .line 433
    iget-object v1, p0, Lyx7;->j:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v1, Lls7;

    .line 436
    .line 437
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast p0, Lls7;

    .line 440
    .line 441
    invoke-interface {v1, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-interface {p0, v6}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    sget-object p0, Ly2c;->a:Ly2c;

    .line 448
    .line 449
    return-object p0

    .line 450
    :pswitch_c
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 453
    .line 454
    iget-object v1, p0, Lyx7;->j:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v1, Lcom/novaeditor/model/BlendMode;

    .line 457
    .line 458
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast p0, Lrz3;

    .line 461
    .line 462
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    if-eq v2, v1, :cond_9

    .line 467
    .line 468
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v1}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    invoke-virtual {p0, v1, v0}, Lrz3;->Yi(ILjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :cond_9
    sget-object p0, Ly2c;->a:Ly2c;

    .line 480
    .line 481
    return-object p0

    .line 482
    :pswitch_d
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lrz3;

    .line 485
    .line 486
    iget-object v1, p0, Lyx7;->j:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v1, Lxo9;

    .line 489
    .line 490
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast p0, Lls7;

    .line 493
    .line 494
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 495
    .line 496
    invoke-interface {p0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v1}, Lrz3;->B7(Lxo9;)V

    .line 500
    .line 501
    .line 502
    sget-object p0, Ly2c;->a:Ly2c;

    .line 503
    .line 504
    return-object p0

    .line 505
    :pswitch_e
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Lfi2;

    .line 508
    .line 509
    iget-object v1, p0, Lyx7;->j:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, Lcn5;

    .line 512
    .line 513
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast p0, Llub;

    .line 516
    .line 517
    new-instance v2, Lvo6;

    .line 518
    .line 519
    const/16 v4, 0x1b

    .line 520
    .line 521
    invoke-direct {v2, v1, p0, v6, v4}, Lvo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 522
    .line 523
    .line 524
    invoke-static {v0, v6, v6, v2, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 525
    .line 526
    .line 527
    sget-object p0, Ly2c;->a:Ly2c;

    .line 528
    .line 529
    return-object p0

    .line 530
    :pswitch_f
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v0, Ly95;

    .line 533
    .line 534
    iget-object v1, p0, Lyx7;->j:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v1, Lj50;

    .line 537
    .line 538
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast p0, Lls7;

    .line 541
    .line 542
    invoke-interface {p0, v6}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    sget-object p0, Ly2c;->a:Ly2c;

    .line 549
    .line 550
    return-object p0

    .line 551
    :pswitch_10
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Lrz3;

    .line 554
    .line 555
    iget-object v1, p0, Lyx7;->j:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v1, Lqfb;

    .line 558
    .line 559
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast p0, Lp12;

    .line 562
    .line 563
    iget-object v2, v1, Lqfb;->a:Lj50;

    .line 564
    .line 565
    invoke-virtual {v0, v2}, Lrz3;->Qf(Lj50;)Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    if-eqz v2, :cond_a

    .line 570
    .line 571
    new-instance v2, Lza7;

    .line 572
    .line 573
    const/16 v3, 0x10

    .line 574
    .line 575
    invoke-direct {v2, v3, v0}, Lza7;-><init>(ILrz3;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {p0, v1, v2}, Lp12;->m(Lqfb;Ly95;)V

    .line 579
    .line 580
    .line 581
    :cond_a
    sget-object p0, Ly2c;->a:Ly2c;

    .line 582
    .line 583
    return-object p0

    .line 584
    :pswitch_11
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 585
    .line 586
    move-object v7, v0

    .line 587
    check-cast v7, Lp12;

    .line 588
    .line 589
    iget-object v0, p0, Lyx7;->j:Ljava/lang/Object;

    .line 590
    .line 591
    move-object v8, v0

    .line 592
    check-cast v8, Lpfb;

    .line 593
    .line 594
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast p0, Lrz3;

    .line 597
    .line 598
    new-instance v9, Lza7;

    .line 599
    .line 600
    const/16 v0, 0xe

    .line 601
    .line 602
    invoke-direct {v9, v0, p0}, Lza7;-><init>(ILrz3;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v7}, Lp12;->e()Ljava/util/List;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    new-instance v0, Ljava/util/ArrayList;

    .line 613
    .line 614
    const/16 v1, 0xa

    .line 615
    .line 616
    invoke-static {p0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 617
    .line 618
    .line 619
    move-result v1

    .line 620
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 621
    .line 622
    .line 623
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object p0

    .line 627
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-eqz v1, :cond_e

    .line 632
    .line 633
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    check-cast v1, Lpfb;

    .line 638
    .line 639
    iget-object v6, v1, Lpfb;->a:Ljava/lang/String;

    .line 640
    .line 641
    iget-object v10, v8, Lpfb;->a:Ljava/lang/String;

    .line 642
    .line 643
    invoke-static {v6, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v6

    .line 647
    if-eqz v6, :cond_d

    .line 648
    .line 649
    iget-boolean v6, v1, Lpfb;->j:Z

    .line 650
    .line 651
    xor-int/lit8 v10, v6, 0x1

    .line 652
    .line 653
    iget v11, v1, Lpfb;->i:I

    .line 654
    .line 655
    if-eqz v6, :cond_b

    .line 656
    .line 657
    move v6, v2

    .line 658
    goto :goto_6

    .line 659
    :cond_b
    move v6, v4

    .line 660
    :goto_6
    add-int/2addr v11, v6

    .line 661
    if-gez v11, :cond_c

    .line 662
    .line 663
    move v11, v5

    .line 664
    :cond_c
    const/16 v6, 0x3cff

    .line 665
    .line 666
    invoke-static {v1, v5, v11, v10, v6}, Lpfb;->a(Lpfb;IIZI)Lpfb;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    :cond_d
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    goto :goto_5

    .line 674
    :cond_e
    invoke-virtual {v7, v0}, Lp12;->k(Ljava/util/List;)V

    .line 675
    .line 676
    .line 677
    iget-object p0, v7, Lp12;->c:Lhm1;

    .line 678
    .line 679
    new-instance v6, Lo5;

    .line 680
    .line 681
    const/16 v11, 0x19

    .line 682
    .line 683
    const/4 v10, 0x0

    .line 684
    invoke-direct/range {v6 .. v11}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 685
    .line 686
    .line 687
    invoke-static {p0, v10, v10, v6, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 688
    .line 689
    .line 690
    sget-object p0, Ly2c;->a:Ly2c;

    .line 691
    .line 692
    return-object p0

    .line 693
    :pswitch_12
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Lod;

    .line 696
    .line 697
    iget-object v1, p0, Lyx7;->j:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v1, Lj50;

    .line 700
    .line 701
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast p0, Lls7;

    .line 704
    .line 705
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 706
    .line 707
    invoke-interface {p0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    iget-object p0, v0, Lod;->a:Lrz3;

    .line 717
    .line 718
    iget-object v0, p0, Lrz3;->E1:Ls70;

    .line 719
    .line 720
    iget-object v2, v1, Lj50;->a:Ljava/lang/String;

    .line 721
    .line 722
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0}, Ls70;->i()Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    new-instance v4, Ljava/util/ArrayList;

    .line 733
    .line 734
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 735
    .line 736
    .line 737
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    :cond_f
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    if-eqz v5, :cond_10

    .line 746
    .line 747
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    move-object v7, v5

    .line 752
    check-cast v7, Lj50;

    .line 753
    .line 754
    iget-object v7, v7, Lj50;->a:Ljava/lang/String;

    .line 755
    .line 756
    invoke-static {v7, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v7

    .line 760
    if-nez v7, :cond_f

    .line 761
    .line 762
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    goto :goto_7

    .line 766
    :cond_10
    iget-object v3, v0, Ls70;->j:Lgu8;

    .line 767
    .line 768
    invoke-virtual {v3, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    iget-object v3, v0, Ls70;->n:Lj50;

    .line 772
    .line 773
    if-eqz v3, :cond_11

    .line 774
    .line 775
    iget-object v3, v3, Lj50;->a:Ljava/lang/String;

    .line 776
    .line 777
    goto :goto_8

    .line 778
    :cond_11
    move-object v3, v6

    .line 779
    :goto_8
    invoke-static {v3, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    if-eqz v3, :cond_12

    .line 784
    .line 785
    iput-object v6, v0, Ls70;->n:Lj50;

    .line 786
    .line 787
    :cond_12
    invoke-virtual {v0}, Ls70;->l()V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0}, Ls70;->h()Lj50;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    iget-object v3, v3, Lj50;->a:Ljava/lang/String;

    .line 795
    .line 796
    invoke-static {v3, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    if-eqz v2, :cond_13

    .line 801
    .line 802
    sget-object v2, Lt70;->a:Lj50;

    .line 803
    .line 804
    invoke-virtual {v0, v2}, Ls70;->v(Lj50;)V

    .line 805
    .line 806
    .line 807
    :cond_13
    iget-object v0, v1, Lj50;->b:Ljava/lang/String;

    .line 808
    .line 809
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    const-string v1, "\"{0}\" apagado."

    .line 818
    .line 819
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-virtual {p0, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    sget-object p0, Ly2c;->a:Ly2c;

    .line 827
    .line 828
    return-object p0

    .line 829
    :pswitch_13
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 830
    .line 831
    move-object v5, v0

    .line 832
    check-cast v5, Lez1;

    .line 833
    .line 834
    iget-object v0, p0, Lyx7;->j:Ljava/lang/Object;

    .line 835
    .line 836
    move-object v6, v0

    .line 837
    check-cast v6, Ljava/lang/String;

    .line 838
    .line 839
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast p0, Lls7;

    .line 842
    .line 843
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object p0

    .line 847
    check-cast p0, Ljava/lang/String;

    .line 848
    .line 849
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    iget-object p0, v5, Lez1;->k:Lgu8;

    .line 859
    .line 860
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object p0

    .line 864
    check-cast p0, Ljava/lang/Boolean;

    .line 865
    .line 866
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 867
    .line 868
    .line 869
    move-result p0

    .line 870
    if-eqz p0, :cond_14

    .line 871
    .line 872
    goto :goto_9

    .line 873
    :cond_14
    const/4 v8, 0x0

    .line 874
    invoke-virtual {v5, v8}, Lez1;->d(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    iget-object p0, v5, Lez1;->a:Ln18;

    .line 878
    .line 879
    iget-object p0, p0, Ln18;->a:Lrm1;

    .line 880
    .line 881
    invoke-virtual {p0}, Lrm1;->e()Z

    .line 882
    .line 883
    .line 884
    move-result p0

    .line 885
    if-nez p0, :cond_15

    .line 886
    .line 887
    const-string p0, "Entre na sua conta NovaVision para comprar cr\u00e9ditos."

    .line 888
    .line 889
    sget-object v0, Lkxb;->a:Lkxb;

    .line 890
    .line 891
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object p0

    .line 895
    invoke-virtual {v5, p0}, Lez1;->d(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    goto :goto_9

    .line 899
    :cond_15
    iget-object v7, v5, Lez1;->f:Lln1;

    .line 900
    .line 901
    iget-object p0, v5, Lez1;->c:Lfi2;

    .line 902
    .line 903
    new-instance v4, Lxc;

    .line 904
    .line 905
    const/16 v9, 0x9

    .line 906
    .line 907
    invoke-direct/range {v4 .. v9}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 908
    .line 909
    .line 910
    invoke-static {p0, v8, v8, v4, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 911
    .line 912
    .line 913
    :goto_9
    sget-object p0, Ly2c;->a:Ly2c;

    .line 914
    .line 915
    return-object p0

    .line 916
    :pswitch_14
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, Lsf3;

    .line 919
    .line 920
    iget-object v1, p0, Lyx7;->j:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v1, Llc0;

    .line 923
    .line 924
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast p0, Ljava/util/List;

    .line 927
    .line 928
    :try_start_0
    invoke-virtual {v0, v1}, Lsf3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    check-cast v0, Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 933
    .line 934
    goto :goto_a

    .line 935
    :catchall_0
    move-exception v0

    .line 936
    new-instance v2, Ld9a;

    .line 937
    .line 938
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 939
    .line 940
    .line 941
    move-object v0, v2

    .line 942
    :goto_a
    nop

    .line 943
    instance-of v2, v0, Ld9a;

    .line 944
    .line 945
    if-eqz v2, :cond_16

    .line 946
    .line 947
    goto :goto_b

    .line 948
    :cond_16
    move-object v6, v0

    .line 949
    :goto_b
    check-cast v6, Ljava/io/InputStream;

    .line 950
    .line 951
    if-nez v6, :cond_17

    .line 952
    .line 953
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 954
    .line 955
    .line 956
    iget-object v0, v1, Llc0;->a:Ljava/lang/String;

    .line 957
    .line 958
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    :cond_17
    return-object v6

    .line 962
    :pswitch_15
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v0, Lub5;

    .line 965
    .line 966
    iget-object v1, p0, Lyx7;->j:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v1, Loxa;

    .line 969
    .line 970
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast p0, Lt98;

    .line 973
    .line 974
    if-eqz v0, :cond_18

    .line 975
    .line 976
    invoke-virtual {v1, v0}, Loxa;->c(Lub5;)I

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    iget v2, v1, Loxa;->t:I

    .line 981
    .line 982
    sub-int/2addr v0, v2

    .line 983
    invoke-virtual {v1, v0}, Loxa;->a(I)V

    .line 984
    .line 985
    .line 986
    :cond_18
    iget v0, v1, Loxa;->t:I

    .line 987
    .line 988
    invoke-static {v1, v6, v0, v6}, Lsv;->E(Loxa;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-static {v0}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    check-cast v1, Lxx1;

    .line 997
    .line 998
    if-eqz v1, :cond_19

    .line 999
    .line 1000
    iget-object v1, v1, Lxx1;->b:Ljava/lang/Integer;

    .line 1001
    .line 1002
    goto :goto_c

    .line 1003
    :cond_19
    move-object v1, v6

    .line 1004
    :goto_c
    invoke-interface {p0, v1}, Lt98;->g(Ljava/lang/Integer;)Ljava/util/List;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    if-eqz v1, :cond_1b

    .line 1009
    .line 1010
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    if-eqz v3, :cond_1a

    .line 1015
    .line 1016
    goto :goto_d

    .line 1017
    :cond_1a
    invoke-static {v2}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    check-cast v3, Lxx1;

    .line 1022
    .line 1023
    invoke-static {v2, v4}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    iget v3, v3, Lxx1;->a:I

    .line 1028
    .line 1029
    new-instance v4, Lxx1;

    .line 1030
    .line 1031
    invoke-direct {v4, v3, v6, v1}, Lxx1;-><init>(ILmec;Ljava/lang/Integer;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v4}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    invoke-static {v1, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    :cond_1b
    :goto_d
    new-instance v1, Lvx1;

    .line 1043
    .line 1044
    invoke-static {v0, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-interface {p0}, Lt98;->n()Z

    .line 1049
    .line 1050
    .line 1051
    move-result p0

    .line 1052
    invoke-direct {v1, v0, p0}, Lvx1;-><init>(Ljava/util/List;Z)V

    .line 1053
    .line 1054
    .line 1055
    return-object v1

    .line 1056
    :pswitch_16
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v0, Ly78;

    .line 1059
    .line 1060
    iget-object v1, p0, Lyx7;->j:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v1, Ln95;

    .line 1063
    .line 1064
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast p0, Lls7;

    .line 1067
    .line 1068
    iget-object v0, v0, Ly78;->a:Lsub;

    .line 1069
    .line 1070
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    .line 1072
    .line 1073
    sget-object v2, Lsub;->m:Lsub;

    .line 1074
    .line 1075
    if-eq v0, v2, :cond_1d

    .line 1076
    .line 1077
    sget-object v2, Lsub;->n:Lsub;

    .line 1078
    .line 1079
    if-ne v0, v2, :cond_1c

    .line 1080
    .line 1081
    goto :goto_e

    .line 1082
    :cond_1c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1083
    .line 1084
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_f

    .line 1088
    :cond_1d
    :goto_e
    invoke-interface {v1}, Ln95;->b()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    :goto_f
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1092
    .line 1093
    return-object p0

    .line 1094
    :pswitch_17
    sget-object v0, Lvl4;->a:Ljava/util/Set;

    .line 1095
    .line 1096
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v0, Ljava/lang/String;

    .line 1099
    .line 1100
    iget-object v1, p0, Lyx7;->j:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v1, Ln95;

    .line 1103
    .line 1104
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast p0, Lls7;

    .line 1107
    .line 1108
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object p0

    .line 1112
    check-cast p0, Lab9;

    .line 1113
    .line 1114
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object p0

    .line 1118
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1119
    .line 1120
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object p0

    .line 1124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1125
    .line 1126
    .line 1127
    sget-object v2, Lvl4;->b:Llf2;

    .line 1128
    .line 1129
    new-instance v3, Lcr8;

    .line 1130
    .line 1131
    const-string v4, "plan"

    .line 1132
    .line 1133
    invoke-direct {v3, v4, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    new-instance p0, Lcr8;

    .line 1137
    .line 1138
    const-string v4, "source"

    .line 1139
    .line 1140
    invoke-direct {p0, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    filled-new-array {v3, p0}, [Lcr8;

    .line 1144
    .line 1145
    .line 1146
    move-result-object p0

    .line 1147
    invoke-static {p0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 1148
    .line 1149
    .line 1150
    move-result-object p0

    .line 1151
    const-string v0, "plan_changed"

    .line 1152
    .line 1153
    invoke-virtual {v2, v0, p0}, Llf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    invoke-interface {v1}, Ln95;->b()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1160
    .line 1161
    return-object p0

    .line 1162
    :pswitch_18
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v0, Lve8;

    .line 1165
    .line 1166
    iget-object v1, p0, Lyx7;->j:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast v1, Lab9;

    .line 1169
    .line 1170
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast p0, Lxg7;

    .line 1173
    .line 1174
    invoke-virtual {v0, v1, p0, v5}, Lve8;->c(Lab9;Lxg7;Z)V

    .line 1175
    .line 1176
    .line 1177
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1178
    .line 1179
    return-object p0

    .line 1180
    :pswitch_19
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v0, Lfi2;

    .line 1183
    .line 1184
    iget-object v2, p0, Lyx7;->j:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v2, Lj10;

    .line 1187
    .line 1188
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast p0, Ln95;

    .line 1191
    .line 1192
    new-instance v4, Lvo6;

    .line 1193
    .line 1194
    invoke-direct {v4, v2, p0, v6, v1}, Lvo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v0, v6, v6, v4, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1198
    .line 1199
    .line 1200
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1201
    .line 1202
    return-object p0

    .line 1203
    :pswitch_1a
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v0, Lfh4;

    .line 1206
    .line 1207
    iget-object v1, p0, Lyx7;->j:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v1, Lch4;

    .line 1210
    .line 1211
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast p0, Lls7;

    .line 1214
    .line 1215
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1216
    .line 1217
    invoke-interface {p0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v0}, Lfh4;->e()Lch4;

    .line 1224
    .line 1225
    .line 1226
    move-result-object p0

    .line 1227
    if-ne v1, p0, :cond_1e

    .line 1228
    .line 1229
    invoke-virtual {v0}, Lfh4;->f()Ljava/util/List;

    .line 1230
    .line 1231
    .line 1232
    move-result-object p0

    .line 1233
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 1234
    .line 1235
    .line 1236
    move-result p0

    .line 1237
    if-nez p0, :cond_1e

    .line 1238
    .line 1239
    goto :goto_10

    .line 1240
    :cond_1e
    iget-object p0, v0, Lfh4;->k:Lgu8;

    .line 1241
    .line 1242
    invoke-virtual {p0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v0, v1, v5}, Lfh4;->c(Lch4;I)V

    .line 1246
    .line 1247
    .line 1248
    :goto_10
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1249
    .line 1250
    return-object p0

    .line 1251
    :pswitch_1b
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v0, Le27;

    .line 1254
    .line 1255
    iget-object v1, p0, Lyx7;->j:Ljava/lang/Object;

    .line 1256
    .line 1257
    check-cast v1, Lry6;

    .line 1258
    .line 1259
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast p0, Lnp0;

    .line 1262
    .line 1263
    iget-object v0, v0, Le27;->j:Lgu6;

    .line 1264
    .line 1265
    if-eqz v0, :cond_1f

    .line 1266
    .line 1267
    invoke-virtual {v1, v0}, Lry6;->i1(Lgu6;)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_11

    .line 1271
    :cond_1f
    if-eqz p0, :cond_21

    .line 1272
    .line 1273
    iget-object v0, p0, Lnp0;->a:Ljava/lang/String;

    .line 1274
    .line 1275
    if-eqz v0, :cond_21

    .line 1276
    .line 1277
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v2

    .line 1281
    if-nez v2, :cond_20

    .line 1282
    .line 1283
    move-object v6, v0

    .line 1284
    :cond_20
    if-eqz v6, :cond_21

    .line 1285
    .line 1286
    iget-object v0, p0, Lnp0;->b:Ljava/lang/String;

    .line 1287
    .line 1288
    iget-object p0, p0, Lnp0;->c:Ljava/lang/String;

    .line 1289
    .line 1290
    invoke-virtual {v1, v6, v0, p0}, Lry6;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    :cond_21
    :goto_11
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1294
    .line 1295
    return-object p0

    .line 1296
    :pswitch_1c
    iget-object v0, p0, Lyx7;->i:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v0, Ly95;

    .line 1299
    .line 1300
    iget-object v1, p0, Lyx7;->j:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v1, Lby7;

    .line 1303
    .line 1304
    iget-object p0, p0, Lyx7;->k:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast p0, Lf2a;

    .line 1307
    .line 1308
    sget-object v2, Lu0a;->e:Lu0a;

    .line 1309
    .line 1310
    sget-object v3, Lby7;->e0:Lqba;

    .line 1311
    .line 1312
    invoke-interface {v0, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    iget-object v0, v1, Lby7;->Q:Lmta;

    .line 1316
    .line 1317
    iget-object v7, v3, Lqba;->v:Lmta;

    .line 1318
    .line 1319
    invoke-static {v0, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    iget-boolean v7, v1, Lby7;->T:Z

    .line 1324
    .line 1325
    iget-boolean v8, v3, Lqba;->w:Z

    .line 1326
    .line 1327
    if-eq v7, v8, :cond_22

    .line 1328
    .line 1329
    move v5, v4

    .line 1330
    :cond_22
    iget-object v7, v3, Lqba;->v:Lmta;

    .line 1331
    .line 1332
    iget-wide v8, v3, Lqba;->y:J

    .line 1333
    .line 1334
    iget-object v10, v3, Lqba;->B:Lvi6;

    .line 1335
    .line 1336
    iget-object v11, v3, Lqba;->A:Lut2;

    .line 1337
    .line 1338
    invoke-interface {v7, v8, v9, v10, v11}, Lmta;->a(JLvi6;Lut2;)Lao2;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v7

    .line 1342
    iput-object v7, v3, Lqba;->F:Lao2;

    .line 1343
    .line 1344
    iget-object v8, v1, Lby7;->S:Lu0a;

    .line 1345
    .line 1346
    if-eqz v7, :cond_23

    .line 1347
    .line 1348
    invoke-virtual {v7}, Lao2;->m0()Lu0a;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v6

    .line 1352
    :cond_23
    invoke-static {v8, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v6

    .line 1356
    xor-int/lit8 v7, v6, 0x1

    .line 1357
    .line 1358
    iput-boolean v7, p0, Lf2a;->f:Z

    .line 1359
    .line 1360
    if-eqz v0, :cond_24

    .line 1361
    .line 1362
    if-nez v5, :cond_24

    .line 1363
    .line 1364
    if-nez v6, :cond_29

    .line 1365
    .line 1366
    :cond_24
    iget-object p0, v3, Lqba;->v:Lmta;

    .line 1367
    .line 1368
    iput-object p0, v1, Lby7;->Q:Lmta;

    .line 1369
    .line 1370
    iget-boolean p0, v3, Lqba;->w:Z

    .line 1371
    .line 1372
    iput-boolean p0, v1, Lby7;->T:Z

    .line 1373
    .line 1374
    iget-object p0, v3, Lqba;->F:Lao2;

    .line 1375
    .line 1376
    if-eqz p0, :cond_25

    .line 1377
    .line 1378
    invoke-virtual {p0}, Lao2;->m0()Lu0a;

    .line 1379
    .line 1380
    .line 1381
    move-result-object p0

    .line 1382
    if-nez p0, :cond_26

    .line 1383
    .line 1384
    :cond_25
    move-object p0, v2

    .line 1385
    :cond_26
    iput-object p0, v1, Lby7;->S:Lu0a;

    .line 1386
    .line 1387
    iget-object p0, v3, Lqba;->F:Lao2;

    .line 1388
    .line 1389
    if-eqz p0, :cond_27

    .line 1390
    .line 1391
    invoke-virtual {p0}, Lao2;->m0()Lu0a;

    .line 1392
    .line 1393
    .line 1394
    move-result-object p0

    .line 1395
    if-eqz p0, :cond_27

    .line 1396
    .line 1397
    invoke-static {p0}, Lbt2;->R(Lu0a;)Lg26;

    .line 1398
    .line 1399
    .line 1400
    move-result-object p0

    .line 1401
    new-instance v2, Lu0a;

    .line 1402
    .line 1403
    iget v3, p0, Lg26;->a:I

    .line 1404
    .line 1405
    int-to-float v3, v3

    .line 1406
    iget v6, p0, Lg26;->b:I

    .line 1407
    .line 1408
    int-to-float v6, v6

    .line 1409
    iget v7, p0, Lg26;->c:I

    .line 1410
    .line 1411
    int-to-float v7, v7

    .line 1412
    iget p0, p0, Lg26;->d:I

    .line 1413
    .line 1414
    int-to-float p0, p0

    .line 1415
    invoke-direct {v2, v3, v6, v7, p0}, Lu0a;-><init>(FFFF)V

    .line 1416
    .line 1417
    .line 1418
    :cond_27
    iput-object v2, v1, Lby7;->R:Lu0a;

    .line 1419
    .line 1420
    iget-boolean p0, v1, Lby7;->U:Z

    .line 1421
    .line 1422
    if-eqz p0, :cond_29

    .line 1423
    .line 1424
    if-nez v5, :cond_28

    .line 1425
    .line 1426
    iget-boolean p0, v1, Lby7;->T:Z

    .line 1427
    .line 1428
    if-eqz p0, :cond_29

    .line 1429
    .line 1430
    if-nez v0, :cond_29

    .line 1431
    .line 1432
    :cond_28
    iget-object p0, v1, Lby7;->B:Lrj6;

    .line 1433
    .line 1434
    invoke-virtual {p0}, Lrj6;->G()V

    .line 1435
    .line 1436
    .line 1437
    :cond_29
    iput-boolean v4, v1, Lby7;->U:Z

    .line 1438
    .line 1439
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1440
    .line 1441
    return-object p0

    .line 1442
    nop

    .line 1443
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
