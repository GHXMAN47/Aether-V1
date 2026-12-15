.class public final synthetic Lz76;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lz76;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILnn6;)V
    .locals 0

    .line 1
    const/16 p1, 0x1c

    .line 2
    .line 3
    iput p1, p0, Lz76;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Loh9;)V
    .locals 0

    .line 10
    const/16 p1, 0x16

    iput p1, p0, Lz76;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lz76;->f:I

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-string v4, "%.0f"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/high16 v6, 0x42c80000    # 100.0f

    .line 16
    .line 17
    const-string v7, "%.0f%%"

    .line 18
    .line 19
    sget-object v8, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x1

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Ljava/util/List;

    .line 29
    .line 30
    new-instance v1, Lpo6;

    .line 31
    .line 32
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, [I

    .line 37
    .line 38
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, [I

    .line 43
    .line 44
    invoke-direct {v1, v2, v0}, Lpo6;-><init>([I[I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_0
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Lei9;

    .line 51
    .line 52
    return-object v8

    .line 53
    :pswitch_1
    move-object/from16 v0, p1

    .line 54
    .line 55
    check-cast v0, Ljava/util/List;

    .line 56
    .line 57
    new-instance v1, Lsn6;

    .line 58
    .line 59
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-direct {v1, v2, v0}, Lsn6;-><init>(II)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_2
    move-object/from16 v0, p1

    .line 84
    .line 85
    check-cast v0, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    return-object v5

    .line 91
    :pswitch_3
    move-object/from16 v0, p1

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v0, Lol6;->a:Lbl6;

    .line 99
    .line 100
    const/4 v0, -0x1

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_4
    move-object/from16 v0, p1

    .line 107
    .line 108
    check-cast v0, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v0, Lol6;->a:Lbl6;

    .line 114
    .line 115
    sget-object v0, Lx84;->f:Lx84;

    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_5
    move-object/from16 v0, p1

    .line 119
    .line 120
    check-cast v0, Ljava/util/List;

    .line 121
    .line 122
    new-instance v1, Lml6;

    .line 123
    .line 124
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-direct {v1, v2, v0}, Lml6;-><init>(II)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :pswitch_6
    move-object/from16 v0, p1

    .line 149
    .line 150
    check-cast v0, Lqba;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const/high16 v1, 0x3f800000    # 1.0f

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lqba;->c(F)V

    .line 158
    .line 159
    .line 160
    return-object v8

    .line 161
    :pswitch_7
    move-object/from16 v9, p1

    .line 162
    .line 163
    check-cast v9, Lcom/novaeditor/model/LayerContent$Text;

    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Text;->getVertical()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    xor-int/lit8 v33, v0, 0x1

    .line 173
    .line 174
    const v37, 0x37fffff

    .line 175
    .line 176
    .line 177
    const/16 v38, 0x0

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v14, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    const/16 v24, 0x0

    .line 202
    .line 203
    const/16 v25, 0x0

    .line 204
    .line 205
    const/16 v26, 0x0

    .line 206
    .line 207
    const/16 v27, 0x0

    .line 208
    .line 209
    const/16 v28, 0x0

    .line 210
    .line 211
    const/16 v29, 0x0

    .line 212
    .line 213
    const/16 v30, 0x0

    .line 214
    .line 215
    const/16 v31, 0x0

    .line 216
    .line 217
    const/16 v32, 0x0

    .line 218
    .line 219
    const/16 v34, 0x0

    .line 220
    .line 221
    const-wide/16 v35, 0x0

    .line 222
    .line 223
    invoke-static/range {v9 .. v38}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_8
    move-object/from16 v0, p1

    .line 229
    .line 230
    check-cast v0, Ljava/lang/Float;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 233
    .line 234
    .line 235
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v1, "%.0f\u00b0/s"

    .line 244
    .line 245
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_9
    move-object/from16 v0, p1

    .line 251
    .line 252
    check-cast v0, Ljava/lang/Float;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 255
    .line 256
    .line 257
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    return-object v0

    .line 270
    :pswitch_a
    move-object/from16 v0, p1

    .line 271
    .line 272
    check-cast v0, Ljava/lang/Float;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 275
    .line 276
    .line 277
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :pswitch_b
    move-object/from16 v0, p1

    .line 291
    .line 292
    check-cast v0, Ljava/lang/Float;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 295
    .line 296
    .line 297
    const-string v1, "%.0f px"

    .line 298
    .line 299
    sget-object v2, Lkxb;->a:Lkxb;

    .line 300
    .line 301
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :pswitch_c
    move-object/from16 v0, p1

    .line 319
    .line 320
    check-cast v0, Ljava/lang/Float;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    mul-float/2addr v0, v6

    .line 327
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    return-object v0

    .line 344
    :pswitch_d
    move-object/from16 v0, p1

    .line 345
    .line 346
    check-cast v0, Ljava/lang/Float;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 349
    .line 350
    .line 351
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-string v1, "%.0f\u00b0"

    .line 360
    .line 361
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    return-object v0

    .line 366
    :pswitch_e
    move-object/from16 v0, p1

    .line 367
    .line 368
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    return-object v0

    .line 378
    :pswitch_f
    move-object/from16 v0, p1

    .line 379
    .line 380
    check-cast v0, Ljava/lang/Float;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    mul-float/2addr v0, v6

    .line 387
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :pswitch_10
    move-object/from16 v0, p1

    .line 405
    .line 406
    check-cast v0, Ljava/lang/Float;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 409
    .line 410
    .line 411
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const-string v1, "%.3f"

    .line 420
    .line 421
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    return-object v0

    .line 426
    :pswitch_11
    move-object/from16 v0, p1

    .line 427
    .line 428
    check-cast v0, Ljava/lang/Float;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 431
    .line 432
    .line 433
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    const-string v1, "%.2f"

    .line 442
    .line 443
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    return-object v0

    .line 448
    :pswitch_12
    move-object/from16 v0, p1

    .line 449
    .line 450
    check-cast v0, Ljava/lang/Float;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    mul-float/2addr v0, v6

    .line 457
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    return-object v0

    .line 474
    :pswitch_13
    move-object/from16 v0, p1

    .line 475
    .line 476
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 477
    .line 478
    sget-object v1, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    return-object v5

    .line 484
    :pswitch_14
    move-object/from16 v0, p1

    .line 485
    .line 486
    check-cast v0, Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-lez v0, :cond_0

    .line 496
    .line 497
    move v9, v10

    .line 498
    :cond_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    return-object v0

    .line 503
    :pswitch_15
    move-object/from16 v0, p1

    .line 504
    .line 505
    check-cast v0, Lrb7;

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    move-object v1, v0

    .line 511
    check-cast v1, Ltb7;

    .line 512
    .line 513
    invoke-virtual {v1}, Ltb7;->a()Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    const/4 v2, 0x3

    .line 518
    check-cast v0, Lsb7;

    .line 519
    .line 520
    invoke-virtual {v0, v2}, Lsb7;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Ljava/lang/CharSequence;

    .line 525
    .line 526
    sget-object v2, Lfe6;->c:Lu2a;

    .line 527
    .line 528
    const-string v3, ""

    .line 529
    .line 530
    invoke-virtual {v2, v0, v3}, Lu2a;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    :try_start_0
    invoke-virtual {v1}, Ltb7;->a()Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Lsb7;

    .line 539
    .line 540
    invoke-virtual {v0, v10}, Lsb7;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 544
    :try_start_1
    sget-object v0, Lst5;->a:Lu2a;

    .line 545
    .line 546
    invoke-static {v2}, Lfe6;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v0}, Lst5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 554
    goto :goto_0

    .line 555
    :catchall_0
    move-exception v0

    .line 556
    :try_start_2
    new-instance v4, Ld9a;

    .line 557
    .line 558
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 559
    .line 560
    .line 561
    move-object v0, v4

    .line 562
    :goto_0
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    if-nez v4, :cond_1

    .line 567
    .line 568
    goto :goto_1

    .line 569
    :cond_1
    invoke-static {v2}, Lfe6;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 574
    .line 575
    invoke-static {v0}, Lfe6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    new-instance v2, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    const-string v3, "eval("

    .line 588
    .line 589
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    const-string v0, ")"

    .line 596
    .line 597
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 604
    goto :goto_2

    .line 605
    :catchall_1
    move-exception v0

    .line 606
    new-instance v2, Ld9a;

    .line 607
    .line 608
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 609
    .line 610
    .line 611
    move-object v0, v2

    .line 612
    :goto_2
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    if-nez v2, :cond_2

    .line 617
    .line 618
    goto :goto_3

    .line 619
    :cond_2
    invoke-virtual {v1}, Ltb7;->c()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    :goto_3
    check-cast v0, Ljava/lang/CharSequence;

    .line 624
    .line 625
    return-object v0

    .line 626
    :pswitch_16
    move-object/from16 v0, p1

    .line 627
    .line 628
    check-cast v0, Lna6;

    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    .line 632
    .line 633
    iput-boolean v10, v0, Lna6;->a:Z

    .line 634
    .line 635
    iput-boolean v10, v0, Lna6;->d:Z

    .line 636
    .line 637
    iput-boolean v10, v0, Lna6;->k:Z

    .line 638
    .line 639
    iput-boolean v10, v0, Lna6;->l:Z

    .line 640
    .line 641
    iput-boolean v9, v0, Lna6;->e:Z

    .line 642
    .line 643
    return-object v8

    .line 644
    :pswitch_17
    move-object/from16 v0, p1

    .line 645
    .line 646
    check-cast v0, Ljava/util/Map$Entry;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    check-cast v1, Ljava/lang/String;

    .line 656
    .line 657
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Lza6;

    .line 662
    .line 663
    new-instance v2, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 666
    .line 667
    .line 668
    invoke-static {v2, v1}, Lr2b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    const/16 v1, 0x3a

    .line 672
    .line 673
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    return-object v0

    .line 684
    :pswitch_18
    move-object/from16 v0, p1

    .line 685
    .line 686
    check-cast v0, Lyk1;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    new-instance v1, Lp26;

    .line 692
    .line 693
    const/16 v2, 0x1c

    .line 694
    .line 695
    invoke-direct {v1, v2}, Lp26;-><init>(I)V

    .line 696
    .line 697
    .line 698
    new-instance v2, Leb6;

    .line 699
    .line 700
    invoke-direct {v2, v1}, Leb6;-><init>(Ln95;)V

    .line 701
    .line 702
    .line 703
    const-string v1, "JsonPrimitive"

    .line 704
    .line 705
    invoke-static {v0, v1, v2}, Lyk1;->a(Lyk1;Ljava/lang/String;Lxqa;)V

    .line 706
    .line 707
    .line 708
    new-instance v1, Lp26;

    .line 709
    .line 710
    const/16 v2, 0x1d

    .line 711
    .line 712
    invoke-direct {v1, v2}, Lp26;-><init>(I)V

    .line 713
    .line 714
    .line 715
    new-instance v2, Leb6;

    .line 716
    .line 717
    invoke-direct {v2, v1}, Leb6;-><init>(Ln95;)V

    .line 718
    .line 719
    .line 720
    const-string v1, "JsonNull"

    .line 721
    .line 722
    invoke-static {v0, v1, v2}, Lyk1;->a(Lyk1;Ljava/lang/String;Lxqa;)V

    .line 723
    .line 724
    .line 725
    new-instance v1, Lcb6;

    .line 726
    .line 727
    invoke-direct {v1, v9}, Lcb6;-><init>(I)V

    .line 728
    .line 729
    .line 730
    new-instance v2, Leb6;

    .line 731
    .line 732
    invoke-direct {v2, v1}, Leb6;-><init>(Ln95;)V

    .line 733
    .line 734
    .line 735
    const-string v1, "JsonLiteral"

    .line 736
    .line 737
    invoke-static {v0, v1, v2}, Lyk1;->a(Lyk1;Ljava/lang/String;Lxqa;)V

    .line 738
    .line 739
    .line 740
    new-instance v1, Lcb6;

    .line 741
    .line 742
    invoke-direct {v1, v10}, Lcb6;-><init>(I)V

    .line 743
    .line 744
    .line 745
    new-instance v2, Leb6;

    .line 746
    .line 747
    invoke-direct {v2, v1}, Leb6;-><init>(Ln95;)V

    .line 748
    .line 749
    .line 750
    const-string v1, "JsonObject"

    .line 751
    .line 752
    invoke-static {v0, v1, v2}, Lyk1;->a(Lyk1;Ljava/lang/String;Lxqa;)V

    .line 753
    .line 754
    .line 755
    new-instance v1, Lcb6;

    .line 756
    .line 757
    const/4 v2, 0x2

    .line 758
    invoke-direct {v1, v2}, Lcb6;-><init>(I)V

    .line 759
    .line 760
    .line 761
    new-instance v2, Leb6;

    .line 762
    .line 763
    invoke-direct {v2, v1}, Leb6;-><init>(Ln95;)V

    .line 764
    .line 765
    .line 766
    const-string v1, "JsonArray"

    .line 767
    .line 768
    invoke-static {v0, v1, v2}, Lyk1;->a(Lyk1;Ljava/lang/String;Lxqa;)V

    .line 769
    .line 770
    .line 771
    return-object v8

    .line 772
    :pswitch_19
    move-object/from16 v0, p1

    .line 773
    .line 774
    check-cast v0, Lp83;

    .line 775
    .line 776
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    return-object v0

    .line 784
    :pswitch_1a
    move-object/from16 v0, p1

    .line 785
    .line 786
    check-cast v0, Lr82;

    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    iget-object v1, v0, Lr82;->a:Ljava/lang/String;

    .line 792
    .line 793
    iget-object v0, v0, Lr82;->c:Lvub;

    .line 794
    .line 795
    new-instance v2, Ljava/lang/StringBuilder;

    .line 796
    .line 797
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    return-object v0

    .line 811
    :pswitch_1b
    move-object/from16 v9, p1

    .line 812
    .line 813
    check-cast v9, Ld33;

    .line 814
    .line 815
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    sget-wide v10, Lrg2;->h:J

    .line 819
    .line 820
    invoke-interface {v9}, Ld33;->e()J

    .line 821
    .line 822
    .line 823
    move-result-wide v4

    .line 824
    and-long/2addr v4, v2

    .line 825
    long-to-int v0, v4

    .line 826
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    const/high16 v4, 0x3f000000    # 0.5f

    .line 831
    .line 832
    mul-float/2addr v0, v4

    .line 833
    const/4 v4, 0x0

    .line 834
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 835
    .line 836
    .line 837
    move-result v5

    .line 838
    int-to-long v5, v5

    .line 839
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    int-to-long v12, v0

    .line 844
    shl-long/2addr v5, v1

    .line 845
    and-long/2addr v12, v2

    .line 846
    or-long/2addr v12, v5

    .line 847
    invoke-interface {v9}, Ld33;->e()J

    .line 848
    .line 849
    .line 850
    move-result-wide v5

    .line 851
    shr-long/2addr v5, v1

    .line 852
    long-to-int v0, v5

    .line 853
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    const v5, 0x3ec28f5c    # 0.38f

    .line 858
    .line 859
    .line 860
    mul-float/2addr v0, v5

    .line 861
    invoke-interface {v9}, Ld33;->e()J

    .line 862
    .line 863
    .line 864
    move-result-wide v6

    .line 865
    and-long/2addr v6, v2

    .line 866
    long-to-int v6, v6

    .line 867
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 868
    .line 869
    .line 870
    move-result v6

    .line 871
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    int-to-long v14, v0

    .line 876
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    int-to-long v6, v0

    .line 881
    shl-long/2addr v14, v1

    .line 882
    and-long/2addr v6, v2

    .line 883
    or-long/2addr v14, v6

    .line 884
    const v0, 0x3f99999a    # 1.2f

    .line 885
    .line 886
    .line 887
    invoke-interface {v9, v0}, Lut2;->l0(F)F

    .line 888
    .line 889
    .line 890
    move-result v16

    .line 891
    const/16 v18, 0x0

    .line 892
    .line 893
    const/16 v19, 0x1f0

    .line 894
    .line 895
    const/16 v17, 0x0

    .line 896
    .line 897
    invoke-static/range {v9 .. v19}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v9}, Ld33;->e()J

    .line 901
    .line 902
    .line 903
    move-result-wide v6

    .line 904
    shr-long/2addr v6, v1

    .line 905
    long-to-int v6, v6

    .line 906
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 907
    .line 908
    .line 909
    move-result v6

    .line 910
    mul-float/2addr v6, v5

    .line 911
    invoke-interface {v9}, Ld33;->e()J

    .line 912
    .line 913
    .line 914
    move-result-wide v12

    .line 915
    and-long/2addr v12, v2

    .line 916
    long-to-int v5, v12

    .line 917
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 918
    .line 919
    .line 920
    move-result v5

    .line 921
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 922
    .line 923
    .line 924
    move-result v6

    .line 925
    int-to-long v6, v6

    .line 926
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    int-to-long v12, v5

    .line 931
    shl-long v5, v6, v1

    .line 932
    .line 933
    and-long/2addr v12, v2

    .line 934
    or-long/2addr v12, v5

    .line 935
    invoke-interface {v9}, Ld33;->e()J

    .line 936
    .line 937
    .line 938
    move-result-wide v5

    .line 939
    shr-long/2addr v5, v1

    .line 940
    long-to-int v5, v5

    .line 941
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 942
    .line 943
    .line 944
    move-result v5

    .line 945
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 946
    .line 947
    .line 948
    move-result v5

    .line 949
    int-to-long v5, v5

    .line 950
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    int-to-long v14, v4

    .line 955
    shl-long v4, v5, v1

    .line 956
    .line 957
    and-long v1, v14, v2

    .line 958
    .line 959
    or-long v14, v4, v1

    .line 960
    .line 961
    invoke-interface {v9, v0}, Lut2;->l0(F)F

    .line 962
    .line 963
    .line 964
    move-result v16

    .line 965
    invoke-static/range {v9 .. v19}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 966
    .line 967
    .line 968
    return-object v8

    .line 969
    :pswitch_1c
    move-object/from16 v0, p1

    .line 970
    .line 971
    check-cast v0, Ld33;

    .line 972
    .line 973
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    sget-wide v21, Lrg2;->d:J

    .line 977
    .line 978
    :goto_4
    const/4 v4, 0x4

    .line 979
    if-ge v10, v4, :cond_3

    .line 980
    .line 981
    invoke-interface {v0}, Ld33;->e()J

    .line 982
    .line 983
    .line 984
    move-result-wide v4

    .line 985
    shr-long/2addr v4, v1

    .line 986
    long-to-int v4, v4

    .line 987
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    int-to-float v5, v10

    .line 992
    mul-float/2addr v4, v5

    .line 993
    const/high16 v5, 0x40800000    # 4.0f

    .line 994
    .line 995
    div-float/2addr v4, v5

    .line 996
    invoke-interface {v0}, Ld33;->e()J

    .line 997
    .line 998
    .line 999
    move-result-wide v5

    .line 1000
    shr-long/2addr v5, v1

    .line 1001
    long-to-int v5, v5

    .line 1002
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1003
    .line 1004
    .line 1005
    move-result v5

    .line 1006
    sub-float/2addr v5, v4

    .line 1007
    invoke-interface {v0}, Ld33;->e()J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v6

    .line 1011
    and-long/2addr v6, v2

    .line 1012
    long-to-int v6, v6

    .line 1013
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1014
    .line 1015
    .line 1016
    move-result v6

    .line 1017
    const/high16 v7, 0x40000000    # 2.0f

    .line 1018
    .line 1019
    sub-float/2addr v6, v7

    .line 1020
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1021
    .line 1022
    .line 1023
    move-result v5

    .line 1024
    int-to-long v11, v5

    .line 1025
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1026
    .line 1027
    .line 1028
    move-result v5

    .line 1029
    int-to-long v5, v5

    .line 1030
    shl-long/2addr v11, v1

    .line 1031
    and-long/2addr v5, v2

    .line 1032
    or-long v23, v11, v5

    .line 1033
    .line 1034
    invoke-interface {v0}, Ld33;->e()J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v5

    .line 1038
    shr-long/2addr v5, v1

    .line 1039
    long-to-int v5, v5

    .line 1040
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1041
    .line 1042
    .line 1043
    move-result v5

    .line 1044
    sub-float/2addr v5, v7

    .line 1045
    invoke-interface {v0}, Ld33;->e()J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v6

    .line 1049
    and-long/2addr v6, v2

    .line 1050
    long-to-int v6, v6

    .line 1051
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1052
    .line 1053
    .line 1054
    move-result v6

    .line 1055
    sub-float/2addr v6, v4

    .line 1056
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1057
    .line 1058
    .line 1059
    move-result v4

    .line 1060
    int-to-long v4, v4

    .line 1061
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1062
    .line 1063
    .line 1064
    move-result v6

    .line 1065
    int-to-long v6, v6

    .line 1066
    shl-long/2addr v4, v1

    .line 1067
    and-long/2addr v6, v2

    .line 1068
    or-long v25, v4, v6

    .line 1069
    .line 1070
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 1071
    .line 1072
    invoke-interface {v0, v4}, Lut2;->l0(F)F

    .line 1073
    .line 1074
    .line 1075
    move-result v27

    .line 1076
    const/16 v29, 0x0

    .line 1077
    .line 1078
    const/16 v30, 0x1f0

    .line 1079
    .line 1080
    const/16 v28, 0x0

    .line 1081
    .line 1082
    move-object/from16 v20, v0

    .line 1083
    .line 1084
    invoke-static/range {v20 .. v30}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1085
    .line 1086
    .line 1087
    add-int/lit8 v10, v10, 0x1

    .line 1088
    .line 1089
    goto :goto_4

    .line 1090
    :cond_3
    return-object v8

    .line 1091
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
