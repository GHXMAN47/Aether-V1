.class public final synthetic Lhm8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lls7;

.field public final synthetic l:Ly95;

.field public final synthetic m:Lrz3;

.field public final synthetic n:Ly95;

.field public final synthetic o:Ln95;

.field public final synthetic p:Lls7;

.field public final synthetic q:Lca5;

.field public final synthetic r:Lls7;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:Ly95;

.field public final synthetic v:Landroid/content/SharedPreferences;

.field public final synthetic w:Lls7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lls7;Lls7;Ly95;Lrz3;Ly95;Ln95;Lls7;Lca5;Lls7;Ljava/lang/String;Ljava/util/List;Ly95;Landroid/content/SharedPreferences;Lls7;I)V
    .locals 1

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    iput v0, p0, Lhm8;->f:I

    .line 4
    .line 5
    iput-object p1, p0, Lhm8;->i:Ljava/util/List;

    .line 6
    .line 7
    iput-object p2, p0, Lhm8;->j:Lls7;

    .line 8
    .line 9
    iput-object p3, p0, Lhm8;->k:Lls7;

    .line 10
    .line 11
    iput-object p4, p0, Lhm8;->l:Ly95;

    .line 12
    .line 13
    iput-object p5, p0, Lhm8;->m:Lrz3;

    .line 14
    .line 15
    iput-object p6, p0, Lhm8;->n:Ly95;

    .line 16
    .line 17
    iput-object p7, p0, Lhm8;->o:Ln95;

    .line 18
    .line 19
    iput-object p8, p0, Lhm8;->p:Lls7;

    .line 20
    .line 21
    iput-object p9, p0, Lhm8;->q:Lca5;

    .line 22
    .line 23
    iput-object p10, p0, Lhm8;->r:Lls7;

    .line 24
    .line 25
    iput-object p11, p0, Lhm8;->s:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p12, p0, Lhm8;->t:Ljava/util/List;

    .line 28
    .line 29
    iput-object p13, p0, Lhm8;->u:Ly95;

    .line 30
    .line 31
    iput-object p14, p0, Lhm8;->v:Landroid/content/SharedPreferences;

    .line 32
    .line 33
    move-object/from16 p1, p15

    .line 34
    .line 35
    iput-object p1, p0, Lhm8;->w:Lls7;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhm8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Lpk7;->a:Lpk7;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/high16 v6, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v1, Lh5c;->O0:Lun5;

    .line 18
    .line 19
    move-object/from16 v8, p1

    .line 20
    .line 21
    check-cast v8, Lgy1;

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    check-cast v9, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    and-int/lit8 v10, v9, 0x3

    .line 32
    .line 33
    if-eq v10, v7, :cond_0

    .line 34
    .line 35
    move v10, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v10, v4

    .line 38
    :goto_0
    and-int/2addr v9, v5

    .line 39
    move-object v12, v8

    .line 40
    check-cast v12, Lac5;

    .line 41
    .line 42
    invoke-virtual {v12, v9, v10}, Lac5;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2e

    .line 47
    .line 48
    invoke-static {v3, v6}, Liwa;->e(Lsk7;F)Lsk7;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    sget-object v9, Lvc0;->c:Lqc0;

    .line 53
    .line 54
    sget-object v10, Lof;->w:Lqz0;

    .line 55
    .line 56
    invoke-static {v9, v10, v12, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    iget-wide v10, v12, Lac5;->T:J

    .line 61
    .line 62
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-static {v12, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    sget-object v13, Lyx1;->d:Lof;

    .line 75
    .line 76
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12}, Lac5;->j0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v13, v12, Lac5;->S:Z

    .line 83
    .line 84
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 85
    .line 86
    if-eqz v13, :cond_1

    .line 87
    .line 88
    invoke-virtual {v12, v14}, Lac5;->l(Ln95;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v12}, Lac5;->s0()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v13, Lof;->S:Lkx1;

    .line 96
    .line 97
    invoke-static {v12, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v9, Lof;->R:Lkx1;

    .line 101
    .line 102
    invoke-static {v12, v9, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    sget-object v11, Lof;->T:Lkx1;

    .line 110
    .line 111
    invoke-static {v12, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 115
    .line 116
    .line 117
    sget-object v10, Lof;->Q:Lkx1;

    .line 118
    .line 119
    invoke-static {v12, v10, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    const/high16 v15, 0x40c00000    # 6.0f

    .line 127
    .line 128
    invoke-static {v8, v15, v15}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    sget-object v6, Lof;->u:Lrz0;

    .line 133
    .line 134
    sget-object v7, Lvc0;->a:Lpc0;

    .line 135
    .line 136
    const/16 v5, 0x30

    .line 137
    .line 138
    invoke-static {v7, v6, v12, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    move-object/from16 p2, v6

    .line 143
    .line 144
    iget-wide v5, v12, Lac5;->T:J

    .line 145
    .line 146
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-static {v12, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v12}, Lac5;->j0()V

    .line 159
    .line 160
    .line 161
    iget-boolean v4, v12, Lac5;->S:Z

    .line 162
    .line 163
    if-eqz v4, :cond_2

    .line 164
    .line 165
    invoke-virtual {v12, v14}, Lac5;->l(Ln95;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    invoke-virtual {v12}, Lac5;->s0()V

    .line 170
    .line 171
    .line 172
    :goto_2
    invoke-static {v12, v13, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v12, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v5, v12, v11, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v12, v10, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object v4, v11

    .line 185
    invoke-static {}, Lg88;->t()Lmv5;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    sget-object v5, Lkxb;->a:Lkxb;

    .line 190
    .line 191
    const-string v6, "Fechar"

    .line 192
    .line 193
    invoke-virtual {v5, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-static {v12}, Lzh1;->N(Lgy1;)Ltr1;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    move-object v15, v11

    .line 202
    move-object/from16 v16, v12

    .line 203
    .line 204
    iget-wide v11, v8, Ltr1;->q:J

    .line 205
    .line 206
    const/16 v39, 0x32

    .line 207
    .line 208
    invoke-static/range {v39 .. v39}, Lnea;->a(I)Lmea;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-static {v3, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    move-object/from16 v40, v2

    .line 217
    .line 218
    const/16 v2, 0xf

    .line 219
    .line 220
    move-object/from16 v17, v4

    .line 221
    .line 222
    iget-object v4, v0, Lhm8;->o:Ln95;

    .line 223
    .line 224
    move-object/from16 v18, v6

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    move-object/from16 v41, v1

    .line 228
    .line 229
    const/4 v1, 0x0

    .line 230
    invoke-static {v2, v4, v8, v6, v1}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const/high16 v8, 0x41200000    # 10.0f

    .line 235
    .line 236
    invoke-static {v4, v8}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    const/high16 v8, 0x41b00000    # 22.0f

    .line 241
    .line 242
    invoke-static {v4, v8}, Liwa;->o(Lsk7;F)Lsk7;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    move-object/from16 v19, v17

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    move-object/from16 v20, v14

    .line 251
    .line 252
    move-wide/from16 v49, v11

    .line 253
    .line 254
    move-object v11, v15

    .line 255
    move-wide/from16 v14, v49

    .line 256
    .line 257
    move-object/from16 v12, v18

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    move-object v6, v13

    .line 262
    move-object v13, v4

    .line 263
    move-object v4, v6

    .line 264
    move-object/from16 v8, v19

    .line 265
    .line 266
    move-object/from16 v6, v20

    .line 267
    .line 268
    invoke-static/range {v11 .. v18}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v12, v16

    .line 272
    .line 273
    sget-object v11, Lof;->k:Lsz0;

    .line 274
    .line 275
    invoke-static {v11, v1}, Lc51;->d(Lnq;Z)Lld7;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    iget-wide v13, v12, Lac5;->T:J

    .line 280
    .line 281
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-static {v12, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    invoke-virtual {v12}, Lac5;->j0()V

    .line 294
    .line 295
    .line 296
    iget-boolean v15, v12, Lac5;->S:Z

    .line 297
    .line 298
    if-eqz v15, :cond_3

    .line 299
    .line 300
    invoke-virtual {v12, v6}, Lac5;->l(Ln95;)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_3
    invoke-virtual {v12}, Lac5;->s0()V

    .line 305
    .line 306
    .line 307
    :goto_3
    invoke-static {v12, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v12, v9, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v12, v8, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v12, v10, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    const/high16 v1, 0x41000000    # 8.0f

    .line 320
    .line 321
    invoke-static {v1}, Lnea;->b(F)Lmea;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    invoke-static {v3, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v13

    .line 333
    iget-object v14, v0, Lhm8;->r:Lls7;

    .line 334
    .line 335
    sget-object v15, Ley1;->a:Lse1;

    .line 336
    .line 337
    if-ne v13, v15, :cond_4

    .line 338
    .line 339
    new-instance v13, Lfl8;

    .line 340
    .line 341
    invoke-direct {v13, v2, v14}, Lfl8;-><init>(ILls7;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_4
    check-cast v13, Ln95;

    .line 348
    .line 349
    move-object/from16 v16, v14

    .line 350
    .line 351
    move-object/from16 v17, v15

    .line 352
    .line 353
    const/4 v14, 0x0

    .line 354
    const/4 v15, 0x0

    .line 355
    invoke-static {v2, v13, v11, v15, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    const/high16 v13, 0x40c00000    # 6.0f

    .line 360
    .line 361
    invoke-static {v11, v1, v13}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    move-object/from16 v14, p2

    .line 366
    .line 367
    const/16 v15, 0x30

    .line 368
    .line 369
    invoke-static {v7, v14, v12, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    iget-wide v1, v12, Lac5;->T:J

    .line 374
    .line 375
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-static {v12, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    invoke-virtual {v12}, Lac5;->j0()V

    .line 388
    .line 389
    .line 390
    iget-boolean v15, v12, Lac5;->S:Z

    .line 391
    .line 392
    if-eqz v15, :cond_5

    .line 393
    .line 394
    invoke-virtual {v12, v6}, Lac5;->l(Ln95;)V

    .line 395
    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_5
    invoke-virtual {v12}, Lac5;->s0()V

    .line 399
    .line 400
    .line 401
    :goto_4
    invoke-static {v12, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v12, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v1, v12, v8, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v12, v10, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v12}, Lzh1;->W(Lgy1;)Lf1c;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    iget-object v1, v1, Lf1c;->h:Lvmb;

    .line 418
    .line 419
    invoke-static {v12}, Lzh1;->N(Lgy1;)Ltr1;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    move-object/from16 v31, v1

    .line 424
    .line 425
    iget-wide v1, v2, Ltr1;->q:J

    .line 426
    .line 427
    const/16 v34, 0x0

    .line 428
    .line 429
    const v35, 0x1fffa

    .line 430
    .line 431
    .line 432
    iget-object v11, v0, Lhm8;->s:Ljava/lang/String;

    .line 433
    .line 434
    move-object/from16 v32, v12

    .line 435
    .line 436
    const/4 v12, 0x0

    .line 437
    move-object/from16 v13, v16

    .line 438
    .line 439
    const-wide/16 v15, 0x0

    .line 440
    .line 441
    move-object/from16 v18, v17

    .line 442
    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    move-object/from16 v19, v18

    .line 446
    .line 447
    const/16 v18, 0x0

    .line 448
    .line 449
    move-object/from16 v20, v19

    .line 450
    .line 451
    const/16 v19, 0x0

    .line 452
    .line 453
    move-object/from16 v22, v20

    .line 454
    .line 455
    const-wide/16 v20, 0x0

    .line 456
    .line 457
    move-object/from16 v23, v22

    .line 458
    .line 459
    const/16 v22, 0x0

    .line 460
    .line 461
    move-object/from16 v24, v23

    .line 462
    .line 463
    const/16 v23, 0x0

    .line 464
    .line 465
    move-object/from16 v26, v24

    .line 466
    .line 467
    const-wide/16 v24, 0x0

    .line 468
    .line 469
    move-object/from16 v27, v26

    .line 470
    .line 471
    const/16 v26, 0x0

    .line 472
    .line 473
    move-object/from16 v28, v27

    .line 474
    .line 475
    const/16 v27, 0x0

    .line 476
    .line 477
    move-object/from16 v29, v28

    .line 478
    .line 479
    const/16 v28, 0x0

    .line 480
    .line 481
    move-object/from16 v30, v29

    .line 482
    .line 483
    const/16 v29, 0x0

    .line 484
    .line 485
    move-object/from16 v33, v30

    .line 486
    .line 487
    const/16 v30, 0x0

    .line 488
    .line 489
    move-object/from16 v43, v33

    .line 490
    .line 491
    const/16 v33, 0x0

    .line 492
    .line 493
    move-object/from16 v42, v10

    .line 494
    .line 495
    move-object/from16 v10, v43

    .line 496
    .line 497
    move-wide/from16 v49, v1

    .line 498
    .line 499
    move-object v2, v13

    .line 500
    move-object v1, v14

    .line 501
    move-wide/from16 v13, v49

    .line 502
    .line 503
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 504
    .line 505
    .line 506
    invoke-static {}, Lfo2;->o0()Lmv5;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    const-string v12, "Trocar de pasta"

    .line 511
    .line 512
    invoke-virtual {v5, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    invoke-static/range {v32 .. v32}, Lzh1;->N(Lgy1;)Ltr1;

    .line 517
    .line 518
    .line 519
    move-result-object v13

    .line 520
    iget-wide v14, v13, Ltr1;->s:J

    .line 521
    .line 522
    const/high16 v13, 0x41a00000    # 20.0f

    .line 523
    .line 524
    invoke-static {v3, v13}, Liwa;->o(Lsk7;F)Lsk7;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    const/16 v17, 0x180

    .line 529
    .line 530
    const/16 v18, 0x0

    .line 531
    .line 532
    move-object/from16 v16, v32

    .line 533
    .line 534
    invoke-static/range {v11 .. v18}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v12, v16

    .line 538
    .line 539
    const/4 v11, 0x1

    .line 540
    invoke-virtual {v12, v11}, Lac5;->r(Z)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    check-cast v11, Ljava/lang/Boolean;

    .line 548
    .line 549
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 550
    .line 551
    .line 552
    move-result v11

    .line 553
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    if-ne v13, v10, :cond_6

    .line 558
    .line 559
    new-instance v13, Lfl8;

    .line 560
    .line 561
    const/16 v14, 0x10

    .line 562
    .line 563
    invoke-direct {v13, v14, v2}, Lfl8;-><init>(ILls7;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v12, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_6
    check-cast v13, Ln95;

    .line 570
    .line 571
    new-instance v14, Lxw0;

    .line 572
    .line 573
    iget-object v15, v0, Lhm8;->u:Ly95;

    .line 574
    .line 575
    move/from16 v16, v11

    .line 576
    .line 577
    iget-object v11, v0, Lhm8;->t:Ljava/util/List;

    .line 578
    .line 579
    move-object/from16 v17, v13

    .line 580
    .line 581
    const/4 v13, 0x2

    .line 582
    invoke-direct {v14, v13, v15, v2, v11}, Lxw0;-><init>(ILy95;Lls7;Ljava/util/List;)V

    .line 583
    .line 584
    .line 585
    const v2, 0x2117a63f

    .line 586
    .line 587
    .line 588
    invoke-static {v2, v14, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 589
    .line 590
    .line 591
    move-result-object v22

    .line 592
    const/16 v24, 0x30

    .line 593
    .line 594
    const/16 v25, 0x7fc

    .line 595
    .line 596
    const/4 v13, 0x0

    .line 597
    const-wide/16 v14, 0x0

    .line 598
    .line 599
    move/from16 v11, v16

    .line 600
    .line 601
    const/16 v16, 0x0

    .line 602
    .line 603
    move-object/from16 v32, v12

    .line 604
    .line 605
    move-object/from16 v12, v17

    .line 606
    .line 607
    const/16 v17, 0x0

    .line 608
    .line 609
    const/16 v18, 0x0

    .line 610
    .line 611
    const-wide/16 v19, 0x0

    .line 612
    .line 613
    const/16 v21, 0x0

    .line 614
    .line 615
    move-object/from16 v23, v32

    .line 616
    .line 617
    invoke-static/range {v11 .. v25}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v12, v23

    .line 621
    .line 622
    const/4 v11, 0x1

    .line 623
    invoke-virtual {v12, v11}, Lac5;->r(Z)V

    .line 624
    .line 625
    .line 626
    new-instance v2, Lgk6;

    .line 627
    .line 628
    const/high16 v13, 0x3f800000    # 1.0f

    .line 629
    .line 630
    invoke-direct {v2, v13, v11}, Lgk6;-><init>(FZ)V

    .line 631
    .line 632
    .line 633
    const/4 v14, 0x0

    .line 634
    invoke-static {v14, v12, v2}, Lc51;->a(ILgy1;Lsk7;)V

    .line 635
    .line 636
    .line 637
    iget-object v2, v0, Lhm8;->k:Lls7;

    .line 638
    .line 639
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v13

    .line 643
    check-cast v13, Ljava/util/List;

    .line 644
    .line 645
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 646
    .line 647
    .line 648
    move-result v13

    .line 649
    iget-object v14, v0, Lhm8;->p:Lls7;

    .line 650
    .line 651
    if-le v13, v11, :cond_a

    .line 652
    .line 653
    const v11, 0x23033ab0

    .line 654
    .line 655
    .line 656
    invoke-virtual {v12, v11}, Lac5;->f0(I)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v11

    .line 663
    check-cast v11, Ljava/lang/Boolean;

    .line 664
    .line 665
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 666
    .line 667
    .line 668
    move-result v11

    .line 669
    if-eqz v11, :cond_7

    .line 670
    .line 671
    const-string v11, "Em sequ\u00eancia"

    .line 672
    .line 673
    :goto_5
    invoke-virtual {v5, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v11

    .line 677
    goto :goto_6

    .line 678
    :cond_7
    const-string v11, "Empilhadas"

    .line 679
    .line 680
    goto :goto_5

    .line 681
    :goto_6
    invoke-static {v12}, Lzh1;->W(Lgy1;)Lf1c;

    .line 682
    .line 683
    .line 684
    move-result-object v13

    .line 685
    iget-object v13, v13, Lf1c;->o:Lvmb;

    .line 686
    .line 687
    invoke-static {v12}, Lzh1;->N(Lgy1;)Ltr1;

    .line 688
    .line 689
    .line 690
    move-result-object v15

    .line 691
    move-object/from16 v45, v8

    .line 692
    .line 693
    move-object/from16 v44, v9

    .line 694
    .line 695
    iget-wide v8, v15, Ltr1;->a:J

    .line 696
    .line 697
    invoke-static/range {v39 .. v39}, Lnea;->a(I)Lmea;

    .line 698
    .line 699
    .line 700
    move-result-object v15

    .line 701
    invoke-static {v3, v15}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 702
    .line 703
    .line 704
    move-result-object v15

    .line 705
    move-wide/from16 v16, v8

    .line 706
    .line 707
    invoke-static {v12}, Lzh1;->N(Lgy1;)Ltr1;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    iget-wide v8, v8, Ltr1;->a:J

    .line 712
    .line 713
    move-object/from16 v18, v11

    .line 714
    .line 715
    const v11, 0x3e0f5c29    # 0.14f

    .line 716
    .line 717
    .line 718
    invoke-static {v8, v9, v11}, Lmq1;->c(JF)J

    .line 719
    .line 720
    .line 721
    move-result-wide v8

    .line 722
    move-object/from16 v11, v41

    .line 723
    .line 724
    invoke-static {v15, v8, v9, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    invoke-virtual {v12, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v9

    .line 732
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v15

    .line 736
    if-nez v9, :cond_8

    .line 737
    .line 738
    if-ne v15, v10, :cond_9

    .line 739
    .line 740
    :cond_8
    new-instance v15, Lfl8;

    .line 741
    .line 742
    const/16 v9, 0x11

    .line 743
    .line 744
    invoke-direct {v15, v9, v14}, Lfl8;-><init>(ILls7;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v12, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    :cond_9
    check-cast v15, Ln95;

    .line 751
    .line 752
    move-object/from16 v41, v11

    .line 753
    .line 754
    move-object/from16 v32, v12

    .line 755
    .line 756
    const/4 v9, 0x0

    .line 757
    const/16 v11, 0xf

    .line 758
    .line 759
    const/4 v12, 0x0

    .line 760
    invoke-static {v11, v15, v8, v12, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    const/high16 v9, 0x40c00000    # 6.0f

    .line 765
    .line 766
    const/high16 v11, 0x41200000    # 10.0f

    .line 767
    .line 768
    invoke-static {v8, v11, v9}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 769
    .line 770
    .line 771
    move-result-object v12

    .line 772
    const/16 v34, 0x0

    .line 773
    .line 774
    const v35, 0x1fff8

    .line 775
    .line 776
    .line 777
    move-object/from16 v31, v13

    .line 778
    .line 779
    move-object/from16 v21, v14

    .line 780
    .line 781
    move-wide/from16 v13, v16

    .line 782
    .line 783
    const-wide/16 v15, 0x0

    .line 784
    .line 785
    const/16 v17, 0x0

    .line 786
    .line 787
    move-object/from16 v11, v18

    .line 788
    .line 789
    const/16 v18, 0x0

    .line 790
    .line 791
    const/16 v19, 0x0

    .line 792
    .line 793
    move-object/from16 v8, v21

    .line 794
    .line 795
    const-wide/16 v20, 0x0

    .line 796
    .line 797
    const/16 v22, 0x0

    .line 798
    .line 799
    const/16 v23, 0x0

    .line 800
    .line 801
    const-wide/16 v24, 0x0

    .line 802
    .line 803
    const/16 v26, 0x0

    .line 804
    .line 805
    const/16 v27, 0x0

    .line 806
    .line 807
    const/16 v28, 0x0

    .line 808
    .line 809
    const/16 v29, 0x0

    .line 810
    .line 811
    const/16 v30, 0x0

    .line 812
    .line 813
    const/16 v33, 0x0

    .line 814
    .line 815
    move-object v9, v8

    .line 816
    move-object/from16 v8, v41

    .line 817
    .line 818
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 819
    .line 820
    .line 821
    move-object/from16 v12, v32

    .line 822
    .line 823
    const/4 v14, 0x0

    .line 824
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 825
    .line 826
    .line 827
    goto :goto_7

    .line 828
    :cond_a
    move-object/from16 v45, v8

    .line 829
    .line 830
    move-object/from16 v44, v9

    .line 831
    .line 832
    move-object v9, v14

    .line 833
    move-object/from16 v8, v41

    .line 834
    .line 835
    const/4 v14, 0x0

    .line 836
    const v11, 0x230ddb2e

    .line 837
    .line 838
    .line 839
    invoke-virtual {v12, v11}, Lac5;->f0(I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 843
    .line 844
    .line 845
    :goto_7
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v11

    .line 849
    check-cast v11, Ljava/util/List;

    .line 850
    .line 851
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 852
    .line 853
    .line 854
    move-result v11

    .line 855
    if-nez v11, :cond_d

    .line 856
    .line 857
    const v11, 0x230f3962

    .line 858
    .line 859
    .line 860
    invoke-virtual {v12, v11}, Lac5;->f0(I)V

    .line 861
    .line 862
    .line 863
    const-string v11, "Limpar"

    .line 864
    .line 865
    invoke-virtual {v5, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v11

    .line 869
    invoke-static {v12}, Lzh1;->W(Lgy1;)Lf1c;

    .line 870
    .line 871
    .line 872
    move-result-object v13

    .line 873
    iget-object v13, v13, Lf1c;->o:Lvmb;

    .line 874
    .line 875
    invoke-static {v12}, Lzh1;->N(Lgy1;)Ltr1;

    .line 876
    .line 877
    .line 878
    move-result-object v14

    .line 879
    iget-wide v14, v14, Ltr1;->s:J

    .line 880
    .line 881
    move-object/from16 v16, v11

    .line 882
    .line 883
    invoke-static/range {v39 .. v39}, Lnea;->a(I)Lmea;

    .line 884
    .line 885
    .line 886
    move-result-object v11

    .line 887
    invoke-static {v3, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 888
    .line 889
    .line 890
    move-result-object v11

    .line 891
    invoke-virtual {v12, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v17

    .line 895
    move-object/from16 v31, v13

    .line 896
    .line 897
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v13

    .line 901
    if-nez v17, :cond_c

    .line 902
    .line 903
    if-ne v13, v10, :cond_b

    .line 904
    .line 905
    goto :goto_8

    .line 906
    :cond_b
    move-wide/from16 v17, v14

    .line 907
    .line 908
    goto :goto_9

    .line 909
    :cond_c
    :goto_8
    new-instance v13, Lfl8;

    .line 910
    .line 911
    move-wide/from16 v17, v14

    .line 912
    .line 913
    const/16 v14, 0x12

    .line 914
    .line 915
    invoke-direct {v13, v14, v2}, Lfl8;-><init>(ILls7;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v12, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    :goto_9
    check-cast v13, Ln95;

    .line 922
    .line 923
    move-object/from16 v32, v12

    .line 924
    .line 925
    const/4 v12, 0x0

    .line 926
    const/4 v14, 0x0

    .line 927
    const/16 v15, 0xf

    .line 928
    .line 929
    invoke-static {v15, v13, v11, v12, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 930
    .line 931
    .line 932
    move-result-object v11

    .line 933
    const/high16 v12, 0x41200000    # 10.0f

    .line 934
    .line 935
    const/high16 v13, 0x40c00000    # 6.0f

    .line 936
    .line 937
    invoke-static {v11, v12, v13}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 938
    .line 939
    .line 940
    move-result-object v11

    .line 941
    const/16 v34, 0x0

    .line 942
    .line 943
    const v35, 0x1fff8

    .line 944
    .line 945
    .line 946
    move-object v12, v11

    .line 947
    move-object/from16 v11, v16

    .line 948
    .line 949
    const-wide/16 v15, 0x0

    .line 950
    .line 951
    move-wide/from16 v13, v17

    .line 952
    .line 953
    const/16 v17, 0x0

    .line 954
    .line 955
    const/16 v18, 0x0

    .line 956
    .line 957
    const/16 v19, 0x0

    .line 958
    .line 959
    const-wide/16 v20, 0x0

    .line 960
    .line 961
    const/16 v22, 0x0

    .line 962
    .line 963
    const/16 v23, 0x0

    .line 964
    .line 965
    const-wide/16 v24, 0x0

    .line 966
    .line 967
    const/16 v26, 0x0

    .line 968
    .line 969
    const/16 v27, 0x0

    .line 970
    .line 971
    const/16 v28, 0x0

    .line 972
    .line 973
    const/16 v29, 0x0

    .line 974
    .line 975
    const/16 v30, 0x0

    .line 976
    .line 977
    const/16 v33, 0x0

    .line 978
    .line 979
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 980
    .line 981
    .line 982
    move-object/from16 v12, v32

    .line 983
    .line 984
    const/4 v14, 0x0

    .line 985
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 986
    .line 987
    .line 988
    goto :goto_a

    .line 989
    :cond_d
    const/4 v14, 0x0

    .line 990
    const v11, 0x2316c58e

    .line 991
    .line 992
    .line 993
    invoke-virtual {v12, v11}, Lac5;->f0(I)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 997
    .line 998
    .line 999
    :goto_a
    iget-object v11, v0, Lhm8;->j:Lls7;

    .line 1000
    .line 1001
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v13

    .line 1005
    check-cast v13, Lmb5;

    .line 1006
    .line 1007
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v14

    .line 1011
    check-cast v14, Ljava/util/List;

    .line 1012
    .line 1013
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v14

    .line 1017
    if-eqz v14, :cond_f

    .line 1018
    .line 1019
    if-eqz v13, :cond_e

    .line 1020
    .line 1021
    goto :goto_b

    .line 1022
    :cond_e
    const/4 v14, 0x0

    .line 1023
    goto :goto_c

    .line 1024
    :cond_f
    :goto_b
    const/4 v14, 0x1

    .line 1025
    :goto_c
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v15

    .line 1029
    check-cast v15, Ljava/util/List;

    .line 1030
    .line 1031
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v15

    .line 1035
    move-object/from16 v41, v8

    .line 1036
    .line 1037
    iget-object v8, v0, Lhm8;->l:Ly95;

    .line 1038
    .line 1039
    if-eqz v15, :cond_12

    .line 1040
    .line 1041
    if-eqz v13, :cond_12

    .line 1042
    .line 1043
    iget-boolean v15, v13, Lmb5;->b:Z

    .line 1044
    .line 1045
    if-eqz v15, :cond_12

    .line 1046
    .line 1047
    const v15, 0x231bb5c6

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v12, v15}, Lac5;->f0(I)V

    .line 1051
    .line 1052
    .line 1053
    move-object/from16 v21, v11

    .line 1054
    .line 1055
    invoke-static {}, Lftc;->x()Lmv5;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v11

    .line 1059
    const-string v15, "Recortar antes de adicionar"

    .line 1060
    .line 1061
    invoke-virtual {v5, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v15

    .line 1065
    move-object/from16 v16, v11

    .line 1066
    .line 1067
    invoke-static {v12}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v11

    .line 1071
    move/from16 v17, v14

    .line 1072
    .line 1073
    move-object/from16 v18, v15

    .line 1074
    .line 1075
    iget-wide v14, v11, Ltr1;->a:J

    .line 1076
    .line 1077
    invoke-static/range {v39 .. v39}, Lnea;->a(I)Lmea;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v11

    .line 1081
    invoke-static {v3, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v11

    .line 1085
    invoke-virtual {v12, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v19

    .line 1089
    invoke-virtual {v12, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v20

    .line 1093
    or-int v19, v19, v20

    .line 1094
    .line 1095
    move-wide/from16 v22, v14

    .line 1096
    .line 1097
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v14

    .line 1101
    if-nez v19, :cond_10

    .line 1102
    .line 1103
    if-ne v14, v10, :cond_11

    .line 1104
    .line 1105
    :cond_10
    new-instance v14, Ltd7;

    .line 1106
    .line 1107
    const/16 v15, 0x1d

    .line 1108
    .line 1109
    invoke-direct {v14, v15, v8, v13}, Ltd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v12, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_11
    check-cast v14, Ln95;

    .line 1116
    .line 1117
    move-object/from16 v32, v12

    .line 1118
    .line 1119
    move-object/from16 v19, v13

    .line 1120
    .line 1121
    const/16 v12, 0xf

    .line 1122
    .line 1123
    const/4 v13, 0x0

    .line 1124
    const/4 v15, 0x0

    .line 1125
    invoke-static {v12, v14, v11, v13, v15}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v11

    .line 1129
    const/high16 v12, 0x41200000    # 10.0f

    .line 1130
    .line 1131
    invoke-static {v11, v12}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v11

    .line 1135
    const/high16 v12, 0x41b00000    # 22.0f

    .line 1136
    .line 1137
    invoke-static {v11, v12}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v13

    .line 1141
    move/from16 v38, v17

    .line 1142
    .line 1143
    const/16 v17, 0x0

    .line 1144
    .line 1145
    move-object/from16 v12, v18

    .line 1146
    .line 1147
    const/16 v18, 0x0

    .line 1148
    .line 1149
    move-object/from16 v47, v4

    .line 1150
    .line 1151
    move-object/from16 v46, v5

    .line 1152
    .line 1153
    move-object/from16 v43, v8

    .line 1154
    .line 1155
    move v4, v15

    .line 1156
    move-object/from16 v11, v16

    .line 1157
    .line 1158
    move-object/from16 v8, v19

    .line 1159
    .line 1160
    move-object/from16 v48, v21

    .line 1161
    .line 1162
    move-wide/from16 v14, v22

    .line 1163
    .line 1164
    move-object/from16 v16, v32

    .line 1165
    .line 1166
    move/from16 v5, v38

    .line 1167
    .line 1168
    invoke-static/range {v11 .. v18}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1169
    .line 1170
    .line 1171
    move-object/from16 v12, v16

    .line 1172
    .line 1173
    invoke-virtual {v12, v4}, Lac5;->r(Z)V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_d

    .line 1177
    :cond_12
    move-object/from16 v47, v4

    .line 1178
    .line 1179
    move-object/from16 v46, v5

    .line 1180
    .line 1181
    move-object/from16 v43, v8

    .line 1182
    .line 1183
    move-object/from16 v48, v11

    .line 1184
    .line 1185
    move-object v8, v13

    .line 1186
    move v5, v14

    .line 1187
    const/4 v4, 0x0

    .line 1188
    const v11, 0x2323ab0e

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v12, v11}, Lac5;->f0(I)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v12, v4}, Lac5;->r(Z)V

    .line 1195
    .line 1196
    .line 1197
    :goto_d
    invoke-static/range {v39 .. v39}, Lnea;->a(I)Lmea;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    invoke-static {v3, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    invoke-virtual {v12, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v11

    .line 1209
    invoke-virtual {v12, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v13

    .line 1213
    or-int/2addr v11, v13

    .line 1214
    iget-object v13, v0, Lhm8;->n:Ly95;

    .line 1215
    .line 1216
    invoke-virtual {v12, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v14

    .line 1220
    or-int/2addr v11, v14

    .line 1221
    iget-object v14, v0, Lhm8;->i:Ljava/util/List;

    .line 1222
    .line 1223
    invoke-virtual {v12, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v15

    .line 1227
    or-int/2addr v11, v15

    .line 1228
    iget-object v15, v0, Lhm8;->q:Lca5;

    .line 1229
    .line 1230
    invoke-virtual {v12, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v16

    .line 1234
    or-int v11, v11, v16

    .line 1235
    .line 1236
    invoke-virtual {v12, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v16

    .line 1240
    or-int v11, v11, v16

    .line 1241
    .line 1242
    move-object/from16 v19, v2

    .line 1243
    .line 1244
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    if-nez v11, :cond_13

    .line 1249
    .line 1250
    if-ne v2, v10, :cond_14

    .line 1251
    .line 1252
    :cond_13
    move-object/from16 v18, v15

    .line 1253
    .line 1254
    goto :goto_e

    .line 1255
    :cond_14
    move-object v15, v2

    .line 1256
    move-object v9, v13

    .line 1257
    move-object v2, v14

    .line 1258
    move-object/from16 v8, v19

    .line 1259
    .line 1260
    goto :goto_f

    .line 1261
    :goto_e
    new-instance v15, Lp40;

    .line 1262
    .line 1263
    move-object/from16 v16, v8

    .line 1264
    .line 1265
    move-object/from16 v21, v9

    .line 1266
    .line 1267
    move-object/from16 v17, v13

    .line 1268
    .line 1269
    move-object/from16 v20, v14

    .line 1270
    .line 1271
    invoke-direct/range {v15 .. v21}, Lp40;-><init>(Lmb5;Ly95;Lca5;Lls7;Ljava/util/List;Lls7;)V

    .line 1272
    .line 1273
    .line 1274
    move-object/from16 v9, v17

    .line 1275
    .line 1276
    move-object/from16 v8, v19

    .line 1277
    .line 1278
    move-object/from16 v2, v20

    .line 1279
    .line 1280
    invoke-virtual {v12, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1281
    .line 1282
    .line 1283
    :goto_f
    check-cast v15, Ln95;

    .line 1284
    .line 1285
    const/16 v11, 0xe

    .line 1286
    .line 1287
    const/4 v13, 0x0

    .line 1288
    invoke-static {v11, v15, v4, v13, v5}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    const/high16 v11, 0x41200000    # 10.0f

    .line 1293
    .line 1294
    const/high16 v13, 0x41000000    # 8.0f

    .line 1295
    .line 1296
    invoke-static {v4, v11, v13}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    const/16 v15, 0x30

    .line 1301
    .line 1302
    invoke-static {v7, v1, v12, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    iget-wide v13, v12, Lac5;->T:J

    .line 1307
    .line 1308
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1309
    .line 1310
    .line 1311
    move-result v7

    .line 1312
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v11

    .line 1316
    invoke-static {v12, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v4

    .line 1320
    invoke-virtual {v12}, Lac5;->j0()V

    .line 1321
    .line 1322
    .line 1323
    iget-boolean v13, v12, Lac5;->S:Z

    .line 1324
    .line 1325
    if-eqz v13, :cond_15

    .line 1326
    .line 1327
    invoke-virtual {v12, v6}, Lac5;->l(Ln95;)V

    .line 1328
    .line 1329
    .line 1330
    :goto_10
    move-object/from16 v13, v47

    .line 1331
    .line 1332
    goto :goto_11

    .line 1333
    :cond_15
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1334
    .line 1335
    .line 1336
    goto :goto_10

    .line 1337
    :goto_11
    invoke-static {v12, v13, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1338
    .line 1339
    .line 1340
    move-object/from16 v1, v44

    .line 1341
    .line 1342
    invoke-static {v12, v1, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1343
    .line 1344
    .line 1345
    move-object/from16 v11, v45

    .line 1346
    .line 1347
    invoke-static {v7, v12, v11, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1348
    .line 1349
    .line 1350
    move-object/from16 v7, v42

    .line 1351
    .line 1352
    invoke-static {v12, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    move-object/from16 v17, v11

    .line 1356
    .line 1357
    invoke-static {}, Lo41;->a0()Lmv5;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v11

    .line 1361
    const-string v4, "Adicionar \u00e0 composi\u00e7\u00e3o"

    .line 1362
    .line 1363
    move-object/from16 v14, v46

    .line 1364
    .line 1365
    invoke-virtual {v14, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v4

    .line 1369
    if-nez v5, :cond_16

    .line 1370
    .line 1371
    const v5, -0x2336d460

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v12, v5}, Lac5;->f0(I)V

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v12}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v5

    .line 1381
    move-object v15, v4

    .line 1382
    iget-wide v4, v5, Ltr1;->s:J

    .line 1383
    .line 1384
    move-wide/from16 v18, v4

    .line 1385
    .line 1386
    const/4 v4, 0x0

    .line 1387
    invoke-virtual {v12, v4}, Lac5;->r(Z)V

    .line 1388
    .line 1389
    .line 1390
    move-object/from16 v47, v13

    .line 1391
    .line 1392
    move-object/from16 v46, v14

    .line 1393
    .line 1394
    move-wide/from16 v4, v18

    .line 1395
    .line 1396
    goto :goto_12

    .line 1397
    :cond_16
    move-object v15, v4

    .line 1398
    const/4 v4, 0x0

    .line 1399
    const v5, -0x23352377

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v12, v5}, Lac5;->f0(I)V

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v12}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v5

    .line 1409
    move-object/from16 v47, v13

    .line 1410
    .line 1411
    move-object/from16 v46, v14

    .line 1412
    .line 1413
    iget-wide v13, v5, Ltr1;->a:J

    .line 1414
    .line 1415
    invoke-virtual {v12, v4}, Lac5;->r(Z)V

    .line 1416
    .line 1417
    .line 1418
    move-wide v4, v13

    .line 1419
    :goto_12
    const/high16 v13, 0x41c00000    # 24.0f

    .line 1420
    .line 1421
    invoke-static {v3, v13}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v13

    .line 1425
    move-object/from16 v45, v17

    .line 1426
    .line 1427
    const/16 v17, 0x180

    .line 1428
    .line 1429
    const/16 v18, 0x0

    .line 1430
    .line 1431
    move-object/from16 v37, v9

    .line 1432
    .line 1433
    move-object/from16 v16, v12

    .line 1434
    .line 1435
    move-object v12, v15

    .line 1436
    move-object/from16 v9, v46

    .line 1437
    .line 1438
    move-wide v14, v4

    .line 1439
    move-object/from16 v5, v45

    .line 1440
    .line 1441
    move-object/from16 v4, v47

    .line 1442
    .line 1443
    invoke-static/range {v11 .. v18}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1444
    .line 1445
    .line 1446
    move-object/from16 v12, v16

    .line 1447
    .line 1448
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v11

    .line 1452
    check-cast v11, Ljava/util/List;

    .line 1453
    .line 1454
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v11

    .line 1458
    if-nez v11, :cond_17

    .line 1459
    .line 1460
    const v11, -0x2330feaf

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v12, v11}, Lac5;->f0(I)V

    .line 1464
    .line 1465
    .line 1466
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v11

    .line 1470
    check-cast v11, Ljava/util/List;

    .line 1471
    .line 1472
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1473
    .line 1474
    .line 1475
    move-result v11

    .line 1476
    const-string v13, " "

    .line 1477
    .line 1478
    invoke-static {v11, v13}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v11

    .line 1482
    invoke-static {v12}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v13

    .line 1486
    iget-object v13, v13, Lf1c;->m:Lvmb;

    .line 1487
    .line 1488
    sget-object v18, Ld45;->o:Ld45;

    .line 1489
    .line 1490
    invoke-static {v12}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v14

    .line 1494
    iget-wide v14, v14, Ltr1;->a:J

    .line 1495
    .line 1496
    const/16 v34, 0x0

    .line 1497
    .line 1498
    const v35, 0x1ffba

    .line 1499
    .line 1500
    .line 1501
    move-object/from16 v32, v12

    .line 1502
    .line 1503
    const/4 v12, 0x0

    .line 1504
    move-object/from16 v31, v13

    .line 1505
    .line 1506
    move-wide v13, v14

    .line 1507
    const-wide/16 v15, 0x0

    .line 1508
    .line 1509
    const/16 v17, 0x0

    .line 1510
    .line 1511
    const/16 v19, 0x0

    .line 1512
    .line 1513
    const-wide/16 v20, 0x0

    .line 1514
    .line 1515
    const/16 v22, 0x0

    .line 1516
    .line 1517
    const/16 v23, 0x0

    .line 1518
    .line 1519
    const-wide/16 v24, 0x0

    .line 1520
    .line 1521
    const/16 v26, 0x0

    .line 1522
    .line 1523
    const/16 v27, 0x0

    .line 1524
    .line 1525
    const/16 v28, 0x0

    .line 1526
    .line 1527
    const/16 v29, 0x0

    .line 1528
    .line 1529
    const/16 v30, 0x0

    .line 1530
    .line 1531
    const/high16 v33, 0x180000

    .line 1532
    .line 1533
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1534
    .line 1535
    .line 1536
    move-object/from16 v12, v32

    .line 1537
    .line 1538
    const/4 v14, 0x0

    .line 1539
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 1540
    .line 1541
    .line 1542
    :goto_13
    const/4 v11, 0x1

    .line 1543
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1544
    .line 1545
    goto :goto_14

    .line 1546
    :cond_17
    const/4 v14, 0x0

    .line 1547
    const v11, -0x232c02f6

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v12, v11}, Lac5;->f0(I)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 1554
    .line 1555
    .line 1556
    goto :goto_13

    .line 1557
    :goto_14
    invoke-static {v12, v11, v11, v3, v13}, Lzd7;->c(Lac5;ZZLpk7;F)Lsk7;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v14

    .line 1561
    move-object/from16 v42, v10

    .line 1562
    .line 1563
    float-to-double v10, v13

    .line 1564
    const-wide/16 v44, 0x0

    .line 1565
    .line 1566
    cmpl-double v10, v10, v44

    .line 1567
    .line 1568
    const-string v46, "invalid weight; must be greater than zero"

    .line 1569
    .line 1570
    if-lez v10, :cond_18

    .line 1571
    .line 1572
    goto :goto_15

    .line 1573
    :cond_18
    invoke-static/range {v46 .. v46}, Lr06;->a(Ljava/lang/String;)V

    .line 1574
    .line 1575
    .line 1576
    :goto_15
    new-instance v10, Lgk6;

    .line 1577
    .line 1578
    const v47, 0x7f7fffff    # Float.MAX_VALUE

    .line 1579
    .line 1580
    .line 1581
    cmpl-float v11, v13, v47

    .line 1582
    .line 1583
    if-lez v11, :cond_19

    .line 1584
    .line 1585
    move/from16 v11, v47

    .line 1586
    .line 1587
    :goto_16
    const/4 v13, 0x1

    .line 1588
    goto :goto_17

    .line 1589
    :cond_19
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1590
    .line 1591
    goto :goto_16

    .line 1592
    :goto_17
    invoke-direct {v10, v11, v13}, Lgk6;-><init>(FZ)V

    .line 1593
    .line 1594
    .line 1595
    invoke-interface {v14, v10}, Lsk7;->d(Lsk7;)Lsk7;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v10

    .line 1599
    invoke-static {v12}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v11

    .line 1603
    iget-wide v13, v11, Ltr1;->r:J

    .line 1604
    .line 1605
    const/high16 v11, 0x3e800000    # 0.25f

    .line 1606
    .line 1607
    invoke-static {v13, v14, v11}, Lmq1;->c(JF)J

    .line 1608
    .line 1609
    .line 1610
    move-result-wide v13

    .line 1611
    move-object/from16 v11, v41

    .line 1612
    .line 1613
    invoke-static {v10, v13, v14, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v10

    .line 1617
    sget-object v13, Lof;->o:Lsz0;

    .line 1618
    .line 1619
    const/4 v14, 0x0

    .line 1620
    invoke-static {v13, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v13

    .line 1624
    iget-wide v14, v12, Lac5;->T:J

    .line 1625
    .line 1626
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1627
    .line 1628
    .line 1629
    move-result v14

    .line 1630
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v15

    .line 1634
    invoke-static {v12, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v10

    .line 1638
    invoke-virtual {v12}, Lac5;->j0()V

    .line 1639
    .line 1640
    .line 1641
    iget-boolean v11, v12, Lac5;->S:Z

    .line 1642
    .line 1643
    if-eqz v11, :cond_1a

    .line 1644
    .line 1645
    invoke-virtual {v12, v6}, Lac5;->l(Ln95;)V

    .line 1646
    .line 1647
    .line 1648
    goto :goto_18

    .line 1649
    :cond_1a
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1650
    .line 1651
    .line 1652
    :goto_18
    invoke-static {v12, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1653
    .line 1654
    .line 1655
    invoke-static {v12, v1, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1656
    .line 1657
    .line 1658
    invoke-static {v14, v12, v5, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1659
    .line 1660
    .line 1661
    invoke-static {v12, v7, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1662
    .line 1663
    .line 1664
    invoke-interface/range {v48 .. v48}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    check-cast v1, Lmb5;

    .line 1669
    .line 1670
    iget-object v4, v0, Lhm8;->m:Lrz3;

    .line 1671
    .line 1672
    if-eqz v1, :cond_1b

    .line 1673
    .line 1674
    iget-object v5, v1, Lmb5;->a:Ljava/lang/String;

    .line 1675
    .line 1676
    iget-boolean v6, v1, Lmb5;->b:Z

    .line 1677
    .line 1678
    const/16 v7, 0x2d0

    .line 1679
    .line 1680
    invoke-virtual {v4, v7, v5, v6}, Lrz3;->ce(ILjava/lang/String;Z)Lww;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v5

    .line 1684
    move-object v11, v5

    .line 1685
    goto :goto_19

    .line 1686
    :cond_1b
    const/4 v11, 0x0

    .line 1687
    :goto_19
    const/high16 v5, 0x41400000    # 12.0f

    .line 1688
    .line 1689
    if-eqz v11, :cond_1c

    .line 1690
    .line 1691
    const v6, 0x7abf399a

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v12, v6}, Lac5;->f0(I)V

    .line 1695
    .line 1696
    .line 1697
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1698
    .line 1699
    invoke-static {v3, v13}, Liwa;->e(Lsk7;F)Lsk7;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v6

    .line 1703
    invoke-static {v6, v5}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v13

    .line 1707
    const/16 v18, 0x61b0

    .line 1708
    .line 1709
    const/16 v19, 0xe8

    .line 1710
    .line 1711
    move-object/from16 v32, v12

    .line 1712
    .line 1713
    const/4 v12, 0x0

    .line 1714
    const/4 v14, 0x0

    .line 1715
    sget-object v15, Li72;->b:Lse1;

    .line 1716
    .line 1717
    const/16 v16, 0x0

    .line 1718
    .line 1719
    move-object/from16 v17, v32

    .line 1720
    .line 1721
    move-object/from16 v6, v41

    .line 1722
    .line 1723
    invoke-static/range {v11 .. v19}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 1724
    .line 1725
    .line 1726
    move-object/from16 v12, v17

    .line 1727
    .line 1728
    const/4 v14, 0x0

    .line 1729
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 1730
    .line 1731
    .line 1732
    goto :goto_1a

    .line 1733
    :cond_1c
    move-object/from16 v6, v41

    .line 1734
    .line 1735
    if-nez v1, :cond_1d

    .line 1736
    .line 1737
    const v7, 0x7ac473ee

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v12, v7}, Lac5;->f0(I)V

    .line 1741
    .line 1742
    .line 1743
    const-string v7, "Escolha uma foto ou um v\u00eddeo"

    .line 1744
    .line 1745
    invoke-virtual {v9, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v11

    .line 1749
    invoke-static {v12}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v7

    .line 1753
    iget-object v7, v7, Lf1c;->l:Lvmb;

    .line 1754
    .line 1755
    invoke-static {v12}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v10

    .line 1759
    iget-wide v13, v10, Ltr1;->s:J

    .line 1760
    .line 1761
    const/16 v34, 0x0

    .line 1762
    .line 1763
    const v35, 0x1fffa

    .line 1764
    .line 1765
    .line 1766
    move-object/from16 v32, v12

    .line 1767
    .line 1768
    const/4 v12, 0x0

    .line 1769
    const-wide/16 v15, 0x0

    .line 1770
    .line 1771
    const/16 v17, 0x0

    .line 1772
    .line 1773
    const/16 v18, 0x0

    .line 1774
    .line 1775
    const/16 v19, 0x0

    .line 1776
    .line 1777
    const-wide/16 v20, 0x0

    .line 1778
    .line 1779
    const/16 v22, 0x0

    .line 1780
    .line 1781
    const/16 v23, 0x0

    .line 1782
    .line 1783
    const-wide/16 v24, 0x0

    .line 1784
    .line 1785
    const/16 v26, 0x0

    .line 1786
    .line 1787
    const/16 v27, 0x0

    .line 1788
    .line 1789
    const/16 v28, 0x0

    .line 1790
    .line 1791
    const/16 v29, 0x0

    .line 1792
    .line 1793
    const/16 v30, 0x0

    .line 1794
    .line 1795
    const/16 v33, 0x0

    .line 1796
    .line 1797
    move-object/from16 v31, v7

    .line 1798
    .line 1799
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1800
    .line 1801
    .line 1802
    move-object/from16 v12, v32

    .line 1803
    .line 1804
    const/4 v14, 0x0

    .line 1805
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 1806
    .line 1807
    .line 1808
    goto :goto_1a

    .line 1809
    :cond_1d
    const/4 v14, 0x0

    .line 1810
    const v7, 0x7ac882ac

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v12, v7}, Lac5;->f0(I)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 1817
    .line 1818
    .line 1819
    :goto_1a
    if-eqz v1, :cond_22

    .line 1820
    .line 1821
    iget-boolean v7, v1, Lmb5;->b:Z

    .line 1822
    .line 1823
    if-eqz v7, :cond_22

    .line 1824
    .line 1825
    const v7, 0x7ad49a31

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v12, v7}, Lac5;->f0(I)V

    .line 1829
    .line 1830
    .line 1831
    iget-object v15, v1, Lmb5;->a:Ljava/lang/String;

    .line 1832
    .line 1833
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1834
    .line 1835
    invoke-static {v3, v13}, Liwa;->e(Lsk7;F)Lsk7;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v1

    .line 1839
    invoke-static {v1, v5}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v14

    .line 1843
    iget-object v1, v0, Lhm8;->w:Lls7;

    .line 1844
    .line 1845
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v5

    .line 1849
    check-cast v5, Ljava/lang/Boolean;

    .line 1850
    .line 1851
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1852
    .line 1853
    .line 1854
    move-result v16

    .line 1855
    const/16 v11, 0x30

    .line 1856
    .line 1857
    const/4 v13, 0x0

    .line 1858
    invoke-static/range {v11 .. v16}, Lira;->f(ILgy1;Ln95;Lsk7;Ljava/lang/String;Z)V

    .line 1859
    .line 1860
    .line 1861
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v5

    .line 1865
    check-cast v5, Ljava/lang/Boolean;

    .line 1866
    .line 1867
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1868
    .line 1869
    .line 1870
    move-result v5

    .line 1871
    if-eqz v5, :cond_1e

    .line 1872
    .line 1873
    invoke-static {}, Lcsa;->s()Lmv5;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v5

    .line 1877
    :goto_1b
    move-object v11, v5

    .line 1878
    goto :goto_1c

    .line 1879
    :cond_1e
    invoke-static {}, Lloc;->j()Lmv5;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v5

    .line 1883
    goto :goto_1b

    .line 1884
    :goto_1c
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v5

    .line 1888
    check-cast v5, Ljava/lang/Boolean;

    .line 1889
    .line 1890
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1891
    .line 1892
    .line 1893
    move-result v5

    .line 1894
    if-eqz v5, :cond_1f

    .line 1895
    .line 1896
    const-string v5, "Tirar o som"

    .line 1897
    .line 1898
    :goto_1d
    invoke-virtual {v9, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v5

    .line 1902
    goto :goto_1e

    .line 1903
    :cond_1f
    const-string v5, "Ligar o som"

    .line 1904
    .line 1905
    goto :goto_1d

    .line 1906
    :goto_1e
    sget v7, Lmq1;->m:I

    .line 1907
    .line 1908
    sget-wide v14, Lmq1;->d:J

    .line 1909
    .line 1910
    sget-object v7, Lof;->s:Lsz0;

    .line 1911
    .line 1912
    sget-object v10, Lg51;->a:Lg51;

    .line 1913
    .line 1914
    invoke-virtual {v10, v3, v7}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v7

    .line 1918
    const/high16 v10, 0x41800000    # 16.0f

    .line 1919
    .line 1920
    invoke-static {v7, v10}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v7

    .line 1924
    invoke-static/range {v39 .. v39}, Lnea;->a(I)Lmea;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v10

    .line 1928
    invoke-static {v7, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v7

    .line 1932
    move-object v13, v11

    .line 1933
    sget-wide v10, Lmq1;->b:J

    .line 1934
    .line 1935
    move-object/from16 v16, v5

    .line 1936
    .line 1937
    const v5, 0x3f0ccccd    # 0.55f

    .line 1938
    .line 1939
    .line 1940
    invoke-static {v10, v11, v5}, Lmq1;->c(JF)J

    .line 1941
    .line 1942
    .line 1943
    move-result-wide v10

    .line 1944
    invoke-static {v7, v10, v11, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v5

    .line 1948
    iget-object v0, v0, Lhm8;->v:Landroid/content/SharedPreferences;

    .line 1949
    .line 1950
    invoke-virtual {v12, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1951
    .line 1952
    .line 1953
    move-result v6

    .line 1954
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v7

    .line 1958
    move-object/from16 v10, v42

    .line 1959
    .line 1960
    if-nez v6, :cond_20

    .line 1961
    .line 1962
    if-ne v7, v10, :cond_21

    .line 1963
    .line 1964
    :cond_20
    new-instance v7, Lyr0;

    .line 1965
    .line 1966
    invoke-direct {v7, v1, v0}, Lyr0;-><init>(Lls7;Landroid/content/SharedPreferences;)V

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v12, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1970
    .line 1971
    .line 1972
    :cond_21
    check-cast v7, Ln95;

    .line 1973
    .line 1974
    const/4 v0, 0x0

    .line 1975
    const/4 v1, 0x0

    .line 1976
    const/16 v11, 0xf

    .line 1977
    .line 1978
    invoke-static {v11, v7, v5, v0, v1}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v5

    .line 1982
    const/high16 v0, 0x41300000    # 11.0f

    .line 1983
    .line 1984
    invoke-static {v5, v0}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    const/high16 v5, 0x41b00000    # 22.0f

    .line 1989
    .line 1990
    invoke-static {v0, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v0

    .line 1994
    const/16 v17, 0xc00

    .line 1995
    .line 1996
    const/16 v18, 0x0

    .line 1997
    .line 1998
    move-object/from16 v11, v16

    .line 1999
    .line 2000
    move-object/from16 v16, v12

    .line 2001
    .line 2002
    move-object v12, v11

    .line 2003
    move-object v11, v13

    .line 2004
    move-object v13, v0

    .line 2005
    invoke-static/range {v11 .. v18}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2006
    .line 2007
    .line 2008
    move-object/from16 v12, v16

    .line 2009
    .line 2010
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 2011
    .line 2012
    .line 2013
    :goto_1f
    const/4 v11, 0x1

    .line 2014
    goto :goto_20

    .line 2015
    :cond_22
    move-object/from16 v10, v42

    .line 2016
    .line 2017
    const/4 v1, 0x0

    .line 2018
    const v0, 0x7ae38b6c

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 2025
    .line 2026
    .line 2027
    goto :goto_1f

    .line 2028
    :goto_20
    invoke-virtual {v12, v11}, Lac5;->r(Z)V

    .line 2029
    .line 2030
    .line 2031
    invoke-interface/range {v48 .. v48}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v0

    .line 2035
    check-cast v0, Lmb5;

    .line 2036
    .line 2037
    if-nez v0, :cond_23

    .line 2038
    .line 2039
    const v0, -0x75e2d3c1

    .line 2040
    .line 2041
    .line 2042
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 2046
    .line 2047
    .line 2048
    goto/16 :goto_23

    .line 2049
    .line 2050
    :cond_23
    iget-wide v5, v0, Lmb5;->c:J

    .line 2051
    .line 2052
    iget-boolean v1, v0, Lmb5;->b:Z

    .line 2053
    .line 2054
    const v7, -0x75e2d3c0

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v12, v7}, Lac5;->f0(I)V

    .line 2058
    .line 2059
    .line 2060
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2061
    .line 2062
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2063
    .line 2064
    .line 2065
    if-eqz v1, :cond_24

    .line 2066
    .line 2067
    const-string v11, "V\u00eddeo"

    .line 2068
    .line 2069
    :goto_21
    invoke-virtual {v9, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v9

    .line 2073
    goto :goto_22

    .line 2074
    :cond_24
    const-string v11, "Imagem"

    .line 2075
    .line 2076
    goto :goto_21

    .line 2077
    :goto_22
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2078
    .line 2079
    .line 2080
    const-string v9, " \u00b7 "

    .line 2081
    .line 2082
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2083
    .line 2084
    .line 2085
    iget-object v0, v0, Lmb5;->d:Ljava/lang/String;

    .line 2086
    .line 2087
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2088
    .line 2089
    .line 2090
    if-eqz v1, :cond_25

    .line 2091
    .line 2092
    const-wide/16 v0, 0x0

    .line 2093
    .line 2094
    cmp-long v0, v5, v0

    .line 2095
    .line 2096
    if-lez v0, :cond_25

    .line 2097
    .line 2098
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2099
    .line 2100
    .line 2101
    invoke-static {v5, v6}, Lfn8;->E(J)Ljava/lang/String;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v0

    .line 2105
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2106
    .line 2107
    .line 2108
    :cond_25
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v11

    .line 2112
    invoke-static {v12}, Lzh1;->W(Lgy1;)Lf1c;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v0

    .line 2116
    iget-object v0, v0, Lf1c;->n:Lvmb;

    .line 2117
    .line 2118
    invoke-static {v12}, Lzh1;->N(Lgy1;)Ltr1;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v1

    .line 2122
    iget-wide v13, v1, Ltr1;->s:J

    .line 2123
    .line 2124
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2125
    .line 2126
    invoke-static {v3, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v5

    .line 2130
    const/high16 v1, 0x41600000    # 14.0f

    .line 2131
    .line 2132
    const/high16 v6, 0x41000000    # 8.0f

    .line 2133
    .line 2134
    invoke-static {v5, v1, v6}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v1

    .line 2138
    const/16 v34, 0x0

    .line 2139
    .line 2140
    const v35, 0x1fff8

    .line 2141
    .line 2142
    .line 2143
    const-wide/16 v15, 0x0

    .line 2144
    .line 2145
    const/16 v17, 0x0

    .line 2146
    .line 2147
    const/16 v18, 0x0

    .line 2148
    .line 2149
    const/16 v19, 0x0

    .line 2150
    .line 2151
    const-wide/16 v20, 0x0

    .line 2152
    .line 2153
    const/16 v22, 0x0

    .line 2154
    .line 2155
    const/16 v23, 0x0

    .line 2156
    .line 2157
    const-wide/16 v24, 0x0

    .line 2158
    .line 2159
    const/16 v26, 0x0

    .line 2160
    .line 2161
    const/16 v27, 0x0

    .line 2162
    .line 2163
    const/16 v28, 0x0

    .line 2164
    .line 2165
    const/16 v29, 0x0

    .line 2166
    .line 2167
    const/16 v30, 0x0

    .line 2168
    .line 2169
    const/16 v33, 0x30

    .line 2170
    .line 2171
    move-object/from16 v31, v0

    .line 2172
    .line 2173
    move-object/from16 v32, v12

    .line 2174
    .line 2175
    move-object v12, v1

    .line 2176
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2177
    .line 2178
    .line 2179
    move-object/from16 v12, v32

    .line 2180
    .line 2181
    const/4 v14, 0x0

    .line 2182
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 2183
    .line 2184
    .line 2185
    :goto_23
    invoke-static {v12}, Lol6;->a(Lgy1;)Lml6;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v13

    .line 2189
    invoke-virtual {v12, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2190
    .line 2191
    .line 2192
    move-result v0

    .line 2193
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v1

    .line 2197
    if-nez v0, :cond_26

    .line 2198
    .line 2199
    if-ne v1, v10, :cond_27

    .line 2200
    .line 2201
    :cond_26
    const/16 v0, 0xc

    .line 2202
    .line 2203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v0

    .line 2207
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v1

    .line 2211
    invoke-virtual {v12, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2212
    .line 2213
    .line 2214
    :cond_27
    check-cast v1, Lls7;

    .line 2215
    .line 2216
    invoke-virtual {v12, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2217
    .line 2218
    .line 2219
    move-result v0

    .line 2220
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2221
    .line 2222
    .line 2223
    move-result v5

    .line 2224
    or-int/2addr v0, v5

    .line 2225
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2226
    .line 2227
    .line 2228
    move-result v5

    .line 2229
    or-int/2addr v0, v5

    .line 2230
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v5

    .line 2234
    if-nez v0, :cond_28

    .line 2235
    .line 2236
    if-ne v5, v10, :cond_29

    .line 2237
    .line 2238
    :cond_28
    new-instance v5, Leu7;

    .line 2239
    .line 2240
    const/4 v15, 0x0

    .line 2241
    invoke-direct {v5, v13, v2, v1, v15}, Leu7;-><init>(Lml6;Ljava/util/List;Lls7;Lk82;)V

    .line 2242
    .line 2243
    .line 2244
    invoke-virtual {v12, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2245
    .line 2246
    .line 2247
    :cond_29
    check-cast v5, Lca5;

    .line 2248
    .line 2249
    invoke-static {v13, v2, v5, v12}, Lo0c;->k(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;)V

    .line 2250
    .line 2251
    .line 2252
    new-instance v11, Lhk5;

    .line 2253
    .line 2254
    const/high16 v0, 0x42c00000    # 96.0f

    .line 2255
    .line 2256
    invoke-direct {v11, v0}, Lhk5;-><init>(F)V

    .line 2257
    .line 2258
    .line 2259
    new-instance v14, Loe8;

    .line 2260
    .line 2261
    const/high16 v0, 0x41200000    # 10.0f

    .line 2262
    .line 2263
    invoke-direct {v14, v0, v0, v0, v0}, Loe8;-><init>(FFFF)V

    .line 2264
    .line 2265
    .line 2266
    new-instance v0, Lsc0;

    .line 2267
    .line 2268
    new-instance v5, Lg9;

    .line 2269
    .line 2270
    const/4 v6, 0x2

    .line 2271
    invoke-direct {v5, v6}, Lg9;-><init>(I)V

    .line 2272
    .line 2273
    .line 2274
    const/high16 v7, 0x40800000    # 4.0f

    .line 2275
    .line 2276
    const/4 v9, 0x1

    .line 2277
    invoke-direct {v0, v7, v9, v5}, Lsc0;-><init>(FZLtc0;)V

    .line 2278
    .line 2279
    .line 2280
    new-instance v5, Lsc0;

    .line 2281
    .line 2282
    new-instance v15, Lg9;

    .line 2283
    .line 2284
    invoke-direct {v15, v6}, Lg9;-><init>(I)V

    .line 2285
    .line 2286
    .line 2287
    invoke-direct {v5, v7, v9, v15}, Lsc0;-><init>(FZLtc0;)V

    .line 2288
    .line 2289
    .line 2290
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2291
    .line 2292
    invoke-static {v3, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v3

    .line 2296
    const v6, 0x3f8ccccd    # 1.1f

    .line 2297
    .line 2298
    .line 2299
    move-object/from16 p0, v13

    .line 2300
    .line 2301
    move-object/from16 p1, v14

    .line 2302
    .line 2303
    float-to-double v13, v6

    .line 2304
    cmpl-double v7, v13, v44

    .line 2305
    .line 2306
    if-lez v7, :cond_2a

    .line 2307
    .line 2308
    goto :goto_24

    .line 2309
    :cond_2a
    invoke-static/range {v46 .. v46}, Lr06;->a(Ljava/lang/String;)V

    .line 2310
    .line 2311
    .line 2312
    :goto_24
    new-instance v7, Lgk6;

    .line 2313
    .line 2314
    cmpl-float v9, v6, v47

    .line 2315
    .line 2316
    if-lez v9, :cond_2b

    .line 2317
    .line 2318
    move/from16 v6, v47

    .line 2319
    .line 2320
    :cond_2b
    const/4 v13, 0x1

    .line 2321
    invoke-direct {v7, v6, v13}, Lgk6;-><init>(FZ)V

    .line 2322
    .line 2323
    .line 2324
    invoke-interface {v3, v7}, Lsk7;->d(Lsk7;)Lsk7;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v3

    .line 2328
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2329
    .line 2330
    .line 2331
    move-result v6

    .line 2332
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2333
    .line 2334
    .line 2335
    move-result v7

    .line 2336
    or-int/2addr v6, v7

    .line 2337
    move-object/from16 v7, v48

    .line 2338
    .line 2339
    invoke-virtual {v12, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2340
    .line 2341
    .line 2342
    move-result v9

    .line 2343
    or-int/2addr v6, v9

    .line 2344
    invoke-virtual {v12, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2345
    .line 2346
    .line 2347
    move-result v9

    .line 2348
    or-int/2addr v6, v9

    .line 2349
    move-object/from16 v9, v43

    .line 2350
    .line 2351
    invoke-virtual {v12, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2352
    .line 2353
    .line 2354
    move-result v13

    .line 2355
    or-int/2addr v6, v13

    .line 2356
    invoke-virtual {v12, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2357
    .line 2358
    .line 2359
    move-result v13

    .line 2360
    or-int/2addr v6, v13

    .line 2361
    move-object/from16 v13, v37

    .line 2362
    .line 2363
    invoke-virtual {v12, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2364
    .line 2365
    .line 2366
    move-result v14

    .line 2367
    or-int/2addr v6, v14

    .line 2368
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v14

    .line 2372
    if-nez v6, :cond_2c

    .line 2373
    .line 2374
    if-ne v14, v10, :cond_2d

    .line 2375
    .line 2376
    :cond_2c
    new-instance v15, Lfo;

    .line 2377
    .line 2378
    move-object/from16 v17, v1

    .line 2379
    .line 2380
    move-object/from16 v16, v2

    .line 2381
    .line 2382
    move-object/from16 v19, v4

    .line 2383
    .line 2384
    move-object/from16 v21, v7

    .line 2385
    .line 2386
    move-object/from16 v22, v8

    .line 2387
    .line 2388
    move-object/from16 v18, v9

    .line 2389
    .line 2390
    move-object/from16 v20, v13

    .line 2391
    .line 2392
    invoke-direct/range {v15 .. v22}, Lfo;-><init>(Ljava/util/List;Lls7;Ly95;Lrz3;Ly95;Lls7;Lls7;)V

    .line 2393
    .line 2394
    .line 2395
    invoke-virtual {v12, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2396
    .line 2397
    .line 2398
    move-object v14, v15

    .line 2399
    :cond_2d
    move-object/from16 v20, v14

    .line 2400
    .line 2401
    check-cast v20, Ly95;

    .line 2402
    .line 2403
    const v22, 0x1b0c00

    .line 2404
    .line 2405
    .line 2406
    const/16 v23, 0x390

    .line 2407
    .line 2408
    const/16 v17, 0x0

    .line 2409
    .line 2410
    const/16 v18, 0x0

    .line 2411
    .line 2412
    const/16 v19, 0x0

    .line 2413
    .line 2414
    move-object/from16 v13, p0

    .line 2415
    .line 2416
    move-object/from16 v14, p1

    .line 2417
    .line 2418
    move-object/from16 v16, v0

    .line 2419
    .line 2420
    move-object v15, v5

    .line 2421
    move-object/from16 v21, v12

    .line 2422
    .line 2423
    move-object v12, v3

    .line 2424
    invoke-static/range {v11 .. v23}, Lsn2;->x(Ljk5;Lsk7;Lml6;Loe8;Luc0;Lrc0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 2425
    .line 2426
    .line 2427
    move-object/from16 v12, v21

    .line 2428
    .line 2429
    const/4 v11, 0x1

    .line 2430
    invoke-virtual {v12, v11}, Lac5;->r(Z)V

    .line 2431
    .line 2432
    .line 2433
    goto :goto_25

    .line 2434
    :cond_2e
    move-object/from16 v40, v2

    .line 2435
    .line 2436
    invoke-virtual {v12}, Lac5;->Z()V

    .line 2437
    .line 2438
    .line 2439
    :goto_25
    return-object v40

    .line 2440
    :pswitch_0
    move-object/from16 v40, v2

    .line 2441
    .line 2442
    move v14, v4

    .line 2443
    move-object/from16 v1, p1

    .line 2444
    .line 2445
    check-cast v1, Lgy1;

    .line 2446
    .line 2447
    move-object/from16 v2, p2

    .line 2448
    .line 2449
    check-cast v2, Ljava/lang/Integer;

    .line 2450
    .line 2451
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2452
    .line 2453
    .line 2454
    move-result v2

    .line 2455
    and-int/lit8 v4, v2, 0x3

    .line 2456
    .line 2457
    const/4 v13, 0x2

    .line 2458
    if-eq v4, v13, :cond_2f

    .line 2459
    .line 2460
    const/4 v4, 0x1

    .line 2461
    :goto_26
    const/16 v36, 0x1

    .line 2462
    .line 2463
    goto :goto_27

    .line 2464
    :cond_2f
    move v4, v14

    .line 2465
    goto :goto_26

    .line 2466
    :goto_27
    and-int/lit8 v2, v2, 0x1

    .line 2467
    .line 2468
    move-object v14, v1

    .line 2469
    check-cast v14, Lac5;

    .line 2470
    .line 2471
    invoke-virtual {v14, v2, v4}, Lac5;->W(IZ)Z

    .line 2472
    .line 2473
    .line 2474
    move-result v1

    .line 2475
    if-eqz v1, :cond_30

    .line 2476
    .line 2477
    const/high16 v13, 0x3f800000    # 1.0f

    .line 2478
    .line 2479
    invoke-static {v3, v13}, Liwa;->e(Lsk7;F)Lsk7;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v5

    .line 2483
    sget-object v1, Lvr1;->a:Lz1b;

    .line 2484
    .line 2485
    invoke-virtual {v14, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v1

    .line 2489
    check-cast v1, Ltr1;

    .line 2490
    .line 2491
    iget-wide v7, v1, Ltr1;->n:J

    .line 2492
    .line 2493
    new-instance v15, Lhm8;

    .line 2494
    .line 2495
    const/16 v31, 0x1

    .line 2496
    .line 2497
    iget-object v1, v0, Lhm8;->i:Ljava/util/List;

    .line 2498
    .line 2499
    iget-object v2, v0, Lhm8;->j:Lls7;

    .line 2500
    .line 2501
    iget-object v3, v0, Lhm8;->k:Lls7;

    .line 2502
    .line 2503
    iget-object v4, v0, Lhm8;->l:Ly95;

    .line 2504
    .line 2505
    iget-object v6, v0, Lhm8;->m:Lrz3;

    .line 2506
    .line 2507
    iget-object v9, v0, Lhm8;->n:Ly95;

    .line 2508
    .line 2509
    iget-object v10, v0, Lhm8;->o:Ln95;

    .line 2510
    .line 2511
    iget-object v11, v0, Lhm8;->p:Lls7;

    .line 2512
    .line 2513
    iget-object v12, v0, Lhm8;->q:Lca5;

    .line 2514
    .line 2515
    iget-object v13, v0, Lhm8;->r:Lls7;

    .line 2516
    .line 2517
    move-object/from16 v16, v1

    .line 2518
    .line 2519
    iget-object v1, v0, Lhm8;->s:Ljava/lang/String;

    .line 2520
    .line 2521
    move-object/from16 v26, v1

    .line 2522
    .line 2523
    iget-object v1, v0, Lhm8;->t:Ljava/util/List;

    .line 2524
    .line 2525
    move-object/from16 v27, v1

    .line 2526
    .line 2527
    iget-object v1, v0, Lhm8;->u:Ly95;

    .line 2528
    .line 2529
    move-object/from16 v28, v1

    .line 2530
    .line 2531
    iget-object v1, v0, Lhm8;->v:Landroid/content/SharedPreferences;

    .line 2532
    .line 2533
    iget-object v0, v0, Lhm8;->w:Lls7;

    .line 2534
    .line 2535
    move-object/from16 v30, v0

    .line 2536
    .line 2537
    move-object/from16 v29, v1

    .line 2538
    .line 2539
    move-object/from16 v17, v2

    .line 2540
    .line 2541
    move-object/from16 v18, v3

    .line 2542
    .line 2543
    move-object/from16 v19, v4

    .line 2544
    .line 2545
    move-object/from16 v20, v6

    .line 2546
    .line 2547
    move-object/from16 v21, v9

    .line 2548
    .line 2549
    move-object/from16 v22, v10

    .line 2550
    .line 2551
    move-object/from16 v23, v11

    .line 2552
    .line 2553
    move-object/from16 v24, v12

    .line 2554
    .line 2555
    move-object/from16 v25, v13

    .line 2556
    .line 2557
    invoke-direct/range {v15 .. v31}, Lhm8;-><init>(Ljava/util/List;Lls7;Lls7;Ly95;Lrz3;Ly95;Ln95;Lls7;Lca5;Lls7;Ljava/lang/String;Ljava/util/List;Ly95;Landroid/content/SharedPreferences;Lls7;I)V

    .line 2558
    .line 2559
    .line 2560
    const v0, -0x1d9c1346

    .line 2561
    .line 2562
    .line 2563
    invoke-static {v0, v15, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v13

    .line 2567
    const v15, 0xc00006

    .line 2568
    .line 2569
    .line 2570
    const/16 v16, 0x7a

    .line 2571
    .line 2572
    const/4 v6, 0x0

    .line 2573
    const-wide/16 v9, 0x0

    .line 2574
    .line 2575
    const/4 v11, 0x0

    .line 2576
    const/4 v12, 0x0

    .line 2577
    invoke-static/range {v5 .. v16}, Lz4b;->a(Lsk7;Lmta;JJFFLfw1;Lgy1;II)V

    .line 2578
    .line 2579
    .line 2580
    goto :goto_28

    .line 2581
    :cond_30
    invoke-virtual {v14}, Lac5;->Z()V

    .line 2582
    .line 2583
    .line 2584
    :goto_28
    return-object v40

    .line 2585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
