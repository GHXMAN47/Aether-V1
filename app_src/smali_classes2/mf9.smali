.class public final Lmf9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lbc6;

.field public final synthetic m:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;Lbc6;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmf9;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmf9;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 8
    .line 9
    iput-object p2, p0, Lmf9;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lmf9;->m:Lcom/novaeditor/scripts/PonteDoAe;

    .line 12
    .line 13
    iput-object p4, p0, Lmf9;->k:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lmf9;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lmf9;->l:Lbc6;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/String;Ljava/lang/String;Lbc6;Lcom/novaeditor/scripts/PonteDoAe;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p7, p0, Lmf9;->f:I

    iput-object p1, p0, Lmf9;->i:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p2, p0, Lmf9;->j:Ljava/lang/String;

    iput-object p3, p0, Lmf9;->k:Ljava/lang/String;

    iput-object p4, p0, Lmf9;->l:Lbc6;

    iput-object p5, p0, Lmf9;->m:Lcom/novaeditor/scripts/PonteDoAe;

    iput-object p6, p0, Lmf9;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmf9;->f:I

    .line 4
    .line 5
    const-string v2, "enabled"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    const-string v5, "name"

    .line 11
    .line 12
    iget-object v6, v0, Lmf9;->k:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, v0, Lmf9;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 16
    .line 17
    iget-object v9, v0, Lmf9;->l:Lbc6;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    iget-object v11, v0, Lmf9;->m:Lcom/novaeditor/scripts/PonteDoAe;

    .line 21
    .line 22
    iget-object v12, v0, Lmf9;->j:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, v0, Lmf9;->n:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 32
    .line 33
    check-cast v0, Lza6;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v8, v8, v7}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    if-nez v13, :cond_0

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v14

    .line 53
    const/4 v15, 0x2

    .line 54
    sparse-switch v14, :sswitch_data_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :sswitch_0
    const-string v0, "inPoint"

    .line 60
    .line 61
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    if-eqz v9, :cond_20

    .line 70
    .line 71
    sget-object v0, Lab6;->a:Lp06;

    .line 72
    .line 73
    invoke-virtual {v9}, Lbc6;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_20

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    invoke-static {v11, v2, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$us(Lcom/novaeditor/scripts/PonteDoAe;D)J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    cmp-long v0, v2, v5

    .line 96
    .line 97
    if-gez v0, :cond_20

    .line 98
    .line 99
    invoke-virtual {v13, v2, v3}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :sswitch_1
    const-string v2, "solidColor"

    .line 108
    .line 109
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_2

    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_2
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    instance-of v5, v2, Lcom/novaeditor/model/LayerContent$Solid;

    .line 122
    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    move-object v3, v2

    .line 126
    check-cast v3, Lcom/novaeditor/model/LayerContent$Solid;

    .line 127
    .line 128
    :cond_3
    if-nez v3, :cond_4

    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_4
    invoke-static {v11, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$numeros(Lcom/novaeditor/scripts/PonteDoAe;Lza6;)[D

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    array-length v2, v0

    .line 137
    const/4 v5, 0x3

    .line 138
    if-lt v2, v5, :cond_20

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Solid;->getColor()Lcom/novaeditor/model/Animated;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    new-instance v3, Lcom/novaeditor/model/RgbaColor;

    .line 145
    .line 146
    aget-wide v5, v0, v10

    .line 147
    .line 148
    double-to-float v5, v5

    .line 149
    aget-wide v6, v0, v7

    .line 150
    .line 151
    double-to-float v6, v6

    .line 152
    aget-wide v11, v0, v15

    .line 153
    .line 154
    double-to-float v0, v11

    .line 155
    const/high16 v7, 0x3f800000    # 1.0f

    .line 156
    .line 157
    invoke-direct {v3, v5, v6, v0, v7}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :sswitch_2
    const-string v0, "comment"

    .line 166
    .line 167
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_5

    .line 172
    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :cond_5
    if-eqz v9, :cond_20

    .line 176
    .line 177
    invoke-virtual {v9}, Lbc6;->a()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_20

    .line 182
    .line 183
    invoke-virtual {v13, v0}, Lcom/novaeditor/model/Layer;->setComentario(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :sswitch_3
    const-string v0, "timeRemapEnabled"

    .line 189
    .line 190
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_6

    .line 195
    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :cond_6
    if-eqz v9, :cond_20

    .line 199
    .line 200
    invoke-static {v9}, Lab6;->e(Lbc6;)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-eqz v0, :cond_20

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget-object v5, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 215
    .line 216
    invoke-static {v2, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_20

    .line 221
    .line 222
    invoke-static {}, Lcom/novaeditor/scripts/PonteDoAe;->access$getGruposDeForma$cp()Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_7

    .line 235
    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :cond_7
    if-nez v0, :cond_8

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_8
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getRemapDoGrupo()Lcom/novaeditor/model/Animated;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    if-nez v3, :cond_9

    .line 246
    .line 247
    sget-object v14, Lcom/novaeditor/model/TempoDoGrupo;->INSTANCE:Lcom/novaeditor/model/TempoDoGrupo;

    .line 248
    .line 249
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 250
    .line 251
    .line 252
    move-result-wide v15

    .line 253
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 254
    .line 255
    .line 256
    move-result-wide v17

    .line 257
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 258
    .line 259
    .line 260
    move-result-wide v2

    .line 261
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 262
    .line 263
    .line 264
    move-result-wide v5

    .line 265
    sub-long v19, v2, v5

    .line 266
    .line 267
    invoke-virtual/range {v14 .. v20}, Lcom/novaeditor/model/TempoDoGrupo;->linear(JJJ)Lcom/novaeditor/model/Animated;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    :cond_9
    :goto_0
    invoke-virtual {v13, v3}, Lcom/novaeditor/model/Layer;->setRemapDoGrupo(Lcom/novaeditor/model/Animated;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :sswitch_4
    const-string v0, "threeDLayer"

    .line 277
    .line 278
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_a

    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :cond_a
    if-eqz v9, :cond_20

    .line 287
    .line 288
    invoke-static {v9}, Lab6;->e(Lbc6;)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v0, :cond_20

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    sget-object v2, Lss9;->Companion:Lrs9;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v13}, Lrs9;->f(Lcom/novaeditor/model/Layer;)Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_20

    .line 308
    .line 309
    xor-int/2addr v0, v7

    .line 310
    invoke-virtual {v13, v0}, Lcom/novaeditor/model/Layer;->setSemCamera(Z)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :sswitch_5
    const-string v0, "label"

    .line 316
    .line 317
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_b

    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :cond_b
    if-eqz v9, :cond_20

    .line 326
    .line 327
    sget-object v0, Lab6;->a:Lp06;

    .line 328
    .line 329
    invoke-virtual {v9}, Lbc6;->a()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_20

    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 340
    .line 341
    .line 342
    move-result-wide v2

    .line 343
    double-to-int v0, v2

    .line 344
    const/16 v2, 0x10

    .line 345
    .line 346
    invoke-static {v0, v10, v2}, Lns2;->E(III)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    invoke-virtual {v13, v0}, Lcom/novaeditor/model/Layer;->setLabel(I)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_2

    .line 354
    .line 355
    :sswitch_6
    const-string v0, "outPoint"

    .line 356
    .line 357
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_c

    .line 362
    .line 363
    goto/16 :goto_2

    .line 364
    .line 365
    :cond_c
    if-eqz v9, :cond_20

    .line 366
    .line 367
    sget-object v0, Lab6;->a:Lp06;

    .line 368
    .line 369
    invoke-virtual {v9}, Lbc6;->a()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v0}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_20

    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 380
    .line 381
    .line 382
    move-result-wide v2

    .line 383
    invoke-static {v11, v2, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$us(Lcom/novaeditor/scripts/PonteDoAe;D)J

    .line 384
    .line 385
    .line 386
    move-result-wide v2

    .line 387
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 388
    .line 389
    .line 390
    move-result-wide v5

    .line 391
    cmp-long v0, v2, v5

    .line 392
    .line 393
    if-lez v0, :cond_20

    .line 394
    .line 395
    invoke-virtual {v13, v2, v3}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_2

    .line 399
    .line 400
    :sswitch_7
    const-string v0, "solo"

    .line 401
    .line 402
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_d

    .line 407
    .line 408
    goto/16 :goto_2

    .line 409
    .line 410
    :cond_d
    if-eqz v9, :cond_20

    .line 411
    .line 412
    invoke-static {v9}, Lab6;->e(Lbc6;)Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-eqz v0, :cond_20

    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    invoke-virtual {v13, v0}, Lcom/novaeditor/model/Layer;->setSolo(Z)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_2

    .line 426
    .line 427
    :sswitch_8
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_e

    .line 432
    .line 433
    goto/16 :goto_2

    .line 434
    .line 435
    :cond_e
    if-eqz v9, :cond_20

    .line 436
    .line 437
    invoke-virtual {v9}, Lbc6;->a()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-eqz v0, :cond_20

    .line 442
    .line 443
    invoke-virtual {v13, v0}, Lcom/novaeditor/model/Layer;->setName(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_2

    .line 447
    .line 448
    :sswitch_9
    const-string v0, "shy"

    .line 449
    .line 450
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-nez v0, :cond_f

    .line 455
    .line 456
    goto/16 :goto_2

    .line 457
    .line 458
    :cond_f
    if-eqz v9, :cond_20

    .line 459
    .line 460
    invoke-static {v9}, Lab6;->e(Lbc6;)Ljava/lang/Boolean;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    if-eqz v0, :cond_20

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    invoke-virtual {v13, v0}, Lcom/novaeditor/model/Layer;->setDiscreta(Z)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_2

    .line 474
    .line 475
    :sswitch_a
    const-string v0, "collapseTransformation"

    .line 476
    .line 477
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-nez v0, :cond_10

    .line 482
    .line 483
    goto/16 :goto_2

    .line 484
    .line 485
    :cond_10
    if-eqz v9, :cond_20

    .line 486
    .line 487
    invoke-static {v9}, Lab6;->e(Lbc6;)Ljava/lang/Boolean;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-eqz v0, :cond_20

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    sget-object v5, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 502
    .line 503
    invoke-static {v2, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-eqz v2, :cond_20

    .line 508
    .line 509
    invoke-static {}, Lcom/novaeditor/scripts/PonteDoAe;->access$getGruposDeForma$cp()Ljava/util/Set;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-eqz v2, :cond_11

    .line 522
    .line 523
    goto/16 :goto_2

    .line 524
    .line 525
    :cond_11
    if-eqz v0, :cond_12

    .line 526
    .line 527
    goto :goto_1

    .line 528
    :cond_12
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getMolduraDoGrupo()Lcom/novaeditor/model/Vec2;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    if-nez v3, :cond_13

    .line 533
    .line 534
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 535
    .line 536
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    int-to-float v0, v0

    .line 541
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    int-to-float v2, v2

    .line 546
    invoke-direct {v3, v0, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 547
    .line 548
    .line 549
    :cond_13
    :goto_1
    invoke-virtual {v13, v3}, Lcom/novaeditor/model/Layer;->setMolduraDoGrupo(Lcom/novaeditor/model/Vec2;)V

    .line 550
    .line 551
    .line 552
    goto/16 :goto_2

    .line 553
    .line 554
    :sswitch_b
    const-string v0, "blendingMode"

    .line 555
    .line 556
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-nez v0, :cond_14

    .line 561
    .line 562
    goto/16 :goto_2

    .line 563
    .line 564
    :cond_14
    if-eqz v9, :cond_20

    .line 565
    .line 566
    invoke-virtual {v9}, Lbc6;->a()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    if-eqz v0, :cond_20

    .line 571
    .line 572
    invoke-static {}, Lcom/novaeditor/model/BlendMode;->getEntries()Ldb4;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    if-eqz v5, :cond_16

    .line 585
    .line 586
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    move-object v6, v5

    .line 591
    check-cast v6, Lcom/novaeditor/model/BlendMode;

    .line 592
    .line 593
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    invoke-static {v6, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    if-eqz v6, :cond_15

    .line 602
    .line 603
    move-object v3, v5

    .line 604
    :cond_16
    check-cast v3, Lcom/novaeditor/model/BlendMode;

    .line 605
    .line 606
    if-eqz v3, :cond_20

    .line 607
    .line 608
    invoke-virtual {v13, v3}, Lcom/novaeditor/model/Layer;->setBlendMode(Lcom/novaeditor/model/BlendMode;)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_2

    .line 612
    .line 613
    :sswitch_c
    const-string v0, "parent"

    .line 614
    .line 615
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-nez v0, :cond_17

    .line 620
    .line 621
    goto/16 :goto_2

    .line 622
    .line 623
    :cond_17
    if-eqz v9, :cond_18

    .line 624
    .line 625
    invoke-virtual {v9}, Lbc6;->a()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    if-eqz v0, :cond_18

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    if-lez v2, :cond_18

    .line 636
    .line 637
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-nez v2, :cond_18

    .line 642
    .line 643
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    if-eqz v2, :cond_18

    .line 648
    .line 649
    move-object v3, v0

    .line 650
    :cond_18
    invoke-virtual {v13, v3}, Lcom/novaeditor/model/Layer;->setParentId(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_2

    .line 654
    .line 655
    :sswitch_d
    const-string v0, "locked"

    .line 656
    .line 657
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-nez v0, :cond_19

    .line 662
    .line 663
    goto/16 :goto_2

    .line 664
    .line 665
    :cond_19
    if-eqz v9, :cond_20

    .line 666
    .line 667
    invoke-static {v9}, Lab6;->e(Lbc6;)Ljava/lang/Boolean;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    if-eqz v0, :cond_20

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    invoke-virtual {v13, v0}, Lcom/novaeditor/model/Layer;->setLocked(Z)V

    .line 678
    .line 679
    .line 680
    goto/16 :goto_2

    .line 681
    .line 682
    :sswitch_e
    const-string v2, "solidSize"

    .line 683
    .line 684
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-nez v2, :cond_1a

    .line 689
    .line 690
    goto/16 :goto_2

    .line 691
    .line 692
    :cond_1a
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    instance-of v5, v2, Lcom/novaeditor/model/LayerContent$Solid;

    .line 697
    .line 698
    if-eqz v5, :cond_1b

    .line 699
    .line 700
    move-object v3, v2

    .line 701
    check-cast v3, Lcom/novaeditor/model/LayerContent$Solid;

    .line 702
    .line 703
    :cond_1b
    move-object v14, v3

    .line 704
    if-nez v14, :cond_1c

    .line 705
    .line 706
    goto/16 :goto_4

    .line 707
    .line 708
    :cond_1c
    invoke-static {v11, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$numeros(Lcom/novaeditor/scripts/PonteDoAe;Lza6;)[D

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    array-length v2, v0

    .line 713
    if-lt v2, v15, :cond_20

    .line 714
    .line 715
    aget-wide v2, v0, v10

    .line 716
    .line 717
    double-to-int v2, v2

    .line 718
    const/16 v3, 0x7530

    .line 719
    .line 720
    invoke-static {v2, v7, v3}, Lns2;->E(III)I

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v16

    .line 728
    aget-wide v5, v0, v7

    .line 729
    .line 730
    double-to-int v0, v5

    .line 731
    invoke-static {v0, v7, v3}, Lns2;->E(III)I

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 736
    .line 737
    .line 738
    move-result-object v17

    .line 739
    const/16 v18, 0x1

    .line 740
    .line 741
    const/16 v19, 0x0

    .line 742
    .line 743
    const/4 v15, 0x0

    .line 744
    invoke-static/range {v14 .. v19}, Lcom/novaeditor/model/LayerContent$Solid;->copy$default(Lcom/novaeditor/model/LayerContent$Solid;Lcom/novaeditor/model/Animated;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Solid;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {v13, v0}, Lcom/novaeditor/model/Layer;->setContent(Lcom/novaeditor/model/LayerContent;)V

    .line 749
    .line 750
    .line 751
    goto/16 :goto_2

    .line 752
    .line 753
    :sswitch_f
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-nez v0, :cond_1d

    .line 758
    .line 759
    goto :goto_2

    .line 760
    :cond_1d
    if-eqz v9, :cond_20

    .line 761
    .line 762
    invoke-static {v9}, Lab6;->e(Lbc6;)Ljava/lang/Boolean;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    if-eqz v0, :cond_20

    .line 767
    .line 768
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    invoke-virtual {v13, v0}, Lcom/novaeditor/model/Layer;->setVisible(Z)V

    .line 773
    .line 774
    .line 775
    goto :goto_2

    .line 776
    :sswitch_10
    const-string v0, "startTime"

    .line 777
    .line 778
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-nez v0, :cond_1e

    .line 783
    .line 784
    goto :goto_2

    .line 785
    :cond_1e
    if-eqz v9, :cond_20

    .line 786
    .line 787
    sget-object v0, Lab6;->a:Lp06;

    .line 788
    .line 789
    invoke-virtual {v9}, Lbc6;->a()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-static {v0}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    if-eqz v0, :cond_20

    .line 798
    .line 799
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 800
    .line 801
    .line 802
    move-result-wide v2

    .line 803
    invoke-static {v11, v2, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$us(Lcom/novaeditor/scripts/PonteDoAe;D)J

    .line 804
    .line 805
    .line 806
    move-result-wide v2

    .line 807
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 808
    .line 809
    .line 810
    move-result-wide v5

    .line 811
    sub-long/2addr v2, v5

    .line 812
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    sget-object v5, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 817
    .line 818
    invoke-static {v0, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-eqz v0, :cond_1f

    .line 823
    .line 824
    invoke-static {}, Lcom/novaeditor/scripts/PonteDoAe;->access$getGruposDeForma$cp()Ljava/util/Set;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-nez v0, :cond_1f

    .line 837
    .line 838
    sget-object v0, Lcom/novaeditor/model/OperacoesDeCamada;->INSTANCE:Lcom/novaeditor/model/OperacoesDeCamada;

    .line 839
    .line 840
    invoke-static {v13}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    invoke-virtual {v0, v1, v5, v2, v3}, Lcom/novaeditor/model/OperacoesDeCamada;->moverNoTempo(Lcom/novaeditor/model/Project;Ljava/util/Collection;J)V

    .line 845
    .line 846
    .line 847
    goto :goto_2

    .line 848
    :cond_1f
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 849
    .line 850
    .line 851
    move-result-wide v5

    .line 852
    add-long/2addr v5, v2

    .line 853
    invoke-virtual {v13, v5, v6}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 857
    .line 858
    .line 859
    move-result-wide v5

    .line 860
    add-long/2addr v5, v2

    .line 861
    invoke-virtual {v13, v5, v6}, Lcom/novaeditor/model/Layer;->setEndUs(J)V

    .line 862
    .line 863
    .line 864
    :cond_20
    :goto_2
    invoke-static {}, Lcom/novaeditor/scripts/PonteDoAe;->access$getGruposDeForma$cp()Ljava/util/Set;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    if-eqz v0, :cond_22

    .line 877
    .line 878
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    :cond_21
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    if-eqz v2, :cond_22

    .line 891
    .line 892
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 897
    .line 898
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    invoke-static {v3, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    if-eqz v3, :cond_21

    .line 911
    .line 912
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 913
    .line 914
    .line 915
    move-result-wide v5

    .line 916
    invoke-virtual {v2, v5, v6}, Lcom/novaeditor/model/Layer;->setStartUs(J)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 920
    .line 921
    .line 922
    move-result-wide v5

    .line 923
    invoke-virtual {v2, v5, v6}, Lcom/novaeditor/model/Layer;->setEndUs(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 924
    .line 925
    .line 926
    goto :goto_3

    .line 927
    :cond_22
    :goto_4
    invoke-static {v8, v8, v10}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    :cond_23
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    if-eqz v2, :cond_24

    .line 936
    .line 937
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    check-cast v2, Ljava/lang/String;

    .line 942
    .line 943
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    if-eqz v2, :cond_23

    .line 948
    .line 949
    invoke-static {v8, v1, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 950
    .line 951
    .line 952
    goto :goto_5

    .line 953
    :cond_24
    invoke-static {v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 958
    .line 959
    .line 960
    return-object v4

    .line 961
    :goto_6
    invoke-static {v8, v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 962
    .line 963
    .line 964
    throw v0

    .line 965
    :pswitch_0
    move-object/from16 v1, p1

    .line 966
    .line 967
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 968
    .line 969
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    invoke-static {v8, v8, v7}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 973
    .line 974
    .line 975
    :try_start_1
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    if-eqz v2, :cond_32

    .line 980
    .line 981
    check-cast v0, Ljava/lang/String;

    .line 982
    .line 983
    invoke-static {v11, v2, v0}, Lcom/novaeditor/scripts/PonteDoAe;->access$mascaraDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/model/LayerMask;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    if-nez v0, :cond_25

    .line 988
    .line 989
    goto/16 :goto_8

    .line 990
    .line 991
    :cond_25
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    const v11, 0x3339a3

    .line 996
    .line 997
    .line 998
    if-eq v2, v11, :cond_2a

    .line 999
    .line 1000
    const v3, 0x337a8b

    .line 1001
    .line 1002
    .line 1003
    if-eq v2, v3, :cond_28

    .line 1004
    .line 1005
    const v3, 0x25698ef5

    .line 1006
    .line 1007
    .line 1008
    if-eq v2, v3, :cond_26

    .line 1009
    .line 1010
    goto/16 :goto_8

    .line 1011
    .line 1012
    :cond_26
    const-string v2, "inverted"

    .line 1013
    .line 1014
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    if-nez v2, :cond_27

    .line 1019
    .line 1020
    goto/16 :goto_8

    .line 1021
    .line 1022
    :cond_27
    if-eqz v9, :cond_32

    .line 1023
    .line 1024
    invoke-static {v9}, Lab6;->e(Lbc6;)Ljava/lang/Boolean;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    if-eqz v2, :cond_32

    .line 1029
    .line 1030
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/LayerMask;->setInverted(Z)V

    .line 1035
    .line 1036
    .line 1037
    goto/16 :goto_8

    .line 1038
    .line 1039
    :catchall_1
    move-exception v0

    .line 1040
    goto/16 :goto_a

    .line 1041
    .line 1042
    :cond_28
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    if-nez v2, :cond_29

    .line 1047
    .line 1048
    goto/16 :goto_8

    .line 1049
    .line 1050
    :cond_29
    if-eqz v9, :cond_32

    .line 1051
    .line 1052
    invoke-virtual {v9}, Lbc6;->a()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v2

    .line 1056
    if-eqz v2, :cond_32

    .line 1057
    .line 1058
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/LayerMask;->setName(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    goto/16 :goto_8

    .line 1062
    .line 1063
    :cond_2a
    const-string v2, "mode"

    .line 1064
    .line 1065
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v2

    .line 1069
    if-nez v2, :cond_2b

    .line 1070
    .line 1071
    goto :goto_8

    .line 1072
    :cond_2b
    if-eqz v9, :cond_2c

    .line 1073
    .line 1074
    invoke-virtual {v9}, Lbc6;->a()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    :cond_2c
    if-eqz v3, :cond_31

    .line 1079
    .line 1080
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    sparse-switch v2, :sswitch_data_1

    .line 1085
    .line 1086
    .line 1087
    goto :goto_7

    .line 1088
    :sswitch_11
    const-string v2, "NONE"

    .line 1089
    .line 1090
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v2

    .line 1094
    if-nez v2, :cond_2d

    .line 1095
    .line 1096
    goto :goto_7

    .line 1097
    :cond_2d
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/LayerMask;->setEnabled(Z)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_8

    .line 1101
    :sswitch_12
    const-string v2, "INTERSECT"

    .line 1102
    .line 1103
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    if-nez v2, :cond_2e

    .line 1108
    .line 1109
    goto :goto_7

    .line 1110
    :cond_2e
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/LayerMask;->setEnabled(Z)V

    .line 1111
    .line 1112
    .line 1113
    sget-object v2, Lcom/novaeditor/model/MaskMode;->INTERSECT:Lcom/novaeditor/model/MaskMode;

    .line 1114
    .line 1115
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/LayerMask;->setMode(Lcom/novaeditor/model/MaskMode;)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_8

    .line 1119
    :sswitch_13
    const-string v2, "SUBTRACT"

    .line 1120
    .line 1121
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    if-nez v2, :cond_2f

    .line 1126
    .line 1127
    goto :goto_7

    .line 1128
    :cond_2f
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/LayerMask;->setEnabled(Z)V

    .line 1129
    .line 1130
    .line 1131
    sget-object v2, Lcom/novaeditor/model/MaskMode;->SUBTRACT:Lcom/novaeditor/model/MaskMode;

    .line 1132
    .line 1133
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/LayerMask;->setMode(Lcom/novaeditor/model/MaskMode;)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_8

    .line 1137
    :sswitch_14
    const-string v2, "DIFFERENCE"

    .line 1138
    .line 1139
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    if-nez v2, :cond_30

    .line 1144
    .line 1145
    goto :goto_7

    .line 1146
    :cond_30
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/LayerMask;->setEnabled(Z)V

    .line 1147
    .line 1148
    .line 1149
    sget-object v2, Lcom/novaeditor/model/MaskMode;->DIFFERENCE:Lcom/novaeditor/model/MaskMode;

    .line 1150
    .line 1151
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/LayerMask;->setMode(Lcom/novaeditor/model/MaskMode;)V

    .line 1152
    .line 1153
    .line 1154
    goto :goto_8

    .line 1155
    :cond_31
    :goto_7
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/LayerMask;->setEnabled(Z)V

    .line 1156
    .line 1157
    .line 1158
    sget-object v2, Lcom/novaeditor/model/MaskMode;->ADD:Lcom/novaeditor/model/MaskMode;

    .line 1159
    .line 1160
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/LayerMask;->setMode(Lcom/novaeditor/model/MaskMode;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1161
    .line 1162
    .line 1163
    :cond_32
    :goto_8
    invoke-static {v8, v8, v10}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    :cond_33
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v2

    .line 1171
    if-eqz v2, :cond_34

    .line 1172
    .line 1173
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    check-cast v2, Ljava/lang/String;

    .line 1178
    .line 1179
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    if-eqz v2, :cond_33

    .line 1184
    .line 1185
    invoke-static {v8, v1, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_9

    .line 1189
    :cond_34
    invoke-static {v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 1194
    .line 1195
    .line 1196
    return-object v4

    .line 1197
    :goto_a
    invoke-static {v8, v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 1198
    .line 1199
    .line 1200
    throw v0

    .line 1201
    :pswitch_1
    move-object/from16 v1, p1

    .line 1202
    .line 1203
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1204
    .line 1205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v8, v8, v7}, Lrt8;->v(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 1209
    .line 1210
    .line 1211
    :try_start_2
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    if-nez v3, :cond_35

    .line 1216
    .line 1217
    goto :goto_c

    .line 1218
    :cond_35
    invoke-static {v11, v1, v3}, Lcom/novaeditor/scripts/PonteDoAe;->access$arvoreDe(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)Lxe9;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v7

    .line 1222
    if-eqz v7, :cond_39

    .line 1223
    .line 1224
    iget-object v7, v7, Lxe9;->a:Ljx7;

    .line 1225
    .line 1226
    invoke-virtual {v7, v6}, Ljx7;->a(Ljava/lang/String;)Ljx7;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v6

    .line 1230
    if-nez v6, :cond_36

    .line 1231
    .line 1232
    goto :goto_c

    .line 1233
    :cond_36
    check-cast v0, Ljava/lang/String;

    .line 1234
    .line 1235
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v5

    .line 1239
    if-eqz v5, :cond_37

    .line 1240
    .line 1241
    if-eqz v9, :cond_38

    .line 1242
    .line 1243
    invoke-virtual {v9}, Lbc6;->a()Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    if-eqz v0, :cond_38

    .line 1248
    .line 1249
    iput-object v0, v6, Ljx7;->b:Ljava/lang/String;

    .line 1250
    .line 1251
    goto :goto_b

    .line 1252
    :catchall_2
    move-exception v0

    .line 1253
    goto :goto_e

    .line 1254
    :cond_37
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v0

    .line 1258
    if-eqz v0, :cond_38

    .line 1259
    .line 1260
    if-eqz v9, :cond_38

    .line 1261
    .line 1262
    invoke-static {v9}, Lab6;->e(Lbc6;)Ljava/lang/Boolean;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    if-eqz v0, :cond_38

    .line 1267
    .line 1268
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    iput-boolean v0, v6, Ljx7;->c:Z

    .line 1273
    .line 1274
    :cond_38
    :goto_b
    invoke-static {v11}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1283
    .line 1284
    .line 1285
    :cond_39
    :goto_c
    invoke-static {v8, v8, v10}, Lrt8;->s(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/scripts/PonteDoAe;Z)Ljava/util/Iterator;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    :cond_3a
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1290
    .line 1291
    .line 1292
    move-result v2

    .line 1293
    if-eqz v2, :cond_3b

    .line 1294
    .line 1295
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    check-cast v2, Ljava/lang/String;

    .line 1300
    .line 1301
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    if-eqz v2, :cond_3a

    .line 1306
    .line 1307
    invoke-static {v8, v1, v2}, Lcom/novaeditor/scripts/PonteDoAe;->access$refazerForma(Lcom/novaeditor/scripts/PonteDoAe;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V

    .line 1308
    .line 1309
    .line 1310
    goto :goto_d

    .line 1311
    :cond_3b
    invoke-static {v8}, Lcom/novaeditor/scripts/PonteDoAe;->access$getSujas$p(Lcom/novaeditor/scripts/PonteDoAe;)Ljava/util/HashSet;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 1316
    .line 1317
    .line 1318
    return-object v4

    .line 1319
    :goto_e
    invoke-static {v8, v10}, Lcom/novaeditor/scripts/PonteDoAe;->access$setDentroDeMudar$p(Lcom/novaeditor/scripts/PonteDoAe;Z)V

    .line 1320
    .line 1321
    .line 1322
    throw v0

    .line 1323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    :sswitch_data_0
    .sparse-switch
        -0x7eea75b1 -> :sswitch_10
        -0x5ff074bf -> :sswitch_f
        -0x50a952b4 -> :sswitch_e
        -0x4169ccf6 -> :sswitch_d
        -0x3b54f756 -> :sswitch_c
        -0x1f38e8cc -> :sswitch_b
        -0x19736fea -> :sswitch_a
        0x1bcc4 -> :sswitch_9
        0x337a8b -> :sswitch_8
        0x35f4df -> :sswitch_7
        0x26916e2 -> :sswitch_6
        0x61f7ef4 -> :sswitch_5
        0xf02e68b -> :sswitch_4
        0x32580425 -> :sswitch_3
        0x38a5ee5f -> :sswitch_2
        0x3aa00b78 -> :sswitch_1
        0x72bec76b -> :sswitch_0
    .end sparse-switch

    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    :sswitch_data_1
    .sparse-switch
        -0x7c115ec3 -> :sswitch_14
        -0x4c26f4ec -> :sswitch_13
        -0x3bec8b01 -> :sswitch_12
        0x24a738 -> :sswitch_11
    .end sparse-switch
.end method
