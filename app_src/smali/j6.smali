.class public final synthetic Lj6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj6;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lj6;->f:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, " \u2014 o resto entrou."

    .line 7
    .line 8
    const-string v3, ": o Apply Mode "

    .line 9
    .line 10
    const/high16 v4, 0x41500000    # 13.0f

    .line 11
    .line 12
    const/high16 v6, 0x40000000    # 2.0f

    .line 13
    .line 14
    const-string v7, "0505"

    .line 15
    .line 16
    const-string v8, "0504"

    .line 17
    .line 18
    const-string v9, "0503"

    .line 19
    .line 20
    const-string v10, "0502"

    .line 21
    .line 22
    const-string v11, "0002"

    .line 23
    .line 24
    const/high16 v13, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const-string v15, "0529"

    .line 27
    .line 28
    const/high16 p0, 0x3fc00000    # 1.5f

    .line 29
    .line 30
    const-string v5, "0235"

    .line 31
    .line 32
    const/high16 v16, 0x3f000000    # 0.5f

    .line 33
    .line 34
    const-string v12, "0001"

    .line 35
    .line 36
    const/4 v14, 0x0

    .line 37
    sget-object v18, Ly84;->f:Ly84;

    .line 38
    .line 39
    packed-switch v0, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Lqf;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v12}, Lzh;->m0(Lqf;Ljava/lang/String;)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    cmpl-float v3, v3, v14

    .line 63
    .line 64
    if-lez v3, :cond_0

    .line 65
    .line 66
    const-string v3, ": a Matte from Layer do S_WarpBubble n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 67
    .line 68
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-static {v0, v5}, Lzh;->m0(Lqf;Ljava/lang/String;)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    cmpl-float v3, v3, v14

    .line 76
    .line 77
    if-lez v3, :cond_1

    .line 78
    .line 79
    const-string v3, ": o Matte from Path do S_WarpBubble n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 80
    .line 81
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static {v0, v15}, Lzh;->m0(Lqf;Ljava/lang/String;)F

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    cmpl-float v3, v3, v14

    .line 89
    .line 90
    if-lez v3, :cond_2

    .line 91
    .line 92
    const-string v3, ": o Show Mocha Only do S_WarpBubble n\u00e3o entrou."

    .line 93
    .line 94
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    filled-new-array {v10, v9, v8, v7}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0, v4}, Lzh;->m0(Lqf;Ljava/lang/String;)F

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    cmpl-float v4, v4, v14

    .line 133
    .line 134
    if-lez v4, :cond_4

    .line 135
    .line 136
    const-string v0, ": o Crop do S_WarpBubble n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 137
    .line 138
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_0
    return-object v18

    .line 142
    :pswitch_0
    move-object/from16 v0, p1

    .line 143
    .line 144
    check-cast v0, Lqf;

    .line 145
    .line 146
    move-object/from16 v1, p2

    .line 147
    .line 148
    check-cast v1, Ljava/util/List;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, Lqf;->d:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_7

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    move-object v4, v3

    .line 173
    check-cast v4, Lyi;

    .line 174
    .line 175
    iget-object v4, v4, Lyi;->a:Ljava/lang/String;

    .line 176
    .line 177
    const-string v5, "APC CardWipeCam-0006"

    .line 178
    .line 179
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_6

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_7
    const/4 v3, 0x0

    .line 187
    :goto_1
    check-cast v3, Lyi;

    .line 188
    .line 189
    if-eqz v3, :cond_8

    .line 190
    .line 191
    iget-object v2, v3, Lyi;->d:Lcj;

    .line 192
    .line 193
    if-eqz v2, :cond_8

    .line 194
    .line 195
    iget-object v2, v2, Lcj;->b:Ljava/util/List;

    .line 196
    .line 197
    if-eqz v2, :cond_8

    .line 198
    .line 199
    invoke-static {v2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/lang/Float;

    .line 204
    .line 205
    move-object/from16 v17, v2

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    const/16 v17, 0x0

    .line 209
    .line 210
    :goto_2
    if-eqz v17, :cond_9

    .line 211
    .line 212
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    cmpg-float v2, v2, v14

    .line 217
    .line 218
    if-gtz v2, :cond_9

    .line 219
    .line 220
    iget-object v0, v0, Lqf;->b:Ljava/lang/String;

    .line 221
    .line 222
    const-string v2, ": a Back Layer do Card Wipe estava em None no AE \u2014 no app as costas dos cart\u00f5es mostram a pr\u00f3pria camada."

    .line 223
    .line 224
    invoke-static {v0, v2, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    :cond_9
    return-object v18

    .line 228
    :pswitch_1
    move-object/from16 v0, p1

    .line 229
    .line 230
    check-cast v0, Lqf;

    .line 231
    .line 232
    move-object/from16 v1, p2

    .line 233
    .line 234
    check-cast v1, Ljava/util/List;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    const-wide/32 v3, 0x70303338

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v3, v4, v13}, Lzh;->k0(Lqf;JF)F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    cmpl-float v3, v3, v14

    .line 252
    .line 253
    if-lez v3, :cond_a

    .line 254
    .line 255
    const-wide/32 v3, 0x70303131

    .line 256
    .line 257
    .line 258
    invoke-static {v0, v3, v4, v14}, Lzh;->k0(Lqf;JF)F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    cmpl-float v3, v3, v14

    .line 263
    .line 264
    if-lez v3, :cond_a

    .line 265
    .line 266
    const-string v3, ": o Softness do gr\u00e3o do FilmConvert Nitrate ainda n\u00e3o entrou \u2014 o gr\u00e3o sai n\u00edtido."

    .line 267
    .line 268
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 269
    .line 270
    .line 271
    :cond_a
    const-wide/32 v3, 0x70303430

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v3, v4, v14}, Lzh;->k0(Lqf;JF)F

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    cmpl-float v3, v3, v14

    .line 279
    .line 280
    if-lez v3, :cond_b

    .line 281
    .line 282
    const-string v3, ": a hala\u00e7\u00e3o do FilmConvert Nitrate n\u00e3o entrou."

    .line 283
    .line 284
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 285
    .line 286
    .line 287
    :cond_b
    const-wide/32 v3, 0x70303134

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v3, v4, v14}, Lzh;->k0(Lqf;JF)F

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    cmpg-float v3, v3, v14

    .line 295
    .line 296
    if-nez v3, :cond_c

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_c
    const-string v3, ": a Vibrance do FilmConvert Nitrate n\u00e3o entrou."

    .line 300
    .line 301
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 302
    .line 303
    .line 304
    :goto_3
    const-wide/32 v3, 0x70303030

    .line 305
    .line 306
    .line 307
    invoke-static {v0, v3, v4, v13}, Lzh;->k0(Lqf;JF)F

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    cmpg-float v0, v0, v13

    .line 312
    .line 313
    if-nez v0, :cond_d

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_d
    const-string v0, ": o perfil de c\u00e2mera do FilmConvert Nitrate n\u00e3o \u00e9 o Standard sRGB \u2014 a cor sai como se fosse."

    .line 317
    .line 318
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 319
    .line 320
    .line 321
    :goto_4
    return-object v18

    .line 322
    :pswitch_2
    move-object/from16 v0, p1

    .line 323
    .line 324
    check-cast v0, Lqf;

    .line 325
    .line 326
    move-object/from16 v1, p2

    .line 327
    .line 328
    check-cast v1, Ljava/util/List;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget-object v2, v0, Lqf;->d:Ljava/util/List;

    .line 337
    .line 338
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_f

    .line 347
    .line 348
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    move-object v4, v3

    .line 353
    check-cast v4, Lyi;

    .line 354
    .line 355
    iget-object v4, v4, Lyi;->a:Ljava/lang/String;

    .line 356
    .line 357
    const-string v5, "APC CardDanceCam-0008"

    .line 358
    .line 359
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_e

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_f
    const/4 v3, 0x0

    .line 367
    :goto_5
    check-cast v3, Lyi;

    .line 368
    .line 369
    if-eqz v3, :cond_10

    .line 370
    .line 371
    iget-object v2, v3, Lyi;->d:Lcj;

    .line 372
    .line 373
    if-eqz v2, :cond_10

    .line 374
    .line 375
    iget-object v2, v2, Lcj;->b:Ljava/util/List;

    .line 376
    .line 377
    if-eqz v2, :cond_10

    .line 378
    .line 379
    invoke-static {v2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Ljava/lang/Float;

    .line 384
    .line 385
    move-object/from16 v17, v2

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_10
    const/16 v17, 0x0

    .line 389
    .line 390
    :goto_6
    if-eqz v17, :cond_11

    .line 391
    .line 392
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    cmpg-float v2, v2, v14

    .line 397
    .line 398
    if-gtz v2, :cond_11

    .line 399
    .line 400
    iget-object v0, v0, Lqf;->b:Ljava/lang/String;

    .line 401
    .line 402
    const-string v2, ": a Back Layer do Card Dance estava em None no AE \u2014 no app as costas dos cart\u00f5es mostram a pr\u00f3pria camada."

    .line 403
    .line 404
    invoke-static {v0, v2, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 405
    .line 406
    .line 407
    :cond_11
    return-object v18

    .line 408
    :pswitch_3
    move-object/from16 v0, p1

    .line 409
    .line 410
    check-cast v0, Lqf;

    .line 411
    .line 412
    move-object/from16 v1, p2

    .line 413
    .line 414
    check-cast v1, Ljava/util/List;

    .line 415
    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 423
    .line 424
    const-string v5, "0040"

    .line 425
    .line 426
    invoke-static {v0, v5}, Lzh;->E0(Lqf;Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-nez v5, :cond_12

    .line 431
    .line 432
    const-string v5, "0044"

    .line 433
    .line 434
    invoke-static {v0, v5}, Lzh;->E0(Lqf;Ljava/lang/String;)Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-eqz v5, :cond_13

    .line 439
    .line 440
    :cond_12
    const-string v5, ": os Points 1/2 do BCC Ripple ainda n\u00e3o existem no app \u2014 a onda ficou sem os pontos de for\u00e7a."

    .line 441
    .line 442
    invoke-static {v2, v5, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 443
    .line 444
    .line 445
    :cond_13
    const-string v5, "0047"

    .line 446
    .line 447
    invoke-static {v0, v5, v14}, Lzh;->G0(Lqf;Ljava/lang/String;F)F

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    cmpl-float v5, v5, v16

    .line 452
    .line 453
    if-lez v5, :cond_14

    .line 454
    .line 455
    const-string v5, ": o Process Alpha Only do BCC Ripple n\u00e3o entrou \u2014 a onda mexe na cor tamb\u00e9m."

    .line 456
    .line 457
    invoke-static {v2, v5, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 458
    .line 459
    .line 460
    :cond_14
    const-string v5, "11010055"

    .line 461
    .line 462
    invoke-static {v0, v5, v13}, Lzh;->G0(Lqf;Ljava/lang/String;F)F

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    cmpl-float v5, v5, p0

    .line 467
    .line 468
    if-lez v5, :cond_15

    .line 469
    .line 470
    const-string v5, ": o PixelChooser do BCC Ripple n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 471
    .line 472
    invoke-static {v2, v5, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 473
    .line 474
    .line 475
    :cond_15
    const-string v5, "3236"

    .line 476
    .line 477
    invoke-static {v0, v5, v14}, Lzh;->G0(Lqf;Ljava/lang/String;F)F

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    cmpl-float v5, v5, v16

    .line 482
    .line 483
    if-lez v5, :cond_16

    .line 484
    .line 485
    const-string v5, ": o Beat Reactor do BCC Ripple n\u00e3o entrou \u2014 os controles ficaram parados."

    .line 486
    .line 487
    invoke-static {v2, v5, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 488
    .line 489
    .line 490
    :cond_16
    const-string v5, "0032"

    .line 491
    .line 492
    invoke-static {v0, v5, v4}, Lzh;->G0(Lqf;Ljava/lang/String;F)F

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    invoke-static {v0}, Llc7;->S(F)I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    const/16 v4, 0x12

    .line 501
    .line 502
    if-gt v4, v0, :cond_17

    .line 503
    .line 504
    const/16 v4, 0x16

    .line 505
    .line 506
    if-ge v0, v4, :cond_17

    .line 507
    .line 508
    new-instance v4, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    const-string v0, " do BCC Ripple (Hue/Saturation/Color/Lightness) \u00e9 o HSL comum no app, n\u00e3o lido ponto a ponto."

    .line 523
    .line 524
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    :cond_17
    return-object v18

    .line 535
    :pswitch_4
    move-object/from16 v0, p1

    .line 536
    .line 537
    check-cast v0, Lqf;

    .line 538
    .line 539
    move-object/from16 v1, p2

    .line 540
    .line 541
    check-cast v1, Ljava/util/List;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    iget-object v0, v0, Lqf;->d:Ljava/util/List;

    .line 550
    .line 551
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_19

    .line 560
    .line 561
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    move-object v2, v1

    .line 566
    check-cast v2, Lyi;

    .line 567
    .line 568
    iget-object v2, v2, Lyi;->a:Ljava/lang/String;

    .line 569
    .line 570
    const-string v3, "VIDEOCOPILOT 3DArray-0004"

    .line 571
    .line 572
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-eqz v2, :cond_18

    .line 577
    .line 578
    goto :goto_7

    .line 579
    :cond_19
    const/4 v1, 0x0

    .line 580
    :goto_7
    check-cast v1, Lyi;

    .line 581
    .line 582
    if-eqz v1, :cond_27

    .line 583
    .line 584
    iget-object v0, v1, Lyi;->d:Lcj;

    .line 585
    .line 586
    if-eqz v0, :cond_27

    .line 587
    .line 588
    iget-object v0, v0, Lcj;->i:Ljava/lang/String;

    .line 589
    .line 590
    if-nez v0, :cond_1a

    .line 591
    .line 592
    goto/16 :goto_a

    .line 593
    .line 594
    :cond_1a
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-virtual {v1, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 599
    .line 600
    .line 601
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 602
    goto :goto_8

    .line 603
    :catchall_0
    move-exception v0

    .line 604
    new-instance v1, Ld9a;

    .line 605
    .line 606
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 607
    .line 608
    .line 609
    move-object v0, v1

    .line 610
    :goto_8
    nop

    .line 611
    instance-of v1, v0, Ld9a;

    .line 612
    .line 613
    if-eqz v1, :cond_1b

    .line 614
    .line 615
    const/4 v0, 0x0

    .line 616
    :cond_1b
    check-cast v0, [B

    .line 617
    .line 618
    if-nez v0, :cond_1c

    .line 619
    .line 620
    goto/16 :goto_a

    .line 621
    .line 622
    :cond_1c
    sget-object v1, Lcom/novaeditor/model/element3d/CenaDoElement;->Companion:Lcom/novaeditor/model/element3d/CenaDoElement$Companion;

    .line 623
    .line 624
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/element3d/CenaDoElement$Companion;->ler([B)Lcom/novaeditor/model/element3d/CenaDoElement;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    if-nez v0, :cond_1d

    .line 629
    .line 630
    goto/16 :goto_a

    .line 631
    .line 632
    :cond_1d
    new-instance v1, Ljava/util/HashMap;

    .line 633
    .line 634
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/CenaDoElement;->getModelos()Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    if-eqz v3, :cond_1f

    .line 650
    .line 651
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    move-object v4, v3

    .line 656
    check-cast v4, Lcom/novaeditor/model/element3d/ModeloDoElement;

    .line 657
    .line 658
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/ModeloDoElement;->getEhExtrusao()Z

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    if-eqz v4, :cond_1e

    .line 663
    .line 664
    move-object v14, v3

    .line 665
    goto :goto_9

    .line 666
    :cond_1f
    const/4 v14, 0x0

    .line 667
    :goto_9
    check-cast v14, Lcom/novaeditor/model/element3d/ModeloDoElement;

    .line 668
    .line 669
    const-string v2, "FLOAT"

    .line 670
    .line 671
    if-eqz v14, :cond_24

    .line 672
    .line 673
    invoke-virtual {v14}, Lcom/novaeditor/model/element3d/ModeloDoElement;->getBevels()Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    if-eqz v3, :cond_24

    .line 678
    .line 679
    invoke-static {v3}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    check-cast v3, Lcom/novaeditor/model/element3d/CamadaDeBevel;

    .line 684
    .line 685
    if-eqz v3, :cond_24

    .line 686
    .line 687
    invoke-virtual {v3}, Lcom/novaeditor/model/element3d/CamadaDeBevel;->getBloco()Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    if-eqz v3, :cond_24

    .line 692
    .line 693
    const/16 v4, 0xa1

    .line 694
    .line 695
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    if-eqz v4, :cond_20

    .line 700
    .line 701
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 702
    .line 703
    .line 704
    move-result v4

    .line 705
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    new-instance v5, Lcr8;

    .line 710
    .line 711
    invoke-direct {v5, v2, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    const-string v4, "extrude"

    .line 715
    .line 716
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    :cond_20
    const/16 v4, 0xa4

    .line 720
    .line 721
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    if-eqz v4, :cond_21

    .line 726
    .line 727
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    new-instance v5, Lcr8;

    .line 736
    .line 737
    invoke-direct {v5, v2, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    const-string v4, "bevelSize"

    .line 741
    .line 742
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    :cond_21
    const/16 v4, 0xa5

    .line 746
    .line 747
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    if-eqz v4, :cond_22

    .line 752
    .line 753
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    new-instance v5, Lcr8;

    .line 762
    .line 763
    invoke-direct {v5, v2, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    const-string v4, "bevelDepth"

    .line 767
    .line 768
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    :cond_22
    const/16 v4, 0xa6

    .line 772
    .line 773
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    if-eqz v4, :cond_23

    .line 778
    .line 779
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    new-instance v5, Lcr8;

    .line 788
    .line 789
    invoke-direct {v5, v2, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    const-string v4, "bevelCurve"

    .line 793
    .line 794
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    :cond_23
    const/16 v4, 0xa7

    .line 798
    .line 799
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    if-eqz v3, :cond_24

    .line 804
    .line 805
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    new-instance v4, Lcr8;

    .line 814
    .line 815
    invoke-direct {v4, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    const-string v3, "bevelSegments"

    .line 819
    .line 820
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    :cond_24
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/CenaDoElement;->getMateriais()Ljava/util/List;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    check-cast v0, Lcom/novaeditor/model/element3d/MaterialDoElement;

    .line 832
    .line 833
    if-eqz v0, :cond_26

    .line 834
    .line 835
    invoke-virtual {v0}, Lcom/novaeditor/model/element3d/MaterialDoElement;->getBloco()Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    if-eqz v0, :cond_26

    .line 840
    .line 841
    const/16 v3, 0x201

    .line 842
    .line 843
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    if-eqz v3, :cond_25

    .line 848
    .line 849
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    new-instance v4, Lcr8;

    .line 858
    .line 859
    invoke-direct {v4, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    const-string v3, "specular"

    .line 863
    .line 864
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    :cond_25
    const/16 v3, 0x202

    .line 868
    .line 869
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/element3d/BlocoDoElement;->float(I)Ljava/lang/Float;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    if-eqz v0, :cond_26

    .line 874
    .line 875
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    new-instance v3, Lcr8;

    .line 884
    .line 885
    invoke-direct {v3, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    const-string v0, "shininess"

    .line 889
    .line 890
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    :cond_26
    move-object/from16 v18, v1

    .line 894
    .line 895
    :cond_27
    :goto_a
    return-object v18

    .line 896
    :pswitch_5
    move-object/from16 v0, p1

    .line 897
    .line 898
    check-cast v0, Lqf;

    .line 899
    .line 900
    move-object/from16 v1, p2

    .line 901
    .line 902
    check-cast v1, Ljava/util/List;

    .line 903
    .line 904
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 908
    .line 909
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    .line 911
    .line 912
    invoke-static {v0, v12}, Lzh;->b0(Lqf;Ljava/lang/String;)F

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    cmpl-float v3, v3, v14

    .line 917
    .line 918
    if-lez v3, :cond_28

    .line 919
    .line 920
    const-string v3, ": a camada de m\u00e1scara (Mask from Layer) do S_TextureLoops n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 921
    .line 922
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 923
    .line 924
    .line 925
    :cond_28
    invoke-static {v0, v5}, Lzh;->b0(Lqf;Ljava/lang/String;)F

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    cmpl-float v3, v3, v14

    .line 930
    .line 931
    if-lez v3, :cond_29

    .line 932
    .line 933
    const-string v3, ": o Mask from Path do S_TextureLoops n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 934
    .line 935
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 936
    .line 937
    .line 938
    :cond_29
    invoke-static {v0, v15}, Lzh;->b0(Lqf;Ljava/lang/String;)F

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    cmpl-float v0, v0, v14

    .line 943
    .line 944
    if-lez v0, :cond_2a

    .line 945
    .line 946
    const-string v0, ": o Show Mocha Only do S_TextureLoops n\u00e3o entrou."

    .line 947
    .line 948
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 949
    .line 950
    .line 951
    :cond_2a
    return-object v18

    .line 952
    :pswitch_6
    move-object/from16 v0, p1

    .line 953
    .line 954
    check-cast v0, Lqf;

    .line 955
    .line 956
    move-object/from16 v1, p2

    .line 957
    .line 958
    check-cast v1, Ljava/util/List;

    .line 959
    .line 960
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    iget-object v2, v0, Lqf;->d:Ljava/util/List;

    .line 967
    .line 968
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    if-eqz v3, :cond_2c

    .line 977
    .line 978
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    move-object v4, v3

    .line 983
    check-cast v4, Lyi;

    .line 984
    .line 985
    iget-object v4, v4, Lyi;->a:Ljava/lang/String;

    .line 986
    .line 987
    const-string v5, "ADBE Twirl-0001"

    .line 988
    .line 989
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    if-eqz v4, :cond_2b

    .line 994
    .line 995
    move-object/from16 v17, v3

    .line 996
    .line 997
    goto :goto_b

    .line 998
    :cond_2c
    const/16 v17, 0x0

    .line 999
    .line 1000
    :goto_b
    move-object/from16 v2, v17

    .line 1001
    .line 1002
    check-cast v2, Lyi;

    .line 1003
    .line 1004
    if-eqz v2, :cond_2d

    .line 1005
    .line 1006
    iget-object v2, v2, Lyi;->d:Lcj;

    .line 1007
    .line 1008
    if-eqz v2, :cond_2d

    .line 1009
    .line 1010
    iget-object v2, v2, Lcj;->b:Ljava/util/List;

    .line 1011
    .line 1012
    if-eqz v2, :cond_2d

    .line 1013
    .line 1014
    invoke-static {v2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    check-cast v2, Ljava/lang/Float;

    .line 1019
    .line 1020
    if-eqz v2, :cond_2d

    .line 1021
    .line 1022
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1023
    .line 1024
    .line 1025
    move-result v14

    .line 1026
    :cond_2d
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    const/high16 v3, 0x45610000    # 3600.0f

    .line 1031
    .line 1032
    cmpl-float v2, v2, v3

    .line 1033
    .line 1034
    if-lez v2, :cond_2e

    .line 1035
    .line 1036
    iget-object v0, v0, Lqf;->b:Ljava/lang/String;

    .line 1037
    .line 1038
    const-string v2, ": Angle passa de 10 voltas \u2014 ficou em 10."

    .line 1039
    .line 1040
    invoke-static {v0, v2, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1041
    .line 1042
    .line 1043
    :cond_2e
    return-object v18

    .line 1044
    :pswitch_7
    move-object/from16 v0, p1

    .line 1045
    .line 1046
    check-cast v0, Lqf;

    .line 1047
    .line 1048
    move-object/from16 v1, p2

    .line 1049
    .line 1050
    check-cast v1, Ljava/util/List;

    .line 1051
    .line 1052
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 1056
    .line 1057
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v0, v12}, Lzh;->a0(Lqf;Ljava/lang/String;)F

    .line 1061
    .line 1062
    .line 1063
    move-result v3

    .line 1064
    cmpl-float v3, v3, v14

    .line 1065
    .line 1066
    if-lez v3, :cond_2f

    .line 1067
    .line 1068
    const-string v3, ": a camada de m\u00e1scara (Mask from Layer) do S_TextureFlux n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 1069
    .line 1070
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1071
    .line 1072
    .line 1073
    :cond_2f
    invoke-static {v0, v5}, Lzh;->a0(Lqf;Ljava/lang/String;)F

    .line 1074
    .line 1075
    .line 1076
    move-result v3

    .line 1077
    cmpl-float v3, v3, v14

    .line 1078
    .line 1079
    if-lez v3, :cond_30

    .line 1080
    .line 1081
    const-string v3, ": o Mask from Path do S_TextureFlux n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 1082
    .line 1083
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1084
    .line 1085
    .line 1086
    :cond_30
    invoke-static {v0, v15}, Lzh;->a0(Lqf;Ljava/lang/String;)F

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    cmpl-float v0, v0, v14

    .line 1091
    .line 1092
    if-lez v0, :cond_31

    .line 1093
    .line 1094
    const-string v0, ": o Show Mocha Only do S_TextureFlux n\u00e3o entrou."

    .line 1095
    .line 1096
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1097
    .line 1098
    .line 1099
    :cond_31
    return-object v18

    .line 1100
    :pswitch_8
    move-object/from16 v0, p1

    .line 1101
    .line 1102
    check-cast v0, Lqf;

    .line 1103
    .line 1104
    move-object/from16 v1, p2

    .line 1105
    .line 1106
    check-cast v1, Ljava/util/List;

    .line 1107
    .line 1108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 1112
    .line 1113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v0, v12}, Lzh;->Z(Lqf;Ljava/lang/String;)F

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    cmpl-float v3, v3, v14

    .line 1121
    .line 1122
    if-lez v3, :cond_32

    .line 1123
    .line 1124
    const-string v3, ": a camada de m\u00e1scara (Mask from Layer) do S_TexturePlasma n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 1125
    .line 1126
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1127
    .line 1128
    .line 1129
    :cond_32
    invoke-static {v0, v5}, Lzh;->Z(Lqf;Ljava/lang/String;)F

    .line 1130
    .line 1131
    .line 1132
    move-result v3

    .line 1133
    cmpl-float v3, v3, v14

    .line 1134
    .line 1135
    if-lez v3, :cond_33

    .line 1136
    .line 1137
    const-string v3, ": o Mask from Path do S_TexturePlasma n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 1138
    .line 1139
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1140
    .line 1141
    .line 1142
    :cond_33
    invoke-static {v0, v15}, Lzh;->Z(Lqf;Ljava/lang/String;)F

    .line 1143
    .line 1144
    .line 1145
    move-result v0

    .line 1146
    cmpl-float v0, v0, v14

    .line 1147
    .line 1148
    if-lez v0, :cond_34

    .line 1149
    .line 1150
    const-string v0, ": o Show Mocha Only do S_TexturePlasma n\u00e3o entrou."

    .line 1151
    .line 1152
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1153
    .line 1154
    .line 1155
    :cond_34
    return-object v18

    .line 1156
    :pswitch_9
    move-object/from16 v0, p1

    .line 1157
    .line 1158
    check-cast v0, Lqf;

    .line 1159
    .line 1160
    move-object/from16 v1, p2

    .line 1161
    .line 1162
    check-cast v1, Ljava/util/List;

    .line 1163
    .line 1164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    invoke-static {}, Le;->R()Lp37;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    const-string v4, "0005"

    .line 1175
    .line 1176
    invoke-static {v0, v4, v14}, Lzh;->Y(Lqf;Ljava/lang/String;F)F

    .line 1177
    .line 1178
    .line 1179
    move-result v4

    .line 1180
    cmpl-float v4, v4, v16

    .line 1181
    .line 1182
    if-lez v4, :cond_35

    .line 1183
    .line 1184
    const-string v4, "Optimal Pixels"

    .line 1185
    .line 1186
    invoke-virtual {v3, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    :cond_35
    const-string v4, "0006"

    .line 1190
    .line 1191
    invoke-static {v0, v4, v13}, Lzh;->Y(Lqf;Ljava/lang/String;F)F

    .line 1192
    .line 1193
    .line 1194
    move-result v4

    .line 1195
    cmpl-float v4, v4, p0

    .line 1196
    .line 1197
    if-lez v4, :cond_36

    .line 1198
    .line 1199
    const-string v4, "Resize"

    .line 1200
    .line 1201
    invoke-virtual {v3, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    :cond_36
    invoke-static {v3}, Le;->M(Lp37;)Lp37;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    invoke-virtual {v5}, Lp37;->isEmpty()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v3

    .line 1212
    if-nez v3, :cond_37

    .line 1213
    .line 1214
    iget-object v0, v0, Lqf;->b:Ljava/lang/String;

    .line 1215
    .line 1216
    const/4 v9, 0x0

    .line 1217
    const/16 v10, 0x3e

    .line 1218
    .line 1219
    const-string v6, ", "

    .line 1220
    .line 1221
    const/4 v7, 0x0

    .line 1222
    const/4 v8, 0x0

    .line 1223
    invoke-static/range {v5 .. v10}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v3

    .line 1227
    const-string v4, ": o Optics Compensation da Nova n\u00e3o tem "

    .line 1228
    .line 1229
    invoke-static {v0, v4, v3, v2, v1}, Lu98;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1230
    .line 1231
    .line 1232
    :cond_37
    return-object v18

    .line 1233
    :pswitch_a
    move-object/from16 v0, p1

    .line 1234
    .line 1235
    check-cast v0, Lqf;

    .line 1236
    .line 1237
    move-object/from16 v1, p2

    .line 1238
    .line 1239
    check-cast v1, Ljava/util/List;

    .line 1240
    .line 1241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    .line 1243
    .line 1244
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 1245
    .line 1246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v0, v12}, Lzh;->X(Lqf;Ljava/lang/String;)F

    .line 1250
    .line 1251
    .line 1252
    move-result v3

    .line 1253
    cmpl-float v3, v3, v14

    .line 1254
    .line 1255
    if-lez v3, :cond_38

    .line 1256
    .line 1257
    const-string v3, ": o Background do S_GlowAura n\u00e3o vem do projeto \u2014 escolha em Background."

    .line 1258
    .line 1259
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1260
    .line 1261
    .line 1262
    :cond_38
    invoke-static {v0, v11}, Lzh;->X(Lqf;Ljava/lang/String;)F

    .line 1263
    .line 1264
    .line 1265
    move-result v3

    .line 1266
    cmpl-float v3, v3, v14

    .line 1267
    .line 1268
    if-lez v3, :cond_39

    .line 1269
    .line 1270
    const-string v3, ": a Matte from Layer do S_GlowAura n\u00e3o vem do projeto \u2014 escolha em Matte from Layer."

    .line 1271
    .line 1272
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1273
    .line 1274
    .line 1275
    :cond_39
    invoke-static {v0, v5}, Lzh;->X(Lqf;Ljava/lang/String;)F

    .line 1276
    .line 1277
    .line 1278
    move-result v3

    .line 1279
    cmpl-float v3, v3, v14

    .line 1280
    .line 1281
    if-lez v3, :cond_3a

    .line 1282
    .line 1283
    const-string v3, ": o Matte from Path do S_GlowAura n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 1284
    .line 1285
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1286
    .line 1287
    .line 1288
    :cond_3a
    const-string v3, "0075"

    .line 1289
    .line 1290
    invoke-static {v0, v3}, Lzh;->X(Lqf;Ljava/lang/String;)F

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    cmpl-float v3, v3, v14

    .line 1295
    .line 1296
    if-lez v3, :cond_3b

    .line 1297
    .line 1298
    const-string v3, ": o Expand Borders do S_GlowAura n\u00e3o entrou \u2014 a aura fica dentro da camada."

    .line 1299
    .line 1300
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1301
    .line 1302
    .line 1303
    :cond_3b
    invoke-static {v0, v15}, Lzh;->X(Lqf;Ljava/lang/String;)F

    .line 1304
    .line 1305
    .line 1306
    move-result v0

    .line 1307
    cmpl-float v0, v0, v14

    .line 1308
    .line 1309
    if-lez v0, :cond_3c

    .line 1310
    .line 1311
    const-string v0, ": o Show Mocha Only do S_GlowAura n\u00e3o entrou."

    .line 1312
    .line 1313
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1314
    .line 1315
    .line 1316
    :cond_3c
    return-object v18

    .line 1317
    :pswitch_b
    move-object/from16 v0, p1

    .line 1318
    .line 1319
    check-cast v0, Lqf;

    .line 1320
    .line 1321
    move-object/from16 v1, p2

    .line 1322
    .line 1323
    check-cast v1, Ljava/util/List;

    .line 1324
    .line 1325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    .line 1327
    .line 1328
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 1329
    .line 1330
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v0, v12}, Lzh;->W(Lqf;Ljava/lang/String;)F

    .line 1334
    .line 1335
    .line 1336
    move-result v3

    .line 1337
    cmpl-float v3, v3, v14

    .line 1338
    .line 1339
    if-lez v3, :cond_3d

    .line 1340
    .line 1341
    const-string v3, ": o Background do S_Rays n\u00e3o vem do projeto \u2014 escolha em Background."

    .line 1342
    .line 1343
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1344
    .line 1345
    .line 1346
    :cond_3d
    invoke-static {v0, v11}, Lzh;->W(Lqf;Ljava/lang/String;)F

    .line 1347
    .line 1348
    .line 1349
    move-result v3

    .line 1350
    cmpl-float v3, v3, v14

    .line 1351
    .line 1352
    if-lez v3, :cond_3e

    .line 1353
    .line 1354
    const-string v3, ": o Matte from Layer do S_Rays n\u00e3o vem do projeto \u2014 escolha em Matte from Layer."

    .line 1355
    .line 1356
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1357
    .line 1358
    .line 1359
    :cond_3e
    invoke-static {v0, v5}, Lzh;->W(Lqf;Ljava/lang/String;)F

    .line 1360
    .line 1361
    .line 1362
    move-result v3

    .line 1363
    cmpl-float v3, v3, v14

    .line 1364
    .line 1365
    if-lez v3, :cond_3f

    .line 1366
    .line 1367
    const-string v3, ": o Matte from Path do S_Rays n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 1368
    .line 1369
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1370
    .line 1371
    .line 1372
    :cond_3f
    const-string v3, "0111"

    .line 1373
    .line 1374
    invoke-static {v0, v3}, Lzh;->W(Lqf;Ljava/lang/String;)F

    .line 1375
    .line 1376
    .line 1377
    move-result v3

    .line 1378
    cmpl-float v3, v3, v14

    .line 1379
    .line 1380
    if-lez v3, :cond_40

    .line 1381
    .line 1382
    const-string v3, ": o Center Uses Mocha do S_Rays n\u00e3o entrou \u2014 vale o Center."

    .line 1383
    .line 1384
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1385
    .line 1386
    .line 1387
    :cond_40
    invoke-static {v0, v15}, Lzh;->W(Lqf;Ljava/lang/String;)F

    .line 1388
    .line 1389
    .line 1390
    move-result v0

    .line 1391
    cmpl-float v0, v0, v14

    .line 1392
    .line 1393
    if-lez v0, :cond_41

    .line 1394
    .line 1395
    const-string v0, ": o Show Mocha Only do S_Rays n\u00e3o entrou."

    .line 1396
    .line 1397
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1398
    .line 1399
    .line 1400
    :cond_41
    return-object v18

    .line 1401
    :pswitch_c
    move-object/from16 v0, p1

    .line 1402
    .line 1403
    check-cast v0, Lqf;

    .line 1404
    .line 1405
    move-object/from16 v1, p2

    .line 1406
    .line 1407
    check-cast v1, Ljava/util/List;

    .line 1408
    .line 1409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1410
    .line 1411
    .line 1412
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 1413
    .line 1414
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v0, v12}, Lzh;->V(Lqf;Ljava/lang/String;)F

    .line 1418
    .line 1419
    .line 1420
    move-result v3

    .line 1421
    cmpl-float v3, v3, v14

    .line 1422
    .line 1423
    if-lez v3, :cond_42

    .line 1424
    .line 1425
    const-string v3, ": o Background do S_EdgeRays n\u00e3o vem do projeto \u2014 escolha em Background."

    .line 1426
    .line 1427
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1428
    .line 1429
    .line 1430
    :cond_42
    invoke-static {v0, v11}, Lzh;->V(Lqf;Ljava/lang/String;)F

    .line 1431
    .line 1432
    .line 1433
    move-result v3

    .line 1434
    cmpl-float v3, v3, v14

    .line 1435
    .line 1436
    if-lez v3, :cond_43

    .line 1437
    .line 1438
    const-string v3, ": o Matte from Layer do S_EdgeRays n\u00e3o vem do projeto \u2014 escolha em Matte from Layer."

    .line 1439
    .line 1440
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1441
    .line 1442
    .line 1443
    :cond_43
    invoke-static {v0, v5}, Lzh;->V(Lqf;Ljava/lang/String;)F

    .line 1444
    .line 1445
    .line 1446
    move-result v3

    .line 1447
    cmpl-float v3, v3, v14

    .line 1448
    .line 1449
    if-lez v3, :cond_44

    .line 1450
    .line 1451
    const-string v3, ": o Matte from Path do S_EdgeRays n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 1452
    .line 1453
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1454
    .line 1455
    .line 1456
    :cond_44
    const-string v3, "0115"

    .line 1457
    .line 1458
    invoke-static {v0, v3}, Lzh;->V(Lqf;Ljava/lang/String;)F

    .line 1459
    .line 1460
    .line 1461
    move-result v3

    .line 1462
    cmpl-float v3, v3, v14

    .line 1463
    .line 1464
    if-lez v3, :cond_45

    .line 1465
    .line 1466
    const-string v3, ": o Center Uses Mocha do S_EdgeRays n\u00e3o entrou \u2014 vale o Center."

    .line 1467
    .line 1468
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1469
    .line 1470
    .line 1471
    :cond_45
    invoke-static {v0, v15}, Lzh;->V(Lqf;Ljava/lang/String;)F

    .line 1472
    .line 1473
    .line 1474
    move-result v0

    .line 1475
    cmpl-float v0, v0, v14

    .line 1476
    .line 1477
    if-lez v0, :cond_46

    .line 1478
    .line 1479
    const-string v0, ": o Show Mocha Only do S_EdgeRays n\u00e3o entrou."

    .line 1480
    .line 1481
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1482
    .line 1483
    .line 1484
    :cond_46
    return-object v18

    .line 1485
    :pswitch_d
    move-object/from16 v0, p1

    .line 1486
    .line 1487
    check-cast v0, Lqf;

    .line 1488
    .line 1489
    move-object/from16 v1, p2

    .line 1490
    .line 1491
    check-cast v1, Ljava/util/List;

    .line 1492
    .line 1493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1494
    .line 1495
    .line 1496
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 1497
    .line 1498
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1499
    .line 1500
    .line 1501
    invoke-static {v0, v12}, Lzh;->U(Lqf;Ljava/lang/String;)F

    .line 1502
    .line 1503
    .line 1504
    move-result v3

    .line 1505
    cmpl-float v3, v3, v14

    .line 1506
    .line 1507
    if-lez v3, :cond_47

    .line 1508
    .line 1509
    const-string v3, ": a Mask from Layer do S_EdgeColorize n\u00e3o vem do projeto \u2014 escolha em Mask from Layer."

    .line 1510
    .line 1511
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1512
    .line 1513
    .line 1514
    :cond_47
    invoke-static {v0, v5}, Lzh;->U(Lqf;Ljava/lang/String;)F

    .line 1515
    .line 1516
    .line 1517
    move-result v3

    .line 1518
    cmpl-float v3, v3, v14

    .line 1519
    .line 1520
    if-lez v3, :cond_48

    .line 1521
    .line 1522
    const-string v3, ": o Mask from Path do S_EdgeColorize n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 1523
    .line 1524
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1525
    .line 1526
    .line 1527
    :cond_48
    invoke-static {v0, v15}, Lzh;->U(Lqf;Ljava/lang/String;)F

    .line 1528
    .line 1529
    .line 1530
    move-result v0

    .line 1531
    cmpl-float v0, v0, v14

    .line 1532
    .line 1533
    if-lez v0, :cond_49

    .line 1534
    .line 1535
    const-string v0, ": o Show Mocha Only do S_EdgeColorize n\u00e3o entrou."

    .line 1536
    .line 1537
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1538
    .line 1539
    .line 1540
    :cond_49
    return-object v18

    .line 1541
    :pswitch_e
    move-object/from16 v0, p1

    .line 1542
    .line 1543
    check-cast v0, Lqf;

    .line 1544
    .line 1545
    move-object/from16 v1, p2

    .line 1546
    .line 1547
    check-cast v1, Ljava/util/List;

    .line 1548
    .line 1549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1550
    .line 1551
    .line 1552
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 1553
    .line 1554
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1555
    .line 1556
    .line 1557
    invoke-static {v0, v12}, Lzh;->T(Lqf;Ljava/lang/String;)F

    .line 1558
    .line 1559
    .line 1560
    move-result v3

    .line 1561
    cmpl-float v3, v3, v14

    .line 1562
    .line 1563
    if-lez v3, :cond_4a

    .line 1564
    .line 1565
    const-string v3, ": a Mask from Layer do S_PsykoBlobs n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 1566
    .line 1567
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1568
    .line 1569
    .line 1570
    :cond_4a
    invoke-static {v0, v5}, Lzh;->T(Lqf;Ljava/lang/String;)F

    .line 1571
    .line 1572
    .line 1573
    move-result v3

    .line 1574
    cmpl-float v3, v3, v14

    .line 1575
    .line 1576
    if-lez v3, :cond_4b

    .line 1577
    .line 1578
    const-string v3, ": o Mask from Path do S_PsykoBlobs n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 1579
    .line 1580
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1581
    .line 1582
    .line 1583
    :cond_4b
    invoke-static {v0, v15}, Lzh;->T(Lqf;Ljava/lang/String;)F

    .line 1584
    .line 1585
    .line 1586
    move-result v0

    .line 1587
    cmpl-float v0, v0, v14

    .line 1588
    .line 1589
    if-lez v0, :cond_4c

    .line 1590
    .line 1591
    const-string v0, ": o Show Mocha Only do S_PsykoBlobs n\u00e3o entrou."

    .line 1592
    .line 1593
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1594
    .line 1595
    .line 1596
    :cond_4c
    return-object v18

    .line 1597
    :pswitch_f
    move-object/from16 v0, p1

    .line 1598
    .line 1599
    check-cast v0, Lqf;

    .line 1600
    .line 1601
    move-object/from16 v2, p2

    .line 1602
    .line 1603
    check-cast v2, Ljava/util/List;

    .line 1604
    .line 1605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1609
    .line 1610
    .line 1611
    iget-object v5, v0, Lqf;->b:Ljava/lang/String;

    .line 1612
    .line 1613
    const-string v6, "7405631"

    .line 1614
    .line 1615
    invoke-static {v0, v6, v14}, Lzh;->D0(Lqf;Ljava/lang/String;F)F

    .line 1616
    .line 1617
    .line 1618
    move-result v6

    .line 1619
    invoke-static {v6}, Llc7;->S(F)I

    .line 1620
    .line 1621
    .line 1622
    move-result v6

    .line 1623
    if-eqz v6, :cond_4d

    .line 1624
    .line 1625
    const-string v6, ": a camada a revelar do BCC Ripple Dissolve ainda n\u00e3o existe no app \u2014 a camada some sozinha (sem camada a revelar)."

    .line 1626
    .line 1627
    invoke-static {v5, v6, v2}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1628
    .line 1629
    .line 1630
    :cond_4d
    const-string v6, "7406019"

    .line 1631
    .line 1632
    invoke-static {v0, v6, v4}, Lzh;->D0(Lqf;Ljava/lang/String;F)F

    .line 1633
    .line 1634
    .line 1635
    move-result v4

    .line 1636
    invoke-static {v4}, Llc7;->S(F)I

    .line 1637
    .line 1638
    .line 1639
    move-result v4

    .line 1640
    if-eq v4, v1, :cond_4e

    .line 1641
    .line 1642
    const/16 v6, 0xd

    .line 1643
    .line 1644
    if-eq v4, v6, :cond_4e

    .line 1645
    .line 1646
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1647
    .line 1648
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1658
    .line 1659
    .line 1660
    const-string v3, " do BCC Ripple Dissolve entrou como Add (o app faz Normal e Add)."

    .line 1661
    .line 1662
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v3

    .line 1669
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1670
    .line 1671
    .line 1672
    :cond_4e
    const-string v3, "7405754"

    .line 1673
    .line 1674
    invoke-static {v0, v3, v13}, Lzh;->D0(Lqf;Ljava/lang/String;F)F

    .line 1675
    .line 1676
    .line 1677
    move-result v3

    .line 1678
    invoke-static {v3}, Llc7;->S(F)I

    .line 1679
    .line 1680
    .line 1681
    move-result v3

    .line 1682
    if-eq v3, v1, :cond_4f

    .line 1683
    .line 1684
    const-string v1, ": o Apply Ripple To do BCC Ripple Dissolve entrou como Dissolve."

    .line 1685
    .line 1686
    invoke-static {v5, v1, v2}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1687
    .line 1688
    .line 1689
    :cond_4f
    const-string v1, "10551321"

    .line 1690
    .line 1691
    const-string v3, "10551407"

    .line 1692
    .line 1693
    const-string v4, "10551320"

    .line 1694
    .line 1695
    filled-new-array {v4, v1, v3}, [Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v1

    .line 1699
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v1

    .line 1703
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1704
    .line 1705
    .line 1706
    move-result v3

    .line 1707
    if-eqz v3, :cond_50

    .line 1708
    .line 1709
    goto :goto_c

    .line 1710
    :cond_50
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v1

    .line 1714
    :cond_51
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1715
    .line 1716
    .line 1717
    move-result v3

    .line 1718
    if-eqz v3, :cond_52

    .line 1719
    .line 1720
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v3

    .line 1724
    check-cast v3, Ljava/lang/String;

    .line 1725
    .line 1726
    invoke-static {v0, v3}, Lzh;->B0(Lqf;Ljava/lang/String;)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v3

    .line 1730
    if-eqz v3, :cond_51

    .line 1731
    .line 1732
    const-string v1, ": o Brightness/Contrast/Saturation Peak do BCC Ripple Dissolve ainda n\u00e3o existe no app."

    .line 1733
    .line 1734
    invoke-static {v5, v1, v2}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1735
    .line 1736
    .line 1737
    :cond_52
    :goto_c
    const-string v1, "7405741"

    .line 1738
    .line 1739
    const-string v3, "7405742"

    .line 1740
    .line 1741
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v1

    .line 1745
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1750
    .line 1751
    .line 1752
    move-result v3

    .line 1753
    if-eqz v3, :cond_53

    .line 1754
    .line 1755
    goto :goto_d

    .line 1756
    :cond_53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v1

    .line 1760
    :cond_54
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1761
    .line 1762
    .line 1763
    move-result v3

    .line 1764
    if-eqz v3, :cond_55

    .line 1765
    .line 1766
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v3

    .line 1770
    check-cast v3, Ljava/lang/String;

    .line 1771
    .line 1772
    invoke-static {v0, v3}, Lzh;->B0(Lqf;Ljava/lang/String;)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v3

    .line 1776
    if-eqz v3, :cond_54

    .line 1777
    .line 1778
    const-string v0, ": o Ease In/Out do BCC Ripple Dissolve ainda n\u00e3o existe no app \u2014 o Percent Done anda linear."

    .line 1779
    .line 1780
    invoke-static {v5, v0, v2}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1781
    .line 1782
    .line 1783
    :cond_55
    :goto_d
    return-object v18

    .line 1784
    :pswitch_10
    move-object/from16 v0, p1

    .line 1785
    .line 1786
    check-cast v0, Lqf;

    .line 1787
    .line 1788
    move-object/from16 v1, p2

    .line 1789
    .line 1790
    check-cast v1, Ljava/util/List;

    .line 1791
    .line 1792
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1793
    .line 1794
    .line 1795
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 1796
    .line 1797
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1798
    .line 1799
    .line 1800
    invoke-static {v0, v12}, Lzh;->S(Lqf;Ljava/lang/String;)F

    .line 1801
    .line 1802
    .line 1803
    move-result v3

    .line 1804
    cmpl-float v3, v3, v14

    .line 1805
    .line 1806
    if-lez v3, :cond_56

    .line 1807
    .line 1808
    const-string v3, ": a Mask from Layer do S_QuadTone n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 1809
    .line 1810
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1811
    .line 1812
    .line 1813
    :cond_56
    invoke-static {v0, v5}, Lzh;->S(Lqf;Ljava/lang/String;)F

    .line 1814
    .line 1815
    .line 1816
    move-result v3

    .line 1817
    cmpl-float v3, v3, v14

    .line 1818
    .line 1819
    if-lez v3, :cond_57

    .line 1820
    .line 1821
    const-string v3, ": o Mask from Path do S_QuadTone n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 1822
    .line 1823
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1824
    .line 1825
    .line 1826
    :cond_57
    invoke-static {v0, v15}, Lzh;->S(Lqf;Ljava/lang/String;)F

    .line 1827
    .line 1828
    .line 1829
    move-result v0

    .line 1830
    cmpl-float v0, v0, v14

    .line 1831
    .line 1832
    if-lez v0, :cond_58

    .line 1833
    .line 1834
    const-string v0, ": o Show Mocha Only do S_QuadTone n\u00e3o entrou."

    .line 1835
    .line 1836
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1837
    .line 1838
    .line 1839
    :cond_58
    return-object v18

    .line 1840
    :pswitch_11
    move-object/from16 v0, p1

    .line 1841
    .line 1842
    check-cast v0, Lqf;

    .line 1843
    .line 1844
    move-object/from16 v1, p2

    .line 1845
    .line 1846
    check-cast v1, Ljava/util/List;

    .line 1847
    .line 1848
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1849
    .line 1850
    .line 1851
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 1852
    .line 1853
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1854
    .line 1855
    .line 1856
    invoke-static {v0, v12}, Lzh;->R(Lqf;Ljava/lang/String;)F

    .line 1857
    .line 1858
    .line 1859
    move-result v3

    .line 1860
    cmpl-float v3, v3, v14

    .line 1861
    .line 1862
    if-lez v3, :cond_59

    .line 1863
    .line 1864
    const-string v3, ": a Mask from Layer do S_PsykoStripes n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 1865
    .line 1866
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1867
    .line 1868
    .line 1869
    :cond_59
    invoke-static {v0, v5}, Lzh;->R(Lqf;Ljava/lang/String;)F

    .line 1870
    .line 1871
    .line 1872
    move-result v3

    .line 1873
    cmpl-float v3, v3, v14

    .line 1874
    .line 1875
    if-lez v3, :cond_5a

    .line 1876
    .line 1877
    const-string v3, ": o Mask from Path do S_PsykoStripes n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 1878
    .line 1879
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1880
    .line 1881
    .line 1882
    :cond_5a
    invoke-static {v0, v15}, Lzh;->R(Lqf;Ljava/lang/String;)F

    .line 1883
    .line 1884
    .line 1885
    move-result v0

    .line 1886
    cmpl-float v0, v0, v14

    .line 1887
    .line 1888
    if-lez v0, :cond_5b

    .line 1889
    .line 1890
    const-string v0, ": o Show Mocha Only do S_PsykoStripes n\u00e3o entrou."

    .line 1891
    .line 1892
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1893
    .line 1894
    .line 1895
    :cond_5b
    return-object v18

    .line 1896
    :pswitch_12
    move-object/from16 v0, p1

    .line 1897
    .line 1898
    check-cast v0, Lqf;

    .line 1899
    .line 1900
    move-object/from16 v1, p2

    .line 1901
    .line 1902
    check-cast v1, Ljava/util/List;

    .line 1903
    .line 1904
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1905
    .line 1906
    .line 1907
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 1908
    .line 1909
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1910
    .line 1911
    .line 1912
    invoke-static {v0, v12}, Lzh;->Q(Lqf;Ljava/lang/String;)F

    .line 1913
    .line 1914
    .line 1915
    move-result v3

    .line 1916
    cmpl-float v3, v3, v14

    .line 1917
    .line 1918
    if-lez v3, :cond_5c

    .line 1919
    .line 1920
    const-string v3, ": a camada de Bumps do S_Emboss n\u00e3o vem do projeto \u2014 escolha em Bumps (vazio = a pr\u00f3pria camada)."

    .line 1921
    .line 1922
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1923
    .line 1924
    .line 1925
    :cond_5c
    invoke-static {v0, v11}, Lzh;->Q(Lqf;Ljava/lang/String;)F

    .line 1926
    .line 1927
    .line 1928
    move-result v3

    .line 1929
    cmpl-float v3, v3, v14

    .line 1930
    .line 1931
    if-lez v3, :cond_5d

    .line 1932
    .line 1933
    const-string v3, ": a Matte from Layer do S_Emboss n\u00e3o vem do projeto \u2014 escolha em Matte from Layer."

    .line 1934
    .line 1935
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1936
    .line 1937
    .line 1938
    :cond_5d
    invoke-static {v0, v5}, Lzh;->Q(Lqf;Ljava/lang/String;)F

    .line 1939
    .line 1940
    .line 1941
    move-result v3

    .line 1942
    cmpl-float v3, v3, v14

    .line 1943
    .line 1944
    if-lez v3, :cond_5e

    .line 1945
    .line 1946
    const-string v3, ": o Matte from Path do S_Emboss n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 1947
    .line 1948
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1949
    .line 1950
    .line 1951
    :cond_5e
    invoke-static {v0, v15}, Lzh;->Q(Lqf;Ljava/lang/String;)F

    .line 1952
    .line 1953
    .line 1954
    move-result v3

    .line 1955
    cmpl-float v3, v3, v14

    .line 1956
    .line 1957
    if-lez v3, :cond_5f

    .line 1958
    .line 1959
    const-string v3, ": o Show Mocha Only do S_Emboss n\u00e3o entrou."

    .line 1960
    .line 1961
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1962
    .line 1963
    .line 1964
    :cond_5f
    filled-new-array {v10, v9, v8, v7}, [Ljava/lang/String;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v3

    .line 1968
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v3

    .line 1972
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1973
    .line 1974
    .line 1975
    move-result v4

    .line 1976
    if-eqz v4, :cond_60

    .line 1977
    .line 1978
    goto :goto_e

    .line 1979
    :cond_60
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v3

    .line 1983
    :cond_61
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1984
    .line 1985
    .line 1986
    move-result v4

    .line 1987
    if-eqz v4, :cond_62

    .line 1988
    .line 1989
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v4

    .line 1993
    check-cast v4, Ljava/lang/String;

    .line 1994
    .line 1995
    invoke-static {v0, v4}, Lzh;->Q(Lqf;Ljava/lang/String;)F

    .line 1996
    .line 1997
    .line 1998
    move-result v4

    .line 1999
    cmpl-float v4, v4, v14

    .line 2000
    .line 2001
    if-lez v4, :cond_61

    .line 2002
    .line 2003
    const-string v0, ": o Crop Input do S_Emboss n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2004
    .line 2005
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2006
    .line 2007
    .line 2008
    :cond_62
    :goto_e
    return-object v18

    .line 2009
    :pswitch_13
    move-object/from16 v0, p1

    .line 2010
    .line 2011
    check-cast v0, Lqf;

    .line 2012
    .line 2013
    move-object/from16 v1, p2

    .line 2014
    .line 2015
    check-cast v1, Ljava/util/List;

    .line 2016
    .line 2017
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2018
    .line 2019
    .line 2020
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 2021
    .line 2022
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2023
    .line 2024
    .line 2025
    invoke-static {v0, v12}, Lzh;->P(Lqf;Ljava/lang/String;)F

    .line 2026
    .line 2027
    .line 2028
    move-result v3

    .line 2029
    cmpl-float v3, v3, v14

    .line 2030
    .line 2031
    if-lez v3, :cond_63

    .line 2032
    .line 2033
    const-string v3, ": a camada de m\u00e1scara (Mask from Layer) do S_MotionDetect n\u00e3o vem do projeto \u2014 escolha em Mask from Layer."

    .line 2034
    .line 2035
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2036
    .line 2037
    .line 2038
    :cond_63
    invoke-static {v0, v5}, Lzh;->P(Lqf;Ljava/lang/String;)F

    .line 2039
    .line 2040
    .line 2041
    move-result v3

    .line 2042
    cmpl-float v3, v3, v14

    .line 2043
    .line 2044
    if-lez v3, :cond_64

    .line 2045
    .line 2046
    const-string v3, ": o Mask from Path do S_MotionDetect n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2047
    .line 2048
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2049
    .line 2050
    .line 2051
    :cond_64
    invoke-static {v0, v15}, Lzh;->P(Lqf;Ljava/lang/String;)F

    .line 2052
    .line 2053
    .line 2054
    move-result v0

    .line 2055
    cmpl-float v0, v0, v14

    .line 2056
    .line 2057
    if-lez v0, :cond_65

    .line 2058
    .line 2059
    const-string v0, ": o Show Mocha Only do S_MotionDetect n\u00e3o entrou."

    .line 2060
    .line 2061
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2062
    .line 2063
    .line 2064
    :cond_65
    return-object v18

    .line 2065
    :pswitch_14
    move-object/from16 v0, p1

    .line 2066
    .line 2067
    check-cast v0, Lqf;

    .line 2068
    .line 2069
    move-object/from16 v1, p2

    .line 2070
    .line 2071
    check-cast v1, Ljava/util/List;

    .line 2072
    .line 2073
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2074
    .line 2075
    .line 2076
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 2077
    .line 2078
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2079
    .line 2080
    .line 2081
    invoke-static {v0, v12}, Lzh;->O(Lqf;Ljava/lang/String;)F

    .line 2082
    .line 2083
    .line 2084
    move-result v3

    .line 2085
    cmpl-float v3, v3, v14

    .line 2086
    .line 2087
    if-lez v3, :cond_66

    .line 2088
    .line 2089
    const-string v3, ": a camada de m\u00e1scara (Mask from Layer) do S_ScanLines n\u00e3o vem do projeto \u2014 escolha em Mask from Layer."

    .line 2090
    .line 2091
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2092
    .line 2093
    .line 2094
    :cond_66
    invoke-static {v0, v5}, Lzh;->O(Lqf;Ljava/lang/String;)F

    .line 2095
    .line 2096
    .line 2097
    move-result v3

    .line 2098
    cmpl-float v3, v3, v14

    .line 2099
    .line 2100
    if-lez v3, :cond_67

    .line 2101
    .line 2102
    const-string v3, ": o Mask from Path do S_ScanLines n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2103
    .line 2104
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2105
    .line 2106
    .line 2107
    :cond_67
    invoke-static {v0, v15}, Lzh;->O(Lqf;Ljava/lang/String;)F

    .line 2108
    .line 2109
    .line 2110
    move-result v0

    .line 2111
    cmpl-float v0, v0, v14

    .line 2112
    .line 2113
    if-lez v0, :cond_68

    .line 2114
    .line 2115
    const-string v0, ": o Show Mocha Only do S_ScanLines n\u00e3o entrou."

    .line 2116
    .line 2117
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2118
    .line 2119
    .line 2120
    :cond_68
    return-object v18

    .line 2121
    :pswitch_15
    move-object/from16 v0, p1

    .line 2122
    .line 2123
    check-cast v0, Lqf;

    .line 2124
    .line 2125
    move-object/from16 v1, p2

    .line 2126
    .line 2127
    check-cast v1, Ljava/util/List;

    .line 2128
    .line 2129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2130
    .line 2131
    .line 2132
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 2133
    .line 2134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2135
    .line 2136
    .line 2137
    const-string v3, "0027"

    .line 2138
    .line 2139
    invoke-static {v0, v3}, Lzh;->N(Lqf;Ljava/lang/String;)F

    .line 2140
    .line 2141
    .line 2142
    move-result v3

    .line 2143
    cmpl-float v3, v3, v6

    .line 2144
    .line 2145
    if-lez v3, :cond_69

    .line 2146
    .line 2147
    const-string v3, ": o Preset (Film Stock) do Add Grain n\u00e3o entrou \u2014 o efeito usa os controles; o gr\u00e3o sai outro."

    .line 2148
    .line 2149
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2150
    .line 2151
    .line 2152
    :cond_69
    const-string v3, "0060"

    .line 2153
    .line 2154
    invoke-static {v0, v3}, Lzh;->N(Lqf;Ljava/lang/String;)F

    .line 2155
    .line 2156
    .line 2157
    move-result v0

    .line 2158
    cmpl-float v0, v0, v14

    .line 2159
    .line 2160
    if-lez v0, :cond_6a

    .line 2161
    .line 2162
    const-string v0, ": a camada de m\u00e1scara (Masking Layer) n\u00e3o vem do projeto \u2014 escolha em Mask Layer."

    .line 2163
    .line 2164
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2165
    .line 2166
    .line 2167
    :cond_6a
    return-object v18

    .line 2168
    :pswitch_16
    move-object/from16 v0, p1

    .line 2169
    .line 2170
    check-cast v0, Lqf;

    .line 2171
    .line 2172
    move-object/from16 v1, p2

    .line 2173
    .line 2174
    check-cast v1, Ljava/util/List;

    .line 2175
    .line 2176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2177
    .line 2178
    .line 2179
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 2180
    .line 2181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2182
    .line 2183
    .line 2184
    invoke-static {v0, v12}, Lzh;->M(Lqf;Ljava/lang/String;)F

    .line 2185
    .line 2186
    .line 2187
    move-result v3

    .line 2188
    cmpl-float v3, v3, v14

    .line 2189
    .line 2190
    if-lez v3, :cond_6b

    .line 2191
    .line 2192
    const-string v3, ": a camada de m\u00e1scara (Matte from Layer) do S_Mosaic n\u00e3o vem do projeto \u2014 escolha em Mask from Layer."

    .line 2193
    .line 2194
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2195
    .line 2196
    .line 2197
    :cond_6b
    invoke-static {v0, v5}, Lzh;->M(Lqf;Ljava/lang/String;)F

    .line 2198
    .line 2199
    .line 2200
    move-result v3

    .line 2201
    cmpl-float v3, v3, v14

    .line 2202
    .line 2203
    if-lez v3, :cond_6c

    .line 2204
    .line 2205
    const-string v3, ": o Matte from Path do S_Mosaic n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2206
    .line 2207
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2208
    .line 2209
    .line 2210
    :cond_6c
    invoke-static {v0, v15}, Lzh;->M(Lqf;Ljava/lang/String;)F

    .line 2211
    .line 2212
    .line 2213
    move-result v3

    .line 2214
    cmpl-float v3, v3, v14

    .line 2215
    .line 2216
    if-lez v3, :cond_6d

    .line 2217
    .line 2218
    const-string v3, ": o Show Mocha Only do S_Mosaic n\u00e3o entrou."

    .line 2219
    .line 2220
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2221
    .line 2222
    .line 2223
    :cond_6d
    filled-new-array {v10, v9, v8, v7}, [Ljava/lang/String;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v3

    .line 2227
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v3

    .line 2231
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2232
    .line 2233
    .line 2234
    move-result v4

    .line 2235
    if-eqz v4, :cond_6e

    .line 2236
    .line 2237
    goto :goto_f

    .line 2238
    :cond_6e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v3

    .line 2242
    :cond_6f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2243
    .line 2244
    .line 2245
    move-result v4

    .line 2246
    if-eqz v4, :cond_70

    .line 2247
    .line 2248
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v4

    .line 2252
    check-cast v4, Ljava/lang/String;

    .line 2253
    .line 2254
    invoke-static {v0, v4}, Lzh;->M(Lqf;Ljava/lang/String;)F

    .line 2255
    .line 2256
    .line 2257
    move-result v4

    .line 2258
    cmpl-float v4, v4, v14

    .line 2259
    .line 2260
    if-lez v4, :cond_6f

    .line 2261
    .line 2262
    const-string v0, ": o Crop do S_Mosaic n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2263
    .line 2264
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2265
    .line 2266
    .line 2267
    :cond_70
    :goto_f
    return-object v18

    .line 2268
    :pswitch_17
    move-object/from16 v0, p1

    .line 2269
    .line 2270
    check-cast v0, Lqf;

    .line 2271
    .line 2272
    move-object/from16 v1, p2

    .line 2273
    .line 2274
    check-cast v1, Ljava/util/List;

    .line 2275
    .line 2276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2277
    .line 2278
    .line 2279
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 2280
    .line 2281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2282
    .line 2283
    .line 2284
    const-string v3, "0059"

    .line 2285
    .line 2286
    invoke-static {v0, v3, v6}, Lzh;->L(Lqf;Ljava/lang/String;F)F

    .line 2287
    .line 2288
    .line 2289
    move-result v3

    .line 2290
    sub-float/2addr v3, v6

    .line 2291
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 2292
    .line 2293
    .line 2294
    move-result v3

    .line 2295
    cmpl-float v3, v3, v16

    .line 2296
    .line 2297
    if-lez v3, :cond_71

    .line 2298
    .line 2299
    const-string v3, ": o S_AutoPaint da Nova faz o Opacity Normal \u2014 All Opaque/As Premult ficaram Normal."

    .line 2300
    .line 2301
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2302
    .line 2303
    .line 2304
    :cond_71
    invoke-static {v0, v12, v14}, Lzh;->L(Lqf;Ljava/lang/String;F)F

    .line 2305
    .line 2306
    .line 2307
    move-result v3

    .line 2308
    cmpl-float v3, v3, v14

    .line 2309
    .line 2310
    if-lez v3, :cond_72

    .line 2311
    .line 2312
    const-string v3, ": a camada de m\u00e1scara (Mask from Layer) do S_AutoPaint n\u00e3o vem do projeto \u2014 escolha em Mask from Layer."

    .line 2313
    .line 2314
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2315
    .line 2316
    .line 2317
    :cond_72
    invoke-static {v0, v5, v14}, Lzh;->L(Lqf;Ljava/lang/String;F)F

    .line 2318
    .line 2319
    .line 2320
    move-result v3

    .line 2321
    cmpl-float v3, v3, v14

    .line 2322
    .line 2323
    if-lez v3, :cond_73

    .line 2324
    .line 2325
    const-string v3, ": o Mask from Path do S_AutoPaint n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2326
    .line 2327
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2328
    .line 2329
    .line 2330
    :cond_73
    invoke-static {v0, v15, v14}, Lzh;->L(Lqf;Ljava/lang/String;F)F

    .line 2331
    .line 2332
    .line 2333
    move-result v0

    .line 2334
    cmpl-float v0, v0, v14

    .line 2335
    .line 2336
    if-lez v0, :cond_74

    .line 2337
    .line 2338
    const-string v0, ": o Show Mocha Only do S_AutoPaint n\u00e3o entrou."

    .line 2339
    .line 2340
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2341
    .line 2342
    .line 2343
    :cond_74
    return-object v18

    .line 2344
    :pswitch_18
    move-object/from16 v0, p1

    .line 2345
    .line 2346
    check-cast v0, Lqf;

    .line 2347
    .line 2348
    move-object/from16 v1, p2

    .line 2349
    .line 2350
    check-cast v1, Ljava/util/List;

    .line 2351
    .line 2352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2353
    .line 2354
    .line 2355
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 2356
    .line 2357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2358
    .line 2359
    .line 2360
    invoke-static {v0, v12}, Lzh;->K(Lqf;Ljava/lang/String;)F

    .line 2361
    .line 2362
    .line 2363
    move-result v3

    .line 2364
    cmpl-float v3, v3, v14

    .line 2365
    .line 2366
    if-lez v3, :cond_75

    .line 2367
    .line 2368
    const-string v3, ": a camada de m\u00e1scara (Mask from Layer) do S_HalfTone n\u00e3o vem do projeto \u2014 escolha em Mask from Layer."

    .line 2369
    .line 2370
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2371
    .line 2372
    .line 2373
    :cond_75
    invoke-static {v0, v5}, Lzh;->K(Lqf;Ljava/lang/String;)F

    .line 2374
    .line 2375
    .line 2376
    move-result v3

    .line 2377
    cmpl-float v3, v3, v14

    .line 2378
    .line 2379
    if-lez v3, :cond_76

    .line 2380
    .line 2381
    const-string v3, ": o Mask from Path do S_HalfTone n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2382
    .line 2383
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2384
    .line 2385
    .line 2386
    :cond_76
    invoke-static {v0, v15}, Lzh;->K(Lqf;Ljava/lang/String;)F

    .line 2387
    .line 2388
    .line 2389
    move-result v0

    .line 2390
    cmpl-float v0, v0, v14

    .line 2391
    .line 2392
    if-lez v0, :cond_77

    .line 2393
    .line 2394
    const-string v0, ": o Show Mocha Only do S_HalfTone n\u00e3o entrou."

    .line 2395
    .line 2396
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2397
    .line 2398
    .line 2399
    :cond_77
    return-object v18

    .line 2400
    :pswitch_19
    move-object/from16 v0, p1

    .line 2401
    .line 2402
    check-cast v0, Lqf;

    .line 2403
    .line 2404
    move-object/from16 v1, p2

    .line 2405
    .line 2406
    check-cast v1, Ljava/util/List;

    .line 2407
    .line 2408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2409
    .line 2410
    .line 2411
    iget-object v2, v0, Lqf;->b:Ljava/lang/String;

    .line 2412
    .line 2413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2414
    .line 2415
    .line 2416
    invoke-static {v0, v12}, Lzh;->J(Lqf;Ljava/lang/String;)F

    .line 2417
    .line 2418
    .line 2419
    move-result v3

    .line 2420
    cmpl-float v3, v3, v14

    .line 2421
    .line 2422
    if-lez v3, :cond_78

    .line 2423
    .line 2424
    const-string v3, ": a camada de m\u00e1scara (Mask from Layer) do S_Hotspots n\u00e3o vem do projeto \u2014 escolha em Mask from Layer."

    .line 2425
    .line 2426
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2427
    .line 2428
    .line 2429
    :cond_78
    invoke-static {v0, v5}, Lzh;->J(Lqf;Ljava/lang/String;)F

    .line 2430
    .line 2431
    .line 2432
    move-result v3

    .line 2433
    cmpl-float v3, v3, v14

    .line 2434
    .line 2435
    if-lez v3, :cond_79

    .line 2436
    .line 2437
    const-string v3, ": o Mask from Path do S_Hotspots n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 2438
    .line 2439
    invoke-static {v2, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2440
    .line 2441
    .line 2442
    :cond_79
    invoke-static {v0, v15}, Lzh;->J(Lqf;Ljava/lang/String;)F

    .line 2443
    .line 2444
    .line 2445
    move-result v0

    .line 2446
    cmpl-float v0, v0, v14

    .line 2447
    .line 2448
    if-lez v0, :cond_7a

    .line 2449
    .line 2450
    const-string v0, ": o Show Mocha Only do S_Hotspots n\u00e3o entrou."

    .line 2451
    .line 2452
    invoke-static {v2, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2453
    .line 2454
    .line 2455
    :cond_7a
    return-object v18

    .line 2456
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2457
    .line 2458
    check-cast v0, Lqf;

    .line 2459
    .line 2460
    move-object/from16 v1, p2

    .line 2461
    .line 2462
    check-cast v1, Ljava/util/List;

    .line 2463
    .line 2464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2465
    .line 2466
    .line 2467
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2468
    .line 2469
    .line 2470
    invoke-static {}, Le;->R()Lp37;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v3

    .line 2474
    const-string v4, "0070"

    .line 2475
    .line 2476
    const-string v5, "Edge Detect"

    .line 2477
    .line 2478
    invoke-static {v0, v5, v4, v14}, Lzh;->I(Lqf;Ljava/lang/String;Ljava/lang/String;F)F

    .line 2479
    .line 2480
    .line 2481
    move-result v4

    .line 2482
    cmpl-float v4, v4, v16

    .line 2483
    .line 2484
    if-lez v4, :cond_7b

    .line 2485
    .line 2486
    invoke-virtual {v3, v5}, Lp37;->add(Ljava/lang/Object;)Z

    .line 2487
    .line 2488
    .line 2489
    :cond_7b
    const-string v4, "0074"

    .line 2490
    .line 2491
    const-string v5, "Atmosphere"

    .line 2492
    .line 2493
    invoke-static {v0, v5, v4, v14}, Lzh;->I(Lqf;Ljava/lang/String;Ljava/lang/String;F)F

    .line 2494
    .line 2495
    .line 2496
    move-result v4

    .line 2497
    cmpl-float v4, v4, v16

    .line 2498
    .line 2499
    if-lez v4, :cond_7c

    .line 2500
    .line 2501
    invoke-virtual {v3, v5}, Lp37;->add(Ljava/lang/Object;)Z

    .line 2502
    .line 2503
    .line 2504
    :cond_7c
    const-string v4, "0083"

    .line 2505
    .line 2506
    const-string v5, "Highlights"

    .line 2507
    .line 2508
    invoke-static {v0, v5, v4, v14}, Lzh;->I(Lqf;Ljava/lang/String;Ljava/lang/String;F)F

    .line 2509
    .line 2510
    .line 2511
    move-result v4

    .line 2512
    cmpl-float v4, v4, v16

    .line 2513
    .line 2514
    if-lez v4, :cond_7d

    .line 2515
    .line 2516
    invoke-virtual {v3, v5}, Lp37;->add(Ljava/lang/Object;)Z

    .line 2517
    .line 2518
    .line 2519
    :cond_7d
    const-string v4, "Light Background"

    .line 2520
    .line 2521
    const/4 v5, 0x0

    .line 2522
    invoke-static {v0, v4, v5, v14}, Lzh;->I(Lqf;Ljava/lang/String;Ljava/lang/String;F)F

    .line 2523
    .line 2524
    .line 2525
    move-result v7

    .line 2526
    const v8, 0x3a83126f    # 0.001f

    .line 2527
    .line 2528
    .line 2529
    cmpl-float v7, v7, v8

    .line 2530
    .line 2531
    if-lez v7, :cond_7e

    .line 2532
    .line 2533
    invoke-virtual {v3, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 2534
    .line 2535
    .line 2536
    :cond_7e
    const-string v4, "Opacity"

    .line 2537
    .line 2538
    invoke-static {v0, v4, v5, v6}, Lzh;->I(Lqf;Ljava/lang/String;Ljava/lang/String;F)F

    .line 2539
    .line 2540
    .line 2541
    move-result v4

    .line 2542
    sub-float/2addr v4, v6

    .line 2543
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 2544
    .line 2545
    .line 2546
    move-result v4

    .line 2547
    cmpl-float v4, v4, v16

    .line 2548
    .line 2549
    if-lez v4, :cond_7f

    .line 2550
    .line 2551
    const-string v4, "Opacity diferente de Normal"

    .line 2552
    .line 2553
    invoke-virtual {v3, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 2554
    .line 2555
    .line 2556
    :cond_7f
    invoke-static {v3}, Le;->M(Lp37;)Lp37;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v5

    .line 2560
    invoke-virtual {v5}, Lp37;->isEmpty()Z

    .line 2561
    .line 2562
    .line 2563
    move-result v3

    .line 2564
    if-nez v3, :cond_80

    .line 2565
    .line 2566
    iget-object v0, v0, Lqf;->b:Ljava/lang/String;

    .line 2567
    .line 2568
    const/4 v9, 0x0

    .line 2569
    const/16 v10, 0x3e

    .line 2570
    .line 2571
    const-string v6, ", "

    .line 2572
    .line 2573
    const/4 v7, 0x0

    .line 2574
    const/4 v8, 0x0

    .line 2575
    invoke-static/range {v5 .. v10}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v3

    .line 2579
    const-string v4, ": o S_UltraGlow da Nova n\u00e3o tem "

    .line 2580
    .line 2581
    invoke-static {v0, v4, v3, v2, v1}, Lu98;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2582
    .line 2583
    .line 2584
    :cond_80
    return-object v18

    .line 2585
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2586
    .line 2587
    check-cast v0, Landroid/content/Context;

    .line 2588
    .line 2589
    move-object/from16 v4, p2

    .line 2590
    .line 2591
    check-cast v4, Ljava/lang/String;

    .line 2592
    .line 2593
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2594
    .line 2595
    .line 2596
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2597
    .line 2598
    .line 2599
    sget-object v1, Li9c;->Companion:Lg9c;

    .line 2600
    .line 2601
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2602
    .line 2603
    .line 2604
    invoke-static {}, Lg9c;->f()I

    .line 2605
    .line 2606
    .line 2607
    move-result v1

    .line 2608
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 2609
    .line 2610
    invoke-direct {v2, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 2611
    .line 2612
    .line 2613
    new-instance v5, Landroid/view/Surface;

    .line 2614
    .line 2615
    invoke-direct {v5, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 2616
    .line 2617
    .line 2618
    new-instance v3, Ly5;

    .line 2619
    .line 2620
    invoke-direct {v3, v4, v1, v2, v5}, Ly5;-><init>(Ljava/lang/String;ILandroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 2621
    .line 2622
    .line 2623
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v1

    .line 2627
    if-nez v1, :cond_81

    .line 2628
    .line 2629
    goto :goto_10

    .line 2630
    :cond_81
    move-object v0, v1

    .line 2631
    :goto_10
    invoke-static {}, Lmn1;->b()Z

    .line 2632
    .line 2633
    .line 2634
    move-result v6

    .line 2635
    sget-object v1, Li9c;->c0:Ld6b;

    .line 2636
    .line 2637
    invoke-virtual {v1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v1

    .line 2641
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2642
    .line 2643
    .line 2644
    move-object v7, v1

    .line 2645
    check-cast v7, Ljava/util/concurrent/ExecutorService;

    .line 2646
    .line 2647
    new-instance v1, Lf82;

    .line 2648
    .line 2649
    move-object v2, v3

    .line 2650
    move-object v3, v0

    .line 2651
    invoke-direct/range {v1 .. v6}, Lf82;-><init>(Ly5;Landroid/content/Context;Ljava/lang/String;Landroid/view/Surface;Z)V

    .line 2652
    .line 2653
    .line 2654
    invoke-interface {v7, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2655
    .line 2656
    .line 2657
    return-object v2

    .line 2658
    :pswitch_1c
    const/4 v5, 0x0

    .line 2659
    move-object/from16 v0, p1

    .line 2660
    .line 2661
    check-cast v0, Landroid/content/Context;

    .line 2662
    .line 2663
    move-object/from16 v2, p2

    .line 2664
    .line 2665
    check-cast v2, Ljava/lang/String;

    .line 2666
    .line 2667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2668
    .line 2669
    .line 2670
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2671
    .line 2672
    .line 2673
    sget-object v3, Li9c;->Companion:Lg9c;

    .line 2674
    .line 2675
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2676
    .line 2677
    .line 2678
    invoke-static {}, Lg9c;->f()I

    .line 2679
    .line 2680
    .line 2681
    move-result v3

    .line 2682
    new-instance v4, Landroid/graphics/SurfaceTexture;

    .line 2683
    .line 2684
    invoke-direct {v4, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 2685
    .line 2686
    .line 2687
    new-instance v6, Landroid/view/Surface;

    .line 2688
    .line 2689
    invoke-direct {v6, v4}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 2690
    .line 2691
    .line 2692
    invoke-static {}, Lmn1;->b()Z

    .line 2693
    .line 2694
    .line 2695
    move-result v7

    .line 2696
    invoke-static {v0, v2, v6, v7}, Lg9c;->b(Landroid/content/Context;Ljava/lang/String;Landroid/view/Surface;Z)Lf9c;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v0

    .line 2700
    if-nez v0, :cond_82

    .line 2701
    .line 2702
    :try_start_1
    invoke-virtual {v6}, Landroid/view/Surface;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2703
    .line 2704
    .line 2705
    :catchall_1
    :try_start_2
    invoke-virtual {v4}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2706
    .line 2707
    .line 2708
    :catchall_2
    filled-new-array {v3}, [I

    .line 2709
    .line 2710
    .line 2711
    move-result-object v0

    .line 2712
    const/4 v2, 0x0

    .line 2713
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 2714
    .line 2715
    .line 2716
    move-object v14, v5

    .line 2717
    goto :goto_11

    .line 2718
    :cond_82
    invoke-static {v0, v4, v6, v3}, Lg9c;->i(Lf9c;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;I)Li9c;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v14

    .line 2722
    :goto_11
    return-object v14

    .line 2723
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
