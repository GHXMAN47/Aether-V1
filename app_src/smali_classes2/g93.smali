.class public final synthetic Lg93;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 1
    iput p1, p0, Lg93;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lg93;->i:Lrz3;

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg93;->f:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/16 v3, 0x9

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    iget-object v0, v0, Lg93;->i:Lrz3;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lzn0;

    .line 22
    .line 23
    new-instance v2, Lh83;

    .line 24
    .line 25
    invoke-direct {v2, v3, v0, v1}, Lh83;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lrz3;->Oe(Ln95;)V

    .line 31
    .line 32
    .line 33
    return-object v8

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    new-instance v2, Lr10;

    .line 39
    .line 40
    invoke-direct {v2, v0, v1, v3}, Lr10;-><init>(Lrz3;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lrz3;->Ne(Ln95;)V

    .line 49
    .line 50
    .line 51
    return-object v8

    .line 52
    :pswitch_1
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    new-instance v2, Li63;

    .line 61
    .line 62
    invoke-direct {v2, v0, v1}, Li63;-><init>(Lrz3;Z)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lrz3;->Ne(Ln95;)V

    .line 71
    .line 72
    .line 73
    return-object v8

    .line 74
    :pswitch_2
    move-object/from16 v1, p1

    .line 75
    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v0, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_3
    move-object/from16 v1, p1

    .line 86
    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v0, v0, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_4
    move-object/from16 v1, p1

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Float;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget-object v2, v0, Lrz3;->p8:Ljava/lang/String;

    .line 105
    .line 106
    const-string v3, "Baixando o modelo\u2026"

    .line 107
    .line 108
    sget-object v4, Lkxb;->a:Lkxb;

    .line 109
    .line 110
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v0, v2, v3, v1}, Lrz3;->e4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 115
    .line 116
    .line 117
    return-object v8

    .line 118
    :pswitch_5
    move-object/from16 v1, p1

    .line 119
    .line 120
    check-cast v1, Lgu6;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lrz3;->Kb()Lwa0;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    sget-object v3, Lwa0;->i:Lwa0;

    .line 133
    .line 134
    if-eq v2, v3, :cond_0

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    const-string v2, "Tem um parecido na biblioteca"

    .line 138
    .line 139
    sget-object v3, Lkxb;->a:Lkxb;

    .line 140
    .line 141
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-wide/16 v3, 0x1b58

    .line 146
    .line 147
    invoke-virtual {v0, v3, v4, v2}, Lrz3;->ie(JLjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v0, Lrz3;->T0:Lgu8;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :goto_0
    return-object v8

    .line 156
    :pswitch_6
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v0, v0, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :pswitch_7
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-eqz v1, :cond_1

    .line 182
    .line 183
    iget-object v0, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    :cond_1
    return-object v7

    .line 194
    :pswitch_8
    move-object/from16 v1, p1

    .line 195
    .line 196
    check-cast v1, Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object v0, v0, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_2

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getNaTela()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-ne v0, v5, :cond_2

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_2
    const/4 v5, 0x0

    .line 217
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_9
    move-object/from16 v1, p1

    .line 223
    .line 224
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lrz3;->Hg(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerGeometry$Quad;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-eqz v2, :cond_3

    .line 234
    .line 235
    sget-object v3, Lcom/novaeditor/model/Snapping$Caixa;->Companion:Lcom/novaeditor/model/Snapping$Caixa$Companion;

    .line 236
    .line 237
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/Snapping$Caixa$Companion;->de(Lcom/novaeditor/model/LayerGeometry$Quad;)Lcom/novaeditor/model/Snapping$Caixa;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Lcom/novaeditor/model/Snapping$Caixa;->getEsquerda()F

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 250
    .line 251
    .line 252
    cmpg-float v3, v3, v4

    .line 253
    .line 254
    if-gtz v3, :cond_3

    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/novaeditor/model/Snapping$Caixa;->getDireita()F

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    cmpg-float v3, v3, v4

    .line 265
    .line 266
    if-gtz v3, :cond_3

    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/novaeditor/model/Snapping$Caixa;->getTopo()F

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    cmpg-float v3, v3, v4

    .line 277
    .line 278
    if-gtz v3, :cond_3

    .line 279
    .line 280
    invoke-virtual {v2}, Lcom/novaeditor/model/Snapping$Caixa;->getBase()F

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    cmpg-float v3, v3, v4

    .line 289
    .line 290
    if-gtz v3, :cond_3

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_3
    move-object v2, v7

    .line 294
    :goto_2
    invoke-virtual {v0, v1}, Lrz3;->S2(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-eqz v2, :cond_4

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_4
    move-object v0, v7

    .line 302
    :goto_3
    if-nez v2, :cond_5

    .line 303
    .line 304
    if-nez v0, :cond_5

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_5
    new-instance v7, Lcom/novaeditor/model/ImaDoAm$Outra;

    .line 308
    .line 309
    invoke-direct {v7, v2, v0}, Lcom/novaeditor/model/ImaDoAm$Outra;-><init>(Lcom/novaeditor/model/Snapping$Caixa;Lcom/novaeditor/model/Vec2;)V

    .line 310
    .line 311
    .line 312
    :goto_4
    return-object v7

    .line 313
    :pswitch_a
    move-object/from16 v1, p1

    .line 314
    .line 315
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Lrz3;->Wa()J

    .line 321
    .line 322
    .line 323
    move-result-wide v2

    .line 324
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/Layer;->isActiveAt(J)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    return-object v0

    .line 333
    :pswitch_b
    move-object/from16 v1, p1

    .line 334
    .line 335
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v1}, Lrz3;->Gg(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-nez v0, :cond_6

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_6
    move-object v1, v0

    .line 348
    :goto_5
    return-object v1

    .line 349
    :pswitch_c
    move-object/from16 v1, p1

    .line 350
    .line 351
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v1}, Lrz3;->Hg(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerGeometry$Quad;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    if-eqz v0, :cond_7

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_7
    const/4 v5, 0x0

    .line 364
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    return-object v0

    .line 369
    :pswitch_d
    move-object/from16 v1, p1

    .line 370
    .line 371
    check-cast v1, Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iget-object v0, v0, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    return-object v0

    .line 383
    :pswitch_e
    move-object/from16 v1, p1

    .line 384
    .line 385
    check-cast v1, Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    iget-object v0, v0, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    return-object v0

    .line 397
    :pswitch_f
    move-object/from16 v1, p1

    .line 398
    .line 399
    check-cast v1, Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    iget-object v0, v0, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 405
    .line 406
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    return-object v0

    .line 411
    :pswitch_10
    move-object/from16 v1, p1

    .line 412
    .line 413
    check-cast v1, Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    new-instance v2, Lr10;

    .line 419
    .line 420
    const/4 v3, 0x7

    .line 421
    invoke-direct {v2, v0, v1, v3}, Lr10;-><init>(Lrz3;Ljava/lang/String;I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-static {v2}, Lrz3;->Ne(Ln95;)V

    .line 428
    .line 429
    .line 430
    return-object v8

    .line 431
    :pswitch_11
    move-object/from16 v1, p1

    .line 432
    .line 433
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    new-instance v1, Lh93;

    .line 442
    .line 443
    const/16 v2, 0x1d

    .line 444
    .line 445
    invoke-direct {v1, v2, v0}, Lh93;-><init>(ILrz3;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v1}, Lrz3;->Ne(Ln95;)V

    .line 449
    .line 450
    .line 451
    return-object v8

    .line 452
    :pswitch_12
    move-object/from16 v1, p1

    .line 453
    .line 454
    check-cast v1, Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    iget-object v0, v0, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 460
    .line 461
    invoke-virtual {v0, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    return-object v0

    .line 466
    :pswitch_13
    move-object/from16 v1, p1

    .line 467
    .line 468
    check-cast v1, Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    new-instance v2, Lr10;

    .line 474
    .line 475
    const/4 v3, 0x6

    .line 476
    invoke-direct {v2, v0, v1, v3}, Lr10;-><init>(Lrz3;Ljava/lang/String;I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {v2}, Lrz3;->Ne(Ln95;)V

    .line 483
    .line 484
    .line 485
    return-object v8

    .line 486
    :pswitch_14
    move-object/from16 v1, p1

    .line 487
    .line 488
    check-cast v1, Ljava/util/List;

    .line 489
    .line 490
    invoke-static {v1}, Lrt8;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    :cond_8
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    sget-object v9, Lyub;->j:Lyub;

    .line 503
    .line 504
    if-eqz v7, :cond_a

    .line 505
    .line 506
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    move-object v10, v7

    .line 511
    check-cast v10, Lcr8;

    .line 512
    .line 513
    iget-object v10, v10, Lcr8;->f:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v10, Lyb0;

    .line 516
    .line 517
    iget-object v10, v10, Lyb0;->d:Lyub;

    .line 518
    .line 519
    sget-object v11, Lyub;->i:Lyub;

    .line 520
    .line 521
    if-eq v10, v11, :cond_9

    .line 522
    .line 523
    if-ne v10, v9, :cond_8

    .line 524
    .line 525
    :cond_9
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-static {v3, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    const/4 v10, 0x0

    .line 543
    :goto_8
    const-wide/16 v11, 0x3e8

    .line 544
    .line 545
    if-ge v10, v7, :cond_d

    .line 546
    .line 547
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v15

    .line 551
    add-int/lit8 v10, v10, 0x1

    .line 552
    .line 553
    check-cast v15, Lcr8;

    .line 554
    .line 555
    const/16 v16, 0x0

    .line 556
    .line 557
    iget-object v6, v15, Lcr8;->f:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v6, Lyb0;

    .line 560
    .line 561
    iget-object v15, v15, Lcr8;->i:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v15, Ljava/io/File;

    .line 564
    .line 565
    new-instance v17, Lmb5;

    .line 566
    .line 567
    invoke-static {v15}, Lzd7;->h(Ljava/io/File;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v18

    .line 571
    iget-object v15, v6, Lyb0;->d:Lyub;

    .line 572
    .line 573
    if-ne v15, v9, :cond_b

    .line 574
    .line 575
    move/from16 v19, v5

    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_b
    move/from16 v19, v16

    .line 579
    .line 580
    :goto_9
    iget-object v15, v6, Lyb0;->h:Ljava/lang/Long;

    .line 581
    .line 582
    if-eqz v15, :cond_c

    .line 583
    .line 584
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 585
    .line 586
    .line 587
    move-result-wide v13

    .line 588
    goto :goto_a

    .line 589
    :cond_c
    const-wide/16 v13, 0x0

    .line 590
    .line 591
    :goto_a
    mul-long v20, v13, v11

    .line 592
    .line 593
    const-string v22, "Google Drive"

    .line 594
    .line 595
    iget-wide v11, v6, Lyb0;->f:J

    .line 596
    .line 597
    move-wide/from16 v23, v11

    .line 598
    .line 599
    invoke-direct/range {v17 .. v24}, Lmb5;-><init>(Ljava/lang/String;ZJLjava/lang/String;J)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v6, v17

    .line 603
    .line 604
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    goto :goto_8

    .line 608
    :cond_d
    const/16 v16, 0x0

    .line 609
    .line 610
    new-instance v3, Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 613
    .line 614
    .line 615
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    :cond_e
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    if-eqz v6, :cond_f

    .line 624
    .line 625
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    move-object v7, v6

    .line 630
    check-cast v7, Lcr8;

    .line 631
    .line 632
    iget-object v7, v7, Lcr8;->f:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v7, Lyb0;

    .line 635
    .line 636
    iget-object v7, v7, Lyb0;->d:Lyub;

    .line 637
    .line 638
    sget-object v9, Lyub;->k:Lyub;

    .line 639
    .line 640
    if-ne v7, v9, :cond_e

    .line 641
    .line 642
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    goto :goto_b

    .line 646
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-static {v3, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    move/from16 v6, v16

    .line 660
    .line 661
    :goto_c
    if-ge v6, v2, :cond_11

    .line 662
    .line 663
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    add-int/lit8 v6, v6, 0x1

    .line 668
    .line 669
    check-cast v7, Lcr8;

    .line 670
    .line 671
    iget-object v9, v7, Lcr8;->f:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v9, Lyb0;

    .line 674
    .line 675
    iget-object v7, v7, Lcr8;->i:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v7, Ljava/io/File;

    .line 678
    .line 679
    new-instance v10, Llb5;

    .line 680
    .line 681
    invoke-static {v7}, Lzd7;->h(Ljava/io/File;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    iget-object v15, v9, Lyb0;->b:Ljava/lang/String;

    .line 686
    .line 687
    move-wide/from16 p0, v11

    .line 688
    .line 689
    const/16 v11, 0x2e

    .line 690
    .line 691
    invoke-static {v15, v11, v15}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v11

    .line 695
    iget-object v9, v9, Lyb0;->h:Ljava/lang/Long;

    .line 696
    .line 697
    if-eqz v9, :cond_10

    .line 698
    .line 699
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 700
    .line 701
    .line 702
    move-result-wide v17

    .line 703
    goto :goto_d

    .line 704
    :cond_10
    const-wide/16 v17, 0x0

    .line 705
    .line 706
    :goto_d
    mul-long v13, v17, p0

    .line 707
    .line 708
    invoke-direct {v10, v7, v11, v13, v14}, Llb5;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-wide/from16 v11, p0

    .line 715
    .line 716
    goto :goto_c

    .line 717
    :cond_11
    invoke-virtual {v0}, Lrz3;->Yb()Lhbc;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    sget-object v3, Lhbc;->i:Lhbc;

    .line 722
    .line 723
    if-ne v2, v3, :cond_12

    .line 724
    .line 725
    move v6, v5

    .line 726
    goto :goto_e

    .line 727
    :cond_12
    move/from16 v6, v16

    .line 728
    .line 729
    :goto_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    if-nez v2, :cond_13

    .line 734
    .line 735
    xor-int/lit8 v2, v6, 0x1

    .line 736
    .line 737
    invoke-virtual {v0, v4, v2}, Lrz3;->X1(Ljava/util/List;Z)V

    .line 738
    .line 739
    .line 740
    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-nez v2, :cond_14

    .line 745
    .line 746
    invoke-virtual {v0, v1}, Lrz3;->N1(Ljava/util/List;)V

    .line 747
    .line 748
    .line 749
    :cond_14
    return-object v8

    .line 750
    :pswitch_15
    move-object/from16 v1, p1

    .line 751
    .line 752
    check-cast v1, Ljava/lang/String;

    .line 753
    .line 754
    iget-object v0, v0, Lrz3;->D1:Lwh9;

    .line 755
    .line 756
    iget-object v0, v0, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 757
    .line 758
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    const-string v2, "conta_do_google_drive"

    .line 763
    .line 764
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 769
    .line 770
    .line 771
    return-object v8

    .line 772
    :pswitch_16
    move-object/from16 v1, p1

    .line 773
    .line 774
    check-cast v1, Ljava/lang/Integer;

    .line 775
    .line 776
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    new-instance v2, Lha3;

    .line 784
    .line 785
    const/4 v3, 0x2

    .line 786
    invoke-direct {v2, v0, v7, v3}, Lha3;-><init>(Lrz3;Lk82;I)V

    .line 787
    .line 788
    .line 789
    invoke-static {v1, v7, v7, v2, v4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 790
    .line 791
    .line 792
    return-object v8

    .line 793
    :pswitch_17
    const/16 v16, 0x0

    .line 794
    .line 795
    move-object/from16 v1, p1

    .line 796
    .line 797
    check-cast v1, Ljava/lang/String;

    .line 798
    .line 799
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    iget-object v2, v0, Lrz3;->d:Ltr9;

    .line 803
    .line 804
    invoke-virtual {v2, v1}, Ltr9;->j(Ljava/lang/String;)Z

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    if-eqz v3, :cond_15

    .line 809
    .line 810
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    sget-object v2, Ltr9;->Companion:Lmr9;

    .line 814
    .line 815
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    invoke-static {v1}, Lmr9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    iget-object v0, v0, Lrz3;->nb:Ljava/lang/String;

    .line 823
    .line 824
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    if-nez v0, :cond_15

    .line 829
    .line 830
    goto :goto_f

    .line 831
    :cond_15
    move/from16 v5, v16

    .line 832
    .line 833
    :goto_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    return-object v0

    .line 838
    :pswitch_18
    move-object/from16 v1, p1

    .line 839
    .line 840
    check-cast v1, Ljava/lang/Integer;

    .line 841
    .line 842
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    new-instance v2, Lha3;

    .line 850
    .line 851
    const/16 v3, 0x8

    .line 852
    .line 853
    invoke-direct {v2, v0, v7, v3}, Lha3;-><init>(Lrz3;Lk82;I)V

    .line 854
    .line 855
    .line 856
    invoke-static {v1, v7, v7, v2, v4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 857
    .line 858
    .line 859
    return-object v8

    .line 860
    :pswitch_19
    move-object/from16 v1, p1

    .line 861
    .line 862
    check-cast v1, Ljava/lang/Integer;

    .line 863
    .line 864
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    new-instance v2, Lha3;

    .line 872
    .line 873
    const/16 v3, 0xb

    .line 874
    .line 875
    invoke-direct {v2, v0, v7, v3}, Lha3;-><init>(Lrz3;Lk82;I)V

    .line 876
    .line 877
    .line 878
    invoke-static {v1, v7, v7, v2, v4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 879
    .line 880
    .line 881
    return-object v8

    .line 882
    :pswitch_1a
    const/16 v16, 0x0

    .line 883
    .line 884
    move-object/from16 v1, p1

    .line 885
    .line 886
    check-cast v1, Ljava/lang/Throwable;

    .line 887
    .line 888
    if-eqz v1, :cond_16

    .line 889
    .line 890
    goto :goto_10

    .line 891
    :cond_16
    move/from16 v5, v16

    .line 892
    .line 893
    :goto_10
    invoke-virtual {v0, v5}, Lrz3;->jk(Z)V

    .line 894
    .line 895
    .line 896
    return-object v8

    .line 897
    :pswitch_1b
    const/16 v16, 0x0

    .line 898
    .line 899
    iget-object v1, v0, Lrz3;->f:Landroid/content/Context;

    .line 900
    .line 901
    move-object/from16 v3, p1

    .line 902
    .line 903
    check-cast v3, Luh7;

    .line 904
    .line 905
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    iget-object v4, v3, Luh7;->c:Ljava/lang/String;

    .line 909
    .line 910
    if-eqz v4, :cond_24

    .line 911
    .line 912
    :try_start_0
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    const-string v8, "r"

    .line 921
    .line 922
    invoke-virtual {v6, v0, v8}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 923
    .line 924
    .line 925
    move-result-object v6

    .line 926
    if-eqz v6, :cond_17

    .line 927
    .line 928
    invoke-interface {v6}, Ljava/io/Closeable;->close()V

    .line 929
    .line 930
    .line 931
    :goto_11
    move v0, v5

    .line 932
    goto :goto_12

    .line 933
    :catchall_0
    move-exception v0

    .line 934
    goto :goto_13

    .line 935
    :cond_17
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 936
    .line 937
    .line 938
    move-result-object v6

    .line 939
    invoke-virtual {v6, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    if-eqz v0, :cond_18

    .line 944
    .line 945
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 946
    .line 947
    .line 948
    goto :goto_11

    .line 949
    :cond_18
    move/from16 v0, v16

    .line 950
    .line 951
    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 952
    .line 953
    .line 954
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 955
    goto :goto_14

    .line 956
    :goto_13
    new-instance v6, Ld9a;

    .line 957
    .line 958
    invoke-direct {v6, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 959
    .line 960
    .line 961
    move-object v0, v6

    .line 962
    :goto_14
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 963
    .line 964
    instance-of v8, v0, Ld9a;

    .line 965
    .line 966
    if-eqz v8, :cond_19

    .line 967
    .line 968
    move-object v0, v6

    .line 969
    :cond_19
    check-cast v0, Ljava/lang/Boolean;

    .line 970
    .line 971
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    if-eqz v0, :cond_1a

    .line 976
    .line 977
    goto :goto_15

    .line 978
    :cond_1a
    move-object v4, v7

    .line 979
    :goto_15
    if-eqz v4, :cond_24

    .line 980
    .line 981
    iget-boolean v0, v3, Luh7;->d:Z

    .line 982
    .line 983
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    :try_start_1
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    if-eqz v0, :cond_1f

    .line 992
    .line 993
    new-instance v5, Landroid/media/MediaMetadataRetriever;

    .line 994
    .line 995
    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 996
    .line 997
    .line 998
    :try_start_2
    invoke-virtual {v5, v1, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 999
    .line 1000
    .line 1001
    const/16 v0, 0x12

    .line 1002
    .line 1003
    invoke-virtual {v5, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    if-eqz v0, :cond_1b

    .line 1008
    .line 1009
    invoke-static {v2, v0}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    if-eqz v0, :cond_1b

    .line 1014
    .line 1015
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    goto :goto_16

    .line 1020
    :catchall_1
    move-exception v0

    .line 1021
    goto :goto_19

    .line 1022
    :cond_1b
    move/from16 v0, v16

    .line 1023
    .line 1024
    :goto_16
    const/16 v1, 0x13

    .line 1025
    .line 1026
    invoke-virtual {v5, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    if-eqz v1, :cond_1c

    .line 1031
    .line 1032
    invoke-static {v2, v1}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    if-eqz v1, :cond_1c

    .line 1037
    .line 1038
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    goto :goto_17

    .line 1043
    :cond_1c
    move/from16 v1, v16

    .line 1044
    .line 1045
    :goto_17
    const/16 v4, 0x18

    .line 1046
    .line 1047
    invoke-virtual {v5, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    if-eqz v4, :cond_1d

    .line 1052
    .line 1053
    invoke-static {v2, v4}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    if-eqz v2, :cond_1d

    .line 1058
    .line 1059
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1060
    .line 1061
    .line 1062
    move-result v6

    .line 1063
    goto :goto_18

    .line 1064
    :cond_1d
    move/from16 v6, v16

    .line 1065
    .line 1066
    :goto_18
    const/16 v2, 0x5a

    .line 1067
    .line 1068
    if-eq v6, v2, :cond_1e

    .line 1069
    .line 1070
    const/16 v2, 0x10e

    .line 1071
    .line 1072
    if-eq v6, v2, :cond_1e

    .line 1073
    .line 1074
    move/from16 v25, v1

    .line 1075
    .line 1076
    move v1, v0

    .line 1077
    move/from16 v0, v25

    .line 1078
    .line 1079
    :cond_1e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    new-instance v2, Lcr8;

    .line 1088
    .line 1089
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1090
    .line 1091
    .line 1092
    :try_start_3
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 1093
    .line 1094
    .line 1095
    goto :goto_1d

    .line 1096
    :goto_19
    :try_start_4
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1097
    .line 1098
    .line 1099
    :catchall_2
    :try_start_5
    throw v0

    .line 1100
    :catchall_3
    move-exception v0

    .line 1101
    goto :goto_1c

    .line 1102
    :cond_1f
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 1103
    .line 1104
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1105
    .line 1106
    .line 1107
    iput-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1108
    .line 1109
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    invoke-virtual {v1, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1117
    if-eqz v1, :cond_20

    .line 1118
    .line 1119
    :try_start_6
    invoke-static {v1, v7, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1120
    .line 1121
    .line 1122
    :try_start_7
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1123
    .line 1124
    .line 1125
    goto :goto_1a

    .line 1126
    :catchall_4
    move-exception v0

    .line 1127
    move-object v2, v0

    .line 1128
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1129
    :catchall_5
    move-exception v0

    .line 1130
    :try_start_9
    invoke-static {v1, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1131
    .line 1132
    .line 1133
    throw v0

    .line 1134
    :cond_20
    :goto_1a
    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1135
    .line 1136
    if-gez v1, :cond_21

    .line 1137
    .line 1138
    move/from16 v1, v16

    .line 1139
    .line 1140
    :cond_21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1145
    .line 1146
    if-gez v0, :cond_22

    .line 1147
    .line 1148
    move/from16 v6, v16

    .line 1149
    .line 1150
    goto :goto_1b

    .line 1151
    :cond_22
    move v6, v0

    .line 1152
    :goto_1b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    new-instance v2, Lcr8;

    .line 1157
    .line 1158
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1159
    .line 1160
    .line 1161
    goto :goto_1d

    .line 1162
    :goto_1c
    new-instance v2, Ld9a;

    .line 1163
    .line 1164
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1165
    .line 1166
    .line 1167
    :catchall_6
    :goto_1d
    new-instance v0, Lcr8;

    .line 1168
    .line 1169
    invoke-direct {v0, v3, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    instance-of v1, v2, Ld9a;

    .line 1173
    .line 1174
    if-eqz v1, :cond_23

    .line 1175
    .line 1176
    move-object v2, v0

    .line 1177
    :cond_23
    move-object v7, v2

    .line 1178
    check-cast v7, Lcr8;

    .line 1179
    .line 1180
    :cond_24
    return-object v7

    .line 1181
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1182
    .line 1183
    check-cast v1, Ljava/lang/String;

    .line 1184
    .line 1185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    iget-object v0, v0, Lrz3;->t:Lin;

    .line 1189
    .line 1190
    if-eqz v0, :cond_25

    .line 1191
    .line 1192
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    :cond_25
    return-object v8

    .line 1196
    nop

    .line 1197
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
