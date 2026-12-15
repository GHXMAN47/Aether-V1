.class public final synthetic Ld83;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLmh2;Lcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;Lls7;Lls7;Lls7;Lls7;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ld83;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ld83;->j:F

    .line 8
    .line 9
    iput-object p2, p0, Ld83;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ld83;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ld83;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ld83;->q:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ld83;->l:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Ld83;->n:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Ld83;->o:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Ld83;->p:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;FLda5;Lp83;Ly95;Ln95;Ln95;Ln95;Ln95;I)V
    .locals 0

    .line 26
    const/4 p10, 0x1

    iput p10, p0, Ld83;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld83;->i:Ljava/lang/Object;

    iput p2, p0, Ld83;->j:F

    iput-object p3, p0, Ld83;->k:Ljava/lang/Object;

    iput-object p4, p0, Ld83;->l:Ljava/lang/Object;

    iput-object p5, p0, Ld83;->m:Ljava/lang/Object;

    iput-object p6, p0, Ld83;->n:Ljava/lang/Object;

    iput-object p7, p0, Ld83;->o:Ljava/lang/Object;

    iput-object p8, p0, Ld83;->p:Ljava/lang/Object;

    iput-object p9, p0, Ld83;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lda5;FLy95;Lp83;Ly95;Ln95;Ln95;Ln95;I)V
    .locals 0

    .line 27
    const/4 p10, 0x0

    iput p10, p0, Ld83;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld83;->i:Ljava/lang/Object;

    iput-object p2, p0, Ld83;->k:Ljava/lang/Object;

    iput p3, p0, Ld83;->j:F

    iput-object p4, p0, Ld83;->m:Ljava/lang/Object;

    iput-object p5, p0, Ld83;->l:Ljava/lang/Object;

    iput-object p6, p0, Ld83;->q:Ljava/lang/Object;

    iput-object p7, p0, Ld83;->n:Ljava/lang/Object;

    iput-object p8, p0, Ld83;->o:Ljava/lang/Object;

    iput-object p9, p0, Ld83;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld83;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Ld83;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ld83;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ld83;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ld83;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ld83;->q:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Ld83;->m:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Ld83;->k:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Ld83;->i:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object v13, v10

    .line 27
    check-cast v13, Lmh2;

    .line 28
    .line 29
    check-cast v9, Lcom/novaeditor/model/Vec3;

    .line 30
    .line 31
    check-cast v8, Lcom/novaeditor/model/Vec3;

    .line 32
    .line 33
    check-cast v7, Lls7;

    .line 34
    .line 35
    check-cast v6, Lls7;

    .line 36
    .line 37
    check-cast v5, Lls7;

    .line 38
    .line 39
    check-cast v4, Lls7;

    .line 40
    .line 41
    check-cast v3, Lls7;

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lgy1;

    .line 46
    .line 47
    move-object/from16 v10, p2

    .line 48
    .line 49
    check-cast v10, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    and-int/lit8 v11, v10, 0x3

    .line 56
    .line 57
    const/4 v12, 0x2

    .line 58
    const/4 v15, 0x1

    .line 59
    if-eq v11, v12, :cond_0

    .line 60
    .line 61
    move v11, v15

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v11, 0x0

    .line 64
    :goto_0
    and-int/2addr v10, v15

    .line 65
    check-cast v1, Lac5;

    .line 66
    .line 67
    invoke-virtual {v1, v10, v11}, Lac5;->W(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_19

    .line 72
    .line 73
    new-instance v10, Lsc0;

    .line 74
    .line 75
    new-instance v11, Lg9;

    .line 76
    .line 77
    invoke-direct {v11, v12}, Lg9;-><init>(I)V

    .line 78
    .line 79
    .line 80
    const/high16 v12, 0x40e00000    # 7.0f

    .line 81
    .line 82
    invoke-direct {v10, v12, v15, v11}, Lsc0;-><init>(FZLtc0;)V

    .line 83
    .line 84
    .line 85
    sget-object v11, Lof;->t:Lrz0;

    .line 86
    .line 87
    const/4 v12, 0x6

    .line 88
    invoke-static {v10, v11, v1, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    iget-wide v14, v1, Lac5;->T:J

    .line 93
    .line 94
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    sget-object v11, Lpk7;->a:Lpk7;

    .line 103
    .line 104
    invoke-static {v1, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    sget-object v17, Lyx1;->d:Lof;

    .line 109
    .line 110
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lac5;->j0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v12, v1, Lac5;->S:Z

    .line 117
    .line 118
    if-eqz v12, :cond_1

    .line 119
    .line 120
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 121
    .line 122
    invoke-virtual {v1, v12}, Lac5;->l(Ln95;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {v1}, Lac5;->s0()V

    .line 127
    .line 128
    .line 129
    :goto_1
    sget-object v12, Lof;->S:Lkx1;

    .line 130
    .line 131
    invoke-static {v1, v12, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v10, Lof;->R:Lkx1;

    .line 135
    .line 136
    invoke-static {v1, v10, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    sget-object v12, Lof;->T:Lkx1;

    .line 144
    .line 145
    invoke-static {v1, v12, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 149
    .line 150
    .line 151
    sget-object v10, Lof;->Q:Lkx1;

    .line 152
    .line 153
    invoke-static {v1, v10, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    sget-object v10, Ley1;->a:Lse1;

    .line 167
    .line 168
    if-eqz v7, :cond_4

    .line 169
    .line 170
    const v3, 0x69de5c23

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 174
    .line 175
    .line 176
    const/high16 v3, 0x42c80000    # 100.0f

    .line 177
    .line 178
    iget v0, v0, Ld83;->j:F

    .line 179
    .line 180
    mul-float v11, v0, v3

    .line 181
    .line 182
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-ne v0, v10, :cond_2

    .line 187
    .line 188
    new-instance v0, Lai8;

    .line 189
    .line 190
    const/16 v3, 0x14

    .line 191
    .line 192
    invoke-direct {v0, v3}, Lai8;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_2
    move-object v15, v0

    .line 199
    check-cast v15, Ln95;

    .line 200
    .line 201
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v10, :cond_3

    .line 206
    .line 207
    new-instance v0, Lmn8;

    .line 208
    .line 209
    const/16 v3, 0x1a

    .line 210
    .line 211
    invoke-direct {v0, v3, v6}, Lmn8;-><init>(ILls7;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_3
    check-cast v0, Ln95;

    .line 218
    .line 219
    const v18, 0x36c30

    .line 220
    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const-string v12, "%"

    .line 225
    .line 226
    const/4 v14, 0x1

    .line 227
    move-object/from16 v16, v0

    .line 228
    .line 229
    move-object/from16 v17, v1

    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    const/4 v1, 0x1

    .line 233
    invoke-static/range {v11 .. v19}, Lho8;->o(FLjava/lang/String;Lmh2;ZLn95;Ln95;Lgy1;II)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v7, v17

    .line 237
    .line 238
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 239
    .line 240
    .line 241
    move-object v4, v7

    .line 242
    goto/16 :goto_b

    .line 243
    .line 244
    :cond_4
    move-object v7, v1

    .line 245
    const/4 v0, 0x0

    .line 246
    const/4 v1, 0x1

    .line 247
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    const/4 v11, 0x7

    .line 258
    if-eqz v5, :cond_c

    .line 259
    .line 260
    const v3, 0x69e27681

    .line 261
    .line 262
    .line 263
    invoke-virtual {v7, v3}, Lac5;->f0(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-ne v3, v10, :cond_5

    .line 271
    .line 272
    new-instance v3, Lkc;

    .line 273
    .line 274
    const/16 v5, 0x11

    .line 275
    .line 276
    invoke-direct {v3, v4, v6, v5}, Lkc;-><init>(Lls7;Lls7;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_5
    check-cast v3, Ly95;

    .line 283
    .line 284
    move v5, v11

    .line 285
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 290
    .line 291
    .line 292
    move-result v12

    .line 293
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    check-cast v6, Ljava/lang/Number;

    .line 298
    .line 299
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-nez v6, :cond_6

    .line 304
    .line 305
    move v14, v1

    .line 306
    goto :goto_2

    .line 307
    :cond_6
    move v14, v0

    .line 308
    :goto_2
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-ne v6, v1, :cond_7

    .line 319
    .line 320
    move v15, v1

    .line 321
    goto :goto_3

    .line 322
    :cond_7
    move v15, v0

    .line 323
    :goto_3
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    if-ne v6, v10, :cond_8

    .line 328
    .line 329
    new-instance v6, Ldo8;

    .line 330
    .line 331
    const/4 v8, 0x5

    .line 332
    invoke-direct {v6, v3, v8}, Ldo8;-><init>(Ly95;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_8
    move-object/from16 v16, v6

    .line 339
    .line 340
    check-cast v16, Ln95;

    .line 341
    .line 342
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    if-ne v6, v10, :cond_9

    .line 347
    .line 348
    new-instance v6, Ldo8;

    .line 349
    .line 350
    const/4 v8, 0x6

    .line 351
    invoke-direct {v6, v3, v8}, Ldo8;-><init>(Ly95;I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_9
    move-object/from16 v17, v6

    .line 358
    .line 359
    check-cast v17, Ln95;

    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    const/16 v23, 0x600

    .line 364
    .line 365
    const/16 v18, 0x0

    .line 366
    .line 367
    const/16 v19, 0x0

    .line 368
    .line 369
    const v21, 0x6c00d80

    .line 370
    .line 371
    .line 372
    move-object/from16 v20, v7

    .line 373
    .line 374
    const/4 v7, 0x2

    .line 375
    invoke-static/range {v11 .. v23}, Lho8;->n(FFLmh2;ZZLn95;Ln95;Ln95;Ln95;Lgy1;III)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v6, v20

    .line 379
    .line 380
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Ljava/lang/Number;

    .line 389
    .line 390
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-ne v4, v7, :cond_a

    .line 395
    .line 396
    move v14, v1

    .line 397
    goto :goto_4

    .line 398
    :cond_a
    move v14, v0

    .line 399
    :goto_4
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-ne v4, v10, :cond_b

    .line 404
    .line 405
    new-instance v4, Ldo8;

    .line 406
    .line 407
    invoke-direct {v4, v3, v5}, Ldo8;-><init>(Ly95;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_b
    move-object v15, v4

    .line 414
    check-cast v15, Ln95;

    .line 415
    .line 416
    const/16 v18, 0x6030

    .line 417
    .line 418
    const/16 v19, 0x20

    .line 419
    .line 420
    const-string v12, "Z"

    .line 421
    .line 422
    const/16 v16, 0x0

    .line 423
    .line 424
    move-object/from16 v17, v6

    .line 425
    .line 426
    invoke-static/range {v11 .. v19}, Lho8;->o(FLjava/lang/String;Lmh2;ZLn95;Ln95;Lgy1;II)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v4, v17

    .line 430
    .line 431
    invoke-virtual {v4, v0}, Lac5;->r(Z)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_b

    .line 435
    .line 436
    :cond_c
    move-object v4, v7

    .line 437
    move v5, v11

    .line 438
    const/4 v7, 0x2

    .line 439
    const v9, 0x69ebdf6c

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4, v9}, Lac5;->f0(I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 450
    .line 451
    .line 452
    move-result v12

    .line 453
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    check-cast v9, Ljava/lang/Integer;

    .line 458
    .line 459
    if-nez v9, :cond_d

    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_d
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    if-nez v9, :cond_e

    .line 467
    .line 468
    move v14, v1

    .line 469
    goto :goto_6

    .line 470
    :cond_e
    :goto_5
    move v14, v0

    .line 471
    :goto_6
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    check-cast v9, Ljava/lang/Integer;

    .line 476
    .line 477
    if-nez v9, :cond_f

    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_f
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    if-ne v9, v1, :cond_10

    .line 485
    .line 486
    move v15, v1

    .line 487
    goto :goto_8

    .line 488
    :cond_10
    :goto_7
    move v15, v0

    .line 489
    :goto_8
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    if-ne v9, v10, :cond_11

    .line 494
    .line 495
    new-instance v9, Lmn8;

    .line 496
    .line 497
    const/4 v1, 0x6

    .line 498
    invoke-direct {v9, v1, v3}, Lmn8;-><init>(ILls7;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_11
    move-object/from16 v16, v9

    .line 505
    .line 506
    check-cast v16, Ln95;

    .line 507
    .line 508
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    if-ne v1, v10, :cond_12

    .line 513
    .line 514
    new-instance v1, Lmn8;

    .line 515
    .line 516
    invoke-direct {v1, v5, v3}, Lmn8;-><init>(ILls7;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_12
    move-object/from16 v17, v1

    .line 523
    .line 524
    check-cast v17, Ln95;

    .line 525
    .line 526
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    if-ne v1, v10, :cond_13

    .line 531
    .line 532
    new-instance v1, Lmn8;

    .line 533
    .line 534
    const/16 v5, 0x8

    .line 535
    .line 536
    invoke-direct {v1, v5, v6}, Lmn8;-><init>(ILls7;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v4, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_13
    move-object/from16 v18, v1

    .line 543
    .line 544
    check-cast v18, Ln95;

    .line 545
    .line 546
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    if-ne v1, v10, :cond_14

    .line 551
    .line 552
    new-instance v1, Lmn8;

    .line 553
    .line 554
    const/16 v5, 0x9

    .line 555
    .line 556
    invoke-direct {v1, v5, v6}, Lmn8;-><init>(ILls7;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_14
    move-object/from16 v19, v1

    .line 563
    .line 564
    check-cast v19, Ln95;

    .line 565
    .line 566
    const/16 v22, 0x6

    .line 567
    .line 568
    const/16 v23, 0x0

    .line 569
    .line 570
    const v21, 0x36c00d80

    .line 571
    .line 572
    .line 573
    move-object/from16 v20, v4

    .line 574
    .line 575
    invoke-static/range {v11 .. v23}, Lho8;->n(FFLmh2;ZZLn95;Ln95;Ln95;Ln95;Lgy1;III)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 579
    .line 580
    .line 581
    move-result v11

    .line 582
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    check-cast v1, Ljava/lang/Integer;

    .line 587
    .line 588
    if-nez v1, :cond_15

    .line 589
    .line 590
    goto :goto_9

    .line 591
    :cond_15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    if-ne v1, v7, :cond_16

    .line 596
    .line 597
    const/4 v14, 0x1

    .line 598
    goto :goto_a

    .line 599
    :cond_16
    :goto_9
    move v14, v0

    .line 600
    :goto_a
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    if-ne v1, v10, :cond_17

    .line 605
    .line 606
    new-instance v1, Lmn8;

    .line 607
    .line 608
    const/16 v5, 0x18

    .line 609
    .line 610
    invoke-direct {v1, v5, v3}, Lmn8;-><init>(ILls7;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v4, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :cond_17
    move-object v15, v1

    .line 617
    check-cast v15, Ln95;

    .line 618
    .line 619
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    if-ne v1, v10, :cond_18

    .line 624
    .line 625
    new-instance v1, Lmn8;

    .line 626
    .line 627
    const/16 v3, 0x19

    .line 628
    .line 629
    invoke-direct {v1, v3, v6}, Lmn8;-><init>(ILls7;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v4, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    :cond_18
    move-object/from16 v16, v1

    .line 636
    .line 637
    check-cast v16, Ln95;

    .line 638
    .line 639
    const v18, 0x36030

    .line 640
    .line 641
    .line 642
    const/16 v19, 0x0

    .line 643
    .line 644
    const-string v12, "Z"

    .line 645
    .line 646
    move-object/from16 v17, v4

    .line 647
    .line 648
    invoke-static/range {v11 .. v19}, Lho8;->o(FLjava/lang/String;Lmh2;ZLn95;Ln95;Lgy1;II)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v4, v0}, Lac5;->r(Z)V

    .line 652
    .line 653
    .line 654
    const/4 v1, 0x1

    .line 655
    :goto_b
    invoke-virtual {v4, v1}, Lac5;->r(Z)V

    .line 656
    .line 657
    .line 658
    goto :goto_c

    .line 659
    :cond_19
    move-object v4, v1

    .line 660
    invoke-virtual {v4}, Lac5;->Z()V

    .line 661
    .line 662
    .line 663
    :goto_c
    return-object v2

    .line 664
    :pswitch_0
    check-cast v10, Lrz3;

    .line 665
    .line 666
    check-cast v9, Lda5;

    .line 667
    .line 668
    check-cast v6, Lp83;

    .line 669
    .line 670
    check-cast v8, Ly95;

    .line 671
    .line 672
    check-cast v5, Ln95;

    .line 673
    .line 674
    move-object v11, v4

    .line 675
    check-cast v11, Ln95;

    .line 676
    .line 677
    move-object v12, v3

    .line 678
    check-cast v12, Ln95;

    .line 679
    .line 680
    move-object v13, v7

    .line 681
    check-cast v13, Ln95;

    .line 682
    .line 683
    move-object/from16 v14, p1

    .line 684
    .line 685
    check-cast v14, Lgy1;

    .line 686
    .line 687
    move-object/from16 v1, p2

    .line 688
    .line 689
    check-cast v1, Ljava/lang/Integer;

    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    const v1, 0x6db0009

    .line 695
    .line 696
    .line 697
    invoke-static {v1}, Lyt2;->M(I)I

    .line 698
    .line 699
    .line 700
    move-result v15

    .line 701
    move-object v7, v9

    .line 702
    move-object v9, v8

    .line 703
    move-object v8, v6

    .line 704
    iget v6, v0, Ld83;->j:F

    .line 705
    .line 706
    move-object/from16 v27, v10

    .line 707
    .line 708
    move-object v10, v5

    .line 709
    move-object/from16 v5, v27

    .line 710
    .line 711
    invoke-static/range {v5 .. v15}, Lo83;->m(Lrz3;FLda5;Lp83;Ly95;Ln95;Ln95;Ln95;Ln95;Lgy1;I)V

    .line 712
    .line 713
    .line 714
    return-object v2

    .line 715
    :pswitch_1
    move-object/from16 v16, v10

    .line 716
    .line 717
    check-cast v16, Lrz3;

    .line 718
    .line 719
    move-object/from16 v17, v9

    .line 720
    .line 721
    check-cast v17, Lda5;

    .line 722
    .line 723
    move-object/from16 v19, v8

    .line 724
    .line 725
    check-cast v19, Ly95;

    .line 726
    .line 727
    move-object/from16 v20, v6

    .line 728
    .line 729
    check-cast v20, Lp83;

    .line 730
    .line 731
    move-object/from16 v21, v7

    .line 732
    .line 733
    check-cast v21, Ly95;

    .line 734
    .line 735
    move-object/from16 v22, v5

    .line 736
    .line 737
    check-cast v22, Ln95;

    .line 738
    .line 739
    move-object/from16 v23, v4

    .line 740
    .line 741
    check-cast v23, Ln95;

    .line 742
    .line 743
    move-object/from16 v24, v3

    .line 744
    .line 745
    check-cast v24, Ln95;

    .line 746
    .line 747
    move-object/from16 v25, p1

    .line 748
    .line 749
    check-cast v25, Lgy1;

    .line 750
    .line 751
    move-object/from16 v1, p2

    .line 752
    .line 753
    check-cast v1, Ljava/lang/Integer;

    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    const v1, 0x6d80009

    .line 759
    .line 760
    .line 761
    invoke-static {v1}, Lyt2;->M(I)I

    .line 762
    .line 763
    .line 764
    move-result v26

    .line 765
    iget v0, v0, Ld83;->j:F

    .line 766
    .line 767
    move/from16 v18, v0

    .line 768
    .line 769
    invoke-static/range {v16 .. v26}, Lo83;->j(Lrz3;Lda5;FLy95;Lp83;Ly95;Ln95;Ln95;Ln95;Lgy1;I)V

    .line 770
    .line 771
    .line 772
    return-object v2

    .line 773
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
