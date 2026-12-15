.class public final synthetic Lgj8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lcom/novaeditor/model/Layer;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLcom/novaeditor/model/Animated;Ljava/lang/Integer;Lrz3;Lcom/novaeditor/model/Animated;Lus9;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lgj8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lgj8;->i:F

    .line 8
    .line 9
    iput p2, p0, Lgj8;->j:F

    .line 10
    .line 11
    iput-object p3, p0, Lgj8;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lgj8;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lgj8;->k:Lrz3;

    .line 16
    .line 17
    iput-object p6, p0, Lgj8;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lgj8;->p:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lgj8;->l:Lcom/novaeditor/model/Layer;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Lls7;Lcom/novaeditor/model/Transform;FFLn95;Ln95;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lgj8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj8;->k:Lrz3;

    iput-object p2, p0, Lgj8;->l:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Lgj8;->m:Ljava/lang/Object;

    iput-object p4, p0, Lgj8;->n:Ljava/lang/Object;

    iput p5, p0, Lgj8;->i:F

    iput p6, p0, Lgj8;->j:F

    iput-object p7, p0, Lgj8;->o:Ljava/lang/Object;

    iput-object p8, p0, Lgj8;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgj8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lgj8;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lgj8;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lgj8;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lgj8;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget v7, v0, Lgj8;->j:F

    .line 16
    .line 17
    iget v8, v0, Lgj8;->i:F

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 23
    .line 24
    check-cast v5, Ljava/lang/Integer;

    .line 25
    .line 26
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 27
    .line 28
    check-cast v3, Lus9;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    move-object/from16 v9, p2

    .line 39
    .line 40
    check-cast v9, Ljava/lang/Float;

    .line 41
    .line 42
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    add-float/2addr v9, v1

    .line 47
    invoke-static {v9, v8, v7}, Lns2;->D(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v7, v0, Lgj8;->k:Lrz3;

    .line 52
    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    iget-object v0, v0, Lgj8;->l:Lcom/novaeditor/model/Layer;

    .line 58
    .line 59
    invoke-static {v3, v7, v0}, Losb;->n0(Lus9;Lrz3;Lcom/novaeditor/model/Layer;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    invoke-virtual {v6, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v1, v3, v0}, Lz36;->p(FILcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/Vec3;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 78
    .line 79
    invoke-virtual {v7, v6}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-virtual {v7, v3, v4, v6, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-static {v7, v4, v1}, Losb;->z0(Lrz3;Lcom/novaeditor/model/Animated;F)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-object v2

    .line 91
    :pswitch_0
    check-cast v6, Lls7;

    .line 92
    .line 93
    check-cast v5, Lcom/novaeditor/model/Transform;

    .line 94
    .line 95
    move-object v10, v4

    .line 96
    check-cast v10, Ln95;

    .line 97
    .line 98
    move-object v11, v3

    .line 99
    check-cast v11, Ln95;

    .line 100
    .line 101
    move-object/from16 v1, p1

    .line 102
    .line 103
    check-cast v1, Lgy1;

    .line 104
    .line 105
    move-object/from16 v3, p2

    .line 106
    .line 107
    check-cast v3, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    and-int/lit8 v4, v3, 0x3

    .line 114
    .line 115
    const/4 v9, 0x2

    .line 116
    const/4 v13, 0x1

    .line 117
    if-eq v4, v9, :cond_1

    .line 118
    .line 119
    move v4, v13

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    const/4 v4, 0x0

    .line 122
    :goto_1
    and-int/2addr v3, v13

    .line 123
    check-cast v1, Lac5;

    .line 124
    .line 125
    invoke-virtual {v1, v3, v4}, Lac5;->W(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_2b

    .line 130
    .line 131
    invoke-virtual {v1, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    iget-object v14, v0, Lgj8;->k:Lrz3;

    .line 136
    .line 137
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    or-int/2addr v3, v4

    .line 142
    invoke-virtual {v1, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    or-int/2addr v3, v4

    .line 147
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    sget-object v15, Ley1;->a:Lse1;

    .line 152
    .line 153
    if-nez v3, :cond_2

    .line 154
    .line 155
    if-ne v4, v15, :cond_3

    .line 156
    .line 157
    :cond_2
    new-instance v4, Lv51;

    .line 158
    .line 159
    invoke-direct {v4, v14, v5, v6}, Lv51;-><init>(Lrz3;Lcom/novaeditor/model/Transform;Lls7;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    check-cast v4, Lle6;

    .line 166
    .line 167
    move-object/from16 v17, v4

    .line 168
    .line 169
    check-cast v17, Ln95;

    .line 170
    .line 171
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 172
    .line 173
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    .line 174
    .line 175
    const/4 v4, 0x3

    .line 176
    shl-int/2addr v3, v4

    .line 177
    const/16 v16, 0x188

    .line 178
    .line 179
    or-int v19, v16, v3

    .line 180
    .line 181
    iget-object v0, v0, Lgj8;->l:Lcom/novaeditor/model/Layer;

    .line 182
    .line 183
    const/16 v16, 0x1

    .line 184
    .line 185
    move-object/from16 v18, v15

    .line 186
    .line 187
    move-object v15, v0

    .line 188
    move-object/from16 v0, v18

    .line 189
    .line 190
    move-object/from16 v18, v1

    .line 191
    .line 192
    invoke-static/range {v14 .. v19}, Loj8;->i(Lrz3;Lcom/novaeditor/model/Layer;ZLn95;Lgy1;I)V

    .line 193
    .line 194
    .line 195
    const/high16 v3, 0x41400000    # 12.0f

    .line 196
    .line 197
    sget-object v15, Lpk7;->a:Lpk7;

    .line 198
    .line 199
    invoke-static {v15, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {v1, v3}, Lkra;->a(Lgy1;Lsk7;)V

    .line 204
    .line 205
    .line 206
    const/high16 v3, 0x42f40000    # 122.0f

    .line 207
    .line 208
    invoke-static {v15, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    new-instance v15, Lsc0;

    .line 213
    .line 214
    new-instance v12, Lg9;

    .line 215
    .line 216
    invoke-direct {v12, v9}, Lg9;-><init>(I)V

    .line 217
    .line 218
    .line 219
    const/high16 v4, 0x41000000    # 8.0f

    .line 220
    .line 221
    invoke-direct {v15, v4, v13, v12}, Lsc0;-><init>(FZLtc0;)V

    .line 222
    .line 223
    .line 224
    sget-object v4, Lof;->w:Lqz0;

    .line 225
    .line 226
    const/4 v12, 0x6

    .line 227
    invoke-static {v15, v4, v1, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    move-object v12, v10

    .line 232
    iget-wide v9, v1, Lac5;->T:J

    .line 233
    .line 234
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-static {v1, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    sget-object v16, Lyx1;->d:Lof;

    .line 247
    .line 248
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Lac5;->j0()V

    .line 252
    .line 253
    .line 254
    iget-boolean v15, v1, Lac5;->S:Z

    .line 255
    .line 256
    if-eqz v15, :cond_4

    .line 257
    .line 258
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 259
    .line 260
    invoke-virtual {v1, v15}, Lac5;->l(Ln95;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_4
    invoke-virtual {v1}, Lac5;->s0()V

    .line 265
    .line 266
    .line 267
    :goto_2
    sget-object v15, Lof;->S:Lkx1;

    .line 268
    .line 269
    invoke-static {v1, v15, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v4, Lof;->R:Lkx1;

    .line 273
    .line 274
    invoke-static {v1, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    sget-object v9, Lof;->T:Lkx1;

    .line 282
    .line 283
    invoke-static {v1, v9, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 287
    .line 288
    .line 289
    sget-object v4, Lof;->Q:Lkx1;

    .line 290
    .line 291
    invoke-static {v1, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lk2;

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    const/16 v10, 0x17

    .line 305
    .line 306
    const/4 v15, 0x4

    .line 307
    if-eqz v3, :cond_1a

    .line 308
    .line 309
    const/16 v7, 0x1c

    .line 310
    .line 311
    if-eq v3, v13, :cond_15

    .line 312
    .line 313
    const/4 v8, 0x2

    .line 314
    const v16, 0xc36d86

    .line 315
    .line 316
    .line 317
    if-eq v3, v8, :cond_f

    .line 318
    .line 319
    const/4 v8, 0x3

    .line 320
    if-eq v3, v8, :cond_a

    .line 321
    .line 322
    if-ne v3, v15, :cond_9

    .line 323
    .line 324
    const v3, 0x1fc4360

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 328
    .line 329
    .line 330
    move v3, v13

    .line 331
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    if-ne v8, v0, :cond_5

    .line 340
    .line 341
    new-instance v8, Lxh;

    .line 342
    .line 343
    invoke-direct {v8, v7}, Lxh;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_5
    move-object/from16 v16, v8

    .line 350
    .line 351
    check-cast v16, Ly95;

    .line 352
    .line 353
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    if-ne v8, v0, :cond_6

    .line 358
    .line 359
    new-instance v8, Lxh;

    .line 360
    .line 361
    invoke-direct {v8, v7}, Lxh;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_6
    move-object/from16 v17, v8

    .line 368
    .line 369
    check-cast v17, Ly95;

    .line 370
    .line 371
    sget v8, Lcom/novaeditor/model/Animated;->$stable:I

    .line 372
    .line 373
    sget v9, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 374
    .line 375
    or-int/2addr v8, v9

    .line 376
    const/4 v9, 0x3

    .line 377
    shl-int/2addr v8, v9

    .line 378
    const v9, 0x36d86

    .line 379
    .line 380
    .line 381
    or-int v20, v8, v9

    .line 382
    .line 383
    const/16 v21, 0xc0

    .line 384
    .line 385
    move-object v10, v12

    .line 386
    const-string v12, "X"

    .line 387
    .line 388
    move-object v9, v14

    .line 389
    const/4 v14, 0x1

    .line 390
    move v8, v15

    .line 391
    const/high16 v15, 0x40000000    # 2.0f

    .line 392
    .line 393
    const/16 v18, 0x0

    .line 394
    .line 395
    move-object/from16 v19, v1

    .line 396
    .line 397
    const/4 v1, 0x2

    .line 398
    const/4 v8, 0x0

    .line 399
    invoke-static/range {v9 .. v21}, Loj8;->n(Lrz3;Ln95;Ln95;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLy95;Ly95;Ljava/lang/String;Lac5;II)V

    .line 400
    .line 401
    .line 402
    move-object v14, v9

    .line 403
    move-object/from16 v9, v19

    .line 404
    .line 405
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    if-ne v5, v0, :cond_7

    .line 414
    .line 415
    new-instance v5, Lxh;

    .line 416
    .line 417
    invoke-direct {v5, v7}, Lxh;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v9, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_7
    move-object/from16 v16, v5

    .line 424
    .line 425
    check-cast v16, Ly95;

    .line 426
    .line 427
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    if-ne v5, v0, :cond_8

    .line 432
    .line 433
    new-instance v5, Lxh;

    .line 434
    .line 435
    invoke-direct {v5, v7}, Lxh;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v9, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_8
    move-object/from16 v17, v5

    .line 442
    .line 443
    check-cast v17, Ly95;

    .line 444
    .line 445
    const/16 v18, 0x0

    .line 446
    .line 447
    const/16 v21, 0xc0

    .line 448
    .line 449
    const-string v12, "Y"

    .line 450
    .line 451
    move-object/from16 v19, v9

    .line 452
    .line 453
    move-object v9, v14

    .line 454
    const/4 v14, 0x0

    .line 455
    const/high16 v15, 0x40000000    # 2.0f

    .line 456
    .line 457
    invoke-static/range {v9 .. v21}, Loj8;->n(Lrz3;Ln95;Ln95;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLy95;Ly95;Ljava/lang/String;Lac5;II)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v11, v19

    .line 461
    .line 462
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 463
    .line 464
    .line 465
    move v1, v3

    .line 466
    move v3, v8

    .line 467
    move-object v9, v11

    .line 468
    goto/16 :goto_6

    .line 469
    .line 470
    :cond_9
    move-object v11, v1

    .line 471
    const/4 v8, 0x0

    .line 472
    const v0, 0x39dda0c2

    .line 473
    .line 474
    .line 475
    invoke-static {v11, v0, v8}, Lu5b;->q(Lac5;IZ)Lhv1;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    throw v0

    .line 480
    :cond_a
    move-object v15, v11

    .line 481
    move v3, v13

    .line 482
    const/4 v8, 0x0

    .line 483
    move-object v11, v1

    .line 484
    move-object v13, v12

    .line 485
    const/4 v1, 0x2

    .line 486
    const v12, 0x1f7359c

    .line 487
    .line 488
    .line 489
    invoke-virtual {v11, v12}, Lac5;->f0(I)V

    .line 490
    .line 491
    .line 492
    move-object v12, v13

    .line 493
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    if-ne v9, v0, :cond_b

    .line 502
    .line 503
    new-instance v9, Lxh;

    .line 504
    .line 505
    invoke-direct {v9, v7}, Lxh;-><init>(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v11, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_b
    check-cast v9, Ly95;

    .line 512
    .line 513
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    if-ne v1, v0, :cond_c

    .line 518
    .line 519
    new-instance v1, Lzg8;

    .line 520
    .line 521
    invoke-direct {v1, v10}, Lzg8;-><init>(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v11, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_c
    move-object/from16 v17, v1

    .line 528
    .line 529
    check-cast v17, Ly95;

    .line 530
    .line 531
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 532
    .line 533
    sget v10, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 534
    .line 535
    or-int/2addr v1, v10

    .line 536
    const/4 v10, 0x3

    .line 537
    shl-int/2addr v1, v10

    .line 538
    or-int v20, v1, v16

    .line 539
    .line 540
    const/16 v21, 0x40

    .line 541
    .line 542
    move-object v10, v12

    .line 543
    const-string v12, "X"

    .line 544
    .line 545
    move-object/from16 v16, v9

    .line 546
    .line 547
    move-object v9, v14

    .line 548
    const/4 v14, 0x1

    .line 549
    move-object/from16 v19, v11

    .line 550
    .line 551
    move-object v11, v15

    .line 552
    const/high16 v15, 0x3f000000    # 0.5f

    .line 553
    .line 554
    const-string v18, "\u00b0"

    .line 555
    .line 556
    const/16 v1, 0x18

    .line 557
    .line 558
    invoke-static/range {v9 .. v21}, Loj8;->n(Lrz3;Ln95;Ln95;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLy95;Ly95;Ljava/lang/String;Lac5;II)V

    .line 559
    .line 560
    .line 561
    move-object v14, v9

    .line 562
    move-object/from16 v9, v19

    .line 563
    .line 564
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 565
    .line 566
    .line 567
    move-result-object v13

    .line 568
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    if-ne v5, v0, :cond_d

    .line 573
    .line 574
    new-instance v5, Lxh;

    .line 575
    .line 576
    invoke-direct {v5, v7}, Lxh;-><init>(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v9, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_d
    move-object/from16 v16, v5

    .line 583
    .line 584
    check-cast v16, Ly95;

    .line 585
    .line 586
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    if-ne v5, v0, :cond_e

    .line 591
    .line 592
    new-instance v5, Lzg8;

    .line 593
    .line 594
    invoke-direct {v5, v1}, Lzg8;-><init>(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v9, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    :cond_e
    move-object/from16 v17, v5

    .line 601
    .line 602
    check-cast v17, Ly95;

    .line 603
    .line 604
    const-string v18, "\u00b0"

    .line 605
    .line 606
    const/16 v21, 0x40

    .line 607
    .line 608
    const-string v12, "Y"

    .line 609
    .line 610
    move-object/from16 v19, v9

    .line 611
    .line 612
    move-object v9, v14

    .line 613
    const/4 v14, 0x0

    .line 614
    const/high16 v15, 0x3f000000    # 0.5f

    .line 615
    .line 616
    invoke-static/range {v9 .. v21}, Loj8;->n(Lrz3;Ln95;Ln95;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLy95;Ly95;Ljava/lang/String;Lac5;II)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v9, v19

    .line 620
    .line 621
    invoke-virtual {v9, v8}, Lac5;->r(Z)V

    .line 622
    .line 623
    .line 624
    move v1, v3

    .line 625
    move v3, v8

    .line 626
    goto/16 :goto_6

    .line 627
    .line 628
    :cond_f
    move-object v9, v1

    .line 629
    move-object v10, v12

    .line 630
    move v3, v13

    .line 631
    const/4 v8, 0x0

    .line 632
    const v1, 0x1e0469f

    .line 633
    .line 634
    .line 635
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {v14, v1}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 643
    .line 644
    .line 645
    move-result-wide v12

    .line 646
    invoke-virtual {v1, v12, v13}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    check-cast v1, Ljava/lang/Number;

    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 657
    .line 658
    .line 659
    move-result v7

    .line 660
    const/high16 v12, 0x43b40000    # 360.0f

    .line 661
    .line 662
    div-float/2addr v7, v12

    .line 663
    float-to-int v7, v7

    .line 664
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 665
    .line 666
    .line 667
    move-result v13

    .line 668
    int-to-float v15, v7

    .line 669
    mul-float/2addr v15, v12

    .line 670
    sub-float/2addr v13, v15

    .line 671
    const/4 v12, 0x0

    .line 672
    cmpg-float v12, v1, v12

    .line 673
    .line 674
    if-gez v12, :cond_10

    .line 675
    .line 676
    const/4 v12, -0x1

    .line 677
    goto :goto_3

    .line 678
    :cond_10
    move v12, v3

    .line 679
    :goto_3
    mul-int/2addr v7, v12

    .line 680
    int-to-float v12, v12

    .line 681
    mul-float/2addr v12, v13

    .line 682
    const-string v13, "Rota\u00e7\u00e3o"

    .line 683
    .line 684
    sget-object v15, Lkxb;->a:Lkxb;

    .line 685
    .line 686
    invoke-virtual {v15, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v13

    .line 690
    invoke-static {v12}, Llc7;->S(F)I

    .line 691
    .line 692
    .line 693
    move-result v15

    .line 694
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v15

    .line 698
    invoke-virtual {v9, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v16

    .line 702
    invoke-virtual {v9, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v17

    .line 706
    or-int v16, v16, v17

    .line 707
    .line 708
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    if-nez v16, :cond_11

    .line 713
    .line 714
    if-ne v3, v0, :cond_12

    .line 715
    .line 716
    :cond_11
    new-instance v3, Laj8;

    .line 717
    .line 718
    invoke-direct {v3, v14, v5, v8}, Laj8;-><init>(Lrz3;Lcom/novaeditor/model/Transform;I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v9, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    :cond_12
    check-cast v3, Ly95;

    .line 725
    .line 726
    invoke-virtual {v9, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v16

    .line 730
    invoke-virtual {v9, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v17

    .line 734
    or-int v16, v16, v17

    .line 735
    .line 736
    invoke-virtual {v9, v7}, Lac5;->e(I)Z

    .line 737
    .line 738
    .line 739
    move-result v17

    .line 740
    or-int v16, v16, v17

    .line 741
    .line 742
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    if-nez v16, :cond_13

    .line 747
    .line 748
    if-ne v4, v0, :cond_14

    .line 749
    .line 750
    :cond_13
    new-instance v4, La43;

    .line 751
    .line 752
    const/4 v8, 0x3

    .line 753
    invoke-direct {v4, v14, v5, v7, v8}, La43;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v9, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    :cond_14
    move-object/from16 v16, v4

    .line 760
    .line 761
    check-cast v16, Ly95;

    .line 762
    .line 763
    new-instance v4, Ls18;

    .line 764
    .line 765
    invoke-direct {v4, v7, v14, v5, v12}, Ls18;-><init>(ILrz3;Lcom/novaeditor/model/Transform;F)V

    .line 766
    .line 767
    .line 768
    const v5, 0x808787

    .line 769
    .line 770
    .line 771
    invoke-static {v5, v4, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 772
    .line 773
    .line 774
    move-result-object v18

    .line 775
    const v20, 0x36000180

    .line 776
    .line 777
    .line 778
    const/16 v21, 0x0

    .line 779
    .line 780
    move-object v12, v15

    .line 781
    move-object v15, v11

    .line 782
    const/high16 v11, 0x3f800000    # 1.0f

    .line 783
    .line 784
    const-string v17, "\u00b0"

    .line 785
    .line 786
    move-object v14, v3

    .line 787
    move-object/from16 v19, v9

    .line 788
    .line 789
    move-object v9, v13

    .line 790
    move-object v13, v10

    .line 791
    move v10, v1

    .line 792
    invoke-static/range {v9 .. v21}, Loj8;->j(Ljava/lang/String;FFLjava/lang/String;Ln95;Ly95;Ln95;Ly95;Ljava/lang/String;Lca5;Lgy1;II)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v9, v19

    .line 796
    .line 797
    const/4 v8, 0x0

    .line 798
    invoke-virtual {v9, v8}, Lac5;->r(Z)V

    .line 799
    .line 800
    .line 801
    :goto_4
    move v3, v8

    .line 802
    :goto_5
    const/4 v1, 0x1

    .line 803
    goto/16 :goto_6

    .line 804
    .line 805
    :cond_15
    move-object v9, v1

    .line 806
    move-object v10, v12

    .line 807
    const v16, 0xc36d86

    .line 808
    .line 809
    .line 810
    const v1, 0x1dada0a

    .line 811
    .line 812
    .line 813
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 817
    .line 818
    .line 819
    move-result-object v13

    .line 820
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    if-ne v1, v0, :cond_16

    .line 825
    .line 826
    new-instance v1, Lzg8;

    .line 827
    .line 828
    const/16 v3, 0x19

    .line 829
    .line 830
    invoke-direct {v1, v3}, Lzg8;-><init>(I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v9, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    :cond_16
    check-cast v1, Ly95;

    .line 837
    .line 838
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    if-ne v3, v0, :cond_17

    .line 843
    .line 844
    new-instance v3, Lzg8;

    .line 845
    .line 846
    const/16 v4, 0x1a

    .line 847
    .line 848
    invoke-direct {v3, v4}, Lzg8;-><init>(I)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v9, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    :cond_17
    move-object/from16 v17, v3

    .line 855
    .line 856
    check-cast v17, Ly95;

    .line 857
    .line 858
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 859
    .line 860
    sget v4, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 861
    .line 862
    or-int/2addr v3, v4

    .line 863
    const/4 v8, 0x3

    .line 864
    shl-int/2addr v3, v8

    .line 865
    or-int v20, v3, v16

    .line 866
    .line 867
    const/16 v21, 0x40

    .line 868
    .line 869
    const-string v12, "X"

    .line 870
    .line 871
    move-object/from16 v19, v9

    .line 872
    .line 873
    move-object v9, v14

    .line 874
    const/4 v14, 0x1

    .line 875
    const/high16 v15, 0x3f800000    # 1.0f

    .line 876
    .line 877
    const-string v18, "%"

    .line 878
    .line 879
    move-object/from16 v16, v1

    .line 880
    .line 881
    invoke-static/range {v9 .. v21}, Loj8;->n(Lrz3;Ln95;Ln95;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLy95;Ly95;Ljava/lang/String;Lac5;II)V

    .line 882
    .line 883
    .line 884
    move-object v14, v9

    .line 885
    move-object/from16 v9, v19

    .line 886
    .line 887
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 888
    .line 889
    .line 890
    move-result-object v13

    .line 891
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    if-ne v1, v0, :cond_18

    .line 896
    .line 897
    new-instance v1, Lzg8;

    .line 898
    .line 899
    const/16 v3, 0x1b

    .line 900
    .line 901
    invoke-direct {v1, v3}, Lzg8;-><init>(I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v9, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    :cond_18
    move-object/from16 v16, v1

    .line 908
    .line 909
    check-cast v16, Ly95;

    .line 910
    .line 911
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    if-ne v1, v0, :cond_19

    .line 916
    .line 917
    new-instance v1, Lzg8;

    .line 918
    .line 919
    invoke-direct {v1, v7}, Lzg8;-><init>(I)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v9, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    :cond_19
    move-object/from16 v17, v1

    .line 926
    .line 927
    check-cast v17, Ly95;

    .line 928
    .line 929
    const-string v18, "%"

    .line 930
    .line 931
    const/16 v21, 0x40

    .line 932
    .line 933
    const-string v12, "Y"

    .line 934
    .line 935
    move-object/from16 v19, v9

    .line 936
    .line 937
    move-object v9, v14

    .line 938
    const/4 v14, 0x0

    .line 939
    const/high16 v15, 0x3f800000    # 1.0f

    .line 940
    .line 941
    invoke-static/range {v9 .. v21}, Loj8;->n(Lrz3;Ln95;Ln95;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLy95;Ly95;Ljava/lang/String;Lac5;II)V

    .line 942
    .line 943
    .line 944
    move-object/from16 v9, v19

    .line 945
    .line 946
    const/4 v8, 0x0

    .line 947
    invoke-virtual {v9, v8}, Lac5;->r(Z)V

    .line 948
    .line 949
    .line 950
    goto/16 :goto_4

    .line 951
    .line 952
    :cond_1a
    move-object v9, v1

    .line 953
    move-object v13, v12

    .line 954
    const/16 v1, 0x18

    .line 955
    .line 956
    const/4 v3, 0x0

    .line 957
    const v4, 0x1d63ddc    # 7.869995E-38f

    .line 958
    .line 959
    .line 960
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 964
    .line 965
    .line 966
    move-result-object v13

    .line 967
    invoke-virtual {v9, v8}, Lac5;->d(F)Z

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v15

    .line 975
    if-nez v4, :cond_1b

    .line 976
    .line 977
    if-ne v15, v0, :cond_1c

    .line 978
    .line 979
    :cond_1b
    new-instance v15, Luh6;

    .line 980
    .line 981
    const/16 v4, 0x15

    .line 982
    .line 983
    invoke-direct {v15, v8, v4}, Luh6;-><init>(FI)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v9, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    :cond_1c
    move-object/from16 v16, v15

    .line 990
    .line 991
    check-cast v16, Ly95;

    .line 992
    .line 993
    invoke-virtual {v9, v8}, Lac5;->d(F)Z

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v15

    .line 1001
    if-nez v4, :cond_1d

    .line 1002
    .line 1003
    if-ne v15, v0, :cond_1e

    .line 1004
    .line 1005
    :cond_1d
    new-instance v15, Luh6;

    .line 1006
    .line 1007
    const/16 v4, 0x16

    .line 1008
    .line 1009
    invoke-direct {v15, v8, v4}, Luh6;-><init>(FI)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v9, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    :cond_1e
    move-object/from16 v17, v15

    .line 1016
    .line 1017
    check-cast v17, Ly95;

    .line 1018
    .line 1019
    sget v4, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1020
    .line 1021
    sget v8, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 1022
    .line 1023
    or-int/2addr v4, v8

    .line 1024
    const/4 v8, 0x3

    .line 1025
    shl-int/2addr v4, v8

    .line 1026
    or-int/lit16 v4, v4, 0xd86

    .line 1027
    .line 1028
    const/16 v21, 0xc0

    .line 1029
    .line 1030
    move v8, v10

    .line 1031
    move-object v10, v12

    .line 1032
    const-string v12, "X"

    .line 1033
    .line 1034
    move-object/from16 v19, v9

    .line 1035
    .line 1036
    move-object v9, v14

    .line 1037
    const/4 v14, 0x1

    .line 1038
    const/high16 v15, 0x40000000    # 2.0f

    .line 1039
    .line 1040
    const/16 v18, 0x0

    .line 1041
    .line 1042
    move/from16 v20, v4

    .line 1043
    .line 1044
    invoke-static/range {v9 .. v21}, Loj8;->n(Lrz3;Ln95;Ln95;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLy95;Ly95;Ljava/lang/String;Lac5;II)V

    .line 1045
    .line 1046
    .line 1047
    move-object v14, v9

    .line 1048
    move-object/from16 v9, v19

    .line 1049
    .line 1050
    invoke-virtual {v5}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v13

    .line 1054
    invoke-virtual {v9, v7}, Lac5;->d(F)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v5

    .line 1062
    if-nez v4, :cond_1f

    .line 1063
    .line 1064
    if-ne v5, v0, :cond_20

    .line 1065
    .line 1066
    :cond_1f
    new-instance v5, Luh6;

    .line 1067
    .line 1068
    invoke-direct {v5, v7, v8}, Luh6;-><init>(FI)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v9, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    :cond_20
    move-object/from16 v16, v5

    .line 1075
    .line 1076
    check-cast v16, Ly95;

    .line 1077
    .line 1078
    invoke-virtual {v9, v7}, Lac5;->d(F)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v4

    .line 1082
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v5

    .line 1086
    if-nez v4, :cond_21

    .line 1087
    .line 1088
    if-ne v5, v0, :cond_22

    .line 1089
    .line 1090
    :cond_21
    new-instance v5, Luh6;

    .line 1091
    .line 1092
    invoke-direct {v5, v7, v1}, Luh6;-><init>(FI)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v9, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    :cond_22
    move-object/from16 v17, v5

    .line 1099
    .line 1100
    check-cast v17, Ly95;

    .line 1101
    .line 1102
    const/16 v18, 0x0

    .line 1103
    .line 1104
    const/16 v21, 0xc0

    .line 1105
    .line 1106
    const-string v12, "Y"

    .line 1107
    .line 1108
    move-object/from16 v19, v9

    .line 1109
    .line 1110
    move-object v9, v14

    .line 1111
    const/4 v14, 0x0

    .line 1112
    const/high16 v15, 0x40000000    # 2.0f

    .line 1113
    .line 1114
    invoke-static/range {v9 .. v21}, Loj8;->n(Lrz3;Ln95;Ln95;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLy95;Ly95;Ljava/lang/String;Lac5;II)V

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v9, v19

    .line 1118
    .line 1119
    invoke-virtual {v9, v3}, Lac5;->r(Z)V

    .line 1120
    .line 1121
    .line 1122
    goto/16 :goto_5

    .line 1123
    .line 1124
    :goto_6
    invoke-virtual {v9, v1}, Lac5;->r(Z)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v1, Ljava/util/ArrayList;

    .line 1128
    .line 1129
    const/16 v4, 0xa

    .line 1130
    .line 1131
    sget-object v5, Lk2;->k:Leb4;

    .line 1132
    .line 1133
    invoke-static {v5, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1134
    .line 1135
    .line 1136
    move-result v4

    .line 1137
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v5}, Lk7;->iterator()Ljava/util/Iterator;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v4

    .line 1144
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v5

    .line 1148
    if-eqz v5, :cond_28

    .line 1149
    .line 1150
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v5

    .line 1154
    check-cast v5, Lk2;

    .line 1155
    .line 1156
    new-instance v7, Lb0c;

    .line 1157
    .line 1158
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1159
    .line 1160
    .line 1161
    move-result v8

    .line 1162
    if-eqz v8, :cond_27

    .line 1163
    .line 1164
    const/4 v10, 0x1

    .line 1165
    if-eq v8, v10, :cond_26

    .line 1166
    .line 1167
    const/4 v15, 0x2

    .line 1168
    if-eq v8, v15, :cond_25

    .line 1169
    .line 1170
    const/4 v11, 0x3

    .line 1171
    if-eq v8, v11, :cond_24

    .line 1172
    .line 1173
    const/4 v12, 0x4

    .line 1174
    if-ne v8, v12, :cond_23

    .line 1175
    .line 1176
    sget-object v8, Lnu5;->Companion:Lmu5;

    .line 1177
    .line 1178
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v8

    .line 1185
    iget-object v8, v8, Lnu5;->i0:Ld6b;

    .line 1186
    .line 1187
    invoke-virtual {v8}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v8

    .line 1191
    check-cast v8, Lmv5;

    .line 1192
    .line 1193
    goto :goto_8

    .line 1194
    :cond_23
    invoke-static {}, Ltu2;->e()V

    .line 1195
    .line 1196
    .line 1197
    const/4 v2, 0x0

    .line 1198
    goto/16 :goto_9

    .line 1199
    .line 1200
    :cond_24
    const/4 v12, 0x4

    .line 1201
    sget-object v8, Lnu5;->Companion:Lmu5;

    .line 1202
    .line 1203
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    .line 1205
    .line 1206
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v8

    .line 1210
    iget-object v8, v8, Lnu5;->h0:Ld6b;

    .line 1211
    .line 1212
    invoke-virtual {v8}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v8

    .line 1216
    check-cast v8, Lmv5;

    .line 1217
    .line 1218
    goto :goto_8

    .line 1219
    :cond_25
    const/4 v11, 0x3

    .line 1220
    const/4 v12, 0x4

    .line 1221
    sget-object v8, Lnu5;->Companion:Lmu5;

    .line 1222
    .line 1223
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1224
    .line 1225
    .line 1226
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v8

    .line 1230
    iget-object v8, v8, Lnu5;->g0:Ld6b;

    .line 1231
    .line 1232
    invoke-virtual {v8}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v8

    .line 1236
    check-cast v8, Lmv5;

    .line 1237
    .line 1238
    goto :goto_8

    .line 1239
    :cond_26
    const/4 v11, 0x3

    .line 1240
    const/4 v12, 0x4

    .line 1241
    const/4 v15, 0x2

    .line 1242
    sget-object v8, Lnu5;->Companion:Lmu5;

    .line 1243
    .line 1244
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v8

    .line 1251
    iget-object v8, v8, Lnu5;->f0:Ld6b;

    .line 1252
    .line 1253
    invoke-virtual {v8}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v8

    .line 1257
    check-cast v8, Lmv5;

    .line 1258
    .line 1259
    goto :goto_8

    .line 1260
    :cond_27
    const/4 v10, 0x1

    .line 1261
    const/4 v11, 0x3

    .line 1262
    const/4 v12, 0x4

    .line 1263
    const/4 v15, 0x2

    .line 1264
    sget-object v8, Lnu5;->Companion:Lmu5;

    .line 1265
    .line 1266
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v8

    .line 1273
    iget-object v8, v8, Lnu5;->e0:Ld6b;

    .line 1274
    .line 1275
    invoke-virtual {v8}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v8

    .line 1279
    check-cast v8, Lmv5;

    .line 1280
    .line 1281
    :goto_8
    iget-object v13, v5, Lk2;->f:Ljava/lang/String;

    .line 1282
    .line 1283
    sget-object v14, Lkxb;->a:Lkxb;

    .line 1284
    .line 1285
    invoke-virtual {v14, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v13

    .line 1289
    invoke-direct {v7, v5, v8, v13}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    goto/16 :goto_7

    .line 1296
    .line 1297
    :cond_28
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v4

    .line 1301
    check-cast v4, Lk2;

    .line 1302
    .line 1303
    invoke-virtual {v9, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v5

    .line 1307
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v7

    .line 1311
    if-nez v5, :cond_29

    .line 1312
    .line 1313
    if-ne v7, v0, :cond_2a

    .line 1314
    .line 1315
    :cond_29
    new-instance v7, Lit7;

    .line 1316
    .line 1317
    const/16 v0, 0x1b

    .line 1318
    .line 1319
    invoke-direct {v7, v0, v6}, Lit7;-><init>(ILls7;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v9, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    :cond_2a
    check-cast v7, Ly95;

    .line 1326
    .line 1327
    invoke-static {v1, v4, v7, v9, v3}, Loj8;->a(Ljava/util/ArrayList;Ljava/lang/Object;Ly95;Lgy1;I)V

    .line 1328
    .line 1329
    .line 1330
    goto :goto_9

    .line 1331
    :cond_2b
    move-object v9, v1

    .line 1332
    invoke-virtual {v9}, Lac5;->Z()V

    .line 1333
    .line 1334
    .line 1335
    :goto_9
    return-object v2

    .line 1336
    nop

    .line 1337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
