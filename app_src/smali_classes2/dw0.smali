.class public final synthetic Ldw0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILrz3;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p2, p0, Ldw0;->f:I

    iput-object p4, p0, Ldw0;->k:Ljava/lang/Object;

    iput-object p3, p0, Ldw0;->i:Ljava/lang/Object;

    iput-object p5, p0, Ldw0;->l:Ljava/lang/Object;

    iput p1, p0, Ldw0;->j:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;Lls7;I)V
    .locals 0

    .line 18
    iput p5, p0, Ldw0;->f:I

    iput p1, p0, Ldw0;->j:F

    iput-object p2, p0, Ldw0;->i:Ljava/lang/Object;

    iput-object p3, p0, Ldw0;->k:Ljava/lang/Object;

    iput-object p4, p0, Ldw0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLrz3;Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/model/Animated;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput v0, p0, Ldw0;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Ldw0;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput p1, p0, Ldw0;->j:F

    .line 11
    .line 12
    iput-object p2, p0, Ldw0;->i:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Ldw0;->l:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;I)V
    .locals 0

    .line 20
    iput p5, p0, Ldw0;->f:I

    iput-object p1, p0, Ldw0;->i:Ljava/lang/Object;

    iput-object p2, p0, Ldw0;->k:Ljava/lang/Object;

    iput p3, p0, Ldw0;->j:F

    iput-object p4, p0, Ldw0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    .line 21
    iput p5, p0, Ldw0;->f:I

    iput-object p1, p0, Ldw0;->i:Ljava/lang/Object;

    iput-object p2, p0, Ldw0;->k:Ljava/lang/Object;

    iput-object p3, p0, Ldw0;->l:Ljava/lang/Object;

    iput p4, p0, Ldw0;->j:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln95;FLjava/lang/Float;Ln95;)V
    .locals 1

    .line 19
    const/16 v0, 0xe

    iput v0, p0, Ldw0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw0;->l:Ljava/lang/Object;

    iput p2, p0, Ldw0;->j:F

    iput-object p3, p0, Ldw0;->i:Ljava/lang/Object;

    iput-object p4, p0, Ldw0;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldw0;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v5, 0x0

    .line 7
    const/high16 v6, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/high16 v7, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v11, 0x1

    .line 13
    const/16 v12, 0x20

    .line 14
    .line 15
    sget-object v13, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    iget v14, v0, Ldw0;->j:F

    .line 18
    .line 19
    iget-object v15, v0, Ldw0;->k:Ljava/lang/Object;

    .line 20
    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    iget-object v4, v0, Ldw0;->i:Ljava/lang/Object;

    .line 24
    .line 25
    const-wide v17, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    iget-object v9, v0, Ldw0;->l:Ljava/lang/Object;

    .line 31
    .line 32
    packed-switch v1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    check-cast v9, Ln95;

    .line 36
    .line 37
    check-cast v4, Ljava/lang/Float;

    .line 38
    .line 39
    check-cast v15, Ln95;

    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    check-cast v0, Lut2;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {v9}, Ln95;->b()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    mul-float/2addr v6, v14

    .line 59
    invoke-static {v6}, Llc7;->S(F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v1, v0

    .line 64
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-float/2addr v0, v7

    .line 69
    mul-float/2addr v0, v14

    .line 70
    invoke-static {v0}, Llc7;->S(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-interface {v15}, Ln95;->b()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    sub-int/2addr v0, v2

    .line 85
    int-to-long v1, v1

    .line 86
    shl-long/2addr v1, v12

    .line 87
    int-to-long v3, v0

    .line 88
    and-long v3, v3, v17

    .line 89
    .line 90
    or-long v0, v1, v3

    .line 91
    .line 92
    new-instance v2, Lc26;

    .line 93
    .line 94
    invoke-direct {v2, v0, v1}, Lc26;-><init>(J)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :pswitch_0
    check-cast v4, Lzd9;

    .line 99
    .line 100
    check-cast v15, Lls7;

    .line 101
    .line 102
    check-cast v9, Lls7;

    .line 103
    .line 104
    move-object/from16 v0, p1

    .line 105
    .line 106
    check-cast v0, Lc58;

    .line 107
    .line 108
    iget-wide v1, v0, Lc58;->a:J

    .line 109
    .line 110
    shr-long/2addr v1, v12

    .line 111
    long-to-int v1, v1

    .line 112
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    div-float/2addr v1, v14

    .line 117
    iget-wide v2, v0, Lc58;->a:J

    .line 118
    .line 119
    and-long v5, v2, v17

    .line 120
    .line 121
    long-to-int v0, v5

    .line 122
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    check-cast v4, Ln5b;

    .line 127
    .line 128
    iget-wide v4, v4, Ln5b;->F:J

    .line 129
    .line 130
    and-long v4, v4, v17

    .line 131
    .line 132
    long-to-int v4, v4

    .line 133
    int-to-float v4, v4

    .line 134
    sub-float/2addr v0, v4

    .line 135
    div-float/2addr v0, v14

    .line 136
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    int-to-long v4, v1

    .line 141
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    int-to-long v0, v0

    .line 146
    shl-long/2addr v4, v12

    .line 147
    and-long v0, v0, v17

    .line 148
    .line 149
    or-long/2addr v0, v4

    .line 150
    new-instance v4, Lp03;

    .line 151
    .line 152
    invoke-direct {v4, v0, v1}, Lp03;-><init>(J)V

    .line 153
    .line 154
    .line 155
    shr-long v0, v2, v12

    .line 156
    .line 157
    long-to-int v0, v0

    .line 158
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-static {v15, v14, v0}, Losb;->f(Lls7;FF)Lhs1;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Lcr8;

    .line 167
    .line 168
    invoke-direct {v1, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v9, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object v13

    .line 175
    :pswitch_1
    check-cast v15, Lcom/novaeditor/effects/EffectParam;

    .line 176
    .line 177
    check-cast v4, Lrz3;

    .line 178
    .line 179
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 180
    .line 181
    move-object/from16 v0, p1

    .line 182
    .line 183
    check-cast v0, Ljava/lang/Float;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    check-cast v15, Lcom/novaeditor/effects/SliderParam;

    .line 190
    .line 191
    invoke-virtual {v15}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string v2, "relative-percent"

    .line 196
    .line 197
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_0

    .line 202
    .line 203
    invoke-virtual {v15}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string v2, "percent"

    .line 208
    .line 209
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_1

    .line 214
    .line 215
    :cond_0
    move v8, v11

    .line 216
    :cond_1
    invoke-virtual {v15}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_3

    .line 221
    .line 222
    :cond_2
    div-float/2addr v0, v14

    .line 223
    goto :goto_0

    .line 224
    :cond_3
    if-eqz v8, :cond_4

    .line 225
    .line 226
    const/high16 v1, 0x42c80000    # 100.0f

    .line 227
    .line 228
    div-float/2addr v0, v1

    .line 229
    goto :goto_0

    .line 230
    :cond_4
    invoke-virtual {v15}, Lcom/novaeditor/effects/SliderParam;->getDisplayType()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const-string v2, "angle"

    .line 235
    .line 236
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_2

    .line 241
    .line 242
    :goto_0
    invoke-virtual {v15}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-virtual {v15}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-static {v0, v1, v2}, Lns2;->D(FFF)F

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-virtual {v15}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_5

    .line 259
    .line 260
    float-to-double v0, v0

    .line 261
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 262
    .line 263
    .line 264
    move-result-wide v0

    .line 265
    double-to-float v0, v0

    .line 266
    :cond_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 271
    .line 272
    invoke-virtual {v4, v9}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 273
    .line 274
    .line 275
    move-result-wide v1

    .line 276
    invoke-virtual {v4, v1, v2, v9, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-object v13

    .line 280
    :pswitch_2
    check-cast v4, Lls7;

    .line 281
    .line 282
    check-cast v15, Lls7;

    .line 283
    .line 284
    check-cast v9, Lls7;

    .line 285
    .line 286
    move-object/from16 v0, p1

    .line 287
    .line 288
    check-cast v0, Lqba;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lc58;

    .line 298
    .line 299
    iget-wide v1, v1, Lc58;->a:J

    .line 300
    .line 301
    shr-long/2addr v1, v12

    .line 302
    long-to-int v1, v1

    .line 303
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    neg-float v1, v1

    .line 308
    invoke-virtual {v0, v1}, Lqba;->D(F)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lk26;

    .line 316
    .line 317
    iget-wide v1, v1, Lk26;->a:J

    .line 318
    .line 319
    and-long v1, v1, v17

    .line 320
    .line 321
    long-to-int v1, v1

    .line 322
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    sub-int/2addr v1, v2

    .line 333
    int-to-float v1, v1

    .line 334
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Lc58;

    .line 339
    .line 340
    iget-wide v2, v2, Lc58;->a:J

    .line 341
    .line 342
    and-long v2, v2, v17

    .line 343
    .line 344
    long-to-int v2, v2

    .line 345
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    sub-float/2addr v1, v2

    .line 350
    invoke-virtual {v0, v1}, Lqba;->E(F)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v14}, Lqba;->c(F)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v11}, Lqba;->j(I)V

    .line 357
    .line 358
    .line 359
    return-object v13

    .line 360
    :pswitch_3
    check-cast v15, Ljava/util/List;

    .line 361
    .line 362
    check-cast v4, Lrz3;

    .line 363
    .line 364
    check-cast v9, Ljava/lang/String;

    .line 365
    .line 366
    move-object/from16 v0, p1

    .line 367
    .line 368
    check-cast v0, Lsk6;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    new-instance v1, Lcs9;

    .line 374
    .line 375
    invoke-direct {v1, v8}, Lcs9;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    new-instance v3, Lcn8;

    .line 383
    .line 384
    const/4 v5, 0x6

    .line 385
    invoke-direct {v3, v5, v1, v15}, Lcn8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    new-instance v1, Lbb7;

    .line 389
    .line 390
    const/16 v5, 0x17

    .line 391
    .line 392
    invoke-direct {v1, v15, v5}, Lbb7;-><init>(Ljava/util/List;I)V

    .line 393
    .line 394
    .line 395
    new-instance v5, Low0;

    .line 396
    .line 397
    invoke-direct {v5, v15, v4, v9, v14}, Low0;-><init>(Ljava/util/List;Lrz3;Ljava/lang/String;F)V

    .line 398
    .line 399
    .line 400
    new-instance v4, Lfw1;

    .line 401
    .line 402
    const v6, -0x4297e015

    .line 403
    .line 404
    .line 405
    invoke-direct {v4, v6, v11, v5}, Lfw1;-><init>(IZLka5;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v2, v3, v1, v4}, Lsk6;->u0(ILy95;Ly95;Lfw1;)V

    .line 409
    .line 410
    .line 411
    return-object v13

    .line 412
    :pswitch_4
    check-cast v4, Lk1b;

    .line 413
    .line 414
    check-cast v15, Lusa;

    .line 415
    .line 416
    move-object/from16 v20, v9

    .line 417
    .line 418
    check-cast v20, Lww;

    .line 419
    .line 420
    move-object/from16 v0, p1

    .line 421
    .line 422
    check-cast v0, Ld33;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Lc58;

    .line 432
    .line 433
    iget-wide v1, v1, Lc58;->a:J

    .line 434
    .line 435
    invoke-static {v0}, Lzh1;->I(Ld33;)Z

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    if-eqz v3, :cond_6

    .line 440
    .line 441
    shr-long v3, v1, v12

    .line 442
    .line 443
    long-to-int v3, v3

    .line 444
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    and-long v1, v1, v17

    .line 449
    .line 450
    long-to-int v1, v1

    .line 451
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    int-to-long v2, v2

    .line 460
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    int-to-long v4, v1

    .line 465
    shl-long v1, v2, v12

    .line 466
    .line 467
    and-long v3, v4, v17

    .line 468
    .line 469
    or-long/2addr v1, v3

    .line 470
    const/high16 v3, 0x41b00000    # 22.0f

    .line 471
    .line 472
    invoke-interface {v0, v3}, Lut2;->l0(F)F

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    mul-float/2addr v3, v14

    .line 477
    invoke-static {v1, v2, v3}, Lc58;->i(JF)J

    .line 478
    .line 479
    .line 480
    move-result-wide v1

    .line 481
    iget-object v3, v15, Lusa;->a:Landroid/graphics/RuntimeShader;

    .line 482
    .line 483
    invoke-interface {v0}, Ld33;->e()J

    .line 484
    .line 485
    .line 486
    move-result-wide v4

    .line 487
    shr-long/2addr v4, v12

    .line 488
    long-to-int v4, v4

    .line 489
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    invoke-interface {v0}, Ld33;->e()J

    .line 494
    .line 495
    .line 496
    move-result-wide v5

    .line 497
    and-long v5, v5, v17

    .line 498
    .line 499
    long-to-int v5, v5

    .line 500
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    invoke-static {v3, v4, v5}, Lqb;->y(Landroid/graphics/RuntimeShader;FF)V

    .line 505
    .line 506
    .line 507
    iget-object v3, v15, Lusa;->a:Landroid/graphics/RuntimeShader;

    .line 508
    .line 509
    shr-long v4, v1, v12

    .line 510
    .line 511
    long-to-int v4, v4

    .line 512
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    and-long v1, v1, v17

    .line 517
    .line 518
    long-to-int v1, v1

    .line 519
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    invoke-static {v3, v4, v1}, Lqb;->B(Landroid/graphics/RuntimeShader;FF)V

    .line 524
    .line 525
    .line 526
    iget-object v1, v15, Lusa;->b:Lg61;

    .line 527
    .line 528
    const/16 v29, 0x0

    .line 529
    .line 530
    const/16 v30, 0x7e

    .line 531
    .line 532
    const-wide/16 v23, 0x0

    .line 533
    .line 534
    const-wide/16 v25, 0x0

    .line 535
    .line 536
    const/16 v27, 0x0

    .line 537
    .line 538
    const/16 v28, 0x0

    .line 539
    .line 540
    move-object/from16 v21, v0

    .line 541
    .line 542
    move-object/from16 v22, v1

    .line 543
    .line 544
    invoke-static/range {v21 .. v30}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 545
    .line 546
    .line 547
    goto :goto_1

    .line 548
    :cond_6
    move-object/from16 v19, v0

    .line 549
    .line 550
    const-wide/16 v22, 0x0

    .line 551
    .line 552
    const/high16 v24, 0x3f800000    # 1.0f

    .line 553
    .line 554
    const/high16 v21, 0x3f800000    # 1.0f

    .line 555
    .line 556
    invoke-static/range {v19 .. v24}, Lqq9;->b(Ld33;Lww;FJF)V

    .line 557
    .line 558
    .line 559
    :goto_1
    return-object v13

    .line 560
    :pswitch_5
    check-cast v4, Lww;

    .line 561
    .line 562
    check-cast v15, Lww;

    .line 563
    .line 564
    move-object v1, v9

    .line 565
    check-cast v1, Lk1b;

    .line 566
    .line 567
    move-object/from16 v6, p1

    .line 568
    .line 569
    check-cast v6, Lia1;

    .line 570
    .line 571
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    new-instance v2, Lusa;

    .line 575
    .line 576
    invoke-direct {v2, v4, v15}, Lusa;-><init>(Lww;Lww;)V

    .line 577
    .line 578
    .line 579
    new-instance v3, Ldw0;

    .line 580
    .line 581
    const/16 v5, 0x9

    .line 582
    .line 583
    move-object v7, v3

    .line 584
    iget v3, v0, Ldw0;->j:F

    .line 585
    .line 586
    move-object v0, v7

    .line 587
    invoke-direct/range {v0 .. v5}, Ldw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v6, v0}, Lia1;->b(Ly95;)Llda;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    return-object v0

    .line 595
    :pswitch_6
    check-cast v4, Lls7;

    .line 596
    .line 597
    check-cast v15, Ln5b;

    .line 598
    .line 599
    check-cast v9, Lls7;

    .line 600
    .line 601
    move-object/from16 v0, p1

    .line 602
    .line 603
    check-cast v0, Lc58;

    .line 604
    .line 605
    sget-object v1, Lcm8;->b:Ljava/util/List;

    .line 606
    .line 607
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    check-cast v1, Ljava/util/List;

    .line 612
    .line 613
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    const/4 v2, -0x1

    .line 618
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_9

    .line 623
    .line 624
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    add-int/lit8 v4, v8, 0x1

    .line 629
    .line 630
    if-ltz v8, :cond_8

    .line 631
    .line 632
    check-cast v3, Lcom/novaeditor/model/CurvePoint;

    .line 633
    .line 634
    invoke-virtual {v3}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    iget-wide v10, v15, Ln5b;->F:J

    .line 639
    .line 640
    shr-long/2addr v10, v12

    .line 641
    long-to-int v6, v10

    .line 642
    int-to-float v6, v6

    .line 643
    mul-float/2addr v5, v6

    .line 644
    iget-wide v10, v0, Lc58;->a:J

    .line 645
    .line 646
    shr-long/2addr v10, v12

    .line 647
    long-to-int v6, v10

    .line 648
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 649
    .line 650
    .line 651
    move-result v6

    .line 652
    sub-float/2addr v5, v6

    .line 653
    invoke-virtual {v3}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    sub-float v3, v7, v3

    .line 658
    .line 659
    iget-wide v10, v15, Ln5b;->F:J

    .line 660
    .line 661
    and-long v10, v10, v17

    .line 662
    .line 663
    long-to-int v6, v10

    .line 664
    int-to-float v6, v6

    .line 665
    mul-float/2addr v3, v6

    .line 666
    iget-wide v10, v0, Lc58;->a:J

    .line 667
    .line 668
    and-long v10, v10, v17

    .line 669
    .line 670
    long-to-int v6, v10

    .line 671
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    sub-float/2addr v3, v6

    .line 676
    float-to-double v5, v5

    .line 677
    float-to-double v10, v3

    .line 678
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 679
    .line 680
    .line 681
    move-result-wide v5

    .line 682
    double-to-float v3, v5

    .line 683
    cmpg-float v5, v3, v14

    .line 684
    .line 685
    if-gez v5, :cond_7

    .line 686
    .line 687
    move v14, v3

    .line 688
    move v2, v8

    .line 689
    :cond_7
    move v8, v4

    .line 690
    goto :goto_2

    .line 691
    :cond_8
    invoke-static {}, Le;->v0()V

    .line 692
    .line 693
    .line 694
    throw v16

    .line 695
    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-interface {v9, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    return-object v13

    .line 703
    :pswitch_7
    check-cast v4, Lk1b;

    .line 704
    .line 705
    check-cast v15, Lk1b;

    .line 706
    .line 707
    check-cast v9, Lk1b;

    .line 708
    .line 709
    move-object/from16 v26, p1

    .line 710
    .line 711
    check-cast v26, Ld33;

    .line 712
    .line 713
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    sget-wide v20, Lr18;->a:J

    .line 717
    .line 718
    const/16 v28, 0x0

    .line 719
    .line 720
    const/16 v29, 0x7e

    .line 721
    .line 722
    const-wide/16 v22, 0x0

    .line 723
    .line 724
    const-wide/16 v24, 0x0

    .line 725
    .line 726
    move-object/from16 v19, v26

    .line 727
    .line 728
    const/16 v26, 0x0

    .line 729
    .line 730
    const/16 v27, 0x0

    .line 731
    .line 732
    invoke-static/range {v19 .. v29}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v26, v19

    .line 736
    .line 737
    move-wide/from16 v1, v20

    .line 738
    .line 739
    invoke-interface/range {v26 .. v26}, Ld33;->e()J

    .line 740
    .line 741
    .line 742
    move-result-wide v7

    .line 743
    shr-long/2addr v7, v12

    .line 744
    long-to-int v5, v7

    .line 745
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    invoke-interface/range {v26 .. v26}, Ld33;->e()J

    .line 750
    .line 751
    .line 752
    move-result-wide v7

    .line 753
    and-long v7, v7, v17

    .line 754
    .line 755
    long-to-int v7, v7

    .line 756
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 757
    .line 758
    .line 759
    move-result v7

    .line 760
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    check-cast v4, Ljava/lang/Number;

    .line 765
    .line 766
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 767
    .line 768
    .line 769
    move-result v4

    .line 770
    mul-float/2addr v4, v6

    .line 771
    const v8, 0x40490fdb    # (float)Math.PI

    .line 772
    .line 773
    .line 774
    mul-float/2addr v4, v8

    .line 775
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    check-cast v10, Ljava/lang/Number;

    .line 780
    .line 781
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 782
    .line 783
    .line 784
    move-result v10

    .line 785
    mul-float/2addr v10, v6

    .line 786
    mul-float/2addr v10, v8

    .line 787
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v9

    .line 791
    check-cast v9, Ljava/lang/Number;

    .line 792
    .line 793
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 794
    .line 795
    .line 796
    move-result v9

    .line 797
    mul-float/2addr v9, v6

    .line 798
    mul-float/2addr v9, v8

    .line 799
    sget-wide v24, Lr18;->e:J

    .line 800
    .line 801
    float-to-double v14, v4

    .line 802
    move/from16 v27, v12

    .line 803
    .line 804
    move-object/from16 v29, v13

    .line 805
    .line 806
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 807
    .line 808
    .line 809
    move-result-wide v12

    .line 810
    double-to-float v4, v12

    .line 811
    const v6, 0x3d75c28f    # 0.06f

    .line 812
    .line 813
    .line 814
    const v8, 0x3da3d70a    # 0.08f

    .line 815
    .line 816
    .line 817
    invoke-static {v4, v6, v8, v5}, Ldv;->z(FFFF)F

    .line 818
    .line 819
    .line 820
    move-result v20

    .line 821
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 822
    .line 823
    .line 824
    move-result-wide v11

    .line 825
    double-to-float v4, v11

    .line 826
    const v8, 0x3d4ccccd    # 0.05f

    .line 827
    .line 828
    .line 829
    const v11, 0x3d23d70a    # 0.04f

    .line 830
    .line 831
    .line 832
    invoke-static {v4, v8, v11, v7}, Ldv;->z(FFFF)F

    .line 833
    .line 834
    .line 835
    move-result v21

    .line 836
    const v4, 0x3f3851ec    # 0.72f

    .line 837
    .line 838
    .line 839
    mul-float v22, v5, v4

    .line 840
    .line 841
    const v23, 0x3ecccccd    # 0.4f

    .line 842
    .line 843
    .line 844
    iget v0, v0, Ldw0;->j:F

    .line 845
    .line 846
    move/from16 v19, v0

    .line 847
    .line 848
    invoke-static/range {v19 .. v26}, Lbm2;->b(FFFFFJLd33;)V

    .line 849
    .line 850
    .line 851
    sget-wide v24, Lr18;->i:J

    .line 852
    .line 853
    float-to-double v12, v10

    .line 854
    const/high16 v0, 0x3f000000    # 0.5f

    .line 855
    .line 856
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 857
    .line 858
    .line 859
    move-result-wide v3

    .line 860
    double-to-float v3, v3

    .line 861
    const v4, 0x3f75c28f    # 0.96f

    .line 862
    .line 863
    .line 864
    invoke-static {v3, v8, v4, v5}, Lrt8;->b(FFFF)F

    .line 865
    .line 866
    .line 867
    move-result v20

    .line 868
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 869
    .line 870
    .line 871
    move-result-wide v3

    .line 872
    double-to-float v3, v3

    .line 873
    const v4, 0x3dcccccd    # 0.1f

    .line 874
    .line 875
    .line 876
    invoke-static {v3, v6, v4, v7}, Ldv;->z(FFFF)F

    .line 877
    .line 878
    .line 879
    move-result v21

    .line 880
    const v3, 0x3f28f5c3    # 0.66f

    .line 881
    .line 882
    .line 883
    mul-float v22, v5, v3

    .line 884
    .line 885
    const v23, 0x3eae147b    # 0.34f

    .line 886
    .line 887
    .line 888
    invoke-static/range {v19 .. v26}, Lbm2;->b(FFFFFJLd33;)V

    .line 889
    .line 890
    .line 891
    sget-wide v24, Lr18;->l:J

    .line 892
    .line 893
    float-to-double v3, v9

    .line 894
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 895
    .line 896
    .line 897
    move-result-wide v9

    .line 898
    double-to-float v6, v9

    .line 899
    const v9, 0x3d8f5c29    # 0.07f

    .line 900
    .line 901
    .line 902
    const v10, 0x3e99999a    # 0.3f

    .line 903
    .line 904
    .line 905
    invoke-static {v6, v9, v10, v5}, Ldv;->z(FFFF)F

    .line 906
    .line 907
    .line 908
    move-result v20

    .line 909
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 910
    .line 911
    .line 912
    move-result-wide v9

    .line 913
    double-to-float v6, v9

    .line 914
    const v9, 0x3f828f5c    # 1.02f

    .line 915
    .line 916
    .line 917
    invoke-static {v6, v8, v9, v7}, Lrt8;->b(FFFF)F

    .line 918
    .line 919
    .line 920
    move-result v21

    .line 921
    const v6, 0x3f47ae14    # 0.78f

    .line 922
    .line 923
    .line 924
    mul-float v22, v5, v6

    .line 925
    .line 926
    const v23, 0x3e851eb8    # 0.26f

    .line 927
    .line 928
    .line 929
    invoke-static/range {v19 .. v26}, Lbm2;->b(FFFFFJLd33;)V

    .line 930
    .line 931
    .line 932
    sget-wide v24, Lr18;->n:J

    .line 933
    .line 934
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 935
    .line 936
    .line 937
    move-result-wide v9

    .line 938
    double-to-float v6, v9

    .line 939
    const v9, 0x3f51eb85    # 0.82f

    .line 940
    .line 941
    .line 942
    invoke-static {v6, v8, v9, v5}, Ldv;->z(FFFF)F

    .line 943
    .line 944
    .line 945
    move-result v20

    .line 946
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 947
    .line 948
    .line 949
    move-result-wide v3

    .line 950
    double-to-float v3, v3

    .line 951
    const v4, 0x3f6b851f    # 0.92f

    .line 952
    .line 953
    .line 954
    invoke-static {v3, v11, v4, v7}, Ldv;->z(FFFF)F

    .line 955
    .line 956
    .line 957
    move-result v21

    .line 958
    mul-float v22, v5, v0

    .line 959
    .line 960
    const v23, 0x3e6147ae    # 0.22f

    .line 961
    .line 962
    .line 963
    invoke-static/range {v19 .. v26}, Lbm2;->b(FFFFFJLd33;)V

    .line 964
    .line 965
    .line 966
    sget-wide v3, Lmq1;->k:J

    .line 967
    .line 968
    new-instance v0, Lmq1;

    .line 969
    .line 970
    invoke-direct {v0, v3, v4}, Lmq1;-><init>(J)V

    .line 971
    .line 972
    .line 973
    const v3, 0x3f5c28f6    # 0.86f

    .line 974
    .line 975
    .line 976
    invoke-static {v1, v2, v3}, Lmq1;->c(JF)J

    .line 977
    .line 978
    .line 979
    move-result-wide v1

    .line 980
    new-instance v3, Lmq1;

    .line 981
    .line 982
    invoke-direct {v3, v1, v2}, Lmq1;-><init>(J)V

    .line 983
    .line 984
    .line 985
    filled-new-array {v0, v3}, [Lmq1;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 990
    .line 991
    .line 992
    move-result-object v11

    .line 993
    const v0, 0x3ec28f5c    # 0.38f

    .line 994
    .line 995
    .line 996
    mul-float/2addr v0, v7

    .line 997
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    int-to-long v1, v1

    .line 1002
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    int-to-long v3, v0

    .line 1007
    shl-long v0, v1, v27

    .line 1008
    .line 1009
    and-long v2, v3, v17

    .line 1010
    .line 1011
    or-long v13, v0, v2

    .line 1012
    .line 1013
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    mul-float v15, v0, v9

    .line 1018
    .line 1019
    new-instance v20, Lox9;

    .line 1020
    .line 1021
    const/4 v12, 0x0

    .line 1022
    move-object/from16 v10, v20

    .line 1023
    .line 1024
    invoke-direct/range {v10 .. v15}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 1025
    .line 1026
    .line 1027
    const/16 v27, 0x0

    .line 1028
    .line 1029
    const/16 v28, 0x7e

    .line 1030
    .line 1031
    const-wide/16 v21, 0x0

    .line 1032
    .line 1033
    const-wide/16 v23, 0x0

    .line 1034
    .line 1035
    const/16 v25, 0x0

    .line 1036
    .line 1037
    move-object/from16 v19, v26

    .line 1038
    .line 1039
    const/16 v26, 0x0

    .line 1040
    .line 1041
    invoke-static/range {v19 .. v28}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 1042
    .line 1043
    .line 1044
    return-object v29

    .line 1045
    :pswitch_8
    move-object/from16 v29, v13

    .line 1046
    .line 1047
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1048
    .line 1049
    check-cast v4, Ls94;

    .line 1050
    .line 1051
    check-cast v15, Lvo;

    .line 1052
    .line 1053
    move-object/from16 v35, v9

    .line 1054
    .line 1055
    check-cast v35, Lqya;

    .line 1056
    .line 1057
    move-object/from16 v30, p1

    .line 1058
    .line 1059
    check-cast v30, Ld33;

    .line 1060
    .line 1061
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    iget-object v1, v4, Ls94;->e:Lzr2;

    .line 1071
    .line 1072
    if-eqz v15, :cond_a

    .line 1073
    .line 1074
    iget v7, v15, Lvo;->c:F

    .line 1075
    .line 1076
    :cond_a
    iget-object v2, v1, Lzr2;->e:Ljava/util/List;

    .line 1077
    .line 1078
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    if-eqz v3, :cond_10

    .line 1087
    .line 1088
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    check-cast v3, Lgc1;

    .line 1093
    .line 1094
    iget-object v9, v3, Lgc1;->a:Ljava/lang/String;

    .line 1095
    .line 1096
    const-string v10, "particulas"

    .line 1097
    .line 1098
    invoke-static {v9, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v9

    .line 1102
    if-nez v9, :cond_b

    .line 1103
    .line 1104
    iget-object v9, v3, Lgc1;->a:Ljava/lang/String;

    .line 1105
    .line 1106
    const-string v10, "bolhas"

    .line 1107
    .line 1108
    invoke-static {v9, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v9

    .line 1112
    if-eqz v9, :cond_c

    .line 1113
    .line 1114
    :cond_b
    move-object/from16 v33, v4

    .line 1115
    .line 1116
    move-object/from16 v34, v15

    .line 1117
    .line 1118
    goto :goto_4

    .line 1119
    :cond_c
    invoke-static {v3, v1, v14, v7, v5}, Lrn2;->H0(Lgc1;Lzr2;FFF)Lrg9;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v9

    .line 1123
    iget-boolean v10, v9, Lrg9;->a:Z

    .line 1124
    .line 1125
    if-eqz v10, :cond_d

    .line 1126
    .line 1127
    invoke-static {v7, v0, v6}, Lns2;->D(FFF)F

    .line 1128
    .line 1129
    .line 1130
    move-result v10

    .line 1131
    div-float v37, v14, v10

    .line 1132
    .line 1133
    const/16 v36, -0x1

    .line 1134
    .line 1135
    move-object/from16 v31, v3

    .line 1136
    .line 1137
    move-object/from16 v33, v4

    .line 1138
    .line 1139
    move-object/from16 v32, v9

    .line 1140
    .line 1141
    move-object/from16 v34, v15

    .line 1142
    .line 1143
    invoke-static/range {v30 .. v37}, Lrn2;->p0(Ld33;Lgc1;Lrg9;Ls94;Lvo;Ljava/util/Map;IF)V

    .line 1144
    .line 1145
    .line 1146
    :cond_d
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1147
    .line 1148
    goto :goto_3

    .line 1149
    :goto_4
    iget v4, v3, Lgc1;->g:I

    .line 1150
    .line 1151
    move v9, v8

    .line 1152
    :goto_5
    if-ge v9, v4, :cond_f

    .line 1153
    .line 1154
    const/4 v10, 0x7

    .line 1155
    invoke-static {v9, v10}, Lrn2;->b0(II)F

    .line 1156
    .line 1157
    .line 1158
    move-result v10

    .line 1159
    invoke-static {v3, v1, v14, v7, v10}, Lrn2;->H0(Lgc1;Lzr2;FFF)Lrg9;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v10

    .line 1163
    iget-boolean v11, v10, Lrg9;->a:Z

    .line 1164
    .line 1165
    if-eqz v11, :cond_e

    .line 1166
    .line 1167
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1168
    .line 1169
    invoke-static {v7, v0, v6}, Lns2;->D(FFF)F

    .line 1170
    .line 1171
    .line 1172
    move-result v11

    .line 1173
    div-float v37, v14, v11

    .line 1174
    .line 1175
    move-object/from16 v31, v3

    .line 1176
    .line 1177
    move/from16 v36, v9

    .line 1178
    .line 1179
    move-object/from16 v32, v10

    .line 1180
    .line 1181
    invoke-static/range {v30 .. v37}, Lrn2;->p0(Ld33;Lgc1;Lrg9;Ls94;Lvo;Ljava/util/Map;IF)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_6

    .line 1185
    :cond_e
    move-object/from16 v31, v3

    .line 1186
    .line 1187
    move/from16 v36, v9

    .line 1188
    .line 1189
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1190
    .line 1191
    :goto_6
    add-int/lit8 v9, v36, 0x1

    .line 1192
    .line 1193
    move-object/from16 v3, v31

    .line 1194
    .line 1195
    goto :goto_5

    .line 1196
    :cond_f
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1197
    .line 1198
    move-object/from16 v4, v33

    .line 1199
    .line 1200
    move-object/from16 v15, v34

    .line 1201
    .line 1202
    goto :goto_3

    .line 1203
    :cond_10
    return-object v29

    .line 1204
    :pswitch_9
    move-object/from16 v29, v13

    .line 1205
    .line 1206
    check-cast v4, Ly95;

    .line 1207
    .line 1208
    check-cast v15, Lj2a;

    .line 1209
    .line 1210
    check-cast v9, Lkk7;

    .line 1211
    .line 1212
    move-object/from16 v0, p1

    .line 1213
    .line 1214
    check-cast v0, Ljava/lang/Float;

    .line 1215
    .line 1216
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    cmpl-float v1, v0, v5

    .line 1221
    .line 1222
    if-ltz v1, :cond_11

    .line 1223
    .line 1224
    iget-wide v1, v15, Lj2a;->f:J

    .line 1225
    .line 1226
    long-to-float v1, v1

    .line 1227
    iget-wide v2, v9, Lkk7;->b:J

    .line 1228
    .line 1229
    long-to-float v2, v2

    .line 1230
    mul-float/2addr v0, v2

    .line 1231
    add-float/2addr v0, v1

    .line 1232
    div-float/2addr v0, v14

    .line 1233
    invoke-static {v0, v5, v7}, Lns2;->D(FFF)F

    .line 1234
    .line 1235
    .line 1236
    move-result v0

    .line 1237
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v0

    .line 1241
    invoke-interface {v4, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    :cond_11
    return-object v29

    .line 1245
    :pswitch_a
    move/from16 v27, v12

    .line 1246
    .line 1247
    move-object/from16 v29, v13

    .line 1248
    .line 1249
    check-cast v15, Lzd9;

    .line 1250
    .line 1251
    check-cast v4, Lrz3;

    .line 1252
    .line 1253
    check-cast v9, Lls7;

    .line 1254
    .line 1255
    move-object/from16 v0, p1

    .line 1256
    .line 1257
    check-cast v0, Lc58;

    .line 1258
    .line 1259
    iget-wide v0, v0, Lc58;->a:J

    .line 1260
    .line 1261
    shr-long v0, v0, v27

    .line 1262
    .line 1263
    long-to-int v0, v0

    .line 1264
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1265
    .line 1266
    .line 1267
    move-result v0

    .line 1268
    check-cast v15, Ln5b;

    .line 1269
    .line 1270
    iget-wide v1, v15, Ln5b;->F:J

    .line 1271
    .line 1272
    shr-long v1, v1, v27

    .line 1273
    .line 1274
    long-to-int v1, v1

    .line 1275
    int-to-float v1, v1

    .line 1276
    invoke-static {v4, v9, v14, v0, v1}, Lfo2;->P(Lrz3;Lk1b;FFF)V

    .line 1277
    .line 1278
    .line 1279
    return-object v29

    .line 1280
    :pswitch_b
    check-cast v4, Lq54;

    .line 1281
    .line 1282
    check-cast v15, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;

    .line 1283
    .line 1284
    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 1285
    .line 1286
    move-object/from16 v0, p1

    .line 1287
    .line 1288
    check-cast v0, Ljava/lang/Integer;

    .line 1289
    .line 1290
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1291
    .line 1292
    .line 1293
    move-result v0

    .line 1294
    iget-object v1, v4, Lq54;->f:Ly95;

    .line 1295
    .line 1296
    iget v3, v4, Lq54;->b:I

    .line 1297
    .line 1298
    if-le v3, v11, :cond_12

    .line 1299
    .line 1300
    rem-int v8, v0, v3

    .line 1301
    .line 1302
    :cond_12
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v3

    .line 1306
    invoke-interface {v1, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v1

    .line 1310
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1311
    .line 1312
    if-nez v1, :cond_13

    .line 1313
    .line 1314
    move-object/from16 v4, v16

    .line 1315
    .line 1316
    goto/16 :goto_9

    .line 1317
    .line 1318
    :cond_13
    int-to-double v3, v0

    .line 1319
    const-wide v10, 0x412e848000000000L    # 1000000.0

    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    mul-double/2addr v3, v10

    .line 1325
    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    .line 1326
    .line 1327
    div-double/2addr v3, v10

    .line 1328
    double-to-long v3, v3

    .line 1329
    invoke-virtual {v15}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getPosicao()Lcom/novaeditor/model/Animated;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    if-eqz v0, :cond_14

    .line 1334
    .line 1335
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 1340
    .line 1341
    if-nez v0, :cond_15

    .line 1342
    .line 1343
    :cond_14
    sget-object v0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 1344
    .line 1345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1346
    .line 1347
    .line 1348
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    :cond_15
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 1353
    .line 1354
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1355
    .line 1356
    .line 1357
    move-result v10

    .line 1358
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1359
    .line 1360
    .line 1361
    move-result v11

    .line 1362
    sub-float/2addr v10, v11

    .line 1363
    div-float/2addr v10, v14

    .line 1364
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1369
    .line 1370
    .line 1371
    move-result v9

    .line 1372
    sub-float/2addr v0, v9

    .line 1373
    div-float/2addr v0, v14

    .line 1374
    invoke-direct {v8, v10, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v15}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getEscala()Lcom/novaeditor/model/Animated;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    if-eqz v0, :cond_16

    .line 1382
    .line 1383
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 1388
    .line 1389
    if-nez v0, :cond_17

    .line 1390
    .line 1391
    :cond_16
    sget-object v0, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 1392
    .line 1393
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1394
    .line 1395
    .line 1396
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getONE$cp()Lcom/novaeditor/model/Vec2;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    :cond_17
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 1401
    .line 1402
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1403
    .line 1404
    .line 1405
    move-result v10

    .line 1406
    div-float/2addr v10, v14

    .line 1407
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1408
    .line 1409
    .line 1410
    move-result v0

    .line 1411
    div-float/2addr v0, v14

    .line 1412
    invoke-direct {v9, v10, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v15}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getGiro()Lcom/novaeditor/model/Animated;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    if-eqz v0, :cond_18

    .line 1420
    .line 1421
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    check-cast v0, Ljava/lang/Number;

    .line 1426
    .line 1427
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1428
    .line 1429
    .line 1430
    move-result v0

    .line 1431
    goto :goto_7

    .line 1432
    :cond_18
    move v0, v5

    .line 1433
    :goto_7
    invoke-virtual {v15}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->getOpacidade()Lcom/novaeditor/model/Animated;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v10

    .line 1437
    if-eqz v10, :cond_19

    .line 1438
    .line 1439
    invoke-virtual {v10, v3, v4}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v3

    .line 1443
    check-cast v3, Ljava/lang/Number;

    .line 1444
    .line 1445
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1446
    .line 1447
    .line 1448
    move-result v3

    .line 1449
    goto :goto_8

    .line 1450
    :cond_19
    move v3, v7

    .line 1451
    :goto_8
    invoke-static {v3, v5, v7}, Lns2;->D(FFF)F

    .line 1452
    .line 1453
    .line 1454
    move-result v3

    .line 1455
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1456
    .line 1457
    .line 1458
    move-result v4

    .line 1459
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1460
    .line 1461
    .line 1462
    move-result v7

    .line 1463
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1464
    .line 1465
    invoke-static {v4, v7, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v4

    .line 1469
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1470
    .line 1471
    .line 1472
    new-instance v7, Landroid/graphics/Canvas;

    .line 1473
    .line 1474
    invoke-direct {v7, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1478
    .line 1479
    .line 1480
    move-result v10

    .line 1481
    int-to-float v10, v10

    .line 1482
    div-float/2addr v10, v6

    .line 1483
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1484
    .line 1485
    .line 1486
    move-result v11

    .line 1487
    int-to-float v11, v11

    .line 1488
    div-float/2addr v11, v6

    .line 1489
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1490
    .line 1491
    .line 1492
    move-result v6

    .line 1493
    const v12, 0x3f2aaaab

    .line 1494
    .line 1495
    .line 1496
    mul-float/2addr v6, v12

    .line 1497
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1498
    .line 1499
    .line 1500
    move-result v13

    .line 1501
    int-to-float v13, v13

    .line 1502
    const/high16 v14, 0x44340000    # 720.0f

    .line 1503
    .line 1504
    invoke-static {v6, v13, v14, v10}, Lu98;->d(FFFF)F

    .line 1505
    .line 1506
    .line 1507
    move-result v6

    .line 1508
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1509
    .line 1510
    .line 1511
    move-result v8

    .line 1512
    mul-float/2addr v8, v12

    .line 1513
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1514
    .line 1515
    .line 1516
    move-result v12

    .line 1517
    int-to-float v12, v12

    .line 1518
    invoke-static {v8, v12, v14, v11}, Lu98;->d(FFFF)F

    .line 1519
    .line 1520
    .line 1521
    move-result v8

    .line 1522
    invoke-virtual {v7, v6, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v7, v0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 1529
    .line 1530
    .line 1531
    move-result v0

    .line 1532
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 1533
    .line 1534
    .line 1535
    move-result v6

    .line 1536
    invoke-virtual {v7, v0, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 1537
    .line 1538
    .line 1539
    neg-float v0, v10

    .line 1540
    neg-float v6, v11

    .line 1541
    invoke-virtual {v7, v0, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1542
    .line 1543
    .line 1544
    new-instance v0, Landroid/graphics/Paint;

    .line 1545
    .line 1546
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 1547
    .line 1548
    .line 1549
    const/high16 v2, 0x437f0000    # 255.0f

    .line 1550
    .line 1551
    mul-float/2addr v3, v2

    .line 1552
    float-to-int v2, v3

    .line 1553
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v7, v1, v5, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 1557
    .line 1558
    .line 1559
    :goto_9
    return-object v4

    .line 1560
    :pswitch_c
    move-object/from16 v29, v13

    .line 1561
    .line 1562
    check-cast v4, Lrz3;

    .line 1563
    .line 1564
    check-cast v15, Lcom/novaeditor/model/Animated;

    .line 1565
    .line 1566
    check-cast v9, Lcom/novaeditor/effects/SliderParam;

    .line 1567
    .line 1568
    move-object/from16 v0, p1

    .line 1569
    .line 1570
    check-cast v0, Ljava/lang/Float;

    .line 1571
    .line 1572
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1573
    .line 1574
    .line 1575
    move-result v0

    .line 1576
    invoke-virtual {v9}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 1577
    .line 1578
    .line 1579
    move-result v1

    .line 1580
    mul-float/2addr v0, v14

    .line 1581
    add-float/2addr v0, v1

    .line 1582
    invoke-virtual {v9}, Lcom/novaeditor/effects/SliderParam;->isInteger()Z

    .line 1583
    .line 1584
    .line 1585
    move-result v1

    .line 1586
    if-eqz v1, :cond_1a

    .line 1587
    .line 1588
    invoke-static {v0}, Llc7;->S(F)I

    .line 1589
    .line 1590
    .line 1591
    move-result v0

    .line 1592
    int-to-float v0, v0

    .line 1593
    goto :goto_a

    .line 1594
    :cond_1a
    invoke-virtual {v9}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 1595
    .line 1596
    .line 1597
    move-result v1

    .line 1598
    cmpl-float v1, v1, v5

    .line 1599
    .line 1600
    if-lez v1, :cond_1b

    .line 1601
    .line 1602
    invoke-virtual {v9}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 1603
    .line 1604
    .line 1605
    move-result v1

    .line 1606
    sub-float/2addr v0, v1

    .line 1607
    invoke-virtual {v9}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 1608
    .line 1609
    .line 1610
    move-result v1

    .line 1611
    div-float/2addr v0, v1

    .line 1612
    invoke-static {v0}, Llc7;->S(F)I

    .line 1613
    .line 1614
    .line 1615
    move-result v0

    .line 1616
    int-to-float v0, v0

    .line 1617
    invoke-virtual {v9}, Lcom/novaeditor/effects/SliderParam;->getStep()F

    .line 1618
    .line 1619
    .line 1620
    move-result v1

    .line 1621
    mul-float/2addr v1, v0

    .line 1622
    invoke-virtual {v9}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 1623
    .line 1624
    .line 1625
    move-result v0

    .line 1626
    add-float/2addr v0, v1

    .line 1627
    :cond_1b
    :goto_a
    invoke-virtual {v9}, Lcom/novaeditor/effects/SliderParam;->getMin()F

    .line 1628
    .line 1629
    .line 1630
    move-result v1

    .line 1631
    invoke-virtual {v9}, Lcom/novaeditor/effects/SliderParam;->getMax()F

    .line 1632
    .line 1633
    .line 1634
    move-result v2

    .line 1635
    invoke-static {v0, v1, v2}, Lns2;->D(FFF)F

    .line 1636
    .line 1637
    .line 1638
    move-result v0

    .line 1639
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1644
    .line 1645
    invoke-virtual {v4, v15}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 1646
    .line 1647
    .line 1648
    move-result-wide v1

    .line 1649
    invoke-virtual {v4, v1, v2, v15, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1650
    .line 1651
    .line 1652
    return-object v29

    .line 1653
    :pswitch_d
    move-object/from16 v29, v13

    .line 1654
    .line 1655
    check-cast v4, Lrz3;

    .line 1656
    .line 1657
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 1658
    .line 1659
    check-cast v9, Ln95;

    .line 1660
    .line 1661
    move-object/from16 v0, p1

    .line 1662
    .line 1663
    check-cast v0, Lin6;

    .line 1664
    .line 1665
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1666
    .line 1667
    .line 1668
    new-instance v1, Ljw0;

    .line 1669
    .line 1670
    invoke-direct {v1, v14, v4, v15}, Ljw0;-><init>(FLrz3;Lcom/novaeditor/model/Layer;)V

    .line 1671
    .line 1672
    .line 1673
    new-instance v3, Lfw1;

    .line 1674
    .line 1675
    const v5, 0x105cff56

    .line 1676
    .line 1677
    .line 1678
    invoke-direct {v3, v5, v11, v1}, Lfw1;-><init>(IZLka5;)V

    .line 1679
    .line 1680
    .line 1681
    const-string v1, "raiz"

    .line 1682
    .line 1683
    invoke-static {v0, v1, v3, v2}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 1684
    .line 1685
    .line 1686
    iget-object v1, v4, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1687
    .line 1688
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v1

    .line 1692
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v1

    .line 1696
    new-instance v3, Ljava/util/ArrayList;

    .line 1697
    .line 1698
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1699
    .line 1700
    .line 1701
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v1

    .line 1705
    :cond_1c
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1706
    .line 1707
    .line 1708
    move-result v5

    .line 1709
    if-eqz v5, :cond_1d

    .line 1710
    .line 1711
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v5

    .line 1715
    move-object v6, v5

    .line 1716
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 1717
    .line 1718
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v6

    .line 1722
    invoke-virtual {v4}, Lrz3;->ba()Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v7

    .line 1726
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v6

    .line 1730
    if-eqz v6, :cond_1c

    .line 1731
    .line 1732
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    goto :goto_b

    .line 1736
    :cond_1d
    new-instance v1, Lsb7;

    .line 1737
    .line 1738
    invoke-direct {v1, v3}, Lsb7;-><init>(Ljava/util/List;)V

    .line 1739
    .line 1740
    .line 1741
    new-instance v5, Lqr0;

    .line 1742
    .line 1743
    const/16 v6, 0xc

    .line 1744
    .line 1745
    invoke-direct {v5, v6}, Lqr0;-><init>(I)V

    .line 1746
    .line 1747
    .line 1748
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1749
    .line 1750
    .line 1751
    move-result v3

    .line 1752
    new-instance v6, Lt1;

    .line 1753
    .line 1754
    const/16 v7, 0xd

    .line 1755
    .line 1756
    invoke-direct {v6, v7, v5, v1}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    new-instance v5, Lnw0;

    .line 1760
    .line 1761
    invoke-direct {v5, v1, v8}, Lnw0;-><init>(Lsb7;I)V

    .line 1762
    .line 1763
    .line 1764
    new-instance v7, Low0;

    .line 1765
    .line 1766
    invoke-direct {v7, v1, v15, v14, v4}, Low0;-><init>(Lsb7;Lcom/novaeditor/model/Layer;FLrz3;)V

    .line 1767
    .line 1768
    .line 1769
    new-instance v1, Lfw1;

    .line 1770
    .line 1771
    const v4, 0x2fd4df92

    .line 1772
    .line 1773
    .line 1774
    invoke-direct {v1, v4, v11, v7}, Lfw1;-><init>(IZLka5;)V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v0, v3, v6, v5, v1}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 1778
    .line 1779
    .line 1780
    new-instance v1, Lnt2;

    .line 1781
    .line 1782
    invoke-direct {v1, v14, v9}, Lnt2;-><init>(FLn95;)V

    .line 1783
    .line 1784
    .line 1785
    new-instance v3, Lfw1;

    .line 1786
    .line 1787
    const v4, -0x23bf4c41

    .line 1788
    .line 1789
    .line 1790
    invoke-direct {v3, v4, v11, v1}, Lfw1;-><init>(IZLka5;)V

    .line 1791
    .line 1792
    .line 1793
    const-string v1, "mais"

    .line 1794
    .line 1795
    invoke-static {v0, v1, v3, v2}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 1796
    .line 1797
    .line 1798
    return-object v29

    .line 1799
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
