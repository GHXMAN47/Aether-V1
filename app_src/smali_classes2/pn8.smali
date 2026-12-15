.class public abstract Lpn8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffff3b30L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lpn8;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;ZZLy95;Lgy1;I)V
    .locals 29

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    check-cast v5, Lac5;

    .line 4
    .line 5
    const v0, 0x2f127161

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v0}, Lac5;->h0(I)Lac5;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    invoke-virtual {v5, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p6, v1

    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    invoke-virtual {v5, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v3

    .line 38
    move/from16 v3, p2

    .line 39
    .line 40
    invoke-virtual {v5, v3}, Lac5;->h(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v1, v4

    .line 52
    move/from16 v4, p3

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Lac5;->h(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v6

    .line 66
    move-object/from16 v6, p4

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_4

    .line 73
    .line 74
    const/16 v7, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v7, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v1, v7

    .line 80
    and-int/lit16 v7, v1, 0x2493

    .line 81
    .line 82
    const/16 v8, 0x2492

    .line 83
    .line 84
    const/4 v10, 0x1

    .line 85
    if-eq v7, v8, :cond_5

    .line 86
    .line 87
    move v7, v10

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/4 v7, 0x0

    .line 90
    :goto_5
    and-int/lit8 v8, v1, 0x1

    .line 91
    .line 92
    invoke-virtual {v5, v8, v7}, Lac5;->W(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_8

    .line 97
    .line 98
    sget-object v7, Lpk7;->a:Lpk7;

    .line 99
    .line 100
    const/high16 v8, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v7, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0xd

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    const/high16 v13, 0x40800000    # 4.0f

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    sget-object v12, Lof;->u:Lrz0;

    .line 118
    .line 119
    sget-object v13, Lvc0;->a:Lpc0;

    .line 120
    .line 121
    const/16 v14, 0x30

    .line 122
    .line 123
    invoke-static {v13, v12, v5, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    iget-wide v13, v5, Lac5;->T:J

    .line 128
    .line 129
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-static {v5, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    sget-object v15, Lyx1;->d:Lof;

    .line 142
    .line 143
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Lac5;->j0()V

    .line 147
    .line 148
    .line 149
    iget-boolean v15, v5, Lac5;->S:Z

    .line 150
    .line 151
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 152
    .line 153
    if-eqz v15, :cond_6

    .line 154
    .line 155
    invoke-virtual {v5, v9}, Lac5;->l(Ln95;)V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_6
    invoke-virtual {v5}, Lac5;->s0()V

    .line 160
    .line 161
    .line 162
    :goto_6
    sget-object v15, Lof;->S:Lkx1;

    .line 163
    .line 164
    invoke-static {v5, v15, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v12, Lof;->R:Lkx1;

    .line 168
    .line 169
    invoke-static {v5, v12, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    sget-object v14, Lof;->T:Lkx1;

    .line 177
    .line 178
    invoke-static {v5, v14, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 182
    .line 183
    .line 184
    sget-object v13, Lof;->Q:Lkx1;

    .line 185
    .line 186
    invoke-static {v5, v11, v13, v8, v10}, Lu98;->f(Lac5;Lsk7;Lkx1;FZ)Lgk6;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    sget-object v11, Lvc0;->c:Lqc0;

    .line 191
    .line 192
    sget-object v10, Lof;->w:Lqz0;

    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    invoke-static {v11, v10, v5, v0}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-wide v10, v5, Lac5;->T:J

    .line 200
    .line 201
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-static {v5, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v5}, Lac5;->j0()V

    .line 214
    .line 215
    .line 216
    move/from16 p5, v1

    .line 217
    .line 218
    iget-boolean v1, v5, Lac5;->S:Z

    .line 219
    .line 220
    if-eqz v1, :cond_7

    .line 221
    .line 222
    invoke-virtual {v5, v9}, Lac5;->l(Ln95;)V

    .line 223
    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_7
    invoke-virtual {v5}, Lac5;->s0()V

    .line 227
    .line 228
    .line 229
    :goto_7
    invoke-static {v5, v15, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v5, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v10, v5, v14, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v5, v13, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Lh1c;->a:Lz1b;

    .line 242
    .line 243
    invoke-virtual {v5, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lf1c;

    .line 248
    .line 249
    iget-object v1, v1, Lf1c;->k:Lvmb;

    .line 250
    .line 251
    and-int/lit8 v22, p5, 0xe

    .line 252
    .line 253
    const/16 v23, 0x0

    .line 254
    .line 255
    const v24, 0x1fffe

    .line 256
    .line 257
    .line 258
    move-object/from16 v20, v1

    .line 259
    .line 260
    const/4 v1, 0x0

    .line 261
    const-wide/16 v2, 0x0

    .line 262
    .line 263
    move-object/from16 v21, v5

    .line 264
    .line 265
    const-wide/16 v4, 0x0

    .line 266
    .line 267
    const/4 v6, 0x0

    .line 268
    move-object v8, v7

    .line 269
    const/4 v7, 0x0

    .line 270
    move-object v9, v8

    .line 271
    const/4 v8, 0x0

    .line 272
    move-object v11, v9

    .line 273
    const-wide/16 v9, 0x0

    .line 274
    .line 275
    move-object v12, v11

    .line 276
    const/4 v11, 0x0

    .line 277
    move-object v13, v12

    .line 278
    const/4 v12, 0x0

    .line 279
    move-object v15, v13

    .line 280
    const-wide/16 v13, 0x0

    .line 281
    .line 282
    move-object/from16 v17, v15

    .line 283
    .line 284
    const/4 v15, 0x0

    .line 285
    const/16 v18, 0x1

    .line 286
    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    move-object/from16 v19, v17

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    move/from16 v25, v18

    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    move-object/from16 v26, v19

    .line 298
    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    move/from16 v25, p5

    .line 302
    .line 303
    move-object/from16 v27, v0

    .line 304
    .line 305
    move-object/from16 v28, v26

    .line 306
    .line 307
    move-object/from16 v0, p0

    .line 308
    .line 309
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v5, v21

    .line 313
    .line 314
    move-object/from16 v0, v27

    .line 315
    .line 316
    invoke-virtual {v5, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lf1c;

    .line 321
    .line 322
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 323
    .line 324
    sget-object v1, Lvr1;->a:Lz1b;

    .line 325
    .line 326
    invoke-virtual {v5, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Ltr1;

    .line 331
    .line 332
    iget-wide v2, v1, Ltr1;->s:J

    .line 333
    .line 334
    shr-int/lit8 v1, v25, 0x3

    .line 335
    .line 336
    and-int/lit8 v22, v1, 0xe

    .line 337
    .line 338
    const v24, 0x1fffa

    .line 339
    .line 340
    .line 341
    const/4 v1, 0x0

    .line 342
    const-wide/16 v4, 0x0

    .line 343
    .line 344
    move-object/from16 v20, v0

    .line 345
    .line 346
    move-object/from16 v0, p1

    .line 347
    .line 348
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v5, v21

    .line 352
    .line 353
    const/high16 v0, 0x41000000    # 8.0f

    .line 354
    .line 355
    move-object/from16 v9, v28

    .line 356
    .line 357
    const/4 v8, 0x1

    .line 358
    invoke-static {v5, v8, v9, v0, v5}, Lzd7;->w(Lac5;ZLpk7;FLac5;)V

    .line 359
    .line 360
    .line 361
    shr-int/lit8 v0, v25, 0x6

    .line 362
    .line 363
    and-int/lit8 v0, v0, 0xe

    .line 364
    .line 365
    shr-int/lit8 v1, v25, 0x9

    .line 366
    .line 367
    and-int/lit8 v1, v1, 0x70

    .line 368
    .line 369
    or-int/2addr v0, v1

    .line 370
    const v1, 0xe000

    .line 371
    .line 372
    .line 373
    shl-int/lit8 v2, v25, 0x3

    .line 374
    .line 375
    and-int/2addr v1, v2

    .line 376
    or-int v6, v0, v1

    .line 377
    .line 378
    const/16 v7, 0x6c

    .line 379
    .line 380
    const/4 v2, 0x0

    .line 381
    const/4 v4, 0x0

    .line 382
    move/from16 v0, p2

    .line 383
    .line 384
    move/from16 v3, p3

    .line 385
    .line 386
    move-object/from16 v1, p4

    .line 387
    .line 388
    invoke-static/range {v0 .. v7}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5, v8}, Lac5;->r(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_8
    invoke-virtual {v5}, Lac5;->Z()V

    .line 396
    .line 397
    .line 398
    :goto_8
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-eqz v0, :cond_9

    .line 403
    .line 404
    new-instance v6, Ln63;

    .line 405
    .line 406
    move-object/from16 v7, p0

    .line 407
    .line 408
    move-object/from16 v8, p1

    .line 409
    .line 410
    move/from16 v9, p2

    .line 411
    .line 412
    move/from16 v10, p3

    .line 413
    .line 414
    move-object/from16 v11, p4

    .line 415
    .line 416
    move/from16 v12, p6

    .line 417
    .line 418
    invoke-direct/range {v6 .. v12}, Ln63;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLy95;I)V

    .line 419
    .line 420
    .line 421
    iput-object v6, v0, Lb0a;->d:Lca5;

    .line 422
    .line 423
    :cond_9
    return-void
.end method

.method public static final b(Lrz3;Lsk7;Lgy1;I)V
    .locals 48

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    check-cast v12, Lac5;

    .line 6
    .line 7
    const v0, 0x31ed386

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p3, v0

    .line 24
    .line 25
    const/16 v3, 0x30

    .line 26
    .line 27
    or-int/2addr v0, v3

    .line 28
    and-int/lit8 v4, v0, 0x13

    .line 29
    .line 30
    const/16 v5, 0x12

    .line 31
    .line 32
    const/4 v15, 0x0

    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v15

    .line 38
    :goto_1
    and-int/lit8 v5, v0, 0x1

    .line 39
    .line 40
    invoke-virtual {v12, v5, v4}, Lac5;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_21

    .line 45
    .line 46
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 47
    .line 48
    invoke-virtual {v12, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Landroid/content/Context;

    .line 53
    .line 54
    new-instance v5, Lvd;

    .line 55
    .line 56
    const/4 v8, 0x7

    .line 57
    invoke-direct {v5, v8}, Lvd;-><init>(I)V

    .line 58
    .line 59
    .line 60
    and-int/lit8 v0, v0, 0xe

    .line 61
    .line 62
    if-eq v0, v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move v8, v15

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    :goto_2
    const/4 v8, 0x1

    .line 74
    :goto_3
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    sget-object v10, Ley1;->a:Lse1;

    .line 79
    .line 80
    if-nez v8, :cond_4

    .line 81
    .line 82
    if-ne v9, v10, :cond_5

    .line 83
    .line 84
    :cond_4
    new-instance v9, Lza7;

    .line 85
    .line 86
    const/16 v8, 0x1a

    .line 87
    .line 88
    invoke-direct {v9, v8, v2}, Lza7;-><init>(ILrz3;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    check-cast v9, Ly95;

    .line 95
    .line 96
    invoke-static {v5, v9, v12, v15}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v2}, Lrz3;->Z9()Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    sget-object v9, Lpk7;->a:Lpk7;

    .line 105
    .line 106
    const/high16 v11, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v9, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    if-ne v14, v10, :cond_6

    .line 117
    .line 118
    sget-object v14, Lu32;->n:Lu32;

    .line 119
    .line 120
    invoke-virtual {v12, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 124
    .line 125
    sget-object v7, Ly2c;->a:Ly2c;

    .line 126
    .line 127
    invoke-static {v13, v7, v14}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget-object v13, Lvr1;->a:Lz1b;

    .line 132
    .line 133
    invoke-virtual {v12, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    check-cast v14, Ltr1;

    .line 138
    .line 139
    iget-wide v1, v14, Ltr1;->r:J

    .line 140
    .line 141
    const/16 v14, 0xc

    .line 142
    .line 143
    const/high16 v15, 0x41800000    # 16.0f

    .line 144
    .line 145
    move/from16 p1, v8

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    invoke-static {v15, v15, v8, v8, v14}, Lnea;->d(FFFFI)Lmea;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-static {v7, v1, v2, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const/high16 v2, 0x41400000    # 12.0f

    .line 157
    .line 158
    invoke-static {v1, v15, v2}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    sget-object v2, Lof;->x:Lqz0;

    .line 163
    .line 164
    sget-object v7, Lvc0;->c:Lqc0;

    .line 165
    .line 166
    invoke-static {v7, v2, v12, v3}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iget-wide v14, v12, Lac5;->T:J

    .line 171
    .line 172
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-static {v12, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sget-object v15, Lyx1;->d:Lof;

    .line 185
    .line 186
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12}, Lac5;->j0()V

    .line 190
    .line 191
    .line 192
    iget-boolean v15, v12, Lac5;->S:Z

    .line 193
    .line 194
    move/from16 v16, v15

    .line 195
    .line 196
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 197
    .line 198
    if-eqz v16, :cond_7

    .line 199
    .line 200
    invoke-virtual {v12, v15}, Lac5;->l(Ln95;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    invoke-virtual {v12}, Lac5;->s0()V

    .line 205
    .line 206
    .line 207
    :goto_4
    sget-object v8, Lof;->S:Lkx1;

    .line 208
    .line 209
    invoke-static {v12, v8, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Lof;->R:Lkx1;

    .line 213
    .line 214
    invoke-static {v12, v2, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    sget-object v14, Lof;->T:Lkx1;

    .line 222
    .line 223
    invoke-static {v12, v14, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 227
    .line 228
    .line 229
    sget-object v7, Lof;->Q:Lkx1;

    .line 230
    .line 231
    invoke-static {v12, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v9, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    sget-object v11, Lof;->u:Lrz0;

    .line 239
    .line 240
    move-object/from16 v18, v10

    .line 241
    .line 242
    sget-object v10, Lvc0;->a:Lpc0;

    .line 243
    .line 244
    invoke-static {v10, v11, v12, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iget-wide v10, v12, Lac5;->T:J

    .line 249
    .line 250
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-static {v12, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v12}, Lac5;->j0()V

    .line 263
    .line 264
    .line 265
    move-object/from16 v19, v13

    .line 266
    .line 267
    iget-boolean v13, v12, Lac5;->S:Z

    .line 268
    .line 269
    if-eqz v13, :cond_8

    .line 270
    .line 271
    invoke-virtual {v12, v15}, Lac5;->l(Ln95;)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_8
    invoke-virtual {v12}, Lac5;->s0()V

    .line 276
    .line 277
    .line 278
    :goto_5
    invoke-static {v12, v8, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v12, v2, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v10, v12, v14, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v12, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    move-object v1, v7

    .line 291
    invoke-static {}, Lkp2;->P()Lmv5;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    const/high16 v3, 0x41a00000    # 20.0f

    .line 296
    .line 297
    invoke-static {v9, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const/16 v13, 0xdb0

    .line 302
    .line 303
    move-object v10, v14

    .line 304
    const/4 v14, 0x0

    .line 305
    move-object v11, v8

    .line 306
    const/4 v8, 0x0

    .line 307
    move-object/from16 v21, v10

    .line 308
    .line 309
    move-object/from16 v20, v11

    .line 310
    .line 311
    sget-wide v10, Lpn8;->a:J

    .line 312
    .line 313
    move-object/from16 v35, v1

    .line 314
    .line 315
    move-object/from16 v16, v9

    .line 316
    .line 317
    move-object/from16 v36, v18

    .line 318
    .line 319
    move-object/from16 v33, v20

    .line 320
    .line 321
    move-object/from16 v34, v21

    .line 322
    .line 323
    const/4 v6, 0x1

    .line 324
    move/from16 v1, p1

    .line 325
    .line 326
    move-object v9, v3

    .line 327
    move-object/from16 p1, v15

    .line 328
    .line 329
    move-object/from16 v3, v19

    .line 330
    .line 331
    const/high16 v15, 0x3f800000    # 1.0f

    .line 332
    .line 333
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 334
    .line 335
    .line 336
    sget-object v7, Lkxb;->a:Lkxb;

    .line 337
    .line 338
    const-string v8, "Gravar \u00e1udio"

    .line 339
    .line 340
    invoke-virtual {v7, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    sget-object v9, Lh1c;->a:Lz1b;

    .line 345
    .line 346
    invoke-virtual {v12, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    check-cast v13, Lf1c;

    .line 351
    .line 352
    iget-object v13, v13, Lf1c;->i:Lvmb;

    .line 353
    .line 354
    sget-object v14, Ld45;->o:Ld45;

    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    const/16 v21, 0xe

    .line 359
    .line 360
    const/high16 v17, 0x41000000    # 8.0f

    .line 361
    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    const/16 v19, 0x0

    .line 365
    .line 366
    move-object/from16 p2, v2

    .line 367
    .line 368
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    move-object/from16 v37, v16

    .line 373
    .line 374
    invoke-static {v15, v2, v6}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    const/16 v30, 0x0

    .line 379
    .line 380
    const v31, 0x1ffbc

    .line 381
    .line 382
    .line 383
    move-wide/from16 v16, v10

    .line 384
    .line 385
    move-object v11, v9

    .line 386
    const-wide/16 v9, 0x0

    .line 387
    .line 388
    move-object/from16 v18, v11

    .line 389
    .line 390
    move-object/from16 v28, v12

    .line 391
    .line 392
    const-wide/16 v11, 0x0

    .line 393
    .line 394
    move-object/from16 v27, v13

    .line 395
    .line 396
    const/4 v13, 0x0

    .line 397
    move/from16 v19, v15

    .line 398
    .line 399
    const/4 v15, 0x0

    .line 400
    move-wide/from16 v20, v16

    .line 401
    .line 402
    const-wide/16 v16, 0x0

    .line 403
    .line 404
    move-object/from16 v23, v18

    .line 405
    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    move/from16 v24, v19

    .line 409
    .line 410
    const/16 v19, 0x0

    .line 411
    .line 412
    move-wide/from16 v25, v20

    .line 413
    .line 414
    const-wide/16 v20, 0x0

    .line 415
    .line 416
    const/16 v29, 0x0

    .line 417
    .line 418
    const/16 v22, 0x0

    .line 419
    .line 420
    move-object/from16 v39, v23

    .line 421
    .line 422
    const/16 v23, 0x0

    .line 423
    .line 424
    move/from16 v40, v24

    .line 425
    .line 426
    const/16 v24, 0x0

    .line 427
    .line 428
    move-wide/from16 v41, v25

    .line 429
    .line 430
    const/16 v25, 0x0

    .line 431
    .line 432
    const/16 v26, 0x0

    .line 433
    .line 434
    move/from16 v43, v29

    .line 435
    .line 436
    const/high16 v29, 0x180000

    .line 437
    .line 438
    move-object/from16 v45, p1

    .line 439
    .line 440
    move-object v6, v7

    .line 441
    move-object v7, v8

    .line 442
    move-object/from16 v44, v39

    .line 443
    .line 444
    move-wide/from16 v46, v41

    .line 445
    .line 446
    move-object v8, v2

    .line 447
    move/from16 v2, v43

    .line 448
    .line 449
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 450
    .line 451
    .line 452
    move-object v15, v14

    .line 453
    move-object/from16 v12, v28

    .line 454
    .line 455
    invoke-static {}, Lg88;->t()Lmv5;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    const-string v8, "Fechar"

    .line 460
    .line 461
    invoke-virtual {v6, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    const/high16 v9, 0x42100000    # 36.0f

    .line 466
    .line 467
    move-object/from16 v10, v37

    .line 468
    .line 469
    invoke-static {v10, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    sget-object v11, Lnea;->a:Lmea;

    .line 474
    .line 475
    invoke-static {v9, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    const/4 v13, 0x4

    .line 480
    if-eq v0, v13, :cond_a

    .line 481
    .line 482
    move-object/from16 v13, p0

    .line 483
    .line 484
    invoke-virtual {v12, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v14

    .line 488
    if-eqz v14, :cond_9

    .line 489
    .line 490
    goto :goto_6

    .line 491
    :cond_9
    move v14, v2

    .line 492
    goto :goto_7

    .line 493
    :cond_a
    move-object/from16 v13, p0

    .line 494
    .line 495
    :goto_6
    const/4 v14, 0x1

    .line 496
    :goto_7
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    if-nez v14, :cond_c

    .line 501
    .line 502
    move-object/from16 v14, v36

    .line 503
    .line 504
    if-ne v2, v14, :cond_b

    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_b
    move-object/from16 p1, v7

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_c
    move-object/from16 v14, v36

    .line 511
    .line 512
    :goto_8
    new-instance v2, Lrm8;

    .line 513
    .line 514
    move-object/from16 p1, v7

    .line 515
    .line 516
    const/4 v7, 0x5

    .line 517
    invoke-direct {v2, v7, v13}, Lrm8;-><init>(ILrz3;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :goto_9
    check-cast v2, Ln95;

    .line 524
    .line 525
    const/16 v7, 0xf

    .line 526
    .line 527
    move-object/from16 v16, v10

    .line 528
    .line 529
    const/4 v10, 0x0

    .line 530
    move-object/from16 v17, v8

    .line 531
    .line 532
    const/4 v8, 0x0

    .line 533
    invoke-static {v7, v2, v9, v10, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    const/high16 v8, 0x41000000    # 8.0f

    .line 538
    .line 539
    invoke-static {v2, v8}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    const/4 v13, 0x0

    .line 544
    move-object/from16 v18, v14

    .line 545
    .line 546
    const/16 v14, 0x8

    .line 547
    .line 548
    move-object/from16 v19, v10

    .line 549
    .line 550
    move-object v2, v11

    .line 551
    const-wide/16 v10, 0x0

    .line 552
    .line 553
    move-object/from16 v7, p1

    .line 554
    .line 555
    move-object/from16 v37, v4

    .line 556
    .line 557
    move-object/from16 p1, v5

    .line 558
    .line 559
    move-object/from16 v36, v6

    .line 560
    .line 561
    move-object/from16 v4, v16

    .line 562
    .line 563
    move-object/from16 v8, v17

    .line 564
    .line 565
    move-object/from16 v5, v18

    .line 566
    .line 567
    move-object v6, v2

    .line 568
    move-object/from16 v2, p0

    .line 569
    .line 570
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 571
    .line 572
    .line 573
    const/4 v7, 0x1

    .line 574
    invoke-virtual {v12, v7}, Lac5;->r(Z)V

    .line 575
    .line 576
    .line 577
    iget-object v7, v2, Lrz3;->b9:Loya;

    .line 578
    .line 579
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-static {v7}, La46;->y(Loya;)Lq1b;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    iget-object v7, v7, Lq1b;->c:Lv7;

    .line 587
    .line 588
    if-eqz v1, :cond_d

    .line 589
    .line 590
    const v8, -0x186d7f9

    .line 591
    .line 592
    .line 593
    invoke-virtual {v12, v8}, Lac5;->f0(I)V

    .line 594
    .line 595
    .line 596
    const/4 v8, 0x0

    .line 597
    invoke-virtual {v12, v8}, Lac5;->r(Z)V

    .line 598
    .line 599
    .line 600
    move-wide/from16 v10, v46

    .line 601
    .line 602
    :goto_a
    const/high16 v8, 0x3f800000    # 1.0f

    .line 603
    .line 604
    goto :goto_b

    .line 605
    :cond_d
    const/4 v8, 0x0

    .line 606
    const v9, -0x186d072

    .line 607
    .line 608
    .line 609
    invoke-virtual {v12, v9}, Lac5;->f0(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v12, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    check-cast v9, Ltr1;

    .line 617
    .line 618
    iget-wide v9, v9, Ltr1;->s:J

    .line 619
    .line 620
    const v11, 0x3ecccccd    # 0.4f

    .line 621
    .line 622
    .line 623
    invoke-static {v9, v10, v11}, Lmq1;->c(JF)J

    .line 624
    .line 625
    .line 626
    move-result-wide v10

    .line 627
    invoke-virtual {v12, v8}, Lac5;->r(Z)V

    .line 628
    .line 629
    .line 630
    goto :goto_a

    .line 631
    :goto_b
    invoke-static {v4, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    const/high16 v9, 0x42600000    # 56.0f

    .line 636
    .line 637
    invoke-static {v8, v9}, Liwa;->i(Lsk7;F)Lsk7;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    const/high16 v13, 0x40c00000    # 6.0f

    .line 642
    .line 643
    const/4 v9, 0x1

    .line 644
    const/4 v14, 0x0

    .line 645
    invoke-static {v8, v14, v13, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    invoke-virtual {v12, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v9

    .line 653
    invoke-virtual {v12, v10, v11}, Lac5;->f(J)Z

    .line 654
    .line 655
    .line 656
    move-result v17

    .line 657
    or-int v9, v9, v17

    .line 658
    .line 659
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v13

    .line 663
    if-nez v9, :cond_e

    .line 664
    .line 665
    if-ne v13, v5, :cond_f

    .line 666
    .line 667
    :cond_e
    new-instance v13, Lon8;

    .line 668
    .line 669
    const/4 v9, 0x0

    .line 670
    invoke-direct {v13, v7, v9, v10, v11}, Lon8;-><init>(Ljava/util/List;IJ)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v12, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    :cond_f
    check-cast v13, Ly95;

    .line 677
    .line 678
    const/4 v7, 0x6

    .line 679
    invoke-static {v7, v12, v13, v8}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 680
    .line 681
    .line 682
    iget-object v7, v2, Lrz3;->a9:Leu8;

    .line 683
    .line 684
    invoke-virtual {v7}, Leu8;->h()J

    .line 685
    .line 686
    .line 687
    move-result-wide v7

    .line 688
    const-wide/32 v9, 0x186a0

    .line 689
    .line 690
    .line 691
    div-long/2addr v7, v9

    .line 692
    const-wide/16 v9, 0x0

    .line 693
    .line 694
    cmp-long v11, v7, v9

    .line 695
    .line 696
    if-gez v11, :cond_10

    .line 697
    .line 698
    move-wide v7, v9

    .line 699
    :cond_10
    const-wide/16 v9, 0xa

    .line 700
    .line 701
    div-long v18, v7, v9

    .line 702
    .line 703
    const-wide/16 v20, 0x3c

    .line 704
    .line 705
    div-long v22, v18, v20

    .line 706
    .line 707
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 708
    .line 709
    .line 710
    move-result-object v11

    .line 711
    rem-long v18, v18, v20

    .line 712
    .line 713
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 714
    .line 715
    .line 716
    move-result-object v13

    .line 717
    rem-long/2addr v7, v9

    .line 718
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    filled-new-array {v11, v13, v7}, [Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    const/4 v8, 0x3

    .line 727
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    const-string v8, "%02d:%02d.%d"

    .line 732
    .line 733
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    const/16 v8, 0x16

    .line 738
    .line 739
    invoke-static {v8}, Ldsa;->v(I)J

    .line 740
    .line 741
    .line 742
    move-result-wide v8

    .line 743
    if-eqz v1, :cond_11

    .line 744
    .line 745
    const v10, -0x18635b9

    .line 746
    .line 747
    .line 748
    invoke-virtual {v12, v10}, Lac5;->f0(I)V

    .line 749
    .line 750
    .line 751
    const/4 v10, 0x0

    .line 752
    invoke-virtual {v12, v10}, Lac5;->r(Z)V

    .line 753
    .line 754
    .line 755
    move-object v13, v15

    .line 756
    move-wide/from16 v14, v46

    .line 757
    .line 758
    goto :goto_c

    .line 759
    :cond_11
    const/4 v10, 0x0

    .line 760
    const v11, -0x186305b

    .line 761
    .line 762
    .line 763
    invoke-virtual {v12, v11}, Lac5;->f0(I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v12, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v11

    .line 770
    check-cast v11, Ltr1;

    .line 771
    .line 772
    move-object v13, v15

    .line 773
    iget-wide v14, v11, Ltr1;->q:J

    .line 774
    .line 775
    invoke-virtual {v12, v10}, Lac5;->r(Z)V

    .line 776
    .line 777
    .line 778
    :goto_c
    const/16 v30, 0x0

    .line 779
    .line 780
    const v31, 0x3ff2a

    .line 781
    .line 782
    .line 783
    move-object/from16 v28, v12

    .line 784
    .line 785
    move-wide v11, v8

    .line 786
    const/4 v8, 0x0

    .line 787
    move/from16 v43, v10

    .line 788
    .line 789
    move-wide v9, v14

    .line 790
    move-object v14, v13

    .line 791
    const/4 v13, 0x0

    .line 792
    sget-object v15, Lb35;->k:Llc5;

    .line 793
    .line 794
    const/high16 v18, 0x42600000    # 56.0f

    .line 795
    .line 796
    const/high16 v19, 0x40c00000    # 6.0f

    .line 797
    .line 798
    const-wide/16 v16, 0x0

    .line 799
    .line 800
    move/from16 v20, v18

    .line 801
    .line 802
    const/16 v18, 0x0

    .line 803
    .line 804
    move/from16 v21, v19

    .line 805
    .line 806
    const/16 v19, 0x0

    .line 807
    .line 808
    move/from16 v22, v20

    .line 809
    .line 810
    move/from16 v23, v21

    .line 811
    .line 812
    const-wide/16 v20, 0x0

    .line 813
    .line 814
    move/from16 v24, v22

    .line 815
    .line 816
    const/16 v22, 0x0

    .line 817
    .line 818
    move/from16 v25, v23

    .line 819
    .line 820
    const/16 v23, 0x0

    .line 821
    .line 822
    move/from16 v26, v24

    .line 823
    .line 824
    const/16 v24, 0x0

    .line 825
    .line 826
    move/from16 v27, v25

    .line 827
    .line 828
    const/16 v25, 0x0

    .line 829
    .line 830
    move/from16 v29, v26

    .line 831
    .line 832
    const/16 v26, 0x0

    .line 833
    .line 834
    move/from16 v38, v27

    .line 835
    .line 836
    const/16 v27, 0x0

    .line 837
    .line 838
    move/from16 v40, v29

    .line 839
    .line 840
    const v29, 0x186000

    .line 841
    .line 842
    .line 843
    move-object/from16 v41, v5

    .line 844
    .line 845
    const/4 v5, 0x0

    .line 846
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 847
    .line 848
    .line 849
    move-object/from16 v12, v28

    .line 850
    .line 851
    const/high16 v7, 0x41200000    # 10.0f

    .line 852
    .line 853
    const/4 v9, 0x1

    .line 854
    invoke-static {v4, v5, v7, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    const/high16 v7, 0x42900000    # 72.0f

    .line 859
    .line 860
    invoke-static {v5, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    invoke-virtual {v12, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    check-cast v7, Ltr1;

    .line 869
    .line 870
    iget-wide v7, v7, Ltr1;->q:J

    .line 871
    .line 872
    const v9, 0x3f59999a    # 0.85f

    .line 873
    .line 874
    .line 875
    invoke-static {v7, v8, v9}, Lmq1;->c(JF)J

    .line 876
    .line 877
    .line 878
    move-result-wide v7

    .line 879
    const/high16 v9, 0x40400000    # 3.0f

    .line 880
    .line 881
    invoke-static {v5, v9, v7, v8, v6}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    const/high16 v7, 0x40c00000    # 6.0f

    .line 886
    .line 887
    invoke-static {v5, v7}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    invoke-static {v5, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 892
    .line 893
    .line 894
    move-result-object v7

    .line 895
    invoke-virtual {v12, v1}, Lac5;->h(Z)Z

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    const/4 v13, 0x4

    .line 900
    if-eq v0, v13, :cond_13

    .line 901
    .line 902
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v8

    .line 906
    if-eqz v8, :cond_12

    .line 907
    .line 908
    goto :goto_d

    .line 909
    :cond_12
    move/from16 v15, v43

    .line 910
    .line 911
    goto :goto_e

    .line 912
    :cond_13
    :goto_d
    const/4 v15, 0x1

    .line 913
    :goto_e
    or-int/2addr v5, v15

    .line 914
    move-object/from16 v8, v37

    .line 915
    .line 916
    invoke-virtual {v12, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v9

    .line 920
    or-int/2addr v5, v9

    .line 921
    move-object/from16 v9, p1

    .line 922
    .line 923
    invoke-virtual {v12, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v10

    .line 927
    or-int/2addr v5, v10

    .line 928
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v10

    .line 932
    move-object/from16 v14, v41

    .line 933
    .line 934
    if-nez v5, :cond_14

    .line 935
    .line 936
    if-ne v10, v14, :cond_15

    .line 937
    .line 938
    :cond_14
    move v5, v0

    .line 939
    goto :goto_f

    .line 940
    :cond_15
    move-object v8, v10

    .line 941
    move v10, v0

    .line 942
    move-object v0, v8

    .line 943
    move-object/from16 v9, p2

    .line 944
    .line 945
    move-object v8, v3

    .line 946
    move-object v15, v4

    .line 947
    move/from16 v11, v43

    .line 948
    .line 949
    goto :goto_10

    .line 950
    :goto_f
    new-instance v0, Lil2;

    .line 951
    .line 952
    move v10, v5

    .line 953
    const/16 v5, 0x9

    .line 954
    .line 955
    move-object v11, v8

    .line 956
    move-object v8, v3

    .line 957
    move-object v3, v11

    .line 958
    move-object v15, v4

    .line 959
    move-object v4, v9

    .line 960
    move/from16 v11, v43

    .line 961
    .line 962
    move-object/from16 v9, p2

    .line 963
    .line 964
    invoke-direct/range {v0 .. v5}, Lil2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    :goto_10
    check-cast v0, Ln95;

    .line 971
    .line 972
    const/16 v3, 0xf

    .line 973
    .line 974
    const/4 v4, 0x0

    .line 975
    invoke-static {v3, v0, v7, v4, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    sget-object v3, Lof;->o:Lsz0;

    .line 980
    .line 981
    invoke-static {v3, v11}, Lc51;->d(Lnq;Z)Lld7;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    iget-wide v4, v12, Lac5;->T:J

    .line 986
    .line 987
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    invoke-static {v12, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-virtual {v12}, Lac5;->j0()V

    .line 1000
    .line 1001
    .line 1002
    iget-boolean v7, v12, Lac5;->S:Z

    .line 1003
    .line 1004
    if-eqz v7, :cond_16

    .line 1005
    .line 1006
    move-object/from16 v7, v45

    .line 1007
    .line 1008
    invoke-virtual {v12, v7}, Lac5;->l(Ln95;)V

    .line 1009
    .line 1010
    .line 1011
    :goto_11
    move-object/from16 v7, v33

    .line 1012
    .line 1013
    goto :goto_12

    .line 1014
    :cond_16
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_11

    .line 1018
    :goto_12
    invoke-static {v12, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v12, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v3, v34

    .line 1025
    .line 1026
    invoke-static {v4, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1027
    .line 1028
    .line 1029
    move-object/from16 v3, v35

    .line 1030
    .line 1031
    invoke-static {v12, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    if-eqz v1, :cond_17

    .line 1035
    .line 1036
    const v0, 0x7fac1415

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 1040
    .line 1041
    .line 1042
    const/high16 v0, 0x41d00000    # 26.0f

    .line 1043
    .line 1044
    invoke-static {v15, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1049
    .line 1050
    invoke-static {v3}, Lnea;->b(F)Lmea;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    move-wide/from16 v4, v46

    .line 1055
    .line 1056
    invoke-static {v0, v4, v5, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-static {v11, v12, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v12, v11}, Lac5;->r(Z)V

    .line 1064
    .line 1065
    .line 1066
    :goto_13
    const/4 v9, 0x1

    .line 1067
    goto :goto_14

    .line 1068
    :cond_17
    move-wide/from16 v4, v46

    .line 1069
    .line 1070
    const v0, 0x7fadc862

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 1074
    .line 1075
    .line 1076
    const/high16 v0, 0x42600000    # 56.0f

    .line 1077
    .line 1078
    invoke-static {v15, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-static {v0, v4, v5, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    invoke-static {v11, v12, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v12, v11}, Lac5;->r(Z)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_13

    .line 1093
    :goto_14
    invoke-virtual {v12, v9}, Lac5;->r(Z)V

    .line 1094
    .line 1095
    .line 1096
    if-eqz v1, :cond_18

    .line 1097
    .line 1098
    const-string v0, "Toque para parar: a grava\u00e7\u00e3o entra na timeline onde come\u00e7ou."

    .line 1099
    .line 1100
    move-object/from16 v6, v36

    .line 1101
    .line 1102
    invoke-virtual {v6, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    :goto_15
    move-object v7, v0

    .line 1107
    move-object/from16 v0, v44

    .line 1108
    .line 1109
    goto :goto_16

    .line 1110
    :cond_18
    move-object/from16 v6, v36

    .line 1111
    .line 1112
    const-string v0, "Grava a partir do cursor; o v\u00eddeo anda junto enquanto voc\u00ea fala."

    .line 1113
    .line 1114
    invoke-virtual {v6, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    goto :goto_15

    .line 1119
    :goto_16
    invoke-virtual {v12, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    check-cast v0, Lf1c;

    .line 1124
    .line 1125
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 1126
    .line 1127
    invoke-virtual {v12, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    check-cast v3, Ltr1;

    .line 1132
    .line 1133
    iget-wide v3, v3, Ltr1;->s:J

    .line 1134
    .line 1135
    const/16 v30, 0x0

    .line 1136
    .line 1137
    const v31, 0x1fffa

    .line 1138
    .line 1139
    .line 1140
    const/4 v8, 0x0

    .line 1141
    move/from16 v43, v11

    .line 1142
    .line 1143
    move-object/from16 v28, v12

    .line 1144
    .line 1145
    const-wide/16 v11, 0x0

    .line 1146
    .line 1147
    move/from16 v32, v13

    .line 1148
    .line 1149
    const/4 v13, 0x0

    .line 1150
    move-object/from16 v18, v14

    .line 1151
    .line 1152
    const/4 v14, 0x0

    .line 1153
    move-object/from16 v16, v15

    .line 1154
    .line 1155
    const/4 v15, 0x0

    .line 1156
    move-object/from16 v37, v16

    .line 1157
    .line 1158
    const-wide/16 v16, 0x0

    .line 1159
    .line 1160
    move-object/from16 v36, v18

    .line 1161
    .line 1162
    const/16 v18, 0x0

    .line 1163
    .line 1164
    const/16 v19, 0x0

    .line 1165
    .line 1166
    const-wide/16 v20, 0x0

    .line 1167
    .line 1168
    const/16 v22, 0x0

    .line 1169
    .line 1170
    const/16 v23, 0x0

    .line 1171
    .line 1172
    const/16 v24, 0x0

    .line 1173
    .line 1174
    const/16 v25, 0x0

    .line 1175
    .line 1176
    const/16 v26, 0x0

    .line 1177
    .line 1178
    const/16 v29, 0x0

    .line 1179
    .line 1180
    move-object/from16 v27, v0

    .line 1181
    .line 1182
    move v5, v10

    .line 1183
    move-object/from16 v0, v36

    .line 1184
    .line 1185
    move-wide v9, v3

    .line 1186
    move/from16 v3, v32

    .line 1187
    .line 1188
    move-object/from16 v4, v37

    .line 1189
    .line 1190
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1191
    .line 1192
    .line 1193
    move-object/from16 v12, v28

    .line 1194
    .line 1195
    const/high16 v8, 0x41000000    # 8.0f

    .line 1196
    .line 1197
    invoke-static {v4, v8}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v7

    .line 1201
    invoke-static {v12, v7}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1202
    .line 1203
    .line 1204
    const-string v7, "Ouvir o projeto enquanto grava"

    .line 1205
    .line 1206
    invoke-virtual {v6, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v7

    .line 1210
    const-string v8, "Use fone: sem ele, o som do projeto entra no microfone."

    .line 1211
    .line 1212
    invoke-virtual {v6, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v8

    .line 1216
    iget-object v9, v2, Lrz3;->c9:Lgu8;

    .line 1217
    .line 1218
    invoke-virtual {v9}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v9

    .line 1222
    check-cast v9, Ljava/lang/Boolean;

    .line 1223
    .line 1224
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v9

    .line 1228
    const/16 v39, 0x1

    .line 1229
    .line 1230
    xor-int/lit8 v10, v1, 0x1

    .line 1231
    .line 1232
    if-eq v5, v3, :cond_1a

    .line 1233
    .line 1234
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v1

    .line 1238
    if-eqz v1, :cond_19

    .line 1239
    .line 1240
    goto :goto_17

    .line 1241
    :cond_19
    move/from16 v15, v43

    .line 1242
    .line 1243
    goto :goto_18

    .line 1244
    :cond_1a
    :goto_17
    const/4 v15, 0x1

    .line 1245
    :goto_18
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    if-nez v15, :cond_1b

    .line 1250
    .line 1251
    if-ne v1, v0, :cond_1c

    .line 1252
    .line 1253
    :cond_1b
    new-instance v1, Lza7;

    .line 1254
    .line 1255
    const/16 v11, 0x1b

    .line 1256
    .line 1257
    invoke-direct {v1, v11, v2}, Lza7;-><init>(ILrz3;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v12, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_1c
    move-object v11, v1

    .line 1264
    check-cast v11, Ly95;

    .line 1265
    .line 1266
    const/4 v13, 0x0

    .line 1267
    invoke-static/range {v7 .. v13}, Lpn8;->a(Ljava/lang/String;Ljava/lang/String;ZZLy95;Lgy1;I)V

    .line 1268
    .line 1269
    .line 1270
    const-string v1, "Reduzir ru\u00eddo"

    .line 1271
    .line 1272
    invoke-virtual {v6, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v7

    .line 1276
    const-string v1, "O filtro de ru\u00eddo do pr\u00f3prio aparelho, quando ele tem."

    .line 1277
    .line 1278
    invoke-virtual {v6, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v8

    .line 1282
    iget-object v1, v2, Lrz3;->d9:Lgu8;

    .line 1283
    .line 1284
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    check-cast v1, Ljava/lang/Boolean;

    .line 1289
    .line 1290
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v9

    .line 1294
    if-eq v5, v3, :cond_1e

    .line 1295
    .line 1296
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v1

    .line 1300
    if-eqz v1, :cond_1d

    .line 1301
    .line 1302
    goto :goto_19

    .line 1303
    :cond_1d
    move/from16 v15, v43

    .line 1304
    .line 1305
    goto :goto_1a

    .line 1306
    :cond_1e
    :goto_19
    const/4 v15, 0x1

    .line 1307
    :goto_1a
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    if-nez v15, :cond_1f

    .line 1312
    .line 1313
    if-ne v1, v0, :cond_20

    .line 1314
    .line 1315
    :cond_1f
    new-instance v1, Lza7;

    .line 1316
    .line 1317
    const/16 v0, 0x1c

    .line 1318
    .line 1319
    invoke-direct {v1, v0, v2}, Lza7;-><init>(ILrz3;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v12, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    :cond_20
    move-object v11, v1

    .line 1326
    check-cast v11, Ly95;

    .line 1327
    .line 1328
    const/4 v13, 0x0

    .line 1329
    invoke-static/range {v7 .. v13}, Lpn8;->a(Ljava/lang/String;Ljava/lang/String;ZZLy95;Lgy1;I)V

    .line 1330
    .line 1331
    .line 1332
    const/4 v9, 0x1

    .line 1333
    invoke-virtual {v12, v9}, Lac5;->r(Z)V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_1b

    .line 1337
    :cond_21
    invoke-virtual {v12}, Lac5;->Z()V

    .line 1338
    .line 1339
    .line 1340
    move-object/from16 v4, p1

    .line 1341
    .line 1342
    :goto_1b
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    if-eqz v0, :cond_22

    .line 1347
    .line 1348
    new-instance v1, Liu0;

    .line 1349
    .line 1350
    const/16 v3, 0x19

    .line 1351
    .line 1352
    move/from16 v6, p3

    .line 1353
    .line 1354
    invoke-direct {v1, v2, v4, v6, v3}, Liu0;-><init>(Lrz3;Lsk7;II)V

    .line 1355
    .line 1356
    .line 1357
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 1358
    .line 1359
    :cond_22
    return-void
.end method
