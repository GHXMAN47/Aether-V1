.class public final synthetic Lqj8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Ln95;

.field public final synthetic i:Lls7;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lcom/novaeditor/model/AnimationPresets$Grupo;

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:Lcom/novaeditor/model/AnimationPresets$Preset;

.field public final synthetic n:Lrz3;

.field public final synthetic o:Ljava/util/ArrayList;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:F

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:Lcom/novaeditor/model/Layer;

.field public final synthetic t:Lcu8;


# direct methods
.method public synthetic constructor <init>(Ln95;Lls7;Lls7;Lcom/novaeditor/model/AnimationPresets$Grupo;Ljava/util/ArrayList;Lcom/novaeditor/model/AnimationPresets$Preset;Lrz3;Ljava/util/ArrayList;Ljava/lang/String;FLjava/util/List;Lcom/novaeditor/model/Layer;Lcu8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqj8;->f:Ln95;

    .line 5
    .line 6
    iput-object p2, p0, Lqj8;->i:Lls7;

    .line 7
    .line 8
    iput-object p3, p0, Lqj8;->j:Lls7;

    .line 9
    .line 10
    iput-object p4, p0, Lqj8;->k:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 11
    .line 12
    iput-object p5, p0, Lqj8;->l:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lqj8;->m:Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 15
    .line 16
    iput-object p7, p0, Lqj8;->n:Lrz3;

    .line 17
    .line 18
    iput-object p8, p0, Lqj8;->o:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p9, p0, Lqj8;->p:Ljava/lang/String;

    .line 21
    .line 22
    iput p10, p0, Lqj8;->q:F

    .line 23
    .line 24
    iput-object p11, p0, Lqj8;->r:Ljava/util/List;

    .line 25
    .line 26
    iput-object p12, p0, Lqj8;->s:Lcom/novaeditor/model/Layer;

    .line 27
    .line 28
    iput-object p13, p0, Lqj8;->t:Lcu8;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lof;->Q:Lkx1;

    .line 4
    .line 5
    sget-object v2, Lof;->T:Lkx1;

    .line 6
    .line 7
    sget-object v3, Lof;->R:Lkx1;

    .line 8
    .line 9
    sget-object v4, Lof;->S:Lkx1;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    check-cast v5, Lgs1;

    .line 14
    .line 15
    move-object/from16 v6, p2

    .line 16
    .line 17
    check-cast v6, Lgy1;

    .line 18
    .line 19
    move-object/from16 v7, p3

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    sget-object v8, Lof;->u:Lrz0;

    .line 28
    .line 29
    sget-object v9, Lof;->k:Lsz0;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v10, v7, 0x6

    .line 35
    .line 36
    if-nez v10, :cond_1

    .line 37
    .line 38
    move-object v10, v6

    .line 39
    check-cast v10, Lac5;

    .line 40
    .line 41
    invoke-virtual {v10, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-eqz v10, :cond_0

    .line 46
    .line 47
    const/4 v10, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v10, 0x2

    .line 50
    :goto_0
    or-int/2addr v7, v10

    .line 51
    :cond_1
    and-int/lit8 v10, v7, 0x13

    .line 52
    .line 53
    const/16 v13, 0x12

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x1

    .line 57
    if-eq v10, v13, :cond_2

    .line 58
    .line 59
    move v10, v15

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v10, v14

    .line 62
    :goto_1
    and-int/2addr v7, v15

    .line 63
    check-cast v6, Lac5;

    .line 64
    .line 65
    invoke-virtual {v6, v7, v10}, Lac5;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_1a

    .line 70
    .line 71
    sget-object v7, Lpk7;->a:Lpk7;

    .line 72
    .line 73
    const/high16 v10, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v7, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    const/high16 v12, 0x42400000    # 48.0f

    .line 80
    .line 81
    invoke-static {v13, v12}, Liwa;->i(Lsk7;F)Lsk7;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-static {v9, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    iget-wide v11, v6, Lac5;->T:J

    .line 90
    .line 91
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-static {v6, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    sget-object v16, Lyx1;->d:Lof;

    .line 104
    .line 105
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Lac5;->j0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v14, v6, Lac5;->S:Z

    .line 112
    .line 113
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 114
    .line 115
    if-eqz v14, :cond_3

    .line 116
    .line 117
    invoke-virtual {v6, v15}, Lac5;->l(Ln95;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {v6}, Lac5;->s0()V

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-static {v6, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v6, v3, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v11, v6, v2, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v6, v1, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v10, Lof;->n:Lsz0;

    .line 137
    .line 138
    sget-object v11, Lg51;->a:Lg51;

    .line 139
    .line 140
    invoke-virtual {v11, v7, v10}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    const/16 v20, 0x0

    .line 145
    .line 146
    const/16 v21, 0xe

    .line 147
    .line 148
    const/high16 v17, 0x41000000    # 8.0f

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    sget-object v12, Lvc0;->a:Lpc0;

    .line 159
    .line 160
    const/16 v13, 0x30

    .line 161
    .line 162
    invoke-static {v12, v8, v6, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    move-object/from16 v16, v14

    .line 167
    .line 168
    iget-wide v13, v6, Lac5;->T:J

    .line 169
    .line 170
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-static {v6, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v6}, Lac5;->j0()V

    .line 183
    .line 184
    .line 185
    move-object/from16 v29, v9

    .line 186
    .line 187
    iget-boolean v9, v6, Lac5;->S:Z

    .line 188
    .line 189
    if-eqz v9, :cond_4

    .line 190
    .line 191
    invoke-virtual {v6, v15}, Lac5;->l(Ln95;)V

    .line 192
    .line 193
    .line 194
    :goto_3
    move-object/from16 v9, v16

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_4
    invoke-virtual {v6}, Lac5;->s0()V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :goto_4
    invoke-static {v6, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v6, v3, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v13, v6, v2, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v6, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const v9, -0x27791b0c

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v9}, Lac5;->f0(I)V

    .line 217
    .line 218
    .line 219
    sget-object v9, Llk8;->a:Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    iget-object v14, v0, Lqj8;->i:Lls7;

    .line 230
    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    iget-object v13, v0, Lqj8;->j:Lls7;

    .line 234
    .line 235
    move-object/from16 v30, v9

    .line 236
    .line 237
    sget-object v9, Ley1;->a:Lse1;

    .line 238
    .line 239
    if-eqz v10, :cond_b

    .line 240
    .line 241
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    check-cast v10, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 246
    .line 247
    sget-object v17, Lkk8;->a:[I

    .line 248
    .line 249
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 250
    .line 251
    .line 252
    move-result v18

    .line 253
    move-object/from16 v32, v5

    .line 254
    .line 255
    aget v5, v17, v18

    .line 256
    .line 257
    move-object/from16 v33, v8

    .line 258
    .line 259
    const/4 v8, 0x1

    .line 260
    if-eq v5, v8, :cond_7

    .line 261
    .line 262
    const/4 v8, 0x2

    .line 263
    if-eq v5, v8, :cond_6

    .line 264
    .line 265
    const/4 v8, 0x3

    .line 266
    if-ne v5, v8, :cond_5

    .line 267
    .line 268
    const-string v5, "\u00canfase"

    .line 269
    .line 270
    sget-object v8, Lkxb;->a:Lkxb;

    .line 271
    .line 272
    invoke-virtual {v8, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    :goto_6
    move-object/from16 v16, v5

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_5
    invoke-static {}, Ltu2;->e()V

    .line 280
    .line 281
    .line 282
    return-object v16

    .line 283
    :cond_6
    const-string v5, "Sa\u00edda"

    .line 284
    .line 285
    sget-object v8, Lkxb;->a:Lkxb;

    .line 286
    .line 287
    invoke-virtual {v8, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    goto :goto_6

    .line 292
    :cond_7
    const-string v5, "Entrada"

    .line 293
    .line 294
    sget-object v8, Lkxb;->a:Lkxb;

    .line 295
    .line 296
    invoke-virtual {v8, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    goto :goto_6

    .line 301
    :goto_7
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    check-cast v5, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 306
    .line 307
    if-ne v10, v5, :cond_8

    .line 308
    .line 309
    const/16 v17, 0x1

    .line 310
    .line 311
    goto :goto_8

    .line 312
    :cond_8
    const/16 v17, 0x0

    .line 313
    .line 314
    :goto_8
    invoke-virtual {v6, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    invoke-virtual {v6, v8}, Lac5;->e(I)Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    or-int/2addr v5, v8

    .line 327
    invoke-virtual {v6, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    or-int/2addr v5, v8

    .line 332
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    if-nez v5, :cond_9

    .line 337
    .line 338
    if-ne v8, v9, :cond_a

    .line 339
    .line 340
    :cond_9
    new-instance v8, Lyx7;

    .line 341
    .line 342
    const/16 v5, 0x11

    .line 343
    .line 344
    invoke-direct {v8, v10, v14, v13, v5}, Lyx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_a
    move-object/from16 v19, v8

    .line 351
    .line 352
    check-cast v19, Ln95;

    .line 353
    .line 354
    const/16 v25, 0x180

    .line 355
    .line 356
    const/16 v26, 0x70

    .line 357
    .line 358
    const/16 v18, 0x1

    .line 359
    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    const/16 v21, 0x0

    .line 363
    .line 364
    const-wide/16 v22, 0x0

    .line 365
    .line 366
    move-object/from16 v24, v6

    .line 367
    .line 368
    invoke-static/range {v16 .. v26}, Llk8;->a(Ljava/lang/String;ZZLn95;FFJLgy1;II)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v9, v30

    .line 372
    .line 373
    move-object/from16 v5, v32

    .line 374
    .line 375
    move-object/from16 v8, v33

    .line 376
    .line 377
    goto/16 :goto_5

    .line 378
    .line 379
    :cond_b
    move-object/from16 v32, v5

    .line 380
    .line 381
    move-object/from16 v33, v8

    .line 382
    .line 383
    const/4 v5, 0x0

    .line 384
    invoke-virtual {v6, v5}, Lac5;->r(Z)V

    .line 385
    .line 386
    .line 387
    const/4 v8, 0x1

    .line 388
    invoke-virtual {v6, v8}, Lac5;->r(Z)V

    .line 389
    .line 390
    .line 391
    sget-object v5, Lof;->p:Lsz0;

    .line 392
    .line 393
    invoke-virtual {v11, v7, v5}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 394
    .line 395
    .line 396
    move-result-object v17

    .line 397
    const/16 v21, 0x0

    .line 398
    .line 399
    const/16 v22, 0xb

    .line 400
    .line 401
    const/16 v18, 0x0

    .line 402
    .line 403
    const/16 v19, 0x0

    .line 404
    .line 405
    const/high16 v20, 0x40000000    # 2.0f

    .line 406
    .line 407
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    const/high16 v8, 0x42400000    # 48.0f

    .line 412
    .line 413
    invoke-static {v5, v8}, Liwa;->o(Lsk7;F)Lsk7;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    const/16 v8, 0xf

    .line 418
    .line 419
    iget-object v10, v0, Lqj8;->f:Ln95;

    .line 420
    .line 421
    move-object/from16 v34, v9

    .line 422
    .line 423
    move-object/from16 v30, v14

    .line 424
    .line 425
    move-object/from16 v14, v16

    .line 426
    .line 427
    const/4 v9, 0x0

    .line 428
    invoke-static {v8, v10, v5, v14, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    sget-object v8, Lof;->o:Lsz0;

    .line 433
    .line 434
    invoke-static {v8, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    iget-wide v9, v6, Lac5;->T:J

    .line 439
    .line 440
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    invoke-static {v6, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    sget-object v14, Lyx1;->d:Lof;

    .line 453
    .line 454
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v6}, Lac5;->j0()V

    .line 458
    .line 459
    .line 460
    iget-boolean v14, v6, Lac5;->S:Z

    .line 461
    .line 462
    if-eqz v14, :cond_c

    .line 463
    .line 464
    invoke-virtual {v6, v15}, Lac5;->l(Ln95;)V

    .line 465
    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_c
    invoke-virtual {v6}, Lac5;->s0()V

    .line 469
    .line 470
    .line 471
    :goto_9
    invoke-static {v6, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v6, v3, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v9, v6, v2, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v6, v1, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    sget-object v5, Luu5;->a:Ld6b;

    .line 484
    .line 485
    invoke-static {}, Luu5;->d()Lmv5;

    .line 486
    .line 487
    .line 488
    move-result-object v16

    .line 489
    sget-object v5, Lkxb;->a:Lkxb;

    .line 490
    .line 491
    const-string v8, "Concluir"

    .line 492
    .line 493
    invoke-virtual {v5, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v17

    .line 497
    invoke-static {}, Lof;->I()J

    .line 498
    .line 499
    .line 500
    move-result-wide v19

    .line 501
    const/high16 v8, 0x41f00000    # 30.0f

    .line 502
    .line 503
    invoke-static {v7, v8}, Liwa;->o(Lsk7;F)Lsk7;

    .line 504
    .line 505
    .line 506
    move-result-object v18

    .line 507
    const/16 v22, 0x180

    .line 508
    .line 509
    const/16 v23, 0x0

    .line 510
    .line 511
    move-object/from16 v21, v6

    .line 512
    .line 513
    invoke-static/range {v16 .. v23}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 514
    .line 515
    .line 516
    const v8, 0x3f333333    # 0.7f

    .line 517
    .line 518
    .line 519
    const/high16 v9, 0x3f800000    # 1.0f

    .line 520
    .line 521
    const/4 v10, 0x1

    .line 522
    invoke-static {v6, v10, v7, v9, v8}, Lus0;->j(Lac5;ZLpk7;FF)Lsk7;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    invoke-static {}, Lof;->F()J

    .line 527
    .line 528
    .line 529
    move-result-wide v9

    .line 530
    sget-object v14, Lh5c;->O0:Lun5;

    .line 531
    .line 532
    invoke-static {v8, v9, v10, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    sget-object v9, Lof;->q:Lsz0;

    .line 537
    .line 538
    invoke-virtual {v11, v8, v9}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    const/4 v9, 0x0

    .line 543
    invoke-static {v9, v6, v8}, Lc51;->a(ILgy1;Lsk7;)V

    .line 544
    .line 545
    .line 546
    const/high16 v8, 0x3f800000    # 1.0f

    .line 547
    .line 548
    const/4 v10, 0x1

    .line 549
    const/high16 v14, 0x42400000    # 48.0f

    .line 550
    .line 551
    invoke-static {v6, v10, v7, v8, v14}, Lus0;->j(Lac5;ZLpk7;FF)Lsk7;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    invoke-static {v10, v6}, Lhoc;->E(ILgy1;)Lxka;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-static {v14, v8, v10, v9}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    move-object/from16 v9, v33

    .line 564
    .line 565
    const/16 v10, 0x30

    .line 566
    .line 567
    invoke-static {v12, v9, v6, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    move-object v12, v11

    .line 572
    iget-wide v10, v6, Lac5;->T:J

    .line 573
    .line 574
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 575
    .line 576
    .line 577
    move-result v10

    .line 578
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    invoke-static {v6, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    invoke-virtual {v6}, Lac5;->j0()V

    .line 587
    .line 588
    .line 589
    iget-boolean v14, v6, Lac5;->S:Z

    .line 590
    .line 591
    if-eqz v14, :cond_d

    .line 592
    .line 593
    invoke-virtual {v6, v15}, Lac5;->l(Ln95;)V

    .line 594
    .line 595
    .line 596
    goto :goto_a

    .line 597
    :cond_d
    invoke-virtual {v6}, Lac5;->s0()V

    .line 598
    .line 599
    .line 600
    :goto_a
    invoke-static {v6, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v6, v3, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v10, v6, v2, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v6, v1, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    const-string v8, "Todos"

    .line 613
    .line 614
    invoke-virtual {v5, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v16

    .line 618
    iget-object v5, v0, Lqj8;->k:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 619
    .line 620
    if-nez v5, :cond_e

    .line 621
    .line 622
    const/16 v17, 0x1

    .line 623
    .line 624
    goto :goto_b

    .line 625
    :cond_e
    const/16 v17, 0x0

    .line 626
    .line 627
    :goto_b
    invoke-virtual {v6, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v8

    .line 631
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    if-nez v8, :cond_f

    .line 636
    .line 637
    move-object/from16 v8, v34

    .line 638
    .line 639
    if-ne v9, v8, :cond_10

    .line 640
    .line 641
    goto :goto_c

    .line 642
    :cond_f
    move-object/from16 v8, v34

    .line 643
    .line 644
    :goto_c
    new-instance v9, Lkg8;

    .line 645
    .line 646
    const/16 v10, 0x1c

    .line 647
    .line 648
    invoke-direct {v9, v10, v13}, Lkg8;-><init>(ILls7;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v6, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_10
    move-object/from16 v19, v9

    .line 655
    .line 656
    check-cast v19, Ln95;

    .line 657
    .line 658
    const/16 v25, 0x6180

    .line 659
    .line 660
    const/16 v26, 0x60

    .line 661
    .line 662
    const/16 v18, 0x0

    .line 663
    .line 664
    const/high16 v20, 0x41100000    # 9.0f

    .line 665
    .line 666
    const/16 v21, 0x0

    .line 667
    .line 668
    const-wide/16 v22, 0x0

    .line 669
    .line 670
    move-object/from16 v24, v6

    .line 671
    .line 672
    invoke-static/range {v16 .. v26}, Llk8;->a(Ljava/lang/String;ZZLn95;FFJLgy1;II)V

    .line 673
    .line 674
    .line 675
    const v9, -0x23e3b3a5

    .line 676
    .line 677
    .line 678
    invoke-virtual {v6, v9}, Lac5;->f0(I)V

    .line 679
    .line 680
    .line 681
    iget-object v9, v0, Lqj8;->l:Ljava/util/ArrayList;

    .line 682
    .line 683
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 684
    .line 685
    .line 686
    move-result v10

    .line 687
    const/4 v11, 0x0

    .line 688
    :goto_d
    if-ge v11, v10, :cond_14

    .line 689
    .line 690
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v14

    .line 694
    add-int/lit8 v11, v11, 0x1

    .line 695
    .line 696
    check-cast v14, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 697
    .line 698
    invoke-virtual {v14}, Lcom/novaeditor/model/AnimationPresets$Grupo;->getLabel()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v16

    .line 702
    if-ne v14, v5, :cond_11

    .line 703
    .line 704
    const/16 v17, 0x1

    .line 705
    .line 706
    goto :goto_e

    .line 707
    :cond_11
    const/16 v17, 0x0

    .line 708
    .line 709
    :goto_e
    invoke-virtual {v6, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v18

    .line 713
    move-object/from16 v27, v5

    .line 714
    .line 715
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    invoke-virtual {v6, v5}, Lac5;->e(I)Z

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    or-int v5, v18, v5

    .line 724
    .line 725
    move/from16 v18, v5

    .line 726
    .line 727
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    if-nez v18, :cond_13

    .line 732
    .line 733
    if-ne v5, v8, :cond_12

    .line 734
    .line 735
    goto :goto_f

    .line 736
    :cond_12
    move-object/from16 v28, v9

    .line 737
    .line 738
    goto :goto_10

    .line 739
    :cond_13
    :goto_f
    new-instance v5, Ltd7;

    .line 740
    .line 741
    move-object/from16 v28, v9

    .line 742
    .line 743
    const/16 v9, 0x18

    .line 744
    .line 745
    invoke-direct {v5, v9, v14, v13}, Ltd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v6, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :goto_10
    move-object/from16 v19, v5

    .line 752
    .line 753
    check-cast v19, Ln95;

    .line 754
    .line 755
    const/16 v25, 0x6180

    .line 756
    .line 757
    const/16 v26, 0x60

    .line 758
    .line 759
    const/16 v18, 0x0

    .line 760
    .line 761
    const/16 v21, 0x0

    .line 762
    .line 763
    const-wide/16 v22, 0x0

    .line 764
    .line 765
    move-object/from16 v24, v6

    .line 766
    .line 767
    invoke-static/range {v16 .. v26}, Llk8;->a(Ljava/lang/String;ZZLn95;FFJLgy1;II)V

    .line 768
    .line 769
    .line 770
    move-object/from16 v5, v27

    .line 771
    .line 772
    move-object/from16 v9, v28

    .line 773
    .line 774
    goto :goto_d

    .line 775
    :cond_14
    const/4 v5, 0x0

    .line 776
    const/high16 v9, 0x3f800000    # 1.0f

    .line 777
    .line 778
    const/4 v11, 0x1

    .line 779
    invoke-static {v6, v5, v11, v7, v9}, Lzd7;->c(Lac5;ZZLpk7;F)Lsk7;

    .line 780
    .line 781
    .line 782
    move-result-object v10

    .line 783
    move-object/from16 v11, v32

    .line 784
    .line 785
    invoke-static {v11, v10, v9}, Lgs1;->b(Lgs1;Lsk7;F)Lsk7;

    .line 786
    .line 787
    .line 788
    move-result-object v10

    .line 789
    move-object/from16 v9, v29

    .line 790
    .line 791
    invoke-static {v9, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 792
    .line 793
    .line 794
    move-result-object v9

    .line 795
    iget-wide v13, v6, Lac5;->T:J

    .line 796
    .line 797
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 802
    .line 803
    .line 804
    move-result-object v11

    .line 805
    invoke-static {v6, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 806
    .line 807
    .line 808
    move-result-object v10

    .line 809
    sget-object v13, Lyx1;->d:Lof;

    .line 810
    .line 811
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    invoke-virtual {v6}, Lac5;->j0()V

    .line 815
    .line 816
    .line 817
    iget-boolean v13, v6, Lac5;->S:Z

    .line 818
    .line 819
    if-eqz v13, :cond_15

    .line 820
    .line 821
    invoke-virtual {v6, v15}, Lac5;->l(Ln95;)V

    .line 822
    .line 823
    .line 824
    goto :goto_11

    .line 825
    :cond_15
    invoke-virtual {v6}, Lac5;->s0()V

    .line 826
    .line 827
    .line 828
    :goto_11
    invoke-static {v6, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    invoke-static {v6, v3, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    invoke-static {v5, v6, v2, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 835
    .line 836
    .line 837
    invoke-static {v6, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    new-instance v1, Lik5;

    .line 841
    .line 842
    const/4 v2, 0x4

    .line 843
    invoke-direct {v1, v2}, Lik5;-><init>(I)V

    .line 844
    .line 845
    .line 846
    const/high16 v9, 0x3f800000    # 1.0f

    .line 847
    .line 848
    invoke-static {v7, v9}, Liwa;->e(Lsk7;F)Lsk7;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    iget-object v3, v0, Lqj8;->m:Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 853
    .line 854
    const/high16 v4, 0x41400000    # 12.0f

    .line 855
    .line 856
    if-eqz v3, :cond_16

    .line 857
    .line 858
    const/high16 v5, 0x42600000    # 56.0f

    .line 859
    .line 860
    goto :goto_12

    .line 861
    :cond_16
    move v5, v4

    .line 862
    :goto_12
    new-instance v9, Loe8;

    .line 863
    .line 864
    const/high16 v10, 0x41800000    # 16.0f

    .line 865
    .line 866
    invoke-direct {v9, v10, v4, v10, v5}, Loe8;-><init>(FFFF)V

    .line 867
    .line 868
    .line 869
    new-instance v5, Lsc0;

    .line 870
    .line 871
    new-instance v10, Lg9;

    .line 872
    .line 873
    const/4 v11, 0x2

    .line 874
    invoke-direct {v10, v11}, Lg9;-><init>(I)V

    .line 875
    .line 876
    .line 877
    const/4 v13, 0x1

    .line 878
    invoke-direct {v5, v4, v13, v10}, Lsc0;-><init>(FZLtc0;)V

    .line 879
    .line 880
    .line 881
    new-instance v4, Lsc0;

    .line 882
    .line 883
    new-instance v10, Lg9;

    .line 884
    .line 885
    invoke-direct {v10, v11}, Lg9;-><init>(I)V

    .line 886
    .line 887
    .line 888
    const/high16 v11, 0x40a00000    # 5.0f

    .line 889
    .line 890
    invoke-direct {v4, v11, v13, v10}, Lsc0;-><init>(FZLtc0;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v6, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v10

    .line 897
    iget-object v11, v0, Lqj8;->n:Lrz3;

    .line 898
    .line 899
    invoke-virtual {v6, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v13

    .line 903
    or-int/2addr v10, v13

    .line 904
    move-object/from16 v13, v30

    .line 905
    .line 906
    invoke-virtual {v6, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v14

    .line 910
    or-int/2addr v10, v14

    .line 911
    iget-object v14, v0, Lqj8;->o:Ljava/util/ArrayList;

    .line 912
    .line 913
    invoke-virtual {v6, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v15

    .line 917
    or-int/2addr v10, v15

    .line 918
    iget-object v15, v0, Lqj8;->p:Ljava/lang/String;

    .line 919
    .line 920
    invoke-virtual {v6, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v16

    .line 924
    or-int v10, v10, v16

    .line 925
    .line 926
    move-object/from16 p1, v1

    .line 927
    .line 928
    iget v1, v0, Lqj8;->q:F

    .line 929
    .line 930
    invoke-virtual {v6, v1}, Lac5;->d(F)Z

    .line 931
    .line 932
    .line 933
    move-result v16

    .line 934
    or-int v10, v10, v16

    .line 935
    .line 936
    move/from16 v22, v1

    .line 937
    .line 938
    iget-object v1, v0, Lqj8;->r:Ljava/util/List;

    .line 939
    .line 940
    invoke-virtual {v6, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v16

    .line 944
    or-int v10, v10, v16

    .line 945
    .line 946
    move-object/from16 v23, v1

    .line 947
    .line 948
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    if-nez v10, :cond_18

    .line 953
    .line 954
    if-ne v1, v8, :cond_17

    .line 955
    .line 956
    goto :goto_13

    .line 957
    :cond_17
    move-object v8, v11

    .line 958
    goto :goto_14

    .line 959
    :cond_18
    :goto_13
    new-instance v16, Lvj8;

    .line 960
    .line 961
    iget-object v1, v0, Lqj8;->t:Lcu8;

    .line 962
    .line 963
    move-object/from16 v24, v1

    .line 964
    .line 965
    move-object/from16 v18, v3

    .line 966
    .line 967
    move-object/from16 v19, v11

    .line 968
    .line 969
    move-object/from16 v20, v13

    .line 970
    .line 971
    move-object/from16 v17, v14

    .line 972
    .line 973
    move-object/from16 v21, v15

    .line 974
    .line 975
    invoke-direct/range {v16 .. v24}, Lvj8;-><init>(Ljava/util/ArrayList;Lcom/novaeditor/model/AnimationPresets$Preset;Lrz3;Lls7;Ljava/lang/String;FLjava/util/List;Lcu8;)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v1, v16

    .line 979
    .line 980
    move-object/from16 v8, v19

    .line 981
    .line 982
    invoke-virtual {v6, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    :goto_14
    move-object/from16 v25, v1

    .line 986
    .line 987
    check-cast v25, Ly95;

    .line 988
    .line 989
    const v27, 0x1b0030

    .line 990
    .line 991
    .line 992
    const/16 v28, 0x394

    .line 993
    .line 994
    const/16 v18, 0x0

    .line 995
    .line 996
    const/16 v22, 0x0

    .line 997
    .line 998
    const/16 v23, 0x0

    .line 999
    .line 1000
    const/16 v24, 0x0

    .line 1001
    .line 1002
    move-object/from16 v16, p1

    .line 1003
    .line 1004
    move-object/from16 v17, v2

    .line 1005
    .line 1006
    move-object/from16 v20, v4

    .line 1007
    .line 1008
    move-object/from16 v21, v5

    .line 1009
    .line 1010
    move-object/from16 v26, v6

    .line 1011
    .line 1012
    move-object/from16 v19, v9

    .line 1013
    .line 1014
    invoke-static/range {v16 .. v28}, Lsn2;->x(Ljk5;Lsk7;Lml6;Loe8;Luc0;Lrc0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 1015
    .line 1016
    .line 1017
    if-eqz v3, :cond_19

    .line 1018
    .line 1019
    const v1, 0x1d0421de

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v6, v1}, Lac5;->f0(I)V

    .line 1023
    .line 1024
    .line 1025
    sget-object v1, Lof;->r:Lsz0;

    .line 1026
    .line 1027
    invoke-virtual {v12, v7, v1}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v19

    .line 1031
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1032
    .line 1033
    sget v1, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1034
    .line 1035
    const/16 v31, 0x3

    .line 1036
    .line 1037
    shl-int/lit8 v1, v1, 0x3

    .line 1038
    .line 1039
    const/16 v2, 0x8

    .line 1040
    .line 1041
    or-int/2addr v1, v2

    .line 1042
    sget v2, Lcom/novaeditor/model/AnimationPresets$Preset;->$stable:I

    .line 1043
    .line 1044
    shl-int/lit8 v2, v2, 0x6

    .line 1045
    .line 1046
    or-int v21, v1, v2

    .line 1047
    .line 1048
    iget-object v0, v0, Lqj8;->s:Lcom/novaeditor/model/Layer;

    .line 1049
    .line 1050
    move-object/from16 v17, v0

    .line 1051
    .line 1052
    move-object/from16 v18, v3

    .line 1053
    .line 1054
    move-object/from16 v20, v6

    .line 1055
    .line 1056
    move-object/from16 v16, v8

    .line 1057
    .line 1058
    invoke-static/range {v16 .. v21}, Llk8;->b(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/AnimationPresets$Preset;Lsk7;Lgy1;I)V

    .line 1059
    .line 1060
    .line 1061
    const/4 v5, 0x0

    .line 1062
    invoke-virtual {v6, v5}, Lac5;->r(Z)V

    .line 1063
    .line 1064
    .line 1065
    :goto_15
    const/4 v8, 0x1

    .line 1066
    goto :goto_16

    .line 1067
    :cond_19
    const/4 v5, 0x0

    .line 1068
    const v0, 0x1d0800e6    # 1.7999915E-21f

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v6, v5}, Lac5;->r(Z)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_15

    .line 1078
    :goto_16
    invoke-virtual {v6, v8}, Lac5;->r(Z)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_17

    .line 1082
    :cond_1a
    invoke-virtual {v6}, Lac5;->Z()V

    .line 1083
    .line 1084
    .line 1085
    :goto_17
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1086
    .line 1087
    return-object v0
.end method
