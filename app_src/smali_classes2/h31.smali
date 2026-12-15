.class public final synthetic Lh31;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lry6;


# direct methods
.method public synthetic constructor <init>(Lry6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh31;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lh31;->i:Lry6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh31;->f:I

    .line 4
    .line 5
    sget-object v2, Lrj6;->Z:Lcb6;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v4, Lpk7;->a:Lpk7;

    .line 10
    .line 11
    sget-object v5, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/16 v7, 0x10

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    iget-object v0, v0, Lh31;->i:Lry6;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lvk6;

    .line 25
    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Lgy1;

    .line 29
    .line 30
    move-object/from16 v3, p3

    .line 31
    .line 32
    check-cast v3, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, v3, 0x11

    .line 42
    .line 43
    if-eq v1, v7, :cond_0

    .line 44
    .line 45
    move v6, v8

    .line 46
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 47
    .line 48
    check-cast v2, Lac5;

    .line 49
    .line 50
    invoke-virtual {v2, v1, v6}, Lac5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    sget-object v1, Lry6;->Companion:Lqw6;

    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Le;->h(Lry6;Lgy1;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v2}, Lac5;->Z()V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-object v5

    .line 68
    :pswitch_0
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, Lbo6;

    .line 71
    .line 72
    move-object/from16 v9, p2

    .line 73
    .line 74
    check-cast v9, Lgy1;

    .line 75
    .line 76
    move-object/from16 v10, p3

    .line 77
    .line 78
    check-cast v10, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    and-int/lit8 v1, v10, 0x11

    .line 88
    .line 89
    if-eq v1, v7, :cond_2

    .line 90
    .line 91
    move v1, v8

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move v1, v6

    .line 94
    :goto_1
    and-int/lit8 v7, v10, 0x1

    .line 95
    .line 96
    check-cast v9, Lac5;

    .line 97
    .line 98
    invoke-virtual {v9, v7, v1}, Lac5;->W(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_5

    .line 103
    .line 104
    invoke-static {v4, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/high16 v3, 0x42400000    # 48.0f

    .line 109
    .line 110
    invoke-static {v1, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v3, Lof;->o:Lsz0;

    .line 115
    .line 116
    invoke-static {v3, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-wide v10, v9, Lac5;->T:J

    .line 121
    .line 122
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-static {v9, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sget-object v11, Lyx1;->d:Lof;

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9}, Lac5;->j0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v11, v9, Lac5;->S:Z

    .line 143
    .line 144
    if-eqz v11, :cond_3

    .line 145
    .line 146
    invoke-virtual {v9, v2}, Lac5;->l(Ln95;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    invoke-virtual {v9}, Lac5;->s0()V

    .line 151
    .line 152
    .line 153
    :goto_2
    sget-object v2, Lof;->S:Lkx1;

    .line 154
    .line 155
    invoke-static {v9, v2, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v2, Lof;->R:Lkx1;

    .line 159
    .line 160
    invoke-static {v9, v2, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sget-object v3, Lof;->T:Lkx1;

    .line 168
    .line 169
    invoke-static {v9, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 173
    .line 174
    .line 175
    sget-object v2, Lof;->Q:Lkx1;

    .line 176
    .line 177
    invoke-static {v9, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v0, Lry6;->P:Lgu8;

    .line 181
    .line 182
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    const v0, -0x2b4186d4

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 198
    .line 199
    .line 200
    const/high16 v0, 0x41b00000    # 22.0f

    .line 201
    .line 202
    invoke-static {v4, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    const/16 v19, 0x186

    .line 207
    .line 208
    const/16 v20, 0x3a

    .line 209
    .line 210
    const-wide/16 v11, 0x0

    .line 211
    .line 212
    const/high16 v13, 0x40000000    # 2.0f

    .line 213
    .line 214
    const-wide/16 v14, 0x0

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    move-object/from16 v18, v9

    .line 221
    .line 222
    invoke-static/range {v10 .. v20}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v6}, Lac5;->r(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_4
    const v0, -0x2b3f71c6

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v6}, Lac5;->r(Z)V

    .line 236
    .line 237
    .line 238
    :goto_3
    invoke-virtual {v9, v8}, Lac5;->r(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_5
    invoke-virtual {v9}, Lac5;->Z()V

    .line 243
    .line 244
    .line 245
    :goto_4
    return-object v5

    .line 246
    :pswitch_1
    move-object/from16 v1, p1

    .line 247
    .line 248
    check-cast v1, Lvk6;

    .line 249
    .line 250
    move-object/from16 v2, p2

    .line 251
    .line 252
    check-cast v2, Lgy1;

    .line 253
    .line 254
    move-object/from16 v3, p3

    .line 255
    .line 256
    check-cast v3, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    and-int/lit8 v1, v3, 0x11

    .line 266
    .line 267
    if-eq v1, v7, :cond_6

    .line 268
    .line 269
    move v1, v8

    .line 270
    goto :goto_5

    .line 271
    :cond_6
    move v1, v6

    .line 272
    :goto_5
    and-int/2addr v3, v8

    .line 273
    check-cast v2, Lac5;

    .line 274
    .line 275
    invoke-virtual {v2, v3, v1}, Lac5;->W(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_7

    .line 280
    .line 281
    invoke-virtual {v0}, Lry6;->G0()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0, v2, v6}, Le;->C(Ljava/lang/String;Lgy1;I)V

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_7
    invoke-virtual {v2}, Lac5;->Z()V

    .line 290
    .line 291
    .line 292
    :goto_6
    return-object v5

    .line 293
    :pswitch_2
    move-object/from16 v1, p1

    .line 294
    .line 295
    check-cast v1, Lvk6;

    .line 296
    .line 297
    move-object/from16 v9, p2

    .line 298
    .line 299
    check-cast v9, Lgy1;

    .line 300
    .line 301
    move-object/from16 v10, p3

    .line 302
    .line 303
    check-cast v10, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    and-int/lit8 v1, v10, 0x11

    .line 313
    .line 314
    if-eq v1, v7, :cond_8

    .line 315
    .line 316
    move v1, v8

    .line 317
    goto :goto_7

    .line 318
    :cond_8
    move v1, v6

    .line 319
    :goto_7
    and-int/lit8 v7, v10, 0x1

    .line 320
    .line 321
    check-cast v9, Lac5;

    .line 322
    .line 323
    invoke-virtual {v9, v7, v1}, Lac5;->W(IZ)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_c

    .line 328
    .line 329
    invoke-static {v4, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const/high16 v3, 0x43a00000    # 320.0f

    .line 334
    .line 335
    invoke-static {v1, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    sget-object v3, Lof;->k:Lsz0;

    .line 340
    .line 341
    invoke-static {v3, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    iget-wide v10, v9, Lac5;->T:J

    .line 346
    .line 347
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-static {v9, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    sget-object v10, Lyx1;->d:Lof;

    .line 360
    .line 361
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9}, Lac5;->j0()V

    .line 365
    .line 366
    .line 367
    iget-boolean v10, v9, Lac5;->S:Z

    .line 368
    .line 369
    if-eqz v10, :cond_9

    .line 370
    .line 371
    invoke-virtual {v9, v2}, Lac5;->l(Ln95;)V

    .line 372
    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_9
    invoke-virtual {v9}, Lac5;->s0()V

    .line 376
    .line 377
    .line 378
    :goto_8
    sget-object v2, Lof;->S:Lkx1;

    .line 379
    .line 380
    invoke-static {v9, v2, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    sget-object v2, Lof;->R:Lkx1;

    .line 384
    .line 385
    invoke-static {v9, v2, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    sget-object v3, Lof;->T:Lkx1;

    .line 393
    .line 394
    invoke-static {v9, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 398
    .line 399
    .line 400
    sget-object v2, Lof;->Q:Lkx1;

    .line 401
    .line 402
    invoke-static {v9, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    iget-object v1, v0, Lry6;->j1:Lgu8;

    .line 406
    .line 407
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    check-cast v1, Lsu6;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v1}, Lry6;->e0(Lsu6;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v9, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    if-nez v2, :cond_a

    .line 429
    .line 430
    sget-object v2, Ley1;->a:Lse1;

    .line 431
    .line 432
    if-ne v3, v2, :cond_b

    .line 433
    .line 434
    :cond_a
    new-instance v3, Le1;

    .line 435
    .line 436
    const/4 v2, 0x3

    .line 437
    invoke-direct {v3, v0, v2}, Le1;-><init>(Lry6;I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v9, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_b
    check-cast v3, Ln95;

    .line 444
    .line 445
    invoke-static {v1, v3, v9, v6}, Lfw6;->n(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v9, v8}, Lac5;->r(Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_c
    invoke-virtual {v9}, Lac5;->Z()V

    .line 453
    .line 454
    .line 455
    :goto_9
    return-object v5

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
