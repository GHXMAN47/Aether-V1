.class public final synthetic Li4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lls7;I)V
    .locals 0

    .line 1
    iput p3, p0, Li4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Li4;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Li4;->j:Lls7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li4;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Ley1;->a:Lse1;

    .line 11
    .line 12
    iget-object v7, v0, Li4;->j:Lls7;

    .line 13
    .line 14
    iget-object v0, v0, Li4;->i:Ljava/util/List;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v1, Lof;->Q:Lkx1;

    .line 20
    .line 21
    sget-object v8, Lof;->T:Lkx1;

    .line 22
    .line 23
    sget-object v9, Lof;->R:Lkx1;

    .line 24
    .line 25
    sget-object v10, Lof;->S:Lkx1;

    .line 26
    .line 27
    move-object/from16 v11, p1

    .line 28
    .line 29
    check-cast v11, Lgy1;

    .line 30
    .line 31
    move-object/from16 v12, p2

    .line 32
    .line 33
    check-cast v12, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    and-int/lit8 v13, v12, 0x3

    .line 40
    .line 41
    if-eq v13, v3, :cond_0

    .line 42
    .line 43
    move v3, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v3, v5

    .line 46
    :goto_0
    and-int/2addr v12, v4

    .line 47
    check-cast v11, Lac5;

    .line 48
    .line 49
    invoke-virtual {v11, v12, v3}, Lac5;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_8

    .line 54
    .line 55
    const/high16 v3, 0x43b40000    # 360.0f

    .line 56
    .line 57
    sget-object v12, Lpk7;->a:Lpk7;

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    invoke-static {v12, v13, v3, v4}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v13, Lvc0;->c:Lqc0;

    .line 65
    .line 66
    sget-object v14, Lof;->w:Lqz0;

    .line 67
    .line 68
    invoke-static {v13, v14, v11, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    iget-wide v14, v11, Lac5;->T:J

    .line 73
    .line 74
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    invoke-static {v11, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v16, Lyx1;->d:Lof;

    .line 87
    .line 88
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11}, Lac5;->j0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v4, v11, Lac5;->S:Z

    .line 95
    .line 96
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 97
    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    invoke-virtual {v11, v5}, Lac5;->l(Ln95;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v11}, Lac5;->s0()V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-static {v11, v10, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v11, v9, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v14, v11, v8, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 114
    .line 115
    .line 116
    const v4, -0x4c230442

    .line 117
    .line 118
    .line 119
    invoke-static {v11, v3, v1, v4, v0}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_7

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Ljava/lang/String;

    .line 134
    .line 135
    sget-object v4, Lof;->u:Lrz0;

    .line 136
    .line 137
    const/high16 v13, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static {v12, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-virtual {v11, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    if-nez v14, :cond_2

    .line 152
    .line 153
    if-ne v15, v6, :cond_3

    .line 154
    .line 155
    :cond_2
    new-instance v15, Lb73;

    .line 156
    .line 157
    const/4 v14, 0x7

    .line 158
    invoke-direct {v15, v3, v7, v14}, Lb73;-><init>(Ljava/lang/String;Lls7;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    check-cast v15, Ln95;

    .line 165
    .line 166
    const/16 v14, 0xf

    .line 167
    .line 168
    move-object/from16 p0, v0

    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    move-object/from16 v39, v2

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    invoke-static {v14, v15, v13, v0, v2}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sget-object v2, Lvc0;->a:Lpc0;

    .line 179
    .line 180
    const/16 v13, 0x30

    .line 181
    .line 182
    invoke-static {v2, v4, v11, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget-wide v13, v11, Lac5;->T:J

    .line 187
    .line 188
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    invoke-static {v11, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget-object v14, Lyx1;->d:Lof;

    .line 201
    .line 202
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11}, Lac5;->j0()V

    .line 206
    .line 207
    .line 208
    iget-boolean v14, v11, Lac5;->S:Z

    .line 209
    .line 210
    if-eqz v14, :cond_4

    .line 211
    .line 212
    invoke-virtual {v11, v5}, Lac5;->l(Ln95;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_4
    invoke-virtual {v11}, Lac5;->s0()V

    .line 217
    .line 218
    .line 219
    :goto_3
    invoke-static {v11, v10, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v11, v9, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v11, v8, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v11, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v0, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    invoke-virtual {v11, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-nez v0, :cond_5

    .line 250
    .line 251
    if-ne v2, v6, :cond_6

    .line 252
    .line 253
    :cond_5
    new-instance v2, Lb73;

    .line 254
    .line 255
    const/16 v0, 0x8

    .line 256
    .line 257
    invoke-direct {v2, v3, v7, v0}, Lb73;-><init>(Ljava/lang/String;Lls7;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_6
    move-object v14, v2

    .line 264
    check-cast v14, Ln95;

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    const/16 v20, 0x3c

    .line 269
    .line 270
    const/4 v15, 0x0

    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    move-object/from16 v18, v11

    .line 276
    .line 277
    invoke-static/range {v13 .. v20}, Lyq2;->k(ZLn95;Lsk7;ZLpx9;Lgy1;II)V

    .line 278
    .line 279
    .line 280
    const/16 v36, 0x0

    .line 281
    .line 282
    const v37, 0x3fffe

    .line 283
    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    const-wide/16 v15, 0x0

    .line 287
    .line 288
    move-object/from16 v34, v18

    .line 289
    .line 290
    const-wide/16 v17, 0x0

    .line 291
    .line 292
    const/16 v19, 0x0

    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    const/16 v21, 0x0

    .line 297
    .line 298
    const-wide/16 v22, 0x0

    .line 299
    .line 300
    const/16 v24, 0x0

    .line 301
    .line 302
    const/16 v25, 0x0

    .line 303
    .line 304
    const-wide/16 v26, 0x0

    .line 305
    .line 306
    const/16 v28, 0x0

    .line 307
    .line 308
    const/16 v29, 0x0

    .line 309
    .line 310
    const/16 v30, 0x0

    .line 311
    .line 312
    const/16 v31, 0x0

    .line 313
    .line 314
    const/16 v32, 0x0

    .line 315
    .line 316
    const/16 v33, 0x0

    .line 317
    .line 318
    const/16 v35, 0x0

    .line 319
    .line 320
    move-object v13, v3

    .line 321
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v11, v34

    .line 325
    .line 326
    const/4 v0, 0x1

    .line 327
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v0, p0

    .line 331
    .line 332
    move-object/from16 v2, v39

    .line 333
    .line 334
    goto/16 :goto_2

    .line 335
    .line 336
    :cond_7
    move-object/from16 v39, v2

    .line 337
    .line 338
    const/4 v0, 0x1

    .line 339
    const/4 v2, 0x0

    .line 340
    invoke-virtual {v11, v2}, Lac5;->r(Z)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_8
    move-object/from16 v39, v2

    .line 348
    .line 349
    invoke-virtual {v11}, Lac5;->Z()V

    .line 350
    .line 351
    .line 352
    :goto_4
    return-object v39

    .line 353
    :pswitch_0
    move-object/from16 v39, v2

    .line 354
    .line 355
    move-object/from16 v1, p1

    .line 356
    .line 357
    check-cast v1, Lgy1;

    .line 358
    .line 359
    move-object/from16 v2, p2

    .line 360
    .line 361
    check-cast v2, Ljava/lang/Integer;

    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    and-int/lit8 v4, v2, 0x3

    .line 368
    .line 369
    if-eq v4, v3, :cond_9

    .line 370
    .line 371
    const/4 v3, 0x1

    .line 372
    :goto_5
    const/16 v38, 0x1

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_9
    const/4 v3, 0x0

    .line 376
    goto :goto_5

    .line 377
    :goto_6
    and-int/lit8 v2, v2, 0x1

    .line 378
    .line 379
    move-object v15, v1

    .line 380
    check-cast v15, Lac5;

    .line 381
    .line 382
    invoke-virtual {v15, v2, v3}, Lac5;->W(IZ)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_c

    .line 387
    .line 388
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_b

    .line 393
    .line 394
    const v0, 0x744e20d7

    .line 395
    .line 396
    .line 397
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-ne v0, v6, :cond_a

    .line 405
    .line 406
    new-instance v0, Lv;

    .line 407
    .line 408
    const/16 v1, 0x1c

    .line 409
    .line 410
    invoke-direct {v0, v1, v7}, Lv;-><init>(ILls7;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_a
    move-object v8, v0

    .line 417
    check-cast v8, Ln95;

    .line 418
    .line 419
    sget-object v14, La46;->x:Lfw1;

    .line 420
    .line 421
    const v16, 0x30000006

    .line 422
    .line 423
    .line 424
    const/16 v17, 0x1fe

    .line 425
    .line 426
    const/4 v9, 0x0

    .line 427
    const/4 v10, 0x0

    .line 428
    const/4 v11, 0x0

    .line 429
    const/4 v12, 0x0

    .line 430
    const/4 v13, 0x0

    .line 431
    invoke-static/range {v8 .. v17}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 432
    .line 433
    .line 434
    const/4 v2, 0x0

    .line 435
    invoke-virtual {v15, v2}, Lac5;->r(Z)V

    .line 436
    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_b
    const/4 v2, 0x0

    .line 440
    const v0, 0x7450b948

    .line 441
    .line 442
    .line 443
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v15, v2}, Lac5;->r(Z)V

    .line 447
    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_c
    invoke-virtual {v15}, Lac5;->Z()V

    .line 451
    .line 452
    .line 453
    :goto_7
    return-object v39

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
