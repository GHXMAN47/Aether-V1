.class public final synthetic Lf66;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lls7;


# direct methods
.method public synthetic constructor <init>(Lls7;Lrz3;Lls7;I)V
    .locals 0

    .line 13
    iput p4, p0, Lf66;->f:I

    iput-object p1, p0, Lf66;->i:Lls7;

    iput-object p2, p0, Lf66;->j:Lrz3;

    iput-object p3, p0, Lf66;->k:Lls7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lls7;Lls7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lf66;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lf66;->j:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lf66;->i:Lls7;

    .line 6
    .line 7
    iput-object p3, p0, Lf66;->k:Lls7;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf66;->f:I

    .line 4
    .line 5
    const v2, 0x3c23d70a    # 0.01f

    .line 6
    .line 7
    .line 8
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    iget-object v7, v0, Lf66;->k:Lls7;

    .line 14
    .line 15
    iget-object v8, v0, Lf66;->i:Lls7;

    .line 16
    .line 17
    iget-object v0, v0, Lf66;->j:Lrz3;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Float;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-interface {v8, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    float-to-double v1, v2

    .line 34
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iget-object v3, v0, Lrz3;->P8:Lcom/novaeditor/model/EsticarQuadros$Pegada;

    .line 39
    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v3}, Lcom/novaeditor/model/EsticarQuadros$Pegada;->getAncoraUs()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-virtual {v3}, Lcom/novaeditor/model/EsticarQuadros$Pegada;->getPontaUs()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    invoke-virtual {v3}, Lcom/novaeditor/model/EsticarQuadros$Pegada;->getAncoraUs()J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    sub-long/2addr v8, v10

    .line 58
    long-to-double v8, v8

    .line 59
    mul-double/2addr v8, v1

    .line 60
    double-to-long v1, v8

    .line 61
    add-long/2addr v4, v1

    .line 62
    invoke-virtual {v3}, Lcom/novaeditor/model/EsticarQuadros$Pegada;->getPontaUs()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    sub-long/2addr v4, v1

    .line 67
    invoke-virtual {v0, v4, v5}, Lrz3;->L7(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/novaeditor/model/EsticarQuadros$Pegada;->getQuadros()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/EsticarQuadros$Pegada;->escala(J)D

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v6

    .line 86
    :pswitch_0
    move-object/from16 v14, p1

    .line 87
    .line 88
    check-cast v14, Lcom/novaeditor/model/RgbaColor;

    .line 89
    .line 90
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v9, v1

    .line 98
    check-cast v9, Ll22;

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    const/16 v15, 0x6f

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    invoke-static/range {v9 .. v15}, Ll22;->a(Ll22;Ljava/lang/String;IIZLcom/novaeditor/model/RgbaColor;I)Ll22;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v0, v8, v7, v1}, Lao2;->C(Lrz3;Lls7;Lls7;Ll22;)V

    .line 111
    .line 112
    .line 113
    return-object v6

    .line 114
    :pswitch_1
    move-object/from16 v12, p1

    .line 115
    .line 116
    check-cast v12, Lcom/novaeditor/model/RgbaColor;

    .line 117
    .line 118
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object v9, v1

    .line 126
    check-cast v9, Lk22;

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x1fb

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    invoke-static/range {v9 .. v19}, Lk22;->a(Lk22;Ljava/lang/String;Lqub;Lcom/novaeditor/model/RgbaColor;FFFLgx9;FFI)Lk22;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v0, v8, v7, v1}, Lao2;->z(Lrz3;Lls7;Lls7;Lk22;)V

    .line 146
    .line 147
    .line 148
    return-object v6

    .line 149
    :pswitch_2
    move-object/from16 v18, p1

    .line 150
    .line 151
    check-cast v18, Lcom/novaeditor/model/RgbaColor;

    .line 152
    .line 153
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    move-object v9, v1

    .line 161
    check-cast v9, Lh22;

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v20, 0x17f

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v12, 0x0

    .line 170
    const/4 v13, 0x0

    .line 171
    const/4 v14, 0x0

    .line 172
    const/4 v15, 0x0

    .line 173
    const-wide/16 v16, 0x0

    .line 174
    .line 175
    invoke-static/range {v9 .. v20}, Lh22;->a(Lh22;Ljava/lang/String;IIZLcom/novaeditor/model/FrameRate;Lv5a;JLcom/novaeditor/model/RgbaColor;II)Lh22;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v0, v8, v7, v1}, Lao2;->x(Lrz3;Lls7;Lls7;Lh22;)V

    .line 180
    .line 181
    .line 182
    return-object v6

    .line 183
    :pswitch_3
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Ljava/lang/Float;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move-object v9, v2

    .line 196
    check-cast v9, Lk22;

    .line 197
    .line 198
    const/high16 v2, 0x42c80000    # 100.0f

    .line 199
    .line 200
    invoke-static {v1, v5, v2}, Lns2;->D(FFF)F

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/16 v19, 0x1df

    .line 207
    .line 208
    const/4 v10, 0x0

    .line 209
    const/4 v11, 0x0

    .line 210
    const/4 v12, 0x0

    .line 211
    const/4 v13, 0x0

    .line 212
    const/4 v14, 0x0

    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    invoke-static/range {v9 .. v19}, Lk22;->a(Lk22;Ljava/lang/String;Lqub;Lcom/novaeditor/model/RgbaColor;FFFLgx9;FFI)Lk22;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v0, v8, v7, v1}, Lao2;->z(Lrz3;Lls7;Lls7;Lk22;)V

    .line 222
    .line 223
    .line 224
    return-object v6

    .line 225
    :pswitch_4
    move-object/from16 v1, p1

    .line 226
    .line 227
    check-cast v1, Ljava/lang/Float;

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    move-object v9, v2

    .line 238
    check-cast v9, Lk22;

    .line 239
    .line 240
    const/high16 v2, 0x43340000    # 180.0f

    .line 241
    .line 242
    invoke-static {v1, v5, v2}, Lns2;->D(FFF)F

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const/16 v19, 0x1ef

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    const/4 v11, 0x0

    .line 252
    const/4 v12, 0x0

    .line 253
    const/4 v13, 0x0

    .line 254
    const/4 v15, 0x0

    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    invoke-static/range {v9 .. v19}, Lk22;->a(Lk22;Ljava/lang/String;Lqub;Lcom/novaeditor/model/RgbaColor;FFFLgx9;FFI)Lk22;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v0, v8, v7, v1}, Lao2;->z(Lrz3;Lls7;Lls7;Lk22;)V

    .line 264
    .line 265
    .line 266
    return-object v6

    .line 267
    :pswitch_5
    move-object/from16 v18, p1

    .line 268
    .line 269
    check-cast v18, Lcom/novaeditor/model/RgbaColor;

    .line 270
    .line 271
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    move-object v9, v1

    .line 279
    check-cast v9, Lh22;

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    const/16 v20, 0x17f

    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    const/4 v11, 0x0

    .line 287
    const/4 v12, 0x0

    .line 288
    const/4 v13, 0x0

    .line 289
    const/4 v14, 0x0

    .line 290
    const/4 v15, 0x0

    .line 291
    const-wide/16 v16, 0x0

    .line 292
    .line 293
    invoke-static/range {v9 .. v20}, Lh22;->a(Lh22;Ljava/lang/String;IIZLcom/novaeditor/model/FrameRate;Lv5a;JLcom/novaeditor/model/RgbaColor;II)Lh22;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v0, v8, v7, v1}, Lao2;->x(Lrz3;Lls7;Lls7;Lh22;)V

    .line 298
    .line 299
    .line 300
    return-object v6

    .line 301
    :pswitch_6
    move-object/from16 v1, p1

    .line 302
    .line 303
    check-cast v1, Ljava/lang/Float;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    move-object v9, v2

    .line 314
    check-cast v9, Lk22;

    .line 315
    .line 316
    cmpg-float v2, v1, v5

    .line 317
    .line 318
    if-gez v2, :cond_1

    .line 319
    .line 320
    move v13, v5

    .line 321
    goto :goto_1

    .line 322
    :cond_1
    move v13, v1

    .line 323
    :goto_1
    const/16 v18, 0x0

    .line 324
    .line 325
    const/16 v19, 0x1f7

    .line 326
    .line 327
    const/4 v10, 0x0

    .line 328
    const/4 v11, 0x0

    .line 329
    const/4 v12, 0x0

    .line 330
    const/4 v14, 0x0

    .line 331
    const/4 v15, 0x0

    .line 332
    const/16 v16, 0x0

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    invoke-static/range {v9 .. v19}, Lk22;->a(Lk22;Ljava/lang/String;Lqub;Lcom/novaeditor/model/RgbaColor;FFFLgx9;FFI)Lk22;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {v0, v8, v7, v1}, Lao2;->z(Lrz3;Lls7;Lls7;Lk22;)V

    .line 341
    .line 342
    .line 343
    return-object v6

    .line 344
    :pswitch_7
    move-object/from16 v1, p1

    .line 345
    .line 346
    check-cast v1, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    sget-object v2, Lqub;->n:Leb4;

    .line 353
    .line 354
    invoke-virtual {v2, v1}, Leb4;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    move-object v11, v1

    .line 359
    check-cast v11, Lqub;

    .line 360
    .line 361
    iget-object v1, v11, Lqub;->i:Lcom/novaeditor/model/TipoDeLuz;

    .line 362
    .line 363
    if-nez v1, :cond_2

    .line 364
    .line 365
    const-string v1, "O Nova ainda n\u00e3o tem luz ambiente."

    .line 366
    .line 367
    sget-object v2, Lkxb;->a:Lkxb;

    .line 368
    .line 369
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v0, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_2
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    move-object v9, v1

    .line 382
    check-cast v9, Lk22;

    .line 383
    .line 384
    const/16 v18, 0x0

    .line 385
    .line 386
    const/16 v19, 0x1fd

    .line 387
    .line 388
    const/4 v10, 0x0

    .line 389
    const/4 v12, 0x0

    .line 390
    const/4 v13, 0x0

    .line 391
    const/4 v14, 0x0

    .line 392
    const/4 v15, 0x0

    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    invoke-static/range {v9 .. v19}, Lk22;->a(Lk22;Ljava/lang/String;Lqub;Lcom/novaeditor/model/RgbaColor;FFFLgx9;FFI)Lk22;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {v0, v8, v7, v1}, Lao2;->z(Lrz3;Lls7;Lls7;Lk22;)V

    .line 402
    .line 403
    .line 404
    :goto_2
    return-object v6

    .line 405
    :pswitch_8
    move-object/from16 v1, p1

    .line 406
    .line 407
    check-cast v1, Ljava/lang/Float;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    move-object v9, v2

    .line 418
    check-cast v9, Lk22;

    .line 419
    .line 420
    cmpg-float v2, v1, v5

    .line 421
    .line 422
    if-gez v2, :cond_3

    .line 423
    .line 424
    move/from16 v18, v5

    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_3
    move/from16 v18, v1

    .line 428
    .line 429
    :goto_3
    const/16 v19, 0xff

    .line 430
    .line 431
    const/4 v10, 0x0

    .line 432
    const/4 v11, 0x0

    .line 433
    const/4 v12, 0x0

    .line 434
    const/4 v13, 0x0

    .line 435
    const/4 v14, 0x0

    .line 436
    const/4 v15, 0x0

    .line 437
    const/16 v16, 0x0

    .line 438
    .line 439
    const/16 v17, 0x0

    .line 440
    .line 441
    invoke-static/range {v9 .. v19}, Lk22;->a(Lk22;Ljava/lang/String;Lqub;Lcom/novaeditor/model/RgbaColor;FFFLgx9;FFI)Lk22;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v0, v8, v7, v1}, Lao2;->z(Lrz3;Lls7;Lls7;Lk22;)V

    .line 446
    .line 447
    .line 448
    return-object v6

    .line 449
    :pswitch_9
    move-object/from16 v1, p1

    .line 450
    .line 451
    check-cast v1, Ljava/lang/Float;

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    move-object v9, v2

    .line 462
    check-cast v9, Lk22;

    .line 463
    .line 464
    cmpg-float v2, v1, v5

    .line 465
    .line 466
    if-gez v2, :cond_4

    .line 467
    .line 468
    move/from16 v17, v5

    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_4
    move/from16 v17, v1

    .line 472
    .line 473
    :goto_4
    const/16 v18, 0x0

    .line 474
    .line 475
    const/16 v19, 0x17f

    .line 476
    .line 477
    const/4 v10, 0x0

    .line 478
    const/4 v11, 0x0

    .line 479
    const/4 v12, 0x0

    .line 480
    const/4 v13, 0x0

    .line 481
    const/4 v14, 0x0

    .line 482
    const/4 v15, 0x0

    .line 483
    const/16 v16, 0x0

    .line 484
    .line 485
    invoke-static/range {v9 .. v19}, Lk22;->a(Lk22;Ljava/lang/String;Lqub;Lcom/novaeditor/model/RgbaColor;FFFLgx9;FFI)Lk22;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-static {v0, v8, v7, v1}, Lao2;->z(Lrz3;Lls7;Lls7;Lk22;)V

    .line 490
    .line 491
    .line 492
    return-object v6

    .line 493
    :pswitch_a
    move-object/from16 v1, p1

    .line 494
    .line 495
    check-cast v1, Ljava/lang/Integer;

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    move-object v9, v2

    .line 506
    check-cast v9, Lk22;

    .line 507
    .line 508
    sget-object v2, Lgx9;->m:Leb4;

    .line 509
    .line 510
    invoke-virtual {v2, v1}, Leb4;->get(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    move-object/from16 v16, v1

    .line 515
    .line 516
    check-cast v16, Lgx9;

    .line 517
    .line 518
    const/16 v18, 0x0

    .line 519
    .line 520
    const/16 v19, 0x1bf

    .line 521
    .line 522
    const/4 v10, 0x0

    .line 523
    const/4 v11, 0x0

    .line 524
    const/4 v12, 0x0

    .line 525
    const/4 v13, 0x0

    .line 526
    const/4 v14, 0x0

    .line 527
    const/4 v15, 0x0

    .line 528
    const/16 v17, 0x0

    .line 529
    .line 530
    invoke-static/range {v9 .. v19}, Lk22;->a(Lk22;Ljava/lang/String;Lqub;Lcom/novaeditor/model/RgbaColor;FFFLgx9;FFI)Lk22;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-static {v0, v8, v7, v1}, Lao2;->z(Lrz3;Lls7;Lls7;Lk22;)V

    .line 535
    .line 536
    .line 537
    return-object v6

    .line 538
    :pswitch_b
    move-object/from16 v10, p1

    .line 539
    .line 540
    check-cast v10, Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    move-object v9, v1

    .line 550
    check-cast v9, Lk22;

    .line 551
    .line 552
    const/16 v18, 0x0

    .line 553
    .line 554
    const/16 v19, 0x1fe

    .line 555
    .line 556
    const/4 v11, 0x0

    .line 557
    const/4 v12, 0x0

    .line 558
    const/4 v13, 0x0

    .line 559
    const/4 v14, 0x0

    .line 560
    const/4 v15, 0x0

    .line 561
    const/16 v16, 0x0

    .line 562
    .line 563
    const/16 v17, 0x0

    .line 564
    .line 565
    invoke-static/range {v9 .. v19}, Lk22;->a(Lk22;Ljava/lang/String;Lqub;Lcom/novaeditor/model/RgbaColor;FFFLgx9;FFI)Lk22;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-static {v0, v8, v7, v1}, Lao2;->z(Lrz3;Lls7;Lls7;Lk22;)V

    .line 570
    .line 571
    .line 572
    return-object v6

    .line 573
    :pswitch_c
    move-object/from16 v1, p1

    .line 574
    .line 575
    check-cast v1, Ljava/lang/Boolean;

    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 578
    .line 579
    .line 580
    move-result v13

    .line 581
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    move-object v9, v1

    .line 586
    check-cast v9, Ll22;

    .line 587
    .line 588
    const/4 v14, 0x0

    .line 589
    const/16 v15, 0x77

    .line 590
    .line 591
    const/4 v10, 0x0

    .line 592
    const/4 v11, 0x0

    .line 593
    const/4 v12, 0x0

    .line 594
    invoke-static/range {v9 .. v15}, Ll22;->a(Ll22;Ljava/lang/String;IIZLcom/novaeditor/model/RgbaColor;I)Ll22;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-static {v0, v8, v7, v1}, Lao2;->C(Lrz3;Lls7;Lls7;Ll22;)V

    .line 599
    .line 600
    .line 601
    return-object v6

    .line 602
    :pswitch_d
    move-object/from16 v10, p1

    .line 603
    .line 604
    check-cast v10, Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    move-object v9, v1

    .line 614
    check-cast v9, Ll22;

    .line 615
    .line 616
    const/4 v14, 0x0

    .line 617
    const/16 v15, 0x7e

    .line 618
    .line 619
    const/4 v11, 0x0

    .line 620
    const/4 v12, 0x0

    .line 621
    const/4 v13, 0x0

    .line 622
    invoke-static/range {v9 .. v15}, Ll22;->a(Ll22;Ljava/lang/String;IIZLcom/novaeditor/model/RgbaColor;I)Ll22;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-static {v0, v8, v7, v1}, Lao2;->C(Lrz3;Lls7;Lls7;Ll22;)V

    .line 627
    .line 628
    .line 629
    return-object v6

    .line 630
    :pswitch_e
    move-object/from16 v14, p1

    .line 631
    .line 632
    check-cast v14, Lcom/novaeditor/model/RgbaColor;

    .line 633
    .line 634
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    move-object v9, v1

    .line 642
    check-cast v9, Ll22;

    .line 643
    .line 644
    const/4 v13, 0x0

    .line 645
    const/16 v15, 0x6f

    .line 646
    .line 647
    const/4 v10, 0x0

    .line 648
    const/4 v11, 0x0

    .line 649
    const/4 v12, 0x0

    .line 650
    invoke-static/range {v9 .. v15}, Ll22;->a(Ll22;Ljava/lang/String;IIZLcom/novaeditor/model/RgbaColor;I)Ll22;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-static {v0, v8, v7, v1}, Lao2;->C(Lrz3;Lls7;Lls7;Ll22;)V

    .line 655
    .line 656
    .line 657
    return-object v6

    .line 658
    :pswitch_f
    move-object/from16 v14, p1

    .line 659
    .line 660
    check-cast v14, Lcom/novaeditor/model/RgbaColor;

    .line 661
    .line 662
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    move-object v9, v1

    .line 670
    check-cast v9, Ll22;

    .line 671
    .line 672
    const/4 v13, 0x0

    .line 673
    const/16 v15, 0x6f

    .line 674
    .line 675
    const/4 v10, 0x0

    .line 676
    const/4 v11, 0x0

    .line 677
    const/4 v12, 0x0

    .line 678
    invoke-static/range {v9 .. v15}, Ll22;->a(Ll22;Ljava/lang/String;IIZLcom/novaeditor/model/RgbaColor;I)Ll22;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-static {v0, v8, v7, v1}, Lao2;->C(Lrz3;Lls7;Lls7;Ll22;)V

    .line 683
    .line 684
    .line 685
    return-object v6

    .line 686
    :pswitch_10
    move-object/from16 v12, p1

    .line 687
    .line 688
    check-cast v12, Lcom/novaeditor/model/RgbaColor;

    .line 689
    .line 690
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    move-object v9, v1

    .line 698
    check-cast v9, Lk22;

    .line 699
    .line 700
    const/16 v18, 0x0

    .line 701
    .line 702
    const/16 v19, 0x1fb

    .line 703
    .line 704
    const/4 v10, 0x0

    .line 705
    const/4 v11, 0x0

    .line 706
    const/4 v13, 0x0

    .line 707
    const/4 v14, 0x0

    .line 708
    const/4 v15, 0x0

    .line 709
    const/16 v16, 0x0

    .line 710
    .line 711
    const/16 v17, 0x0

    .line 712
    .line 713
    invoke-static/range {v9 .. v19}, Lk22;->a(Lk22;Ljava/lang/String;Lqub;Lcom/novaeditor/model/RgbaColor;FFFLgx9;FFI)Lk22;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-static {v0, v8, v7, v1}, Lao2;->z(Lrz3;Lls7;Lls7;Lk22;)V

    .line 718
    .line 719
    .line 720
    return-object v6

    .line 721
    :pswitch_11
    move-object/from16 v12, p1

    .line 722
    .line 723
    check-cast v12, Lcom/novaeditor/model/RgbaColor;

    .line 724
    .line 725
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    move-object v9, v1

    .line 733
    check-cast v9, Lk22;

    .line 734
    .line 735
    const/16 v18, 0x0

    .line 736
    .line 737
    const/16 v19, 0x1fb

    .line 738
    .line 739
    const/4 v10, 0x0

    .line 740
    const/4 v11, 0x0

    .line 741
    const/4 v13, 0x0

    .line 742
    const/4 v14, 0x0

    .line 743
    const/4 v15, 0x0

    .line 744
    const/16 v16, 0x0

    .line 745
    .line 746
    const/16 v17, 0x0

    .line 747
    .line 748
    invoke-static/range {v9 .. v19}, Lk22;->a(Lk22;Ljava/lang/String;Lqub;Lcom/novaeditor/model/RgbaColor;FFFLgx9;FFI)Lk22;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-static {v0, v8, v7, v1}, Lao2;->z(Lrz3;Lls7;Lls7;Lk22;)V

    .line 753
    .line 754
    .line 755
    return-object v6

    .line 756
    :pswitch_12
    move-object/from16 v1, p1

    .line 757
    .line 758
    check-cast v1, Ljava/lang/Boolean;

    .line 759
    .line 760
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 761
    .line 762
    .line 763
    move-result v15

    .line 764
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    move-object v9, v1

    .line 769
    check-cast v9, Le22;

    .line 770
    .line 771
    const/16 v19, 0x0

    .line 772
    .line 773
    const/16 v20, 0xfdf

    .line 774
    .line 775
    const/4 v10, 0x0

    .line 776
    const/4 v11, 0x0

    .line 777
    const/4 v12, 0x0

    .line 778
    const/4 v13, 0x0

    .line 779
    const/4 v14, 0x0

    .line 780
    const/16 v16, 0x0

    .line 781
    .line 782
    const/16 v17, 0x0

    .line 783
    .line 784
    const/16 v18, 0x0

    .line 785
    .line 786
    invoke-static/range {v9 .. v20}, Le22;->d(Le22;Lcom/novaeditor/model/NoDaCamera;Ljava/lang/String;FFLcom/novaeditor/model/MedidaDoFilme;ZFZFFI)Le22;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-static {v0, v8, v7, v1}, Lg66;->b(Lrz3;Lls7;Lls7;Le22;)V

    .line 791
    .line 792
    .line 793
    return-object v6

    .line 794
    :pswitch_13
    move-object/from16 v1, p1

    .line 795
    .line 796
    check-cast v1, Ljava/lang/Float;

    .line 797
    .line 798
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    check-cast v5, Le22;

    .line 807
    .line 808
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    const v9, 0x4333e666    # 179.9f

    .line 812
    .line 813
    .line 814
    invoke-static {v1, v2, v9}, Lns2;->D(FFF)F

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    invoke-virtual {v5}, Le22;->f()F

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    float-to-double v9, v2

    .line 823
    div-double/2addr v9, v3

    .line 824
    float-to-double v1, v1

    .line 825
    div-double/2addr v1, v3

    .line 826
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 827
    .line 828
    .line 829
    move-result-wide v1

    .line 830
    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    .line 831
    .line 832
    .line 833
    move-result-wide v1

    .line 834
    div-double/2addr v9, v1

    .line 835
    double-to-float v1, v9

    .line 836
    invoke-virtual {v5, v1}, Le22;->c(F)Le22;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    invoke-static {v0, v8, v7, v1}, Lg66;->b(Lrz3;Lls7;Lls7;Le22;)V

    .line 841
    .line 842
    .line 843
    return-object v6

    .line 844
    :pswitch_14
    move-object/from16 v11, p1

    .line 845
    .line 846
    check-cast v11, Ljava/lang/String;

    .line 847
    .line 848
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    move-object v9, v1

    .line 856
    check-cast v9, Le22;

    .line 857
    .line 858
    const/16 v19, 0x0

    .line 859
    .line 860
    const/16 v20, 0xffd

    .line 861
    .line 862
    const/4 v10, 0x0

    .line 863
    const/4 v12, 0x0

    .line 864
    const/4 v13, 0x0

    .line 865
    const/4 v14, 0x0

    .line 866
    const/4 v15, 0x0

    .line 867
    const/16 v16, 0x0

    .line 868
    .line 869
    const/16 v17, 0x0

    .line 870
    .line 871
    const/16 v18, 0x0

    .line 872
    .line 873
    invoke-static/range {v9 .. v20}, Le22;->d(Le22;Lcom/novaeditor/model/NoDaCamera;Ljava/lang/String;FFLcom/novaeditor/model/MedidaDoFilme;ZFZFFI)Le22;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-static {v0, v8, v7, v1}, Lg66;->b(Lrz3;Lls7;Lls7;Le22;)V

    .line 878
    .line 879
    .line 880
    return-object v6

    .line 881
    :pswitch_15
    move-object/from16 v1, p1

    .line 882
    .line 883
    check-cast v1, Ljava/lang/Integer;

    .line 884
    .line 885
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    move-object v9, v2

    .line 894
    check-cast v9, Le22;

    .line 895
    .line 896
    invoke-static {}, Lcom/novaeditor/model/MedidaDoFilme;->getEntries()Ldb4;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    check-cast v2, Leb4;

    .line 901
    .line 902
    invoke-virtual {v2, v1}, Leb4;->get(I)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    move-object v14, v1

    .line 907
    check-cast v14, Lcom/novaeditor/model/MedidaDoFilme;

    .line 908
    .line 909
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    const/16 v19, 0x0

    .line 916
    .line 917
    const/16 v20, 0xfef

    .line 918
    .line 919
    const/4 v10, 0x0

    .line 920
    const/4 v11, 0x0

    .line 921
    const/4 v12, 0x0

    .line 922
    const/4 v13, 0x0

    .line 923
    const/4 v15, 0x0

    .line 924
    const/16 v16, 0x0

    .line 925
    .line 926
    const/16 v17, 0x0

    .line 927
    .line 928
    const/16 v18, 0x0

    .line 929
    .line 930
    invoke-static/range {v9 .. v20}, Le22;->d(Le22;Lcom/novaeditor/model/NoDaCamera;Ljava/lang/String;FFLcom/novaeditor/model/MedidaDoFilme;ZFZFFI)Le22;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    invoke-static {v0, v8, v7, v1}, Lg66;->b(Lrz3;Lls7;Lls7;Le22;)V

    .line 935
    .line 936
    .line 937
    return-object v6

    .line 938
    :pswitch_16
    move-object/from16 v1, p1

    .line 939
    .line 940
    check-cast v1, Ljava/lang/Float;

    .line 941
    .line 942
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    move-object v9, v2

    .line 951
    check-cast v9, Le22;

    .line 952
    .line 953
    cmpg-float v2, v1, v5

    .line 954
    .line 955
    if-gez v2, :cond_5

    .line 956
    .line 957
    move/from16 v19, v5

    .line 958
    .line 959
    goto :goto_5

    .line 960
    :cond_5
    move/from16 v19, v1

    .line 961
    .line 962
    :goto_5
    const/16 v20, 0xdff

    .line 963
    .line 964
    const/4 v10, 0x0

    .line 965
    const/4 v11, 0x0

    .line 966
    const/4 v12, 0x0

    .line 967
    const/4 v13, 0x0

    .line 968
    const/4 v14, 0x0

    .line 969
    const/4 v15, 0x0

    .line 970
    const/16 v16, 0x0

    .line 971
    .line 972
    const/16 v17, 0x0

    .line 973
    .line 974
    const/16 v18, 0x0

    .line 975
    .line 976
    invoke-static/range {v9 .. v20}, Le22;->d(Le22;Lcom/novaeditor/model/NoDaCamera;Ljava/lang/String;FFLcom/novaeditor/model/MedidaDoFilme;ZFZFFI)Le22;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    invoke-static {v0, v8, v7, v1}, Lg66;->b(Lrz3;Lls7;Lls7;Le22;)V

    .line 981
    .line 982
    .line 983
    return-object v6

    .line 984
    :pswitch_17
    move-object/from16 v1, p1

    .line 985
    .line 986
    check-cast v1, Ljava/lang/Float;

    .line 987
    .line 988
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    check-cast v3, Le22;

    .line 997
    .line 998
    invoke-virtual {v3}, Le22;->e()F

    .line 999
    .line 1000
    .line 1001
    move-result v4

    .line 1002
    const v5, 0x41cb3333    # 25.4f

    .line 1003
    .line 1004
    .line 1005
    div-float/2addr v4, v5

    .line 1006
    const/high16 v5, 0x42900000    # 72.0f

    .line 1007
    .line 1008
    mul-float/2addr v4, v5

    .line 1009
    cmpg-float v5, v1, v2

    .line 1010
    .line 1011
    if-gez v5, :cond_6

    .line 1012
    .line 1013
    goto :goto_6

    .line 1014
    :cond_6
    move v2, v1

    .line 1015
    :goto_6
    div-float/2addr v4, v2

    .line 1016
    invoke-virtual {v3, v4}, Le22;->a(F)Le22;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-static {v0, v8, v7, v1}, Lg66;->b(Lrz3;Lls7;Lls7;Le22;)V

    .line 1021
    .line 1022
    .line 1023
    return-object v6

    .line 1024
    :pswitch_18
    move-object/from16 v1, p1

    .line 1025
    .line 1026
    check-cast v1, Ljava/lang/Integer;

    .line 1027
    .line 1028
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    move-object v9, v2

    .line 1037
    check-cast v9, Le22;

    .line 1038
    .line 1039
    invoke-static {}, Lcom/novaeditor/model/NoDaCamera;->getEntries()Ldb4;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    check-cast v2, Leb4;

    .line 1044
    .line 1045
    invoke-virtual {v2, v1}, Leb4;->get(I)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    move-object v10, v1

    .line 1050
    check-cast v10, Lcom/novaeditor/model/NoDaCamera;

    .line 1051
    .line 1052
    const/16 v19, 0x0

    .line 1053
    .line 1054
    const/16 v20, 0xffe

    .line 1055
    .line 1056
    const/4 v11, 0x0

    .line 1057
    const/4 v12, 0x0

    .line 1058
    const/4 v13, 0x0

    .line 1059
    const/4 v14, 0x0

    .line 1060
    const/4 v15, 0x0

    .line 1061
    const/16 v16, 0x0

    .line 1062
    .line 1063
    const/16 v17, 0x0

    .line 1064
    .line 1065
    const/16 v18, 0x0

    .line 1066
    .line 1067
    invoke-static/range {v9 .. v20}, Le22;->d(Le22;Lcom/novaeditor/model/NoDaCamera;Ljava/lang/String;FFLcom/novaeditor/model/MedidaDoFilme;ZFZFFI)Le22;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    invoke-static {v0, v8, v7, v1}, Lg66;->b(Lrz3;Lls7;Lls7;Le22;)V

    .line 1072
    .line 1073
    .line 1074
    return-object v6

    .line 1075
    :pswitch_19
    move-object/from16 v1, p1

    .line 1076
    .line 1077
    check-cast v1, Ljava/lang/Boolean;

    .line 1078
    .line 1079
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1080
    .line 1081
    .line 1082
    move-result v17

    .line 1083
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    move-object v9, v1

    .line 1088
    check-cast v9, Le22;

    .line 1089
    .line 1090
    if-eqz v17, :cond_7

    .line 1091
    .line 1092
    iget v1, v9, Le22;->c:F

    .line 1093
    .line 1094
    :goto_7
    move/from16 v16, v1

    .line 1095
    .line 1096
    goto :goto_8

    .line 1097
    :cond_7
    iget v1, v9, Le22;->g:F

    .line 1098
    .line 1099
    goto :goto_7

    .line 1100
    :goto_8
    const/16 v19, 0x0

    .line 1101
    .line 1102
    const/16 v20, 0xf3f

    .line 1103
    .line 1104
    const/4 v10, 0x0

    .line 1105
    const/4 v11, 0x0

    .line 1106
    const/4 v12, 0x0

    .line 1107
    const/4 v13, 0x0

    .line 1108
    const/4 v14, 0x0

    .line 1109
    const/4 v15, 0x0

    .line 1110
    const/16 v18, 0x0

    .line 1111
    .line 1112
    invoke-static/range {v9 .. v20}, Le22;->d(Le22;Lcom/novaeditor/model/NoDaCamera;Ljava/lang/String;FFLcom/novaeditor/model/MedidaDoFilme;ZFZFFI)Le22;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    invoke-static {v0, v8, v7, v1}, Lg66;->b(Lrz3;Lls7;Lls7;Le22;)V

    .line 1117
    .line 1118
    .line 1119
    return-object v6

    .line 1120
    nop

    .line 1121
    :pswitch_data_0
    .packed-switch 0x0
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
