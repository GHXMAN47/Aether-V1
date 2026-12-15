.class public final synthetic Lyg8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk2a;Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;ZLj19;Z)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lyg8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg8;->k:Ljava/lang/Object;

    iput-object p2, p0, Lyg8;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lyg8;->i:Z

    iput-object p4, p0, Lyg8;->m:Ljava/lang/Object;

    iput-boolean p5, p0, Lyg8;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(Ls70;ZZLl70;Lrz3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyg8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyg8;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lyg8;->i:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lyg8;->j:Z

    .line 12
    .line 13
    iput-object p4, p0, Lyg8;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lyg8;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p6, p0, Lyg8;->f:I

    iput-boolean p1, p0, Lyg8;->i:Z

    iput-boolean p2, p0, Lyg8;->j:Z

    iput-object p3, p0, Lyg8;->k:Ljava/lang/Object;

    iput-object p4, p0, Lyg8;->l:Ljava/lang/Object;

    iput-object p5, p0, Lyg8;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyg8;->f:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    const/high16 v4, 0x40000000    # 2.0f

    .line 8
    .line 9
    sget-object v6, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v7, v0, Lyg8;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lyg8;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lyg8;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iget-boolean v10, v0, Lyg8;->j:Z

    .line 18
    .line 19
    iget-boolean v0, v0, Lyg8;->i:Z

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v9, Lir8;

    .line 25
    .line 26
    check-cast v8, Ljmb;

    .line 27
    .line 28
    check-cast v7, Lrz3;

    .line 29
    .line 30
    move-object/from16 v11, p1

    .line 31
    .line 32
    check-cast v11, Ld33;

    .line 33
    .line 34
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-interface {v11}, Ld33;->e()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    shr-long/2addr v1, v3

    .line 44
    long-to-int v1, v1

    .line 45
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    div-float/2addr v1, v4

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/high16 v2, 0x42200000    # 40.0f

    .line 53
    .line 54
    invoke-interface {v11, v2}, Lut2;->l0(F)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    if-eqz v10, :cond_1

    .line 60
    .line 61
    const/high16 v2, 0x41d00000    # 26.0f

    .line 62
    .line 63
    invoke-interface {v11, v2}, Lut2;->l0(F)F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v2, 0x0

    .line 69
    :goto_0
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    iget-wide v12, v12, Lvr8;->d:J

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-wide v12, v9, Lir8;->e:J

    .line 79
    .line 80
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    int-to-long v14, v14

    .line 85
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    move-object/from16 v22, v6

    .line 90
    .line 91
    int-to-long v5, v2

    .line 92
    shl-long/2addr v14, v3

    .line 93
    const-wide v16, 0xffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long v5, v5, v16

    .line 99
    .line 100
    or-long/2addr v14, v5

    .line 101
    invoke-interface {v11}, Ld33;->e()J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    and-long v5, v5, v16

    .line 106
    .line 107
    long-to-int v2, v5

    .line 108
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v10, :cond_3

    .line 113
    .line 114
    const/high16 v5, 0x40800000    # 4.0f

    .line 115
    .line 116
    invoke-interface {v11, v5}, Lut2;->l0(F)F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const/4 v5, 0x0

    .line 122
    :goto_2
    sub-float/2addr v2, v5

    .line 123
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    int-to-long v5, v5

    .line 128
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    move/from16 p0, v3

    .line 133
    .line 134
    int-to-long v3, v2

    .line 135
    shl-long v5, v5, p0

    .line 136
    .line 137
    and-long v2, v3, v16

    .line 138
    .line 139
    or-long v16, v5, v2

    .line 140
    .line 141
    if-nez v10, :cond_4

    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    :cond_4
    const/high16 v2, 0x40000000    # 2.0f

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_5
    const/high16 v2, 0x40200000    # 2.5f

    .line 149
    .line 150
    :goto_3
    move/from16 v18, v2

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :goto_4
    invoke-interface {v11, v2}, Lut2;->l0(F)F

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    goto :goto_3

    .line 158
    :goto_5
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0x1f0

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    invoke-static/range {v11 .. v21}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 165
    .line 166
    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    invoke-static {v11, v1}, Llqa;->i(Ld33;F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Lrz3;->Wa()J

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    iget-object v2, v7, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    invoke-static {v2, v3, v0, v1}, Llqa;->x(DJ)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v11, v8, v0}, Llqa;->l(Ld33;Ljmb;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_6
    if-nez v10, :cond_7

    .line 199
    .line 200
    invoke-static {}, Ltx;->a()Lqx;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    const/high16 v0, 0x41100000    # 9.0f

    .line 205
    .line 206
    sub-float v2, v1, v0

    .line 207
    .line 208
    const/4 v3, 0x0

    .line 209
    invoke-virtual {v12, v2, v3}, Lqx;->k(FF)V

    .line 210
    .line 211
    .line 212
    add-float/2addr v0, v1

    .line 213
    invoke-virtual {v12, v0, v3}, Lqx;->j(FF)V

    .line 214
    .line 215
    .line 216
    const v0, 0x41666667    # 14.400001f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v1, v0}, Lqx;->j(FF)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12}, Lqx;->g()V

    .line 223
    .line 224
    .line 225
    iget-wide v13, v9, Lir8;->e:J

    .line 226
    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    const/16 v17, 0x3c

    .line 230
    .line 231
    const/4 v15, 0x0

    .line 232
    invoke-static/range {v11 .. v17}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 233
    .line 234
    .line 235
    :cond_7
    :goto_6
    return-object v22

    .line 236
    :pswitch_0
    move-object/from16 v22, v6

    .line 237
    .line 238
    check-cast v9, Ln95;

    .line 239
    .line 240
    check-cast v8, Lcom/novaeditor/model/RgbaColor;

    .line 241
    .line 242
    check-cast v7, Ly95;

    .line 243
    .line 244
    move-object/from16 v1, p1

    .line 245
    .line 246
    check-cast v1, Lin6;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    const/4 v2, 0x1

    .line 252
    if-eqz v0, :cond_8

    .line 253
    .line 254
    new-instance v0, Lvy;

    .line 255
    .line 256
    invoke-direct {v0, v10, v9}, Lvy;-><init>(ZLn95;)V

    .line 257
    .line 258
    .line 259
    new-instance v4, Lfw1;

    .line 260
    .line 261
    const v5, -0x327ab82d    # -2.795096E8f

    .line 262
    .line 263
    .line 264
    invoke-direct {v4, v5, v2, v0}, Lfw1;-><init>(IZLka5;)V

    .line 265
    .line 266
    .line 267
    const/4 v0, 0x2

    .line 268
    const-string v5, "nenhum"

    .line 269
    .line 270
    invoke-static {v1, v5, v4, v0}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 271
    .line 272
    .line 273
    :cond_8
    sget-object v0, Lsob;->a:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    new-instance v5, Lhbb;

    .line 280
    .line 281
    const/16 v6, 0x10

    .line 282
    .line 283
    invoke-direct {v5, v0, v6}, Lhbb;-><init>(Ljava/util/List;I)V

    .line 284
    .line 285
    .line 286
    new-instance v6, Lrob;

    .line 287
    .line 288
    invoke-direct {v6, v0, v10, v8, v7}, Lrob;-><init>(Ljava/util/ArrayList;ZLcom/novaeditor/model/RgbaColor;Ly95;)V

    .line 289
    .line 290
    .line 291
    new-instance v0, Lfw1;

    .line 292
    .line 293
    const v7, 0x2fd4df92

    .line 294
    .line 295
    .line 296
    invoke-direct {v0, v7, v2, v6}, Lfw1;-><init>(IZLka5;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v4, v3, v5, v0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 300
    .line 301
    .line 302
    return-object v22

    .line 303
    :pswitch_1
    move-object/from16 v22, v6

    .line 304
    .line 305
    check-cast v9, Lk2a;

    .line 306
    .line 307
    check-cast v8, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;

    .line 308
    .line 309
    check-cast v7, Lj19;

    .line 310
    .line 311
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, Lwe5;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iget-object v3, v9, Lk2a;->f:Ljava/lang/Object;

    .line 319
    .line 320
    const/high16 v4, 0x3f800000    # 1.0f

    .line 321
    .line 322
    const/high16 v5, 0x42c80000    # 100.0f

    .line 323
    .line 324
    if-eqz v3, :cond_9

    .line 325
    .line 326
    invoke-virtual {v8}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getSharpenMix()F

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    div-float/2addr v3, v5

    .line 331
    const/4 v6, 0x0

    .line 332
    invoke-static {v3, v6, v4}, Lns2;->D(FFF)F

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    goto :goto_7

    .line 337
    :cond_9
    const/4 v3, 0x0

    .line 338
    :goto_7
    const-string v6, "uNitidez"

    .line 339
    .line 340
    invoke-virtual {v1, v6, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 341
    .line 342
    .line 343
    if-eqz v0, :cond_a

    .line 344
    .line 345
    iget-object v3, v7, Lj19;->h:[I

    .line 346
    .line 347
    invoke-virtual {v8}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getTapeStyle()I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    aget v3, v3, v6

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_a
    const/4 v3, 0x0

    .line 355
    :goto_8
    const-string v6, "uLut"

    .line 356
    .line 357
    invoke-virtual {v1, v3, v2, v6}, Lwe5;->m(IILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const-string v2, "uComLut"

    .line 361
    .line 362
    invoke-virtual {v1, v0, v2}, Lwe5;->h(ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const-string v0, "uControles"

    .line 366
    .line 367
    invoke-virtual {v8}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getColorControls()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-virtual {v1, v2, v0}, Lwe5;->h(ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getSaturation()F

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    div-float/2addr v0, v5

    .line 379
    const-string v2, "uSat"

    .line 380
    .line 381
    invoke-virtual {v1, v2, v0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getBlackLevel()F

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    div-float/2addr v0, v5

    .line 389
    const-string v2, "uPreto"

    .line 390
    .line 391
    invoke-virtual {v1, v2, v0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v8}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getColorMix()F

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    div-float/2addr v0, v5

    .line 399
    const/4 v3, 0x0

    .line 400
    invoke-static {v0, v3, v4}, Lns2;->D(FFF)F

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    const-string v2, "uMixCor"

    .line 405
    .line 406
    invoke-virtual {v1, v2, v0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 407
    .line 408
    .line 409
    if-eqz v10, :cond_b

    .line 410
    .line 411
    invoke-virtual {v8}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getInterlace()F

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    div-float v5, v0, v5

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_b
    move v5, v3

    .line 419
    :goto_9
    const-string v0, "uInterlace"

    .line 420
    .line 421
    invoke-virtual {v1, v0, v5}, Lwe5;->f(Ljava/lang/String;F)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getInterlaceScale()F

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    const/high16 v18, 0x40000000    # 2.0f

    .line 429
    .line 430
    mul-float v0, v0, v18

    .line 431
    .line 432
    const-string v2, "uEscalaI"

    .line 433
    .line 434
    invoke-virtual {v1, v2, v0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v8}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getInterlaceColor1()Lcom/novaeditor/model/RgbaColor;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    invoke-virtual {v8}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getInterlaceColor1()Lcom/novaeditor/model/RgbaColor;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    invoke-virtual {v8}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getInterlaceColor1()Lcom/novaeditor/model/RgbaColor;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    const-string v4, "uCor1"

    .line 462
    .line 463
    invoke-virtual {v1, v4, v0, v2, v3}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v8}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getInterlaceColor2()Lcom/novaeditor/model/RgbaColor;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    invoke-virtual {v8}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getInterlaceColor2()Lcom/novaeditor/model/RgbaColor;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v2}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    invoke-virtual {v8}, Lcom/novaeditor/model/ContasDoVhsDoUniverse$Valores;->getInterlaceColor2()Lcom/novaeditor/model/RgbaColor;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    const-string v4, "uCor2"

    .line 491
    .line 492
    invoke-virtual {v1, v4, v0, v2, v3}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 493
    .line 494
    .line 495
    return-object v22

    .line 496
    :pswitch_2
    move-object/from16 v22, v6

    .line 497
    .line 498
    check-cast v9, Ls70;

    .line 499
    .line 500
    check-cast v8, Ll70;

    .line 501
    .line 502
    move-object v13, v7

    .line 503
    check-cast v13, Lrz3;

    .line 504
    .line 505
    move-object/from16 v1, p1

    .line 506
    .line 507
    check-cast v1, Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    new-instance v4, Lec7;

    .line 514
    .line 515
    invoke-direct {v4, v2, v1}, Lec7;-><init>(IZ)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v9, v4}, Ls70;->o(Ly95;)V

    .line 519
    .line 520
    .line 521
    if-eqz v1, :cond_d

    .line 522
    .line 523
    if-eqz v0, :cond_d

    .line 524
    .line 525
    if-nez v10, :cond_d

    .line 526
    .line 527
    new-instance v11, Lze8;

    .line 528
    .line 529
    const/16 v17, 0x0

    .line 530
    .line 531
    const/16 v18, 0x1

    .line 532
    .line 533
    const/4 v12, 0x1

    .line 534
    const-class v14, Lrz3;

    .line 535
    .line 536
    const-string v15, "avisar"

    .line 537
    .line 538
    const-string v16, "avisar(Ljava/lang/String;)V"

    .line 539
    .line 540
    invoke-direct/range {v11 .. v18}, Lze8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 541
    .line 542
    .line 543
    iget-object v0, v8, Ll70;->D:Lgu8;

    .line 544
    .line 545
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Ljava/lang/Boolean;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_c

    .line 556
    .line 557
    goto :goto_a

    .line 558
    :cond_c
    iget-object v0, v8, Ll70;->d:Lhm1;

    .line 559
    .line 560
    new-instance v1, Lo5;

    .line 561
    .line 562
    const/16 v2, 0xc

    .line 563
    .line 564
    invoke-direct {v1, v8, v11, v3, v2}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 565
    .line 566
    .line 567
    const/4 v2, 0x3

    .line 568
    invoke-static {v0, v3, v3, v1, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 569
    .line 570
    .line 571
    :cond_d
    :goto_a
    return-object v22

    .line 572
    nop

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
