.class public final synthetic Lso9;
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


# direct methods
.method public synthetic constructor <init>(ILrz3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 19
    iput p1, p0, Lso9;->f:I

    iput-object p3, p0, Lso9;->i:Ljava/lang/Object;

    iput-object p2, p0, Lso9;->k:Ljava/lang/Object;

    iput-object p4, p0, Lso9;->j:Ljava/lang/Object;

    iput-object p5, p0, Lso9;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 20
    iput p5, p0, Lso9;->f:I

    iput-object p1, p0, Lso9;->i:Ljava/lang/Object;

    iput-object p2, p0, Lso9;->j:Ljava/lang/Object;

    iput-object p3, p0, Lso9;->k:Ljava/lang/Object;

    iput-object p4, p0, Lso9;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lar7;Ln95;Lls7;)V
    .locals 1

    .line 18
    const/4 v0, 0x5

    iput v0, p0, Lso9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso9;->k:Ljava/lang/Object;

    iput-object p2, p0, Lso9;->i:Ljava/lang/Object;

    iput-object p3, p0, Lso9;->j:Ljava/lang/Object;

    iput-object p4, p0, Lso9;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/Layer;Lcu8;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Lso9;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lso9;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lso9;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lso9;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lso9;->j:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Ly95;Lls7;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 17
    const/4 v0, 0x4

    iput v0, p0, Lso9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso9;->k:Ljava/lang/Object;

    iput-object p4, p0, Lso9;->l:Ljava/lang/Object;

    iput-object p2, p0, Lso9;->i:Ljava/lang/Object;

    iput-object p3, p0, Lso9;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lso9;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-wide v5, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const v7, 0x2fd4df92

    .line 16
    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    sget-object v12, Ly2c;->a:Ly2c;

    .line 22
    .line 23
    iget-object v13, v0, Lso9;->l:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v14, v0, Lso9;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v15, v0, Lso9;->j:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v0, v0, Lso9;->i:Ljava/lang/Object;

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v0, Lh2a;

    .line 35
    .line 36
    check-cast v15, Ly95;

    .line 37
    .line 38
    check-cast v14, Lrl5;

    .line 39
    .line 40
    check-cast v13, Lls7;

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Lc58;

    .line 45
    .line 46
    iput v9, v0, Lh2a;->f:F

    .line 47
    .line 48
    sget-object v0, Lstb;->c:[F

    .line 49
    .line 50
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-wide v1, v1, Lc58;->a:J

    .line 61
    .line 62
    and-long/2addr v1, v5

    .line 63
    long-to-int v1, v1

    .line 64
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-float/2addr v1, v0

    .line 69
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v15, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    check-cast v14, Lgb9;

    .line 77
    .line 78
    invoke-virtual {v14, v4}, Lgb9;->a(I)V

    .line 79
    .line 80
    .line 81
    return-object v12

    .line 82
    :pswitch_0
    check-cast v0, Lut2;

    .line 83
    .line 84
    check-cast v14, Lrz3;

    .line 85
    .line 86
    check-cast v15, Ly95;

    .line 87
    .line 88
    check-cast v13, Lxka;

    .line 89
    .line 90
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Lqe5;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget v2, v1, Lqe5;->b:F

    .line 98
    .line 99
    iget v3, v1, Lqe5;->a:F

    .line 100
    .line 101
    const/high16 v4, 0x42800000    # 64.0f

    .line 102
    .line 103
    invoke-interface {v0}, Lut2;->a()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    mul-float/2addr v0, v4

    .line 108
    iget-boolean v4, v1, Lqe5;->e:Z

    .line 109
    .line 110
    if-nez v4, :cond_2

    .line 111
    .line 112
    iget-boolean v4, v1, Lqe5;->c:Z

    .line 113
    .line 114
    if-eqz v4, :cond_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    iget-boolean v1, v1, Lqe5;->d:Z

    .line 118
    .line 119
    if-nez v1, :cond_1

    .line 120
    .line 121
    cmpg-float v1, v3, v9

    .line 122
    .line 123
    if-nez v1, :cond_1

    .line 124
    .line 125
    mul-float/2addr v2, v0

    .line 126
    invoke-virtual {v13, v2}, Lxka;->d(F)F

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    add-float/2addr v2, v3

    .line 131
    mul-float/2addr v2, v0

    .line 132
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v15, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    :goto_0
    add-float/2addr v2, v3

    .line 141
    float-to-double v0, v2

    .line 142
    neg-double v0, v0

    .line 143
    const-wide v2, 0x3ff2666666666666L    # 1.15

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    double-to-float v0, v0

    .line 153
    invoke-virtual {v14, v0}, Lrz3;->o7(F)V

    .line 154
    .line 155
    .line 156
    :goto_1
    return-object v12

    .line 157
    :pswitch_1
    check-cast v0, Ljava/lang/String;

    .line 158
    .line 159
    check-cast v15, Lzd9;

    .line 160
    .line 161
    check-cast v14, Lls7;

    .line 162
    .line 163
    check-cast v13, Lls7;

    .line 164
    .line 165
    move-object/from16 v1, p1

    .line 166
    .line 167
    check-cast v1, Lc58;

    .line 168
    .line 169
    sget-object v2, Lgi4;->a:Lgu8;

    .line 170
    .line 171
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lyr4;

    .line 176
    .line 177
    sget-object v4, Lyr4;->k:Lyr4;

    .line 178
    .line 179
    if-ne v2, v4, :cond_3

    .line 180
    .line 181
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lrz3;

    .line 186
    .line 187
    invoke-virtual {v2, v0}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lrz3;

    .line 195
    .line 196
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lrz3;

    .line 201
    .line 202
    iget-object v2, v2, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 203
    .line 204
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ly95;

    .line 217
    .line 218
    iget-wide v5, v1, Lc58;->a:J

    .line 219
    .line 220
    shr-long/2addr v5, v3

    .line 221
    long-to-int v1, v5

    .line 222
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    check-cast v15, Ln5b;

    .line 227
    .line 228
    invoke-virtual {v15}, Ln5b;->a()F

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    div-float/2addr v1, v3

    .line 233
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v4, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 244
    .line 245
    .line 246
    move-result-wide v3

    .line 247
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/FrameRate;->snapToFrame(J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v1

    .line 251
    invoke-virtual {v0, v1, v2}, Lrz3;->Qh(J)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lrz3;

    .line 259
    .line 260
    invoke-virtual {v0}, Lrz3;->G6()V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_3
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lrz3;

    .line 269
    .line 270
    invoke-virtual {v1, v0}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_2
    return-object v12

    .line 274
    :pswitch_2
    check-cast v0, Lls7;

    .line 275
    .line 276
    check-cast v15, Lls7;

    .line 277
    .line 278
    check-cast v14, Lrz3;

    .line 279
    .line 280
    move-object/from16 v25, v13

    .line 281
    .line 282
    check-cast v25, Ljmb;

    .line 283
    .line 284
    move-object/from16 v26, p1

    .line 285
    .line 286
    check-cast v26, Ld33;

    .line 287
    .line 288
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lde4;

    .line 296
    .line 297
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Lc67;

    .line 302
    .line 303
    iget-wide v10, v1, Lc67;->f:J

    .line 304
    .line 305
    invoke-virtual {v0, v10, v11}, Lde4;->b(J)F

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Lc67;

    .line 314
    .line 315
    iget-wide v10, v4, Lc67;->i:J

    .line 316
    .line 317
    invoke-virtual {v0, v10, v11}, Lde4;->b(J)F

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-interface/range {v26 .. v26}, Ld33;->e()J

    .line 322
    .line 323
    .line 324
    move-result-wide v10

    .line 325
    and-long/2addr v10, v5

    .line 326
    long-to-int v7, v10

    .line 327
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    const/high16 v10, 0x3e800000    # 0.25f

    .line 332
    .line 333
    mul-float/2addr v7, v10

    .line 334
    invoke-static {}, Lah2;->a()Ltr8;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    iget-wide v10, v10, Ltr8;->m:J

    .line 339
    .line 340
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    move/from16 v37, v3

    .line 345
    .line 346
    move/from16 p0, v4

    .line 347
    .line 348
    int-to-long v3, v13

    .line 349
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    move-wide/from16 v38, v5

    .line 354
    .line 355
    int-to-long v5, v13

    .line 356
    shl-long v3, v3, v37

    .line 357
    .line 358
    and-long v5, v5, v38

    .line 359
    .line 360
    or-long v29, v3, v5

    .line 361
    .line 362
    sub-float v4, p0, v1

    .line 363
    .line 364
    invoke-interface/range {v26 .. v26}, Ld33;->e()J

    .line 365
    .line 366
    .line 367
    move-result-wide v5

    .line 368
    and-long v5, v5, v38

    .line 369
    .line 370
    long-to-int v3, v5

    .line 371
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    const/high16 v5, 0x3f000000    # 0.5f

    .line 376
    .line 377
    mul-float/2addr v3, v5

    .line 378
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    move v6, v9

    .line 383
    move-wide/from16 v27, v10

    .line 384
    .line 385
    int-to-long v9, v4

    .line 386
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    int-to-long v3, v3

    .line 391
    shl-long v9, v9, v37

    .line 392
    .line 393
    and-long v3, v3, v38

    .line 394
    .line 395
    or-long v31, v9, v3

    .line 396
    .line 397
    const/16 v35, 0x0

    .line 398
    .line 399
    const/16 v36, 0x78

    .line 400
    .line 401
    const/16 v33, 0x0

    .line 402
    .line 403
    const/16 v34, 0x0

    .line 404
    .line 405
    invoke-static/range {v26 .. v36}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v3, v26

    .line 409
    .line 410
    invoke-static {}, Lah2;->a()Ltr8;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    iget-wide v9, v4, Ltr8;->k:J

    .line 415
    .line 416
    const/high16 v4, 0x3f800000    # 1.0f

    .line 417
    .line 418
    sub-float/2addr v7, v4

    .line 419
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    move/from16 p1, v6

    .line 424
    .line 425
    move v13, v7

    .line 426
    int-to-long v6, v11

    .line 427
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    move-wide/from16 v27, v9

    .line 432
    .line 433
    const/16 v40, 0xa

    .line 434
    .line 435
    int-to-long v8, v11

    .line 436
    shl-long v6, v6, v37

    .line 437
    .line 438
    and-long v8, v8, v38

    .line 439
    .line 440
    or-long v29, v6, v8

    .line 441
    .line 442
    invoke-interface {v3, v2}, Lut2;->l0(F)F

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    invoke-interface {v3}, Ld33;->e()J

    .line 447
    .line 448
    .line 449
    move-result-wide v7

    .line 450
    and-long v7, v7, v38

    .line 451
    .line 452
    long-to-int v7, v7

    .line 453
    invoke-static {v5, v2, v7}, Ld65;->y(FFI)F

    .line 454
    .line 455
    .line 456
    move-result v7

    .line 457
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    int-to-long v8, v6

    .line 462
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    int-to-long v6, v6

    .line 467
    shl-long v8, v8, v37

    .line 468
    .line 469
    and-long v6, v6, v38

    .line 470
    .line 471
    or-long v31, v8, v6

    .line 472
    .line 473
    invoke-static/range {v26 .. v36}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 474
    .line 475
    .line 476
    invoke-static {}, Lah2;->a()Ltr8;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    iget-wide v6, v6, Ltr8;->k:J

    .line 481
    .line 482
    invoke-interface {v3, v2}, Lut2;->l0(F)F

    .line 483
    .line 484
    .line 485
    move-result v8

    .line 486
    sub-float v8, p0, v8

    .line 487
    .line 488
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    int-to-long v8, v8

    .line 493
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    int-to-long v10, v10

    .line 498
    shl-long v8, v8, v37

    .line 499
    .line 500
    and-long v10, v10, v38

    .line 501
    .line 502
    or-long v29, v8, v10

    .line 503
    .line 504
    invoke-interface {v3, v2}, Lut2;->l0(F)F

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    invoke-interface {v3}, Ld33;->e()J

    .line 509
    .line 510
    .line 511
    move-result-wide v9

    .line 512
    and-long v9, v9, v38

    .line 513
    .line 514
    long-to-int v9, v9

    .line 515
    invoke-static {v5, v2, v9}, Ld65;->y(FFI)F

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    int-to-long v8, v5

    .line 524
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    int-to-long v10, v2

    .line 529
    shl-long v8, v8, v37

    .line 530
    .line 531
    and-long v10, v10, v38

    .line 532
    .line 533
    or-long v31, v8, v10

    .line 534
    .line 535
    move-wide/from16 v27, v6

    .line 536
    .line 537
    invoke-static/range {v26 .. v36}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v3, v4}, Lut2;->l0(F)F

    .line 541
    .line 542
    .line 543
    move-result v21

    .line 544
    invoke-interface {v3}, Ld33;->e()J

    .line 545
    .line 546
    .line 547
    move-result-wide v5

    .line 548
    shr-long v5, v5, v37

    .line 549
    .line 550
    long-to-int v2, v5

    .line 551
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    const/high16 v5, 0x41a00000    # 20.0f

    .line 556
    .line 557
    mul-float v5, v5, v21

    .line 558
    .line 559
    sub-float v9, v2, v5

    .line 560
    .line 561
    invoke-interface {v3}, Ld33;->e()J

    .line 562
    .line 563
    .line 564
    move-result-wide v5

    .line 565
    and-long v5, v5, v38

    .line 566
    .line 567
    long-to-int v2, v5

    .line 568
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    invoke-interface {v3}, Ld33;->p0()Lul1;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v2}, Lul1;->s()J

    .line 577
    .line 578
    .line 579
    move-result-wide v5

    .line 580
    invoke-virtual {v2}, Lul1;->i()Lwe1;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    invoke-interface {v7}, Lwe1;->k()V

    .line 585
    .line 586
    .line 587
    :try_start_0
    iget-object v7, v2, Lul1;->i:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v7, Liu1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 590
    .line 591
    move-wide v15, v5

    .line 592
    move-object v6, v7

    .line 593
    const/4 v7, 0x0

    .line 594
    const/4 v8, 0x0

    .line 595
    const/4 v11, 0x1

    .line 596
    move-wide v4, v15

    .line 597
    :try_start_1
    invoke-virtual/range {v6 .. v11}, Liu1;->o(FFFFI)V

    .line 598
    .line 599
    .line 600
    iget-object v6, v14, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 601
    .line 602
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v7

    .line 618
    if-eqz v7, :cond_7

    .line 619
    .line 620
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    move-object/from16 v17, v7

    .line 625
    .line 626
    check-cast v17, Lcom/novaeditor/model/Marker;

    .line 627
    .line 628
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 629
    .line 630
    .line 631
    move-result-wide v7

    .line 632
    invoke-virtual {v0, v7, v8}, Lde4;->b(J)F

    .line 633
    .line 634
    .line 635
    move-result v18

    .line 636
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Marker;->getFimUs()J

    .line 637
    .line 638
    .line 639
    move-result-wide v7

    .line 640
    invoke-virtual {v0, v7, v8}, Lde4;->b(J)F

    .line 641
    .line 642
    .line 643
    move-result v19

    .line 644
    const/high16 v7, 0x41000000    # 8.0f

    .line 645
    .line 646
    mul-float v7, v7, v21

    .line 647
    .line 648
    add-float/2addr v7, v9

    .line 649
    cmpl-float v7, v18, v7

    .line 650
    .line 651
    if-gtz v7, :cond_4

    .line 652
    .line 653
    const/high16 v7, -0x3f000000    # -8.0f

    .line 654
    .line 655
    mul-float v7, v7, v21

    .line 656
    .line 657
    cmpg-float v7, v19, v7

    .line 658
    .line 659
    if-gez v7, :cond_5

    .line 660
    .line 661
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    invoke-static {v7}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 666
    .line 667
    .line 668
    move-result v7

    .line 669
    if-eqz v7, :cond_5

    .line 670
    .line 671
    goto :goto_3

    .line 672
    :catchall_0
    move-exception v0

    .line 673
    goto/16 :goto_6

    .line 674
    .line 675
    :cond_5
    cmpg-float v7, v1, v18

    .line 676
    .line 677
    if-gtz v7, :cond_6

    .line 678
    .line 679
    cmpg-float v7, v18, p0

    .line 680
    .line 681
    if-gtz v7, :cond_6

    .line 682
    .line 683
    invoke-static {}, Lah2;->a()Ltr8;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    iget-wide v7, v7, Ltr8;->m:J

    .line 688
    .line 689
    :goto_4
    move-wide/from16 v23, v7

    .line 690
    .line 691
    goto :goto_5

    .line 692
    :cond_6
    invoke-static {}, Lah2;->a()Ltr8;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    iget-wide v7, v7, Ltr8;->a:J

    .line 697
    .line 698
    goto :goto_4

    .line 699
    :goto_5
    invoke-interface {v3}, Ld33;->e()J

    .line 700
    .line 701
    .line 702
    move-result-wide v7

    .line 703
    and-long v7, v7, v38

    .line 704
    .line 705
    long-to-int v7, v7

    .line 706
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    sub-float v20, v7, v21

    .line 711
    .line 712
    const/high16 v7, 0x41500000    # 13.0f

    .line 713
    .line 714
    mul-float v22, v21, v7

    .line 715
    .line 716
    invoke-static/range {v40 .. v40}, Ldsa;->v(I)J

    .line 717
    .line 718
    .line 719
    move-result-wide v26

    .line 720
    move-object/from16 v16, v3

    .line 721
    .line 722
    invoke-static/range {v16 .. v27}, Len2;->I(Ld33;Lcom/novaeditor/model/Marker;FFFFFJLjmb;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 723
    .line 724
    .line 725
    move-object/from16 v3, v16

    .line 726
    .line 727
    goto :goto_3

    .line 728
    :cond_7
    invoke-virtual {v2}, Lul1;->i()Lwe1;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-interface {v1}, Lwe1;->r()V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2, v4, v5}, Lul1;->G(J)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v14}, Lrz3;->Wa()J

    .line 739
    .line 740
    .line 741
    move-result-wide v1

    .line 742
    invoke-virtual {v0, v1, v2}, Lde4;->b(J)F

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    cmpg-float v1, v0, v9

    .line 747
    .line 748
    if-gtz v1, :cond_8

    .line 749
    .line 750
    invoke-static {}, Lah2;->a()Ltr8;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    iget-wide v1, v1, Ltr8;->k:J

    .line 755
    .line 756
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    int-to-long v4, v4

    .line 761
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    int-to-long v6, v6

    .line 766
    shl-long v4, v4, v37

    .line 767
    .line 768
    and-long v6, v6, v38

    .line 769
    .line 770
    or-long v29, v4, v6

    .line 771
    .line 772
    invoke-interface {v3}, Ld33;->e()J

    .line 773
    .line 774
    .line 775
    move-result-wide v4

    .line 776
    and-long v4, v4, v38

    .line 777
    .line 778
    long-to-int v4, v4

    .line 779
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    int-to-long v5, v0

    .line 788
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    int-to-long v7, v0

    .line 793
    shl-long v4, v5, v37

    .line 794
    .line 795
    and-long v6, v7, v38

    .line 796
    .line 797
    or-long v31, v4, v6

    .line 798
    .line 799
    const/high16 v13, 0x3f800000    # 1.0f

    .line 800
    .line 801
    invoke-interface {v3, v13}, Lut2;->l0(F)F

    .line 802
    .line 803
    .line 804
    move-result v33

    .line 805
    const/16 v35, 0x0

    .line 806
    .line 807
    const/16 v36, 0x1f0

    .line 808
    .line 809
    const/16 v34, 0x0

    .line 810
    .line 811
    move-wide/from16 v27, v1

    .line 812
    .line 813
    move-object/from16 v26, v3

    .line 814
    .line 815
    invoke-static/range {v26 .. v36}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 816
    .line 817
    .line 818
    :cond_8
    invoke-interface {v3}, Ld33;->e()J

    .line 819
    .line 820
    .line 821
    move-result-wide v0

    .line 822
    shr-long v0, v0, v37

    .line 823
    .line 824
    long-to-int v0, v0

    .line 825
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    const/high16 v1, 0x41800000    # 16.0f

    .line 830
    .line 831
    mul-float v1, v1, v21

    .line 832
    .line 833
    sub-float/2addr v0, v1

    .line 834
    invoke-interface {v3}, Ld33;->e()J

    .line 835
    .line 836
    .line 837
    move-result-wide v1

    .line 838
    and-long v1, v1, v38

    .line 839
    .line 840
    long-to-int v1, v1

    .line 841
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    const/high16 v2, 0x41600000    # 14.0f

    .line 846
    .line 847
    mul-float v21, v21, v2

    .line 848
    .line 849
    sub-float v1, v1, v21

    .line 850
    .line 851
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    int-to-long v4, v0

    .line 856
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    int-to-long v0, v0

    .line 861
    shl-long v4, v4, v37

    .line 862
    .line 863
    and-long v0, v0, v38

    .line 864
    .line 865
    or-long/2addr v0, v4

    .line 866
    sget-wide v18, Lna7;->a:J

    .line 867
    .line 868
    const/high16 v13, 0x3f800000    # 1.0f

    .line 869
    .line 870
    invoke-interface {v3, v13}, Lut2;->l0(F)F

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    invoke-static {}, Ltx;->a()Lqx;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    shr-long v6, v0, v37

    .line 879
    .line 880
    long-to-int v6, v6

    .line 881
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 882
    .line 883
    .line 884
    move-result v7

    .line 885
    and-long v0, v0, v38

    .line 886
    .line 887
    long-to-int v0, v0

    .line 888
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    invoke-virtual {v5, v7, v1}, Lqx;->k(FF)V

    .line 893
    .line 894
    .line 895
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    const/high16 v7, 0x41300000    # 11.0f

    .line 900
    .line 901
    mul-float/2addr v7, v4

    .line 902
    add-float/2addr v1, v7

    .line 903
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 904
    .line 905
    .line 906
    move-result v8

    .line 907
    invoke-virtual {v5, v1, v8}, Lqx;->j(FF)V

    .line 908
    .line 909
    .line 910
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    add-float/2addr v1, v7

    .line 915
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 916
    .line 917
    .line 918
    move-result v7

    .line 919
    const/high16 v8, 0x41100000    # 9.0f

    .line 920
    .line 921
    mul-float/2addr v8, v4

    .line 922
    add-float/2addr v7, v8

    .line 923
    invoke-virtual {v5, v1, v7}, Lqx;->j(FF)V

    .line 924
    .line 925
    .line 926
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    const/high16 v7, 0x40b00000    # 5.5f

    .line 931
    .line 932
    mul-float/2addr v7, v4

    .line 933
    add-float/2addr v7, v1

    .line 934
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    mul-float/2addr v4, v2

    .line 939
    add-float/2addr v4, v1

    .line 940
    invoke-virtual {v5, v7, v4}, Lqx;->j(FF)V

    .line 941
    .line 942
    .line 943
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    add-float/2addr v0, v8

    .line 952
    invoke-virtual {v5, v1, v0}, Lqx;->j(FF)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v5}, Lqx;->g()V

    .line 956
    .line 957
    .line 958
    const/16 v21, 0x0

    .line 959
    .line 960
    const/16 v22, 0x3c

    .line 961
    .line 962
    const/16 v20, 0x0

    .line 963
    .line 964
    move-object/from16 v16, v3

    .line 965
    .line 966
    move-object/from16 v17, v5

    .line 967
    .line 968
    invoke-static/range {v16 .. v22}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 969
    .line 970
    .line 971
    return-object v12

    .line 972
    :catchall_1
    move-exception v0

    .line 973
    move-wide v4, v5

    .line 974
    :goto_6
    invoke-static {v2, v4, v5}, Lus0;->t(Lul1;J)V

    .line 975
    .line 976
    .line 977
    throw v0

    .line 978
    :pswitch_3
    check-cast v0, Loo4;

    .line 979
    .line 980
    check-cast v15, Lcom/novaeditor/model/Animated;

    .line 981
    .line 982
    check-cast v14, Lrz3;

    .line 983
    .line 984
    check-cast v13, Lls7;

    .line 985
    .line 986
    move-object/from16 v1, p1

    .line 987
    .line 988
    check-cast v1, Lyz4;

    .line 989
    .line 990
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1}, Lyz4;->c()Z

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    iget-object v2, v0, Loo4;->a:Lgu8;

    .line 998
    .line 999
    if-eqz v1, :cond_9

    .line 1000
    .line 1001
    invoke-virtual {v2, v15}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v1, Lb0c;

    .line 1005
    .line 1006
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    check-cast v2, Lolb;

    .line 1011
    .line 1012
    iget-object v2, v2, Lolb;->a:Li40;

    .line 1013
    .line 1014
    iget-object v2, v2, Li40;->i:Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    check-cast v3, Lolb;

    .line 1021
    .line 1022
    iget-wide v3, v3, Lolb;->b:J

    .line 1023
    .line 1024
    new-instance v5, Lnmb;

    .line 1025
    .line 1026
    invoke-direct {v5, v3, v4}, Lnmb;-><init>(J)V

    .line 1027
    .line 1028
    .line 1029
    invoke-direct {v1, v15, v2, v5}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    iput-object v1, v0, Loo4;->b:Lb0c;

    .line 1033
    .line 1034
    goto :goto_7

    .line 1035
    :cond_9
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 1040
    .line 1041
    if-ne v1, v15, :cond_a

    .line 1042
    .line 1043
    invoke-virtual {v2, v11}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v1

    .line 1050
    iput-wide v1, v0, Loo4;->c:J

    .line 1051
    .line 1052
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    check-cast v0, Lolb;

    .line 1057
    .line 1058
    iget-object v0, v0, Lolb;->a:Li40;

    .line 1059
    .line 1060
    iget-object v0, v0, Li40;->i:Ljava/lang/String;

    .line 1061
    .line 1062
    invoke-virtual {v14, v15, v0}, Lrz3;->a6(Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    :cond_a
    :goto_7
    return-object v12

    .line 1066
    :pswitch_4
    check-cast v14, Lrz3;

    .line 1067
    .line 1068
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 1069
    .line 1070
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 1071
    .line 1072
    check-cast v15, Lcu8;

    .line 1073
    .line 1074
    move-object/from16 v1, p1

    .line 1075
    .line 1076
    check-cast v1, Ljava/lang/Float;

    .line 1077
    .line 1078
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    invoke-virtual {v15, v2}, Lcu8;->i(F)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-virtual {v14}, Lrz3;->Wa()J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v2

    .line 1093
    invoke-virtual {v13, v2, v3}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v2

    .line 1097
    invoke-virtual {v14, v2, v3, v0, v1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1098
    .line 1099
    .line 1100
    return-object v12

    .line 1101
    :pswitch_5
    check-cast v0, Ljava/util/List;

    .line 1102
    .line 1103
    move-object/from16 v17, v15

    .line 1104
    .line 1105
    check-cast v17, Ljava/util/Map;

    .line 1106
    .line 1107
    move-object/from16 v18, v14

    .line 1108
    .line 1109
    check-cast v18, Ljxb;

    .line 1110
    .line 1111
    move-object/from16 v19, v13

    .line 1112
    .line 1113
    check-cast v19, Lbh4;

    .line 1114
    .line 1115
    move-object/from16 v1, p1

    .line 1116
    .line 1117
    check-cast v1, Lin6;

    .line 1118
    .line 1119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    sget-object v2, La46;->T:Lfw1;

    .line 1123
    .line 1124
    const/4 v3, 0x3

    .line 1125
    invoke-static {v1, v11, v2, v3}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    new-instance v3, Lhbb;

    .line 1133
    .line 1134
    const/4 v4, 0x6

    .line 1135
    invoke-direct {v3, v0, v4}, Lhbb;-><init>(Ljava/util/List;I)V

    .line 1136
    .line 1137
    .line 1138
    new-instance v15, Lw1;

    .line 1139
    .line 1140
    const/16 v20, 0xe

    .line 1141
    .line 1142
    move-object/from16 v16, v0

    .line 1143
    .line 1144
    invoke-direct/range {v15 .. v20}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1145
    .line 1146
    .line 1147
    new-instance v0, Lfw1;

    .line 1148
    .line 1149
    invoke-direct {v0, v7, v10, v15}, Lfw1;-><init>(IZLka5;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v1, v2, v11, v3, v0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 1153
    .line 1154
    .line 1155
    return-object v12

    .line 1156
    :pswitch_6
    check-cast v0, Ljava/util/List;

    .line 1157
    .line 1158
    move-object/from16 v18, v15

    .line 1159
    .line 1160
    check-cast v18, Ljava/util/Map;

    .line 1161
    .line 1162
    move-object/from16 v19, v14

    .line 1163
    .line 1164
    check-cast v19, Ltv4;

    .line 1165
    .line 1166
    move-object/from16 v20, v13

    .line 1167
    .line 1168
    check-cast v20, Ly95;

    .line 1169
    .line 1170
    move-object/from16 v1, p1

    .line 1171
    .line 1172
    check-cast v1, Lin6;

    .line 1173
    .line 1174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    .line 1176
    .line 1177
    new-instance v2, Lhab;

    .line 1178
    .line 1179
    const/16 v3, 0xe

    .line 1180
    .line 1181
    invoke-direct {v2, v3}, Lhab;-><init>(I)V

    .line 1182
    .line 1183
    .line 1184
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1185
    .line 1186
    .line 1187
    move-result v3

    .line 1188
    new-instance v4, Lcn8;

    .line 1189
    .line 1190
    const/16 v5, 0x12

    .line 1191
    .line 1192
    invoke-direct {v4, v5, v2, v0}, Lcn8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    new-instance v2, Lhbb;

    .line 1196
    .line 1197
    const/4 v5, 0x2

    .line 1198
    invoke-direct {v2, v0, v5}, Lhbb;-><init>(Ljava/util/List;I)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v16, Lw1;

    .line 1202
    .line 1203
    const/16 v21, 0xd

    .line 1204
    .line 1205
    move-object/from16 v17, v0

    .line 1206
    .line 1207
    invoke-direct/range {v16 .. v21}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1208
    .line 1209
    .line 1210
    move-object/from16 v0, v16

    .line 1211
    .line 1212
    new-instance v5, Lfw1;

    .line 1213
    .line 1214
    invoke-direct {v5, v7, v10, v0}, Lfw1;-><init>(IZLka5;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v1, v3, v4, v2, v5}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 1218
    .line 1219
    .line 1220
    return-object v12

    .line 1221
    :pswitch_7
    const/16 v40, 0xa

    .line 1222
    .line 1223
    check-cast v0, Ljava/util/List;

    .line 1224
    .line 1225
    check-cast v14, Lrz3;

    .line 1226
    .line 1227
    move-object/from16 v16, v15

    .line 1228
    .line 1229
    check-cast v16, Ljava/lang/String;

    .line 1230
    .line 1231
    move-object/from16 v17, v13

    .line 1232
    .line 1233
    check-cast v17, Ln95;

    .line 1234
    .line 1235
    move-object/from16 v1, p1

    .line 1236
    .line 1237
    check-cast v1, Lin6;

    .line 1238
    .line 1239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    .line 1241
    .line 1242
    new-instance v2, Lm0b;

    .line 1243
    .line 1244
    move/from16 v3, v40

    .line 1245
    .line 1246
    invoke-direct {v2, v3}, Lm0b;-><init>(I)V

    .line 1247
    .line 1248
    .line 1249
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    new-instance v4, Lcn8;

    .line 1254
    .line 1255
    const/16 v5, 0xc

    .line 1256
    .line 1257
    invoke-direct {v4, v5, v2, v0}, Lcn8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    new-instance v2, Lbb7;

    .line 1261
    .line 1262
    const/16 v5, 0x1a

    .line 1263
    .line 1264
    invoke-direct {v2, v0, v5}, Lbb7;-><init>(Ljava/util/List;I)V

    .line 1265
    .line 1266
    .line 1267
    new-instance v13, Lw1;

    .line 1268
    .line 1269
    const/16 v18, 0xc

    .line 1270
    .line 1271
    move-object v15, v14

    .line 1272
    move-object v14, v0

    .line 1273
    invoke-direct/range {v13 .. v18}, Lw1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1274
    .line 1275
    .line 1276
    new-instance v0, Lfw1;

    .line 1277
    .line 1278
    invoke-direct {v0, v7, v10, v13}, Lfw1;-><init>(IZLka5;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v1, v3, v4, v2, v0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 1282
    .line 1283
    .line 1284
    return-object v12

    .line 1285
    :pswitch_8
    check-cast v14, Lrz3;

    .line 1286
    .line 1287
    check-cast v0, Lar7;

    .line 1288
    .line 1289
    check-cast v15, Ln95;

    .line 1290
    .line 1291
    check-cast v13, Lls7;

    .line 1292
    .line 1293
    move-object/from16 v1, p1

    .line 1294
    .line 1295
    check-cast v1, Lc67;

    .line 1296
    .line 1297
    invoke-interface {v13, v11}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    iget-object v2, v0, Lar7;->b:Ljava/lang/String;

    .line 1301
    .line 1302
    iget-object v0, v0, Lar7;->a:Lyq7;

    .line 1303
    .line 1304
    iget-object v0, v0, Lyq7;->c:Ljava/lang/String;

    .line 1305
    .line 1306
    const/16 v3, 0x3c

    .line 1307
    .line 1308
    invoke-static {v3, v0}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    invoke-virtual {v14, v2, v0, v1}, Lrz3;->w1(Ljava/lang/String;Ljava/lang/String;Lc67;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-interface {v15}, Ln95;->b()Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    return-object v12

    .line 1319
    :pswitch_9
    check-cast v14, Lrz3;

    .line 1320
    .line 1321
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 1322
    .line 1323
    check-cast v0, Ly95;

    .line 1324
    .line 1325
    check-cast v15, Lls7;

    .line 1326
    .line 1327
    move-object/from16 v1, p1

    .line 1328
    .line 1329
    check-cast v1, Ljava/lang/Float;

    .line 1330
    .line 1331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1332
    .line 1333
    .line 1334
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    check-cast v2, Ljava/lang/Boolean;

    .line 1339
    .line 1340
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    if-nez v2, :cond_b

    .line 1345
    .line 1346
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1347
    .line 1348
    invoke-interface {v15, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v14}, Lrz3;->q4()V

    .line 1352
    .line 1353
    .line 1354
    :cond_b
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    check-cast v0, Ly95;

    .line 1363
    .line 1364
    invoke-virtual {v14, v0, v2}, Lrz3;->d6(Ly95;Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    return-object v12

    .line 1368
    :pswitch_a
    check-cast v0, Ly95;

    .line 1369
    .line 1370
    check-cast v15, Lcom/novaeditor/model/RgbaColor;

    .line 1371
    .line 1372
    check-cast v14, Lls7;

    .line 1373
    .line 1374
    check-cast v13, Lls7;

    .line 1375
    .line 1376
    move-object/from16 v1, p1

    .line 1377
    .line 1378
    check-cast v1, Ljava/lang/Boolean;

    .line 1379
    .line 1380
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1381
    .line 1382
    .line 1383
    move-result v2

    .line 1384
    invoke-interface {v14, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    if-eqz v0, :cond_d

    .line 1388
    .line 1389
    if-eqz v2, :cond_c

    .line 1390
    .line 1391
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    check-cast v1, Lqf2;

    .line 1396
    .line 1397
    invoke-virtual {v1}, Lqf2;->b()Lcom/novaeditor/model/RgbaColor;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v15

    .line 1401
    :cond_c
    invoke-interface {v0, v15}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    :cond_d
    return-object v12

    .line 1405
    :pswitch_b
    check-cast v0, Ln95;

    .line 1406
    .line 1407
    check-cast v15, Li74;

    .line 1408
    .line 1409
    check-cast v14, Ln95;

    .line 1410
    .line 1411
    check-cast v13, Lls7;

    .line 1412
    .line 1413
    move-object/from16 v1, p1

    .line 1414
    .line 1415
    check-cast v1, Ljava/lang/Float;

    .line 1416
    .line 1417
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1418
    .line 1419
    .line 1420
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    iget-object v0, v15, Li74;->c:Ly95;

    .line 1424
    .line 1425
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    invoke-interface {v14}, Ln95;->b()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    invoke-interface {v13, v11}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1432
    .line 1433
    .line 1434
    return-object v12

    .line 1435
    :pswitch_c
    check-cast v0, Lxq4;

    .line 1436
    .line 1437
    check-cast v15, Ljava/util/ArrayList;

    .line 1438
    .line 1439
    move-object/from16 v20, v14

    .line 1440
    .line 1441
    check-cast v20, Lca5;

    .line 1442
    .line 1443
    move-object/from16 v21, v13

    .line 1444
    .line 1445
    check-cast v21, Ly95;

    .line 1446
    .line 1447
    move-object/from16 v1, p1

    .line 1448
    .line 1449
    check-cast v1, Ld33;

    .line 1450
    .line 1451
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1452
    .line 1453
    .line 1454
    const/high16 v3, 0x42480000    # 50.0f

    .line 1455
    .line 1456
    invoke-interface {v1, v3}, Lut2;->l0(F)F

    .line 1457
    .line 1458
    .line 1459
    move-result v19

    .line 1460
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 1461
    .line 1462
    .line 1463
    move-result v3

    .line 1464
    add-float v3, v3, v19

    .line 1465
    .line 1466
    iget v5, v0, Lxq4;->c:F

    .line 1467
    .line 1468
    div-float v2, v19, v2

    .line 1469
    .line 1470
    sub-float v6, v5, v2

    .line 1471
    .line 1472
    iget v7, v0, Lxq4;->f:I

    .line 1473
    .line 1474
    int-to-float v8, v7

    .line 1475
    mul-float/2addr v8, v3

    .line 1476
    sub-float/2addr v6, v8

    .line 1477
    iget-object v8, v0, Lxq4;->e:Lcu8;

    .line 1478
    .line 1479
    invoke-virtual {v8}, Lcu8;->h()F

    .line 1480
    .line 1481
    .line 1482
    move-result v9

    .line 1483
    add-float/2addr v9, v6

    .line 1484
    iget-object v6, v0, Lxq4;->b:Ljava/lang/String;

    .line 1485
    .line 1486
    iget-object v11, v0, Lxq4;->d:Lcu8;

    .line 1487
    .line 1488
    invoke-virtual {v11}, Lcu8;->h()F

    .line 1489
    .line 1490
    .line 1491
    move-result v13

    .line 1492
    sub-float/2addr v5, v2

    .line 1493
    int-to-float v7, v7

    .line 1494
    mul-float/2addr v7, v3

    .line 1495
    sub-float/2addr v5, v7

    .line 1496
    invoke-virtual {v8}, Lcu8;->h()F

    .line 1497
    .line 1498
    .line 1499
    move-result v7

    .line 1500
    add-float/2addr v7, v5

    .line 1501
    sub-float/2addr v13, v7

    .line 1502
    div-float/2addr v13, v3

    .line 1503
    float-to-double v7, v13

    .line 1504
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 1505
    .line 1506
    .line 1507
    move-result-wide v7

    .line 1508
    double-to-float v5, v7

    .line 1509
    float-to-int v5, v5

    .line 1510
    iget-object v0, v0, Lxq4;->a:Ljava/util/ArrayList;

    .line 1511
    .line 1512
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1513
    .line 1514
    .line 1515
    move-result v7

    .line 1516
    sub-int/2addr v7, v10

    .line 1517
    invoke-static {v5, v4, v7}, Lns2;->E(III)I

    .line 1518
    .line 1519
    .line 1520
    move-result v5

    .line 1521
    const/16 v7, 0xa

    .line 1522
    .line 1523
    invoke-static {v15, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1524
    .line 1525
    .line 1526
    move-result v7

    .line 1527
    invoke-static {v7}, Lia7;->b0(I)I

    .line 1528
    .line 1529
    .line 1530
    move-result v7

    .line 1531
    const/16 v8, 0x10

    .line 1532
    .line 1533
    if-ge v7, v8, :cond_e

    .line 1534
    .line 1535
    move v7, v8

    .line 1536
    :cond_e
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 1537
    .line 1538
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1542
    .line 1543
    .line 1544
    move-result v7

    .line 1545
    move v10, v4

    .line 1546
    :goto_8
    if-ge v10, v7, :cond_f

    .line 1547
    .line 1548
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v13

    .line 1552
    add-int/lit8 v10, v10, 0x1

    .line 1553
    .line 1554
    move-object v14, v13

    .line 1555
    check-cast v14, Lcom/novaeditor/model/Layer;

    .line 1556
    .line 1557
    invoke-virtual {v14}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v14

    .line 1561
    invoke-interface {v8, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    goto :goto_8

    .line 1565
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1566
    .line 1567
    .line 1568
    move-result v7

    .line 1569
    move v10, v4

    .line 1570
    :goto_9
    if-ge v10, v7, :cond_13

    .line 1571
    .line 1572
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v13

    .line 1576
    add-int/lit8 v10, v10, 0x1

    .line 1577
    .line 1578
    check-cast v13, Ljava/lang/String;

    .line 1579
    .line 1580
    invoke-static {v13, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v14

    .line 1584
    if-nez v14, :cond_12

    .line 1585
    .line 1586
    if-ne v4, v5, :cond_10

    .line 1587
    .line 1588
    add-int/lit8 v4, v4, 0x1

    .line 1589
    .line 1590
    :cond_10
    invoke-virtual {v8, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v13

    .line 1594
    move-object/from16 v17, v13

    .line 1595
    .line 1596
    check-cast v17, Lcom/novaeditor/model/Layer;

    .line 1597
    .line 1598
    if-eqz v17, :cond_11

    .line 1599
    .line 1600
    int-to-float v13, v4

    .line 1601
    mul-float/2addr v13, v3

    .line 1602
    add-float v18, v13, v9

    .line 1603
    .line 1604
    move-object/from16 v16, v1

    .line 1605
    .line 1606
    invoke-static/range {v16 .. v21}, Lw4a;->b(Ld33;Lcom/novaeditor/model/Layer;FFLca5;Ly95;)V

    .line 1607
    .line 1608
    .line 1609
    goto :goto_a

    .line 1610
    :cond_11
    move-object/from16 v16, v1

    .line 1611
    .line 1612
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 1613
    .line 1614
    goto :goto_b

    .line 1615
    :cond_12
    move-object/from16 v16, v1

    .line 1616
    .line 1617
    :goto_b
    move-object/from16 v1, v16

    .line 1618
    .line 1619
    goto :goto_9

    .line 1620
    :cond_13
    move-object/from16 v16, v1

    .line 1621
    .line 1622
    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    move-object/from16 v17, v0

    .line 1627
    .line 1628
    check-cast v17, Lcom/novaeditor/model/Layer;

    .line 1629
    .line 1630
    if-eqz v17, :cond_14

    .line 1631
    .line 1632
    invoke-virtual {v11}, Lcu8;->h()F

    .line 1633
    .line 1634
    .line 1635
    move-result v0

    .line 1636
    sub-float v18, v0, v2

    .line 1637
    .line 1638
    invoke-static/range {v16 .. v21}, Lw4a;->b(Ld33;Lcom/novaeditor/model/Layer;FFLca5;Ly95;)V

    .line 1639
    .line 1640
    .line 1641
    :cond_14
    return-object v12

    .line 1642
    :pswitch_d
    check-cast v0, Lk2a;

    .line 1643
    .line 1644
    check-cast v15, Lcom/novaeditor/model/Vec2;

    .line 1645
    .line 1646
    check-cast v14, Lrz3;

    .line 1647
    .line 1648
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 1649
    .line 1650
    move-object/from16 v1, p1

    .line 1651
    .line 1652
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 1653
    .line 1654
    iget-object v2, v0, Lk2a;->f:Ljava/lang/Object;

    .line 1655
    .line 1656
    check-cast v2, Lcom/novaeditor/model/Vec2;

    .line 1657
    .line 1658
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1659
    .line 1660
    .line 1661
    move-result v2

    .line 1662
    invoke-virtual {v15}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1663
    .line 1664
    .line 1665
    move-result v3

    .line 1666
    sub-float/2addr v2, v3

    .line 1667
    float-to-double v2, v2

    .line 1668
    iget-object v4, v0, Lk2a;->f:Ljava/lang/Object;

    .line 1669
    .line 1670
    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 1671
    .line 1672
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1673
    .line 1674
    .line 1675
    move-result v4

    .line 1676
    invoke-virtual {v15}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1677
    .line 1678
    .line 1679
    move-result v5

    .line 1680
    sub-float/2addr v4, v5

    .line 1681
    float-to-double v4, v4

    .line 1682
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 1683
    .line 1684
    .line 1685
    move-result-wide v2

    .line 1686
    double-to-float v2, v2

    .line 1687
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1688
    .line 1689
    .line 1690
    move-result v3

    .line 1691
    invoke-virtual {v15}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1692
    .line 1693
    .line 1694
    move-result v4

    .line 1695
    sub-float/2addr v3, v4

    .line 1696
    float-to-double v3, v3

    .line 1697
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1698
    .line 1699
    .line 1700
    move-result v5

    .line 1701
    invoke-virtual {v15}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1702
    .line 1703
    .line 1704
    move-result v6

    .line 1705
    sub-float/2addr v5, v6

    .line 1706
    float-to-double v5, v5

    .line 1707
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 1708
    .line 1709
    .line 1710
    move-result-wide v3

    .line 1711
    double-to-float v3, v3

    .line 1712
    sub-float/2addr v3, v2

    .line 1713
    float-to-double v2, v3

    .line 1714
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 1715
    .line 1716
    .line 1717
    move-result-wide v2

    .line 1718
    double-to-float v2, v2

    .line 1719
    const/high16 v3, 0x43340000    # 180.0f

    .line 1720
    .line 1721
    cmpl-float v3, v2, v3

    .line 1722
    .line 1723
    const/high16 v4, 0x43b40000    # 360.0f

    .line 1724
    .line 1725
    if-lez v3, :cond_15

    .line 1726
    .line 1727
    sub-float/2addr v2, v4

    .line 1728
    :cond_15
    const/high16 v3, -0x3ccc0000    # -180.0f

    .line 1729
    .line 1730
    cmpg-float v3, v2, v3

    .line 1731
    .line 1732
    if-gez v3, :cond_16

    .line 1733
    .line 1734
    add-float/2addr v2, v4

    .line 1735
    :cond_16
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v3

    .line 1739
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1740
    .line 1741
    .line 1742
    iget-object v4, v14, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1743
    .line 1744
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v4

    .line 1748
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v3

    .line 1752
    if-nez v3, :cond_17

    .line 1753
    .line 1754
    goto :goto_c

    .line 1755
    :cond_17
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v4

    .line 1759
    invoke-virtual {v4}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v4

    .line 1763
    invoke-static {v14, v4, v3}, Ldv;->i(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v3

    .line 1767
    check-cast v3, Ljava/lang/Number;

    .line 1768
    .line 1769
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1770
    .line 1771
    .line 1772
    move-result v3

    .line 1773
    add-float/2addr v3, v2

    .line 1774
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v2

    .line 1778
    invoke-virtual {v14, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 1779
    .line 1780
    .line 1781
    move-result-wide v5

    .line 1782
    invoke-virtual {v14, v5, v6, v4, v2}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1783
    .line 1784
    .line 1785
    :goto_c
    iput-object v1, v0, Lk2a;->f:Ljava/lang/Object;

    .line 1786
    .line 1787
    return-object v12

    .line 1788
    nop

    .line 1789
    :pswitch_data_0
    .packed-switch 0x0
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
