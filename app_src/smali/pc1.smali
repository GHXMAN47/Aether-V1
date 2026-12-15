.class public final Lpc1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lwn5;


# instance fields
.field public final synthetic a:Lqc1;


# direct methods
.method public constructor <init>(Lqc1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpc1;->a:Lqc1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object p0, p0, Lpc1;->a:Lqc1;

    .line 2
    .line 3
    iget-object v0, p0, Lqc1;->b:Lcom/novaeditor/model/Layer;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    const-string v4, ""

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    sparse-switch v1, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_9

    .line 21
    .line 22
    :sswitch_0
    const-string v0, "setValue"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_0
    new-instance p1, Lmc1;

    .line 33
    .line 34
    const/16 v0, 0xc

    .line 35
    .line 36
    invoke-direct {p1, p0, v0}, Lmc1;-><init>(Lqc1;I)V

    .line 37
    .line 38
    .line 39
    new-instance p0, La84;

    .line 40
    .line 41
    invoke-direct {p0, p1, v2}, La84;-><init>(Ly95;I)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :sswitch_1
    const-string p0, "canSetExpression"

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    return-object p0

    .line 58
    :sswitch_2
    const-string p0, "matchName"

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    goto/16 :goto_9

    .line 67
    .line 68
    :cond_2
    const-string p0, "ADBE Text Document"

    .line 69
    .line 70
    return-object p0

    .line 71
    :sswitch_3
    const-string v1, "expressionEnabled"

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :cond_3
    iget-object p0, p0, Lqc1;->l:Ljava/lang/Boolean;

    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    move-object p0, v5

    .line 98
    :goto_0
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    check-cast p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    move-object p0, v5

    .line 106
    :goto_1
    if-eqz p0, :cond_7

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getExpressaoDoTextoAtiva()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    :cond_7
    if-eqz v5, :cond_8

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    :cond_8
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :sswitch_4
    const-string v1, "value"

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_9

    .line 134
    .line 135
    goto/16 :goto_9

    .line 136
    .line 137
    :cond_9
    iget-object p1, p0, Lqc1;->a:Lak5;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lqc1;->w:Lp48;

    .line 143
    .line 144
    if-eqz p1, :cond_a

    .line 145
    .line 146
    new-instance p0, Lp48;

    .line 147
    .line 148
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 149
    .line 150
    iget-object p1, p1, Lp48;->a:Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, v0}, Lp48;-><init>(Ljava/util/LinkedHashMap;)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_a
    iget-object p0, p0, Lqc1;->c:Ltb1;

    .line 160
    .line 161
    if-eqz p0, :cond_b

    .line 162
    .line 163
    iget-object p0, p0, Ltb1;->f:Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    if-eqz p0, :cond_b

    .line 166
    .line 167
    new-instance p1, Lp48;

    .line 168
    .line 169
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p1, v0}, Lp48;-><init>(Ljava/util/LinkedHashMap;)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_b
    if-eqz v0, :cond_c

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    goto :goto_3

    .line 185
    :cond_c
    move-object p0, v5

    .line 186
    :goto_3
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 187
    .line 188
    if-eqz p1, :cond_d

    .line 189
    .line 190
    move-object v5, p0

    .line 191
    check-cast v5, Lcom/novaeditor/model/LayerContent$Text;

    .line 192
    .line 193
    :cond_d
    const-string p0, "text"

    .line 194
    .line 195
    if-nez v5, :cond_e

    .line 196
    .line 197
    new-instance p1, Lp48;

    .line 198
    .line 199
    new-instance v0, Lcr8;

    .line 200
    .line 201
    invoke-direct {v0, p0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    filled-new-array {v0}, [Lcr8;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {p0}, Lha7;->e0([Lcr8;)Ljava/util/LinkedHashMap;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-direct {p1, p0}, Lp48;-><init>(Ljava/util/LinkedHashMap;)V

    .line 213
    .line 214
    .line 215
    return-object p1

    .line 216
    :cond_e
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Text;->getColor()Lcom/novaeditor/model/Animated;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 225
    .line 226
    new-instance v0, Lp48;

    .line 227
    .line 228
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    new-instance v6, Lcr8;

    .line 233
    .line 234
    invoke-direct {v6, p0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    float-to-double v7, p0

    .line 252
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    new-instance v7, Lcr8;

    .line 257
    .line 258
    const-string v1, "fontSize"

    .line 259
    .line 260
    invoke-direct {v7, v1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    new-instance p0, Lwc0;

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    float-to-double v8, v1

    .line 270
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    float-to-double v8, v4

    .line 279
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    float-to-double v8, p1

    .line 288
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    filled-new-array {v1, v4, p1}, [Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-direct {p0, p1}, Lwc0;-><init>([Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    new-instance v8, Lcr8;

    .line 300
    .line 301
    const-string p1, "fillColor"

    .line 302
    .line 303
    invoke-direct {v8, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Text;->getAlignment()Lcom/novaeditor/model/TextAlignment;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    sget-object p1, Lvj5;->a:[I

    .line 311
    .line 312
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    aget p0, p1, p0

    .line 317
    .line 318
    if-eq p0, v3, :cond_10

    .line 319
    .line 320
    if-eq p0, v2, :cond_f

    .line 321
    .line 322
    const-string p0, "CENTER_JUSTIFY"

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_f
    const-string p0, "RIGHT_JUSTIFY"

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_10
    const-string p0, "LEFT_JUSTIFY"

    .line 329
    .line 330
    :goto_4
    new-instance v9, Lcr8;

    .line 331
    .line 332
    const-string p1, "justification"

    .line 333
    .line 334
    invoke-direct {v9, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 338
    .line 339
    new-instance v10, Lcr8;

    .line 340
    .line 341
    const-string p1, "applyFill"

    .line 342
    .line 343
    invoke-direct {v10, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Text;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Ljava/lang/Number;

    .line 355
    .line 356
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    const/4 p1, 0x0

    .line 361
    cmpl-float p0, p0, p1

    .line 362
    .line 363
    if-lez p0, :cond_11

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_11
    const/4 v3, 0x0

    .line 367
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    new-instance v11, Lcr8;

    .line 372
    .line 373
    const-string p1, "applyStroke"

    .line 374
    .line 375
    invoke-direct {v11, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    filled-new-array/range {v6 .. v11}, [Lcr8;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-static {p0}, Lha7;->e0([Lcr8;)Ljava/util/LinkedHashMap;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-direct {v0, p0}, Lp48;-><init>(Ljava/util/LinkedHashMap;)V

    .line 387
    .line 388
    .line 389
    return-object v0

    .line 390
    :sswitch_5
    const-string p0, "setValuesAtTimes"

    .line 391
    .line 392
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    if-nez p0, :cond_13

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :sswitch_6
    const-string p0, "name"

    .line 400
    .line 401
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    if-nez p0, :cond_12

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_12
    const-string p0, "Source Text"

    .line 409
    .line 410
    return-object p0

    .line 411
    :sswitch_7
    const-string p0, "setValueAtTime"

    .line 412
    .line 413
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result p0

    .line 417
    if-nez p0, :cond_13

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_13
    new-instance p0, Lb71;

    .line 421
    .line 422
    const/16 p1, 0x17

    .line 423
    .line 424
    invoke-direct {p0, p1}, Lb71;-><init>(I)V

    .line 425
    .line 426
    .line 427
    new-instance p1, La84;

    .line 428
    .line 429
    invoke-direct {p1, p0, v2}, La84;-><init>(Ly95;I)V

    .line 430
    .line 431
    .line 432
    return-object p1

    .line 433
    :sswitch_8
    const-string v1, "expression"

    .line 434
    .line 435
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result p1

    .line 439
    if-nez p1, :cond_14

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_14
    iget-boolean p1, p0, Lqc1;->k:Z

    .line 443
    .line 444
    if-eqz p1, :cond_16

    .line 445
    .line 446
    iget-object p0, p0, Lqc1;->j:Ljava/lang/String;

    .line 447
    .line 448
    if-nez p0, :cond_15

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_15
    return-object p0

    .line 452
    :cond_16
    if-eqz v0, :cond_17

    .line 453
    .line 454
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    goto :goto_6

    .line 459
    :cond_17
    move-object p0, v5

    .line 460
    :goto_6
    instance-of p1, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 461
    .line 462
    if-eqz p1, :cond_18

    .line 463
    .line 464
    check-cast p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_18
    move-object p0, v5

    .line 468
    :goto_7
    if-eqz p0, :cond_19

    .line 469
    .line 470
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getExpressaoDoTexto()Lmo4;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    if-eqz p0, :cond_19

    .line 475
    .line 476
    iget-object v5, p0, Lmo4;->a:Ljava/lang/String;

    .line 477
    .line 478
    :cond_19
    if-nez v5, :cond_1a

    .line 479
    .line 480
    :goto_8
    return-object v4

    .line 481
    :cond_1a
    return-object v5

    .line 482
    :sswitch_9
    const-string p0, "numKeys"

    .line 483
    .line 484
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result p0

    .line 488
    if-nez p0, :cond_1b

    .line 489
    .line 490
    :goto_9
    return-object v5

    .line 491
    :cond_1b
    const-wide/16 p0, 0x0

    .line 492
    .line 493
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    return-object p0

    .line 498
    nop

    .line 499
    :sswitch_data_0
    .sparse-switch
        -0x7747e566 -> :sswitch_9
        -0x6b046d68 -> :sswitch_8
        -0x372df51 -> :sswitch_7
        0x337a8b -> :sswitch_6
        0x356260f -> :sswitch_5
        0x6ac9171 -> :sswitch_4
        0x736f589 -> :sswitch_3
        0x24965df0 -> :sswitch_2
        0x35d87aaa -> :sswitch_1
        0x53d8522f -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "expression"

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-lez p2, :cond_1

    .line 29
    .line 30
    new-instance p2, Lmo4;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lmo4;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p2, Lmo4;->b:Ld6b;

    .line 36
    .line 37
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/util/List;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, p2, Lmo4;->c:Ljava/lang/String;

    .line 47
    .line 48
    const-string p1, "a express\u00e3o do Source Text n\u00e3o l\u00ea: "

    .line 49
    .line 50
    invoke-static {p1, p0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    :goto_0
    iget-object p0, p0, Lpc1;->a:Lqc1;

    .line 59
    .line 60
    iput-object p1, p0, Lqc1;->j:Ljava/lang/String;

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    iput-boolean p1, p0, Lqc1;->k:Z

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    const-string v0, "expressionEnabled"

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object p0, p0, Lpc1;->a:Lqc1;

    .line 75
    .line 76
    invoke-static {p1}, Luua;->r(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lqc1;->l:Ljava/lang/Boolean;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    const-string p0, "Source Text."

    .line 88
    .line 89
    const-string p1, " n\u00e3o se muda por script"

    .line 90
    .line 91
    invoke-static {p0, p2, p1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
