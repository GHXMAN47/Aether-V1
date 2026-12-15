.class public final Lo14;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:[D

.field public final synthetic i:Ln95;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/novaeditor/model/Animated;

.field public final synthetic m:Lls7;

.field public final synthetic n:Lcom/novaeditor/effects/OrientParam;

.field public final synthetic o:Lls7;

.field public final synthetic p:Lls7;


# direct methods
.method public constructor <init>([DLn95;Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lls7;Lcom/novaeditor/effects/OrientParam;Lls7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo14;->f:[D

    .line 5
    .line 6
    iput-object p2, p0, Lo14;->i:Ln95;

    .line 7
    .line 8
    iput-object p3, p0, Lo14;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Lo14;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lo14;->l:Lcom/novaeditor/model/Animated;

    .line 13
    .line 14
    iput-object p6, p0, Lo14;->m:Lls7;

    .line 15
    .line 16
    iput-object p7, p0, Lo14;->n:Lcom/novaeditor/effects/OrientParam;

    .line 17
    .line 18
    iput-object p8, p0, Lo14;->o:Lls7;

    .line 19
    .line 20
    iput-object p9, p0, Lo14;->p:Lls7;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Lsk7;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lmq1;

    .line 10
    .line 11
    iget-wide v10, v1, Lmq1;->a:J

    .line 12
    .line 13
    move-object/from16 v1, p3

    .line 14
    .line 15
    check-cast v1, Lgy1;

    .line 16
    .line 17
    move-object/from16 v2, p4

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x6

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    move-object v3, v1

    .line 33
    check-cast v3, Lac5;

    .line 34
    .line 35
    invoke-virtual {v3, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v3, 0x2

    .line 44
    :goto_0
    or-int/2addr v3, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v3, v2

    .line 47
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    move-object v2, v1

    .line 52
    check-cast v2, Lac5;

    .line 53
    .line 54
    invoke-virtual {v2, v10, v11}, Lac5;->f(J)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    const/16 v2, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v2, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v3, v2

    .line 66
    :cond_3
    and-int/lit16 v2, v3, 0x93

    .line 67
    .line 68
    const/16 v5, 0x92

    .line 69
    .line 70
    if-eq v2, v5, :cond_4

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/4 v2, 0x0

    .line 75
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 76
    .line 77
    move-object v12, v1

    .line 78
    check-cast v12, Lac5;

    .line 79
    .line 80
    invoke-virtual {v12, v5, v2}, Lac5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_e

    .line 85
    .line 86
    iget-object v1, v0, Lo14;->o:Lls7;

    .line 87
    .line 88
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/Float;

    .line 93
    .line 94
    iget-object v14, v0, Lo14;->f:[D

    .line 95
    .line 96
    iget-object v5, v0, Lo14;->m:Lls7;

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    aget-wide v6, v14, v2

    .line 116
    .line 117
    invoke-static {v6, v7}, Llc7;->R(D)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    int-to-float v2, v2

    .line 122
    :goto_4
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    iget-object v7, v0, Lo14;->n:Lcom/novaeditor/effects/OrientParam;

    .line 133
    .line 134
    invoke-static {v7, v6}, Lu14;->C(Lcom/novaeditor/effects/OrientParam;I)F

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    invoke-static {v6}, Llc7;->S(F)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    int-to-float v6, v6

    .line 143
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v6}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iget-object v8, v0, Lo14;->i:Ln95;

    .line 152
    .line 153
    invoke-virtual {v12, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    iget-object v13, v0, Lo14;->j:Lrz3;

    .line 158
    .line 159
    invoke-virtual {v12, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    or-int/2addr v8, v15

    .line 164
    iget-object v15, v0, Lo14;->k:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v12, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    or-int v8, v8, v16

    .line 171
    .line 172
    iget-object v4, v0, Lo14;->l:Lcom/novaeditor/model/Animated;

    .line 173
    .line 174
    invoke-virtual {v12, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    or-int v8, v8, v16

    .line 179
    .line 180
    move/from16 p2, v2

    .line 181
    .line 182
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move/from16 p3, v3

    .line 187
    .line 188
    sget-object v3, Ley1;->a:Lse1;

    .line 189
    .line 190
    if-nez v8, :cond_6

    .line 191
    .line 192
    if-ne v2, v3, :cond_7

    .line 193
    .line 194
    :cond_6
    move-object/from16 v18, v15

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_7
    move-object/from16 v23, v15

    .line 198
    .line 199
    move-object v15, v2

    .line 200
    move-object v2, v4

    .line 201
    move-object/from16 v4, v23

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :goto_5
    new-instance v15, Ltc;

    .line 205
    .line 206
    const/16 v21, 0x8

    .line 207
    .line 208
    iget-object v2, v0, Lo14;->i:Ln95;

    .line 209
    .line 210
    iget-object v8, v0, Lo14;->j:Lrz3;

    .line 211
    .line 212
    move-object/from16 v16, v2

    .line 213
    .line 214
    iget-object v2, v0, Lo14;->p:Lls7;

    .line 215
    .line 216
    move-object/from16 v20, v2

    .line 217
    .line 218
    move-object/from16 v19, v4

    .line 219
    .line 220
    move-object/from16 v17, v8

    .line 221
    .line 222
    invoke-direct/range {v15 .. v21}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lls7;I)V

    .line 223
    .line 224
    .line 225
    move-object/from16 v4, v18

    .line 226
    .line 227
    move-object/from16 v2, v19

    .line 228
    .line 229
    invoke-virtual {v12, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :goto_6
    move-object v8, v15

    .line 233
    check-cast v8, Ln95;

    .line 234
    .line 235
    invoke-virtual {v12, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    invoke-virtual {v12, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v16

    .line 243
    or-int v15, v15, v16

    .line 244
    .line 245
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v16

    .line 249
    or-int v15, v15, v16

    .line 250
    .line 251
    invoke-virtual {v12, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v16

    .line 255
    or-int v15, v15, v16

    .line 256
    .line 257
    move-object/from16 v19, v2

    .line 258
    .line 259
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-nez v15, :cond_9

    .line 264
    .line 265
    if-ne v2, v3, :cond_8

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_8
    move-object v15, v2

    .line 269
    move-object/from16 v2, v19

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_9
    :goto_7
    new-instance v15, Lum;

    .line 273
    .line 274
    iget-object v2, v0, Lo14;->j:Lrz3;

    .line 275
    .line 276
    move-object/from16 v16, v2

    .line 277
    .line 278
    iget-object v2, v0, Lo14;->o:Lls7;

    .line 279
    .line 280
    move-object/from16 v17, v2

    .line 281
    .line 282
    iget-object v2, v0, Lo14;->p:Lls7;

    .line 283
    .line 284
    move-object/from16 v20, v2

    .line 285
    .line 286
    move-object/from16 v21, v5

    .line 287
    .line 288
    move-object/from16 v18, v19

    .line 289
    .line 290
    move-object/from16 v19, v17

    .line 291
    .line 292
    move-object/from16 v17, v4

    .line 293
    .line 294
    invoke-direct/range {v15 .. v21}, Lum;-><init>(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lls7;Lls7;Lls7;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v2, v18

    .line 298
    .line 299
    invoke-virtual {v12, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :goto_8
    move-object/from16 v21, v15

    .line 303
    .line 304
    check-cast v21, Ly95;

    .line 305
    .line 306
    invoke-virtual {v12, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    move-object/from16 p4, v6

    .line 311
    .line 312
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    if-nez v15, :cond_b

    .line 317
    .line 318
    if-ne v6, v3, :cond_a

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_a
    move-object/from16 v22, v8

    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_b
    :goto_9
    new-instance v6, Lb63;

    .line 325
    .line 326
    iget-object v15, v0, Lo14;->p:Lls7;

    .line 327
    .line 328
    move-object/from16 v22, v8

    .line 329
    .line 330
    const/4 v8, 0x2

    .line 331
    invoke-direct {v6, v13, v1, v15, v8}, Lb63;-><init>(Lrz3;Lls7;Lls7;I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :goto_a
    check-cast v6, Ln95;

    .line 338
    .line 339
    invoke-virtual {v12, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-virtual {v12, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    or-int/2addr v1, v8

    .line 348
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    or-int/2addr v1, v8

    .line 353
    invoke-virtual {v12, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    or-int/2addr v1, v8

    .line 358
    invoke-virtual {v12, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    or-int/2addr v1, v8

    .line 363
    invoke-virtual {v12, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    or-int/2addr v1, v7

    .line 368
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    if-nez v1, :cond_c

    .line 373
    .line 374
    if-ne v7, v3, :cond_d

    .line 375
    .line 376
    :cond_c
    new-instance v13, Lp40;

    .line 377
    .line 378
    const/16 v20, 0x7

    .line 379
    .line 380
    iget-object v15, v0, Lo14;->j:Lrz3;

    .line 381
    .line 382
    iget-object v0, v0, Lo14;->n:Lcom/novaeditor/effects/OrientParam;

    .line 383
    .line 384
    move-object/from16 v17, v0

    .line 385
    .line 386
    move-object/from16 v19, v2

    .line 387
    .line 388
    move-object/from16 v18, v4

    .line 389
    .line 390
    move-object/from16 v16, v5

    .line 391
    .line 392
    invoke-direct/range {v13 .. v20}, Lp40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    move-object v7, v13

    .line 399
    :cond_d
    move-object v8, v7

    .line 400
    check-cast v8, Ln95;

    .line 401
    .line 402
    shl-int/lit8 v0, p3, 0x1b

    .line 403
    .line 404
    const/high16 v1, 0x70000000

    .line 405
    .line 406
    and-int/2addr v0, v1

    .line 407
    or-int/lit16 v13, v0, 0xd80

    .line 408
    .line 409
    shr-int/lit8 v0, p3, 0x3

    .line 410
    .line 411
    and-int/lit8 v14, v0, 0xe

    .line 412
    .line 413
    const/4 v15, 0x0

    .line 414
    const v1, -0x383cb000    # -100000.0f

    .line 415
    .line 416
    .line 417
    const v2, 0x47c35000    # 100000.0f

    .line 418
    .line 419
    .line 420
    const/high16 v3, 0x3f800000    # 1.0f

    .line 421
    .line 422
    move/from16 v0, p2

    .line 423
    .line 424
    move-object/from16 v4, p4

    .line 425
    .line 426
    move-object v7, v6

    .line 427
    move-object/from16 v6, v21

    .line 428
    .line 429
    move-object/from16 v5, v22

    .line 430
    .line 431
    invoke-static/range {v0 .. v15}, Lu14;->z(FFFFLjava/util/List;Ln95;Ly95;Ln95;Ln95;Lsk7;JLgy1;III)V

    .line 432
    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_e
    invoke-virtual {v12}, Lac5;->Z()V

    .line 436
    .line 437
    .line 438
    :goto_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 439
    .line 440
    return-object v0
.end method
