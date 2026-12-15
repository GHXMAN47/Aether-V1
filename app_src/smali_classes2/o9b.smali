.class public final synthetic Lo9b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ln95;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ln95;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lbh4;Li45;ZLn95;Ln95;Ln95;Ly95;Ly95;Ln95;Ljava/lang/Boolean;Ly95;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lo9b;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo9b;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lo9b;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lo9b;->p:Z

    .line 12
    .line 13
    iput-object p4, p0, Lo9b;->l:Ln95;

    .line 14
    .line 15
    iput-object p5, p0, Lo9b;->s:Ln95;

    .line 16
    .line 17
    iput-object p6, p0, Lo9b;->j:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lo9b;->k:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lo9b;->m:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lo9b;->n:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lo9b;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p11, p0, Lo9b;->r:Ljava/lang/Object;

    .line 28
    .line 29
    iput p12, p0, Lo9b;->t:I

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lrz3;Ljava/lang/String;Ln95;Lls7;Lls7;Ljava/util/List;ZLls7;Lz87;Ln95;II)V
    .locals 0

    .line 32
    iput p13, p0, Lo9b;->f:I

    iput-object p1, p0, Lo9b;->i:Ljava/lang/Object;

    iput-object p2, p0, Lo9b;->j:Ljava/lang/Object;

    iput-object p3, p0, Lo9b;->k:Ljava/lang/Object;

    iput-object p4, p0, Lo9b;->l:Ln95;

    iput-object p5, p0, Lo9b;->m:Ljava/lang/Object;

    iput-object p6, p0, Lo9b;->n:Ljava/lang/Object;

    iput-object p7, p0, Lo9b;->o:Ljava/lang/Object;

    iput-boolean p8, p0, Lo9b;->p:Z

    iput-object p9, p0, Lo9b;->q:Ljava/lang/Object;

    iput-object p10, p0, Lo9b;->r:Ljava/lang/Object;

    iput-object p11, p0, Lo9b;->s:Ln95;

    iput p12, p0, Lo9b;->t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo9b;->f:I

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x2

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lo9b;->i:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, v1

    .line 13
    check-cast v5, Lbh4;

    .line 14
    .line 15
    iget-object v1, v0, Lo9b;->o:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Li45;

    .line 19
    .line 20
    iget-boolean v7, v0, Lo9b;->p:Z

    .line 21
    .line 22
    iget-object v8, v0, Lo9b;->l:Ln95;

    .line 23
    .line 24
    iget-object v9, v0, Lo9b;->s:Ln95;

    .line 25
    .line 26
    iget-object v1, v0, Lo9b;->j:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v10, v1

    .line 29
    check-cast v10, Ln95;

    .line 30
    .line 31
    iget-object v1, v0, Lo9b;->k:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v11, v1

    .line 34
    check-cast v11, Ly95;

    .line 35
    .line 36
    iget-object v1, v0, Lo9b;->m:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v12, v1

    .line 39
    check-cast v12, Ly95;

    .line 40
    .line 41
    iget-object v1, v0, Lo9b;->n:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v13, v1

    .line 44
    check-cast v13, Ln95;

    .line 45
    .line 46
    iget-object v1, v0, Lo9b;->q:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v14, v1

    .line 49
    check-cast v14, Ljava/lang/Boolean;

    .line 50
    .line 51
    iget-object v1, v0, Lo9b;->r:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v15, v1

    .line 54
    check-cast v15, Ly95;

    .line 55
    .line 56
    iget v0, v0, Lo9b;->t:I

    .line 57
    .line 58
    move-object/from16 v16, p1

    .line 59
    .line 60
    check-cast v16, Lgy1;

    .line 61
    .line 62
    move-object/from16 v1, p2

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    or-int/2addr v0, v4

    .line 70
    invoke-static {v0}, Lyt2;->M(I)I

    .line 71
    .line 72
    .line 73
    move-result v17

    .line 74
    invoke-static/range {v5 .. v17}, Lsn2;->q(Lbh4;Li45;ZLn95;Ln95;Ln95;Ly95;Ly95;Ln95;Ljava/lang/Boolean;Ly95;Lgy1;I)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Ly2c;->a:Ly2c;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_0
    iget-object v1, v0, Lo9b;->i:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Ljava/util/List;

    .line 83
    .line 84
    iget-object v6, v0, Lo9b;->j:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v9, v6

    .line 87
    check-cast v9, Lrz3;

    .line 88
    .line 89
    iget-object v6, v0, Lo9b;->k:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v13, v6

    .line 92
    check-cast v13, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v14, v0, Lo9b;->l:Ln95;

    .line 95
    .line 96
    iget-object v6, v0, Lo9b;->m:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v10, v6

    .line 99
    check-cast v10, Lls7;

    .line 100
    .line 101
    iget-object v6, v0, Lo9b;->n:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Lls7;

    .line 104
    .line 105
    iget-object v7, v0, Lo9b;->o:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v7, Ljava/util/List;

    .line 108
    .line 109
    iget-boolean v8, v0, Lo9b;->p:Z

    .line 110
    .line 111
    iget-object v11, v0, Lo9b;->q:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v12, v11

    .line 114
    check-cast v12, Lls7;

    .line 115
    .line 116
    iget-object v11, v0, Lo9b;->r:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v15, v11

    .line 119
    check-cast v15, Lz87;

    .line 120
    .line 121
    iget-object v11, v0, Lo9b;->s:Ln95;

    .line 122
    .line 123
    iget v0, v0, Lo9b;->t:I

    .line 124
    .line 125
    move-object/from16 v16, p1

    .line 126
    .line 127
    check-cast v16, Lgy1;

    .line 128
    .line 129
    move-object/from16 v17, p2

    .line 130
    .line 131
    check-cast v17, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v17

    .line 137
    sget-object v2, Ley1;->a:Lse1;

    .line 138
    .line 139
    move/from16 v19, v4

    .line 140
    .line 141
    and-int/lit8 v4, v17, 0x3

    .line 142
    .line 143
    if-eq v4, v5, :cond_0

    .line 144
    .line 145
    move/from16 v4, v19

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    const/4 v4, 0x0

    .line 149
    :goto_0
    and-int/lit8 v5, v17, 0x1

    .line 150
    .line 151
    move-object/from16 v3, v16

    .line 152
    .line 153
    check-cast v3, Lac5;

    .line 154
    .line 155
    invoke-virtual {v3, v5, v4}, Lac5;->W(IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_27

    .line 160
    .line 161
    sget-object v4, Lpk7;->a:Lpk7;

    .line 162
    .line 163
    const/high16 v5, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-static {v4, v5}, Liwa;->e(Lsk7;F)Lsk7;

    .line 166
    .line 167
    .line 168
    move-result-object v20

    .line 169
    const/16 v24, 0x0

    .line 170
    .line 171
    const/16 v25, 0xd

    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    const/high16 v22, 0x41200000    # 10.0f

    .line 176
    .line 177
    const/16 v23, 0x0

    .line 178
    .line 179
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    move/from16 v16, v8

    .line 184
    .line 185
    sget-object v8, Lvc0;->c:Lqc0;

    .line 186
    .line 187
    move/from16 v45, v0

    .line 188
    .line 189
    sget-object v0, Lof;->w:Lqz0;

    .line 190
    .line 191
    move-object/from16 v47, v7

    .line 192
    .line 193
    move-object/from16 v46, v15

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    invoke-static {v8, v0, v3, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    move-object/from16 v48, v14

    .line 201
    .line 202
    iget-wide v14, v3, Lac5;->T:J

    .line 203
    .line 204
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    invoke-static {v3, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    sget-object v20, Lyx1;->d:Lof;

    .line 217
    .line 218
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move/from16 p2, v14

    .line 222
    .line 223
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 224
    .line 225
    invoke-virtual {v3}, Lac5;->j0()V

    .line 226
    .line 227
    .line 228
    move-object/from16 v49, v6

    .line 229
    .line 230
    iget-boolean v6, v3, Lac5;->S:Z

    .line 231
    .line 232
    if-eqz v6, :cond_1

    .line 233
    .line 234
    invoke-virtual {v3, v14}, Lac5;->l(Ln95;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_1
    invoke-virtual {v3}, Lac5;->s0()V

    .line 239
    .line 240
    .line 241
    :goto_1
    sget-object v6, Lof;->S:Lkx1;

    .line 242
    .line 243
    invoke-static {v3, v6, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v7, Lof;->R:Lkx1;

    .line 247
    .line 248
    invoke-static {v3, v7, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    move-object/from16 v50, v10

    .line 256
    .line 257
    sget-object v10, Lof;->T:Lkx1;

    .line 258
    .line 259
    invoke-static {v3, v10, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v3}, Lira;->w(Lgy1;)V

    .line 263
    .line 264
    .line 265
    sget-object v15, Lof;->Q:Lkx1;

    .line 266
    .line 267
    invoke-static {v3, v15, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v5, Lgs1;->a:Lgs1;

    .line 271
    .line 272
    move-object/from16 v52, v9

    .line 273
    .line 274
    move-object/from16 v51, v13

    .line 275
    .line 276
    const/high16 v13, 0x3f800000    # 1.0f

    .line 277
    .line 278
    invoke-static {v4, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    const/high16 v13, 0x41000000    # 8.0f

    .line 283
    .line 284
    move-object/from16 p2, v5

    .line 285
    .line 286
    const/4 v5, 0x0

    .line 287
    move-object/from16 v53, v1

    .line 288
    .line 289
    const/4 v1, 0x2

    .line 290
    invoke-static {v9, v13, v5, v1}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    sget-object v1, Lof;->u:Lrz0;

    .line 295
    .line 296
    sget-object v13, Lvc0;->a:Lpc0;

    .line 297
    .line 298
    const/16 v5, 0x30

    .line 299
    .line 300
    move-object/from16 v54, v0

    .line 301
    .line 302
    invoke-static {v13, v1, v3, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    move-object/from16 v55, v6

    .line 307
    .line 308
    iget-wide v5, v3, Lac5;->T:J

    .line 309
    .line 310
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-static {v3, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-virtual {v3}, Lac5;->j0()V

    .line 323
    .line 324
    .line 325
    move-object/from16 v56, v13

    .line 326
    .line 327
    iget-boolean v13, v3, Lac5;->S:Z

    .line 328
    .line 329
    if-eqz v13, :cond_2

    .line 330
    .line 331
    invoke-virtual {v3, v14}, Lac5;->l(Ln95;)V

    .line 332
    .line 333
    .line 334
    :goto_2
    move-object/from16 v13, v55

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_2
    invoke-virtual {v3}, Lac5;->s0()V

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :goto_3
    invoke-static {v3, v13, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v3, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v5, v3, v10, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v3, v15, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Ljava/lang/String;

    .line 358
    .line 359
    if-eqz v0, :cond_3

    .line 360
    .line 361
    move/from16 v0, v19

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_3
    const/4 v0, 0x0

    .line 365
    :goto_4
    if-eqz v0, :cond_4

    .line 366
    .line 367
    invoke-static {}, Le;->c0()Lmv5;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    :goto_5
    move-object/from16 v20, v5

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_4
    invoke-static {}, Lg88;->t()Lmv5;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    goto :goto_5

    .line 379
    :goto_6
    if-eqz v0, :cond_5

    .line 380
    .line 381
    const-string v5, "Voltar"

    .line 382
    .line 383
    :goto_7
    sget-object v6, Lkxb;->a:Lkxb;

    .line 384
    .line 385
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    move-object/from16 v21, v5

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_5
    const-string v5, "Fechar"

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :goto_8
    invoke-static {v3}, Lzh1;->N(Lgy1;)Ltr1;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    iget-wide v5, v5, Ltr1;->q:J

    .line 400
    .line 401
    const/16 v9, 0x32

    .line 402
    .line 403
    invoke-static {v9}, Lnea;->a(I)Lmea;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    invoke-static {v4, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    invoke-virtual {v3, v0}, Lac5;->h(Z)Z

    .line 412
    .line 413
    .line 414
    move-result v22

    .line 415
    invoke-virtual {v3, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v23

    .line 419
    or-int v22, v22, v23

    .line 420
    .line 421
    invoke-virtual {v3, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v23

    .line 425
    or-int v22, v22, v23

    .line 426
    .line 427
    move-wide/from16 v23, v5

    .line 428
    .line 429
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    if-nez v22, :cond_6

    .line 434
    .line 435
    if-ne v5, v2, :cond_7

    .line 436
    .line 437
    :cond_6
    new-instance v5, Lov7;

    .line 438
    .line 439
    move/from16 v6, v19

    .line 440
    .line 441
    invoke-direct {v5, v0, v11, v12, v6}, Lov7;-><init>(ZLn95;Lls7;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :cond_7
    check-cast v5, Ln95;

    .line 448
    .line 449
    const/16 v0, 0xf

    .line 450
    .line 451
    const/4 v6, 0x0

    .line 452
    const/4 v11, 0x0

    .line 453
    invoke-static {v0, v5, v9, v6, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    const/high16 v9, 0x41200000    # 10.0f

    .line 458
    .line 459
    invoke-static {v5, v9}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    const/high16 v9, 0x41b00000    # 22.0f

    .line 464
    .line 465
    invoke-static {v5, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 466
    .line 467
    .line 468
    move-result-object v22

    .line 469
    const/16 v26, 0x0

    .line 470
    .line 471
    const/16 v27, 0x0

    .line 472
    .line 473
    move-object/from16 v25, v3

    .line 474
    .line 475
    invoke-static/range {v20 .. v27}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v55, v1

    .line 479
    .line 480
    const/high16 v5, 0x3f800000    # 1.0f

    .line 481
    .line 482
    float-to-double v0, v5

    .line 483
    const-wide/16 v57, 0x0

    .line 484
    .line 485
    cmpl-double v0, v0, v57

    .line 486
    .line 487
    const-string v1, "invalid weight; must be greater than zero"

    .line 488
    .line 489
    if-lez v0, :cond_8

    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_8
    invoke-static {v1}, Lr06;->a(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    :goto_9
    new-instance v0, Lgk6;

    .line 496
    .line 497
    const v59, 0x7f7fffff    # Float.MAX_VALUE

    .line 498
    .line 499
    .line 500
    cmpl-float v9, v5, v59

    .line 501
    .line 502
    if-lez v9, :cond_9

    .line 503
    .line 504
    move/from16 v5, v59

    .line 505
    .line 506
    :goto_a
    const/4 v9, 0x1

    .line 507
    goto :goto_b

    .line 508
    :cond_9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 509
    .line 510
    goto :goto_a

    .line 511
    :goto_b
    invoke-direct {v0, v5, v9}, Lgk6;-><init>(FZ)V

    .line 512
    .line 513
    .line 514
    const/16 v24, 0x0

    .line 515
    .line 516
    const/16 v25, 0xe

    .line 517
    .line 518
    const/high16 v21, 0x40800000    # 4.0f

    .line 519
    .line 520
    const/16 v22, 0x0

    .line 521
    .line 522
    const/16 v23, 0x0

    .line 523
    .line 524
    move-object/from16 v20, v0

    .line 525
    .line 526
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    move-object/from16 v5, v54

    .line 531
    .line 532
    const/4 v11, 0x0

    .line 533
    invoke-static {v8, v5, v3, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    move-object v11, v7

    .line 538
    iget-wide v6, v3, Lac5;->T:J

    .line 539
    .line 540
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    invoke-static {v3, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v3}, Lac5;->j0()V

    .line 553
    .line 554
    .line 555
    move-object/from16 v60, v1

    .line 556
    .line 557
    iget-boolean v1, v3, Lac5;->S:Z

    .line 558
    .line 559
    if-eqz v1, :cond_a

    .line 560
    .line 561
    invoke-virtual {v3, v14}, Lac5;->l(Ln95;)V

    .line 562
    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_a
    invoke-virtual {v3}, Lac5;->s0()V

    .line 566
    .line 567
    .line 568
    :goto_c
    invoke-static {v3, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-static {v3, v11, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    invoke-static {v6, v3, v10, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v3, v15, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Ljava/lang/String;

    .line 585
    .line 586
    if-nez v0, :cond_b

    .line 587
    .line 588
    const-string v0, "Achar fontes"

    .line 589
    .line 590
    sget-object v1, Lkxb;->a:Lkxb;

    .line 591
    .line 592
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    :cond_b
    move-object/from16 v20, v0

    .line 597
    .line 598
    invoke-static {v3}, Lzh1;->W(Lgy1;)Lf1c;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    iget-object v0, v0, Lf1c;->h:Lvmb;

    .line 603
    .line 604
    sget-object v27, Ld45;->o:Ld45;

    .line 605
    .line 606
    invoke-static {v3}, Lzh1;->N(Lgy1;)Ltr1;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    iget-wide v6, v1, Ltr1;->q:J

    .line 611
    .line 612
    const/16 v43, 0x6180

    .line 613
    .line 614
    const v44, 0x1afba

    .line 615
    .line 616
    .line 617
    const/16 v21, 0x0

    .line 618
    .line 619
    const-wide/16 v24, 0x0

    .line 620
    .line 621
    const/16 v26, 0x0

    .line 622
    .line 623
    const/16 v28, 0x0

    .line 624
    .line 625
    const-wide/16 v29, 0x0

    .line 626
    .line 627
    const/16 v31, 0x0

    .line 628
    .line 629
    const/16 v32, 0x0

    .line 630
    .line 631
    const-wide/16 v33, 0x0

    .line 632
    .line 633
    const/16 v35, 0x2

    .line 634
    .line 635
    const/16 v36, 0x0

    .line 636
    .line 637
    const/16 v37, 0x1

    .line 638
    .line 639
    const/16 v38, 0x0

    .line 640
    .line 641
    const/16 v39, 0x0

    .line 642
    .line 643
    const/high16 v42, 0x180000

    .line 644
    .line 645
    move-object/from16 v40, v0

    .line 646
    .line 647
    move-object/from16 v41, v3

    .line 648
    .line 649
    move-wide/from16 v22, v6

    .line 650
    .line 651
    invoke-static/range {v20 .. v44}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Ljava/lang/String;

    .line 659
    .line 660
    if-nez v0, :cond_c

    .line 661
    .line 662
    if-lez v45, :cond_c

    .line 663
    .line 664
    const v0, -0x4e512952

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 668
    .line 669
    .line 670
    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    const-string v1, "{0} fam\u00edlias livres"

    .line 679
    .line 680
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v20

    .line 684
    invoke-static {v3}, Lzh1;->W(Lgy1;)Lf1c;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 689
    .line 690
    invoke-static {v3}, Lzh1;->N(Lgy1;)Ltr1;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    iget-wide v6, v1, Ltr1;->s:J

    .line 695
    .line 696
    const/16 v43, 0x0

    .line 697
    .line 698
    const v44, 0x1fffa

    .line 699
    .line 700
    .line 701
    const/16 v21, 0x0

    .line 702
    .line 703
    const-wide/16 v24, 0x0

    .line 704
    .line 705
    const/16 v26, 0x0

    .line 706
    .line 707
    const/16 v27, 0x0

    .line 708
    .line 709
    const/16 v28, 0x0

    .line 710
    .line 711
    const-wide/16 v29, 0x0

    .line 712
    .line 713
    const/16 v31, 0x0

    .line 714
    .line 715
    const/16 v32, 0x0

    .line 716
    .line 717
    const-wide/16 v33, 0x0

    .line 718
    .line 719
    const/16 v35, 0x0

    .line 720
    .line 721
    const/16 v36, 0x0

    .line 722
    .line 723
    const/16 v37, 0x0

    .line 724
    .line 725
    const/16 v38, 0x0

    .line 726
    .line 727
    const/16 v39, 0x0

    .line 728
    .line 729
    const/16 v42, 0x0

    .line 730
    .line 731
    move-object/from16 v40, v0

    .line 732
    .line 733
    move-object/from16 v41, v3

    .line 734
    .line 735
    move-wide/from16 v22, v6

    .line 736
    .line 737
    invoke-static/range {v20 .. v44}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 738
    .line 739
    .line 740
    const/4 v0, 0x0

    .line 741
    invoke-virtual {v3, v0}, Lac5;->r(Z)V

    .line 742
    .line 743
    .line 744
    :goto_d
    const/4 v6, 0x1

    .line 745
    goto :goto_e

    .line 746
    :cond_c
    const/4 v0, 0x0

    .line 747
    const v1, -0x4e4cc3c1

    .line 748
    .line 749
    .line 750
    invoke-virtual {v3, v1}, Lac5;->f0(I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v3, v0}, Lac5;->r(Z)V

    .line 754
    .line 755
    .line 756
    goto :goto_d

    .line 757
    :goto_e
    invoke-static {v3, v6, v6, v12}, Lus0;->o(Lac5;ZZLls7;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    check-cast v0, Ljava/lang/String;

    .line 762
    .line 763
    const/high16 v1, 0x41400000    # 12.0f

    .line 764
    .line 765
    if-eqz v0, :cond_13

    .line 766
    .line 767
    const v6, 0x4f2a025c

    .line 768
    .line 769
    .line 770
    invoke-virtual {v3, v6}, Lac5;->f0(I)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v6, v53

    .line 774
    .line 775
    invoke-virtual {v3, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v7

    .line 779
    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v9

    .line 783
    or-int/2addr v7, v9

    .line 784
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v9

    .line 788
    if-nez v7, :cond_d

    .line 789
    .line 790
    if-ne v9, v2, :cond_10

    .line 791
    .line 792
    :cond_d
    sget-object v7, Lxg1;->a:Lxg1;

    .line 793
    .line 794
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    invoke-static {v0}, Lxg1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    new-instance v7, Ljava/util/ArrayList;

    .line 802
    .line 803
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 804
    .line 805
    .line 806
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 807
    .line 808
    .line 809
    move-result-object v6

    .line 810
    :cond_e
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 811
    .line 812
    .line 813
    move-result v9

    .line 814
    if-eqz v9, :cond_f

    .line 815
    .line 816
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v9

    .line 820
    move-object v12, v9

    .line 821
    check-cast v12, Lpg1;

    .line 822
    .line 823
    iget-object v12, v12, Lpg1;->c:Ljava/lang/String;

    .line 824
    .line 825
    invoke-static {v12}, Lxg1;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v12

    .line 829
    invoke-static {v12, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v12

    .line 833
    if-eqz v12, :cond_e

    .line 834
    .line 835
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    goto :goto_f

    .line 839
    :cond_f
    new-instance v0, Lf05;

    .line 840
    .line 841
    const/16 v6, 0x1b

    .line 842
    .line 843
    invoke-direct {v0, v6}, Lf05;-><init>(I)V

    .line 844
    .line 845
    .line 846
    invoke-static {v7, v0}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 847
    .line 848
    .line 849
    move-result-object v9

    .line 850
    invoke-virtual {v3, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    :cond_10
    check-cast v9, Ljava/util/List;

    .line 854
    .line 855
    move-object/from16 v0, p2

    .line 856
    .line 857
    const/4 v6, 0x1

    .line 858
    const/high16 v7, 0x3f800000    # 1.0f

    .line 859
    .line 860
    invoke-virtual {v0, v7, v4, v6}, Lgs1;->a(FLsk7;Z)Lsk7;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    const/4 v7, 0x2

    .line 865
    const/4 v12, 0x0

    .line 866
    invoke-static {v0, v1, v12, v7}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 867
    .line 868
    .line 869
    move-result-object v20

    .line 870
    const/high16 v0, 0x41200000    # 10.0f

    .line 871
    .line 872
    invoke-static {v12, v0, v6}, Lqfc;->u(FFI)Loe8;

    .line 873
    .line 874
    .line 875
    move-result-object v22

    .line 876
    new-instance v1, Lsc0;

    .line 877
    .line 878
    new-instance v12, Lg9;

    .line 879
    .line 880
    invoke-direct {v12, v7}, Lg9;-><init>(I)V

    .line 881
    .line 882
    .line 883
    const/high16 v7, 0x41000000    # 8.0f

    .line 884
    .line 885
    invoke-direct {v1, v7, v6, v12}, Lsc0;-><init>(FZLtc0;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v3, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    move-object/from16 v7, v52

    .line 893
    .line 894
    invoke-virtual {v3, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v12

    .line 898
    or-int/2addr v6, v12

    .line 899
    move-object/from16 v12, v51

    .line 900
    .line 901
    invoke-virtual {v3, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v16

    .line 905
    or-int v6, v6, v16

    .line 906
    .line 907
    move-object/from16 v0, v48

    .line 908
    .line 909
    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v16

    .line 913
    or-int v6, v6, v16

    .line 914
    .line 915
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    if-nez v6, :cond_11

    .line 920
    .line 921
    if-ne v0, v2, :cond_12

    .line 922
    .line 923
    :cond_11
    move-object/from16 v52, v7

    .line 924
    .line 925
    goto :goto_10

    .line 926
    :cond_12
    move-object v7, v0

    .line 927
    move-object/from16 v23, v1

    .line 928
    .line 929
    move-object v0, v8

    .line 930
    move-object v1, v10

    .line 931
    move-object v6, v11

    .line 932
    const/high16 v32, 0x41200000    # 10.0f

    .line 933
    .line 934
    goto :goto_11

    .line 935
    :goto_10
    new-instance v7, Lso9;

    .line 936
    .line 937
    move-object v0, v8

    .line 938
    const/4 v8, 0x6

    .line 939
    move-object/from16 v23, v1

    .line 940
    .line 941
    move-object v1, v10

    .line 942
    move-object v6, v11

    .line 943
    move-object v11, v12

    .line 944
    move-object/from16 v12, v48

    .line 945
    .line 946
    const/high16 v32, 0x41200000    # 10.0f

    .line 947
    .line 948
    move-object v10, v9

    .line 949
    move-object/from16 v9, v52

    .line 950
    .line 951
    invoke-direct/range {v7 .. v12}, Lso9;-><init>(ILrz3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v3, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    :goto_11
    move-object/from16 v28, v7

    .line 958
    .line 959
    check-cast v28, Ly95;

    .line 960
    .line 961
    const/16 v30, 0x6180

    .line 962
    .line 963
    const/16 v31, 0x1ea

    .line 964
    .line 965
    const/16 v21, 0x0

    .line 966
    .line 967
    const/16 v24, 0x0

    .line 968
    .line 969
    const/16 v25, 0x0

    .line 970
    .line 971
    const/16 v26, 0x0

    .line 972
    .line 973
    const/16 v27, 0x0

    .line 974
    .line 975
    move-object/from16 v29, v3

    .line 976
    .line 977
    invoke-static/range {v20 .. v31}, Lrn2;->G(Lsk7;Lsn6;Loe8;Luc0;Lmq;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 978
    .line 979
    .line 980
    const/4 v11, 0x0

    .line 981
    invoke-virtual {v3, v11}, Lac5;->r(Z)V

    .line 982
    .line 983
    .line 984
    move-object/from16 p1, v0

    .line 985
    .line 986
    move-object v0, v4

    .line 987
    move-object/from16 v34, v5

    .line 988
    .line 989
    move-object v5, v6

    .line 990
    move-object v4, v13

    .line 991
    move-object v6, v14

    .line 992
    move-object/from16 p2, v15

    .line 993
    .line 994
    move-object/from16 v15, v56

    .line 995
    .line 996
    goto/16 :goto_1b

    .line 997
    .line 998
    :cond_13
    move-object/from16 v0, p2

    .line 999
    .line 1000
    move-object v9, v8

    .line 1001
    move-object v1, v10

    .line 1002
    move-object v10, v11

    .line 1003
    move-object/from16 v8, v48

    .line 1004
    .line 1005
    move-object/from16 v11, v51

    .line 1006
    .line 1007
    move-object/from16 v7, v52

    .line 1008
    .line 1009
    const/high16 v32, 0x41200000    # 10.0f

    .line 1010
    .line 1011
    const v6, 0x4f38fc6e

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v3, v6}, Lac5;->f0(I)V

    .line 1015
    .line 1016
    .line 1017
    invoke-interface/range {v50 .. v50}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v6

    .line 1021
    check-cast v6, Ljava/lang/String;

    .line 1022
    .line 1023
    move-object/from16 p1, v9

    .line 1024
    .line 1025
    move-object/from16 v9, v50

    .line 1026
    .line 1027
    invoke-virtual {v3, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v20

    .line 1031
    move-object/from16 v34, v5

    .line 1032
    .line 1033
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v5

    .line 1037
    if-nez v20, :cond_15

    .line 1038
    .line 1039
    if-ne v5, v2, :cond_14

    .line 1040
    .line 1041
    goto :goto_12

    .line 1042
    :cond_14
    move-object/from16 v48, v8

    .line 1043
    .line 1044
    goto :goto_13

    .line 1045
    :cond_15
    :goto_12
    new-instance v5, Lnv9;

    .line 1046
    .line 1047
    move-object/from16 v48, v8

    .line 1048
    .line 1049
    const/16 v8, 0xc

    .line 1050
    .line 1051
    invoke-direct {v5, v8, v9}, Lnv9;-><init>(ILls7;)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v3, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1055
    .line 1056
    .line 1057
    :goto_13
    check-cast v5, Ly95;

    .line 1058
    .line 1059
    const/high16 v8, 0x41800000    # 16.0f

    .line 1060
    .line 1061
    move-object/from16 v51, v11

    .line 1062
    .line 1063
    const/high16 v11, 0x40c00000    # 6.0f

    .line 1064
    .line 1065
    move-object/from16 v35, v12

    .line 1066
    .line 1067
    invoke-static {v4, v8, v11}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v12

    .line 1071
    const/16 v11, 0x180

    .line 1072
    .line 1073
    invoke-static {v11, v3, v5, v12, v6}, Lcsa;->b(ILgy1;Ly95;Lsk7;Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    const/4 v5, 0x2

    .line 1077
    const/4 v12, 0x0

    .line 1078
    invoke-static {v8, v12, v5}, Lqfc;->u(FFI)Loe8;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v6

    .line 1082
    new-instance v8, Lsc0;

    .line 1083
    .line 1084
    new-instance v11, Lg9;

    .line 1085
    .line 1086
    invoke-direct {v11, v5}, Lg9;-><init>(I)V

    .line 1087
    .line 1088
    .line 1089
    const/4 v5, 0x1

    .line 1090
    const/high16 v12, 0x40c00000    # 6.0f

    .line 1091
    .line 1092
    invoke-direct {v8, v12, v5, v11}, Lsc0;-><init>(FZLtc0;)V

    .line 1093
    .line 1094
    .line 1095
    const/16 v23, 0x0

    .line 1096
    .line 1097
    const/16 v25, 0x7

    .line 1098
    .line 1099
    const/16 v21, 0x0

    .line 1100
    .line 1101
    const/16 v22, 0x0

    .line 1102
    .line 1103
    move-object/from16 v20, v4

    .line 1104
    .line 1105
    const/high16 v24, 0x40800000    # 4.0f

    .line 1106
    .line 1107
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v4

    .line 1111
    move-object/from16 v11, v20

    .line 1112
    .line 1113
    move-object/from16 v5, v49

    .line 1114
    .line 1115
    invoke-virtual {v3, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1116
    .line 1117
    .line 1118
    move-result v12

    .line 1119
    move-object/from16 v20, v4

    .line 1120
    .line 1121
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    if-nez v12, :cond_16

    .line 1126
    .line 1127
    if-ne v4, v2, :cond_17

    .line 1128
    .line 1129
    :cond_16
    new-instance v4, Lnv9;

    .line 1130
    .line 1131
    const/16 v12, 0xb

    .line 1132
    .line 1133
    invoke-direct {v4, v12, v5}, Lnv9;-><init>(ILls7;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    :cond_17
    move-object/from16 v28, v4

    .line 1140
    .line 1141
    check-cast v28, Ly95;

    .line 1142
    .line 1143
    const/16 v30, 0x6186

    .line 1144
    .line 1145
    const/16 v31, 0x1ea

    .line 1146
    .line 1147
    const/16 v21, 0x0

    .line 1148
    .line 1149
    const/16 v24, 0x0

    .line 1150
    .line 1151
    const/16 v25, 0x0

    .line 1152
    .line 1153
    const/16 v26, 0x0

    .line 1154
    .line 1155
    const/16 v27, 0x0

    .line 1156
    .line 1157
    move-object/from16 v29, v3

    .line 1158
    .line 1159
    move-object/from16 v22, v6

    .line 1160
    .line 1161
    move-object/from16 v23, v8

    .line 1162
    .line 1163
    invoke-static/range {v20 .. v31}, Lrn2;->H(Lsk7;Lsn6;Loe8;Lrc0;Lrz0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 1164
    .line 1165
    .line 1166
    invoke-interface/range {v53 .. v53}, Ljava/util/List;->isEmpty()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v4

    .line 1170
    if-eqz v4, :cond_1b

    .line 1171
    .line 1172
    iget-object v4, v7, Lrz3;->Z4:Lgu8;

    .line 1173
    .line 1174
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v4

    .line 1178
    check-cast v4, Ljava/lang/Boolean;

    .line 1179
    .line 1180
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1181
    .line 1182
    .line 1183
    move-result v4

    .line 1184
    if-eqz v4, :cond_1b

    .line 1185
    .line 1186
    const v4, 0x4f446f62    # 3.295634E9f

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v3, v4}, Lac5;->f0(I)V

    .line 1190
    .line 1191
    .line 1192
    sget-object v4, Lxg1;->a:Lxg1;

    .line 1193
    .line 1194
    sget-boolean v4, Lxg1;->f:Z

    .line 1195
    .line 1196
    if-eqz v4, :cond_18

    .line 1197
    .line 1198
    const-string v4, "N\u00e3o deu para abrir o cat\u00e1logo. Confira a internet."

    .line 1199
    .line 1200
    sget-object v5, Lkxb;->a:Lkxb;

    .line 1201
    .line 1202
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v4

    .line 1206
    :goto_14
    move-object/from16 v20, v4

    .line 1207
    .line 1208
    goto :goto_15

    .line 1209
    :cond_18
    const-string v4, "O cat\u00e1logo de fontes n\u00e3o respondeu agora. Tente de novo daqui a pouco."

    .line 1210
    .line 1211
    sget-object v5, Lkxb;->a:Lkxb;

    .line 1212
    .line 1213
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    goto :goto_14

    .line 1218
    :goto_15
    const-string v4, "Tentar de novo"

    .line 1219
    .line 1220
    sget-object v5, Lkxb;->a:Lkxb;

    .line 1221
    .line 1222
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v22

    .line 1226
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1227
    .line 1228
    const/4 v6, 0x1

    .line 1229
    invoke-virtual {v0, v5, v11, v6}, Lgs1;->a(FLsk7;Z)Lsk7;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v21

    .line 1233
    invoke-virtual {v3, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v0

    .line 1237
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    if-nez v0, :cond_19

    .line 1242
    .line 1243
    if-ne v4, v2, :cond_1a

    .line 1244
    .line 1245
    :cond_19
    new-instance v4, Lk9b;

    .line 1246
    .line 1247
    const/16 v0, 0xe

    .line 1248
    .line 1249
    invoke-direct {v4, v0, v7}, Lk9b;-><init>(ILrz3;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    :cond_1a
    move-object/from16 v23, v4

    .line 1256
    .line 1257
    check-cast v23, Ln95;

    .line 1258
    .line 1259
    const/16 v25, 0x0

    .line 1260
    .line 1261
    const/16 v26, 0x0

    .line 1262
    .line 1263
    move-object/from16 v24, v3

    .line 1264
    .line 1265
    invoke-static/range {v20 .. v26}, Lcsa;->a(Ljava/lang/String;Lsk7;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 1266
    .line 1267
    .line 1268
    const/4 v4, 0x0

    .line 1269
    invoke-virtual {v3, v4}, Lac5;->r(Z)V

    .line 1270
    .line 1271
    .line 1272
    move-object v5, v10

    .line 1273
    move-object v0, v11

    .line 1274
    move-object v6, v14

    .line 1275
    move-object/from16 p2, v15

    .line 1276
    .line 1277
    move-object/from16 v15, v56

    .line 1278
    .line 1279
    move v11, v4

    .line 1280
    move-object v4, v13

    .line 1281
    goto/16 :goto_1a

    .line 1282
    .line 1283
    :cond_1b
    const/4 v4, 0x0

    .line 1284
    invoke-interface/range {v53 .. v53}, Ljava/util/List;->isEmpty()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v5

    .line 1288
    if-eqz v5, :cond_1d

    .line 1289
    .line 1290
    const v5, -0x373f904d

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v3, v5}, Lac5;->f0(I)V

    .line 1294
    .line 1295
    .line 1296
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1297
    .line 1298
    const/4 v6, 0x1

    .line 1299
    invoke-virtual {v0, v5, v11, v6}, Lgs1;->a(FLsk7;Z)Lsk7;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-static {v0, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    sget-object v5, Lof;->o:Lsz0;

    .line 1308
    .line 1309
    invoke-static {v5, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v5

    .line 1313
    iget-wide v6, v3, Lac5;->T:J

    .line 1314
    .line 1315
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1316
    .line 1317
    .line 1318
    move-result v4

    .line 1319
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v6

    .line 1323
    invoke-static {v3, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    invoke-virtual {v3}, Lac5;->j0()V

    .line 1328
    .line 1329
    .line 1330
    iget-boolean v7, v3, Lac5;->S:Z

    .line 1331
    .line 1332
    if-eqz v7, :cond_1c

    .line 1333
    .line 1334
    invoke-virtual {v3, v14}, Lac5;->l(Ln95;)V

    .line 1335
    .line 1336
    .line 1337
    goto :goto_16

    .line 1338
    :cond_1c
    invoke-virtual {v3}, Lac5;->s0()V

    .line 1339
    .line 1340
    .line 1341
    :goto_16
    invoke-static {v3, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v3, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-static {v4, v3, v1, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v3, v15, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    const/high16 v0, 0x41e00000    # 28.0f

    .line 1354
    .line 1355
    invoke-static {v11, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v20

    .line 1359
    const/16 v29, 0x186

    .line 1360
    .line 1361
    const/16 v30, 0x3a

    .line 1362
    .line 1363
    const-wide/16 v21, 0x0

    .line 1364
    .line 1365
    const/high16 v23, 0x40200000    # 2.5f

    .line 1366
    .line 1367
    const-wide/16 v24, 0x0

    .line 1368
    .line 1369
    const/16 v26, 0x0

    .line 1370
    .line 1371
    const/16 v27, 0x0

    .line 1372
    .line 1373
    move-object/from16 v28, v3

    .line 1374
    .line 1375
    invoke-static/range {v20 .. v30}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 1376
    .line 1377
    .line 1378
    const/4 v6, 0x1

    .line 1379
    invoke-virtual {v3, v6}, Lac5;->r(Z)V

    .line 1380
    .line 1381
    .line 1382
    const/4 v0, 0x0

    .line 1383
    invoke-virtual {v3, v0}, Lac5;->r(Z)V

    .line 1384
    .line 1385
    .line 1386
    :goto_17
    move-object/from16 p2, v11

    .line 1387
    .line 1388
    move v11, v0

    .line 1389
    move-object/from16 v0, p2

    .line 1390
    .line 1391
    move-object v5, v10

    .line 1392
    move-object v4, v13

    .line 1393
    move-object v6, v14

    .line 1394
    move-object/from16 p2, v15

    .line 1395
    .line 1396
    move-object/from16 v15, v56

    .line 1397
    .line 1398
    goto/16 :goto_1a

    .line 1399
    .line 1400
    :cond_1d
    invoke-interface/range {v47 .. v47}, Ljava/util/List;->isEmpty()Z

    .line 1401
    .line 1402
    .line 1403
    move-result v4

    .line 1404
    if-eqz v4, :cond_1e

    .line 1405
    .line 1406
    const v4, -0x373f718f

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v3, v4}, Lac5;->f0(I)V

    .line 1410
    .line 1411
    .line 1412
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v4

    .line 1416
    check-cast v4, Ljava/lang/String;

    .line 1417
    .line 1418
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v4

    .line 1422
    const-string v5, "Nenhuma fonte com \u201c{0}\u201d."

    .line 1423
    .line 1424
    invoke-static {v5, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v20

    .line 1428
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1429
    .line 1430
    const/4 v6, 0x1

    .line 1431
    invoke-virtual {v0, v5, v11, v6}, Lgs1;->a(FLsk7;Z)Lsk7;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v21

    .line 1435
    const/16 v25, 0x0

    .line 1436
    .line 1437
    const/16 v26, 0xc

    .line 1438
    .line 1439
    const/16 v22, 0x0

    .line 1440
    .line 1441
    const/16 v23, 0x0

    .line 1442
    .line 1443
    move-object/from16 v24, v3

    .line 1444
    .line 1445
    invoke-static/range {v20 .. v26}, Lcsa;->a(Ljava/lang/String;Lsk7;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 1446
    .line 1447
    .line 1448
    const/4 v0, 0x0

    .line 1449
    invoke-virtual {v3, v0}, Lac5;->r(Z)V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_17

    .line 1453
    :cond_1e
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1454
    .line 1455
    const/4 v6, 0x1

    .line 1456
    const v4, -0x373f51d2

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v3, v4}, Lac5;->f0(I)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v0, v5, v11, v6}, Lgs1;->a(FLsk7;Z)Lsk7;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    const/high16 v4, 0x41400000    # 12.0f

    .line 1467
    .line 1468
    const/4 v5, 0x2

    .line 1469
    const/4 v12, 0x0

    .line 1470
    invoke-static {v0, v4, v12, v5}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v20

    .line 1474
    const/high16 v0, 0x41000000    # 8.0f

    .line 1475
    .line 1476
    invoke-static {v12, v0, v6}, Lqfc;->u(FFI)Loe8;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v22

    .line 1480
    new-instance v4, Lsc0;

    .line 1481
    .line 1482
    new-instance v8, Lg9;

    .line 1483
    .line 1484
    invoke-direct {v8, v5}, Lg9;-><init>(I)V

    .line 1485
    .line 1486
    .line 1487
    invoke-direct {v4, v0, v6, v8}, Lsc0;-><init>(FZLtc0;)V

    .line 1488
    .line 1489
    .line 1490
    move/from16 v8, v16

    .line 1491
    .line 1492
    invoke-virtual {v3, v8}, Lac5;->h(Z)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v0

    .line 1496
    invoke-virtual {v3, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v5

    .line 1500
    or-int/2addr v0, v5

    .line 1501
    move-object/from16 v5, v47

    .line 1502
    .line 1503
    invoke-virtual {v3, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v6

    .line 1507
    or-int/2addr v0, v6

    .line 1508
    invoke-virtual {v3, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v6

    .line 1512
    or-int/2addr v0, v6

    .line 1513
    move-object/from16 v12, v35

    .line 1514
    .line 1515
    invoke-virtual {v3, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v6

    .line 1519
    or-int/2addr v0, v6

    .line 1520
    move-object/from16 v6, v51

    .line 1521
    .line 1522
    invoke-virtual {v3, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    move-result v16

    .line 1526
    or-int v0, v0, v16

    .line 1527
    .line 1528
    move/from16 p2, v0

    .line 1529
    .line 1530
    move-object/from16 v0, v48

    .line 1531
    .line 1532
    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v16

    .line 1536
    or-int v16, p2, v16

    .line 1537
    .line 1538
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    if-nez v16, :cond_1f

    .line 1543
    .line 1544
    if-ne v0, v2, :cond_20

    .line 1545
    .line 1546
    :cond_1f
    move-object/from16 v52, v7

    .line 1547
    .line 1548
    goto :goto_18

    .line 1549
    :cond_20
    move-object v7, v0

    .line 1550
    move-object/from16 v23, v4

    .line 1551
    .line 1552
    move-object v5, v10

    .line 1553
    move-object v0, v11

    .line 1554
    move-object v4, v13

    .line 1555
    move-object v6, v14

    .line 1556
    move-object/from16 p2, v15

    .line 1557
    .line 1558
    move-object/from16 v15, v56

    .line 1559
    .line 1560
    goto :goto_19

    .line 1561
    :goto_18
    new-instance v7, Lvz3;

    .line 1562
    .line 1563
    move-object/from16 p2, v9

    .line 1564
    .line 1565
    move-object v9, v5

    .line 1566
    move-object v5, v10

    .line 1567
    move-object/from16 v10, p2

    .line 1568
    .line 1569
    move-object/from16 v23, v4

    .line 1570
    .line 1571
    move-object v0, v11

    .line 1572
    move-object v4, v13

    .line 1573
    move-object/from16 p2, v15

    .line 1574
    .line 1575
    move-object/from16 v11, v52

    .line 1576
    .line 1577
    move-object/from16 v15, v56

    .line 1578
    .line 1579
    move-object v13, v6

    .line 1580
    move-object v6, v14

    .line 1581
    move-object/from16 v14, v48

    .line 1582
    .line 1583
    invoke-direct/range {v7 .. v14}, Lvz3;-><init>(ZLjava/util/List;Lls7;Lrz3;Lls7;Ljava/lang/String;Ln95;)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v3, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    :goto_19
    move-object/from16 v28, v7

    .line 1590
    .line 1591
    check-cast v28, Ly95;

    .line 1592
    .line 1593
    const/16 v30, 0x6180

    .line 1594
    .line 1595
    const/16 v31, 0x1ea

    .line 1596
    .line 1597
    const/16 v21, 0x0

    .line 1598
    .line 1599
    const/16 v24, 0x0

    .line 1600
    .line 1601
    const/16 v25, 0x0

    .line 1602
    .line 1603
    const/16 v26, 0x0

    .line 1604
    .line 1605
    const/16 v27, 0x0

    .line 1606
    .line 1607
    move-object/from16 v29, v3

    .line 1608
    .line 1609
    invoke-static/range {v20 .. v31}, Lrn2;->G(Lsk7;Lsn6;Loe8;Luc0;Lmq;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 1610
    .line 1611
    .line 1612
    const/4 v11, 0x0

    .line 1613
    invoke-virtual {v3, v11}, Lac5;->r(Z)V

    .line 1614
    .line 1615
    .line 1616
    :goto_1a
    invoke-virtual {v3, v11}, Lac5;->r(Z)V

    .line 1617
    .line 1618
    .line 1619
    :goto_1b
    invoke-static {v3}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v7

    .line 1623
    iget-wide v7, v7, Ltr1;->B:J

    .line 1624
    .line 1625
    const/16 v25, 0x0

    .line 1626
    .line 1627
    const/16 v26, 0x3

    .line 1628
    .line 1629
    const/16 v20, 0x0

    .line 1630
    .line 1631
    const/16 v21, 0x0

    .line 1632
    .line 1633
    move-object/from16 v24, v3

    .line 1634
    .line 1635
    move-wide/from16 v22, v7

    .line 1636
    .line 1637
    invoke-static/range {v20 .. v26}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 1638
    .line 1639
    .line 1640
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1641
    .line 1642
    invoke-static {v0, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v7

    .line 1646
    move-object/from16 v11, v46

    .line 1647
    .line 1648
    invoke-virtual {v3, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1649
    .line 1650
    .line 1651
    move-result v8

    .line 1652
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v9

    .line 1656
    if-nez v8, :cond_21

    .line 1657
    .line 1658
    if-ne v9, v2, :cond_22

    .line 1659
    .line 1660
    :cond_21
    new-instance v9, Llm8;

    .line 1661
    .line 1662
    const/4 v2, 0x4

    .line 1663
    invoke-direct {v9, v11, v2}, Llm8;-><init>(Lz87;I)V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v3, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1667
    .line 1668
    .line 1669
    :cond_22
    check-cast v9, Ln95;

    .line 1670
    .line 1671
    const/16 v2, 0xf

    .line 1672
    .line 1673
    const/4 v8, 0x0

    .line 1674
    const/4 v11, 0x0

    .line 1675
    invoke-static {v2, v9, v7, v8, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    const/high16 v7, 0x41600000    # 14.0f

    .line 1680
    .line 1681
    const/high16 v8, 0x41a00000    # 20.0f

    .line 1682
    .line 1683
    invoke-static {v2, v8, v7}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v2

    .line 1687
    move-object/from16 v7, v55

    .line 1688
    .line 1689
    const/16 v8, 0x30

    .line 1690
    .line 1691
    invoke-static {v15, v7, v3, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v7

    .line 1695
    iget-wide v8, v3, Lac5;->T:J

    .line 1696
    .line 1697
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1698
    .line 1699
    .line 1700
    move-result v8

    .line 1701
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v9

    .line 1705
    invoke-static {v3, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v2

    .line 1709
    invoke-virtual {v3}, Lac5;->j0()V

    .line 1710
    .line 1711
    .line 1712
    iget-boolean v10, v3, Lac5;->S:Z

    .line 1713
    .line 1714
    if-eqz v10, :cond_23

    .line 1715
    .line 1716
    invoke-virtual {v3, v6}, Lac5;->l(Ln95;)V

    .line 1717
    .line 1718
    .line 1719
    goto :goto_1c

    .line 1720
    :cond_23
    invoke-virtual {v3}, Lac5;->s0()V

    .line 1721
    .line 1722
    .line 1723
    :goto_1c
    invoke-static {v3, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1724
    .line 1725
    .line 1726
    invoke-static {v3, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1727
    .line 1728
    .line 1729
    invoke-static {v8, v3, v1, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1730
    .line 1731
    .line 1732
    move-object/from16 v7, p2

    .line 1733
    .line 1734
    invoke-static {v3, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1735
    .line 1736
    .line 1737
    invoke-static {}, Lfv2;->F()Lmv5;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v20

    .line 1741
    invoke-static {v3}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v2

    .line 1745
    iget-wide v8, v2, Ltr1;->a:J

    .line 1746
    .line 1747
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1748
    .line 1749
    invoke-static {v0, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v22

    .line 1753
    const/16 v26, 0x1b0

    .line 1754
    .line 1755
    const/16 v27, 0x0

    .line 1756
    .line 1757
    const/16 v21, 0x0

    .line 1758
    .line 1759
    move-object/from16 v25, v3

    .line 1760
    .line 1761
    move-wide/from16 v23, v8

    .line 1762
    .line 1763
    invoke-static/range {v20 .. v27}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1764
    .line 1765
    .line 1766
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1767
    .line 1768
    float-to-double v8, v13

    .line 1769
    cmpl-double v0, v8, v57

    .line 1770
    .line 1771
    if-lez v0, :cond_24

    .line 1772
    .line 1773
    goto :goto_1d

    .line 1774
    :cond_24
    invoke-static/range {v60 .. v60}, Lr06;->a(Ljava/lang/String;)V

    .line 1775
    .line 1776
    .line 1777
    :goto_1d
    new-instance v0, Lgk6;

    .line 1778
    .line 1779
    cmpl-float v2, v13, v59

    .line 1780
    .line 1781
    if-lez v2, :cond_25

    .line 1782
    .line 1783
    move/from16 v13, v59

    .line 1784
    .line 1785
    :cond_25
    const/4 v9, 0x1

    .line 1786
    invoke-direct {v0, v13, v9}, Lgk6;-><init>(FZ)V

    .line 1787
    .line 1788
    .line 1789
    const/16 v30, 0x0

    .line 1790
    .line 1791
    const/16 v31, 0xe

    .line 1792
    .line 1793
    const/16 v28, 0x0

    .line 1794
    .line 1795
    const/16 v29, 0x0

    .line 1796
    .line 1797
    move-object/from16 v26, v0

    .line 1798
    .line 1799
    move/from16 v27, v32

    .line 1800
    .line 1801
    invoke-static/range {v26 .. v31}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v0

    .line 1805
    move-object/from16 v9, p1

    .line 1806
    .line 1807
    move-object/from16 v2, v34

    .line 1808
    .line 1809
    const/4 v11, 0x0

    .line 1810
    invoke-static {v9, v2, v3, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v2

    .line 1814
    iget-wide v8, v3, Lac5;->T:J

    .line 1815
    .line 1816
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1817
    .line 1818
    .line 1819
    move-result v8

    .line 1820
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v9

    .line 1824
    invoke-static {v3, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    invoke-virtual {v3}, Lac5;->j0()V

    .line 1829
    .line 1830
    .line 1831
    iget-boolean v10, v3, Lac5;->S:Z

    .line 1832
    .line 1833
    if-eqz v10, :cond_26

    .line 1834
    .line 1835
    invoke-virtual {v3, v6}, Lac5;->l(Ln95;)V

    .line 1836
    .line 1837
    .line 1838
    goto :goto_1e

    .line 1839
    :cond_26
    invoke-virtual {v3}, Lac5;->s0()V

    .line 1840
    .line 1841
    .line 1842
    :goto_1e
    invoke-static {v3, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1843
    .line 1844
    .line 1845
    invoke-static {v3, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1846
    .line 1847
    .line 1848
    invoke-static {v8, v3, v1, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1849
    .line 1850
    .line 1851
    invoke-static {v3, v7, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1852
    .line 1853
    .line 1854
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1855
    .line 1856
    const-string v1, "Importar as suas fontes (v\u00e1rias ou um .zip)"

    .line 1857
    .line 1858
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v20

    .line 1862
    invoke-static {v3}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v1

    .line 1866
    iget-object v1, v1, Lf1c;->m:Lvmb;

    .line 1867
    .line 1868
    invoke-static {v3}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v2

    .line 1872
    iget-wide v4, v2, Ltr1;->a:J

    .line 1873
    .line 1874
    const/16 v43, 0x0

    .line 1875
    .line 1876
    const v44, 0x1fffa

    .line 1877
    .line 1878
    .line 1879
    const/16 v21, 0x0

    .line 1880
    .line 1881
    const-wide/16 v24, 0x0

    .line 1882
    .line 1883
    const/16 v26, 0x0

    .line 1884
    .line 1885
    const/16 v27, 0x0

    .line 1886
    .line 1887
    const/16 v28, 0x0

    .line 1888
    .line 1889
    const-wide/16 v29, 0x0

    .line 1890
    .line 1891
    const/16 v31, 0x0

    .line 1892
    .line 1893
    const/16 v32, 0x0

    .line 1894
    .line 1895
    const-wide/16 v33, 0x0

    .line 1896
    .line 1897
    const/16 v35, 0x0

    .line 1898
    .line 1899
    const/16 v36, 0x0

    .line 1900
    .line 1901
    const/16 v37, 0x0

    .line 1902
    .line 1903
    const/16 v38, 0x0

    .line 1904
    .line 1905
    const/16 v39, 0x0

    .line 1906
    .line 1907
    const/16 v42, 0x0

    .line 1908
    .line 1909
    move-object/from16 v40, v1

    .line 1910
    .line 1911
    move-object/from16 v41, v3

    .line 1912
    .line 1913
    move-wide/from16 v22, v4

    .line 1914
    .line 1915
    invoke-static/range {v20 .. v44}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1916
    .line 1917
    .line 1918
    const-string v1, "Ficam s\u00f3 neste celular, em \"Do aparelho\"."

    .line 1919
    .line 1920
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v20

    .line 1924
    invoke-static {v3}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 1929
    .line 1930
    invoke-static {v3}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v1

    .line 1934
    iget-wide v1, v1, Ltr1;->s:J

    .line 1935
    .line 1936
    move-object/from16 v40, v0

    .line 1937
    .line 1938
    move-wide/from16 v22, v1

    .line 1939
    .line 1940
    invoke-static/range {v20 .. v44}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1941
    .line 1942
    .line 1943
    const/4 v6, 0x1

    .line 1944
    invoke-static {v3, v6, v6, v6}, Lc62;->u(Lac5;ZZZ)V

    .line 1945
    .line 1946
    .line 1947
    goto :goto_1f

    .line 1948
    :cond_27
    invoke-virtual {v3}, Lac5;->Z()V

    .line 1949
    .line 1950
    .line 1951
    :goto_1f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1952
    .line 1953
    return-object v0

    .line 1954
    :pswitch_1
    const/4 v11, 0x0

    .line 1955
    iget-object v1, v0, Lo9b;->i:Ljava/lang/Object;

    .line 1956
    .line 1957
    move-object/from16 v21, v1

    .line 1958
    .line 1959
    check-cast v21, Ljava/util/List;

    .line 1960
    .line 1961
    iget-object v1, v0, Lo9b;->j:Ljava/lang/Object;

    .line 1962
    .line 1963
    move-object/from16 v22, v1

    .line 1964
    .line 1965
    check-cast v22, Lrz3;

    .line 1966
    .line 1967
    iget-object v1, v0, Lo9b;->k:Ljava/lang/Object;

    .line 1968
    .line 1969
    move-object/from16 v23, v1

    .line 1970
    .line 1971
    check-cast v23, Ljava/lang/String;

    .line 1972
    .line 1973
    iget-object v1, v0, Lo9b;->l:Ln95;

    .line 1974
    .line 1975
    iget-object v2, v0, Lo9b;->m:Ljava/lang/Object;

    .line 1976
    .line 1977
    move-object/from16 v25, v2

    .line 1978
    .line 1979
    check-cast v25, Lls7;

    .line 1980
    .line 1981
    iget-object v2, v0, Lo9b;->n:Ljava/lang/Object;

    .line 1982
    .line 1983
    move-object/from16 v26, v2

    .line 1984
    .line 1985
    check-cast v26, Lls7;

    .line 1986
    .line 1987
    iget-object v2, v0, Lo9b;->o:Ljava/lang/Object;

    .line 1988
    .line 1989
    move-object/from16 v27, v2

    .line 1990
    .line 1991
    check-cast v27, Ljava/util/List;

    .line 1992
    .line 1993
    iget-boolean v2, v0, Lo9b;->p:Z

    .line 1994
    .line 1995
    iget-object v3, v0, Lo9b;->q:Ljava/lang/Object;

    .line 1996
    .line 1997
    move-object/from16 v29, v3

    .line 1998
    .line 1999
    check-cast v29, Lls7;

    .line 2000
    .line 2001
    iget-object v3, v0, Lo9b;->r:Ljava/lang/Object;

    .line 2002
    .line 2003
    move-object/from16 v30, v3

    .line 2004
    .line 2005
    check-cast v30, Lz87;

    .line 2006
    .line 2007
    iget-object v3, v0, Lo9b;->s:Ln95;

    .line 2008
    .line 2009
    iget v0, v0, Lo9b;->t:I

    .line 2010
    .line 2011
    move-object/from16 v4, p1

    .line 2012
    .line 2013
    check-cast v4, Lgy1;

    .line 2014
    .line 2015
    move-object/from16 v5, p2

    .line 2016
    .line 2017
    check-cast v5, Ljava/lang/Integer;

    .line 2018
    .line 2019
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2020
    .line 2021
    .line 2022
    move-result v5

    .line 2023
    and-int/lit8 v6, v5, 0x3

    .line 2024
    .line 2025
    const/4 v7, 0x2

    .line 2026
    if-eq v6, v7, :cond_28

    .line 2027
    .line 2028
    const/4 v11, 0x1

    .line 2029
    :cond_28
    const/16 v19, 0x1

    .line 2030
    .line 2031
    and-int/lit8 v5, v5, 0x1

    .line 2032
    .line 2033
    check-cast v4, Lac5;

    .line 2034
    .line 2035
    invoke-virtual {v4, v5, v11}, Lac5;->W(IZ)Z

    .line 2036
    .line 2037
    .line 2038
    move-result v5

    .line 2039
    if-eqz v5, :cond_29

    .line 2040
    .line 2041
    const/high16 v18, 0x41a00000    # 20.0f

    .line 2042
    .line 2043
    invoke-static/range {v18 .. v18}, Lnea;->b(F)Lmea;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v5

    .line 2047
    sget-object v6, Lvr1;->a:Lz1b;

    .line 2048
    .line 2049
    invoke-virtual {v4, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v6

    .line 2053
    check-cast v6, Ltr1;

    .line 2054
    .line 2055
    iget-wide v6, v6, Ltr1;->p:J

    .line 2056
    .line 2057
    sget-object v8, Lpk7;->a:Lpk7;

    .line 2058
    .line 2059
    const v9, 0x3f75c28f    # 0.96f

    .line 2060
    .line 2061
    .line 2062
    invoke-static {v8, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v8

    .line 2066
    const v9, 0x3f6b851f    # 0.92f

    .line 2067
    .line 2068
    .line 2069
    invoke-static {v8, v9}, Liwa;->c(Lsk7;F)Lsk7;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v8

    .line 2073
    new-instance v20, Lo9b;

    .line 2074
    .line 2075
    const/16 v33, 0x1

    .line 2076
    .line 2077
    move/from16 v32, v0

    .line 2078
    .line 2079
    move-object/from16 v24, v1

    .line 2080
    .line 2081
    move/from16 v28, v2

    .line 2082
    .line 2083
    move-object/from16 v31, v3

    .line 2084
    .line 2085
    invoke-direct/range {v20 .. v33}, Lo9b;-><init>(Ljava/util/List;Lrz3;Ljava/lang/String;Ln95;Lls7;Lls7;Ljava/util/List;ZLls7;Lz87;Ln95;II)V

    .line 2086
    .line 2087
    .line 2088
    move-object/from16 v0, v20

    .line 2089
    .line 2090
    const v1, -0x149dc7cd

    .line 2091
    .line 2092
    .line 2093
    invoke-static {v1, v0, v4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v39

    .line 2097
    const v41, 0xc06006

    .line 2098
    .line 2099
    .line 2100
    const/16 v42, 0x68

    .line 2101
    .line 2102
    const-wide/16 v35, 0x0

    .line 2103
    .line 2104
    const/high16 v37, 0x40800000    # 4.0f

    .line 2105
    .line 2106
    const/16 v38, 0x0

    .line 2107
    .line 2108
    move-object/from16 v40, v4

    .line 2109
    .line 2110
    move-object/from16 v32, v5

    .line 2111
    .line 2112
    move-wide/from16 v33, v6

    .line 2113
    .line 2114
    move-object/from16 v31, v8

    .line 2115
    .line 2116
    invoke-static/range {v31 .. v42}, Lz4b;->a(Lsk7;Lmta;JJFFLfw1;Lgy1;II)V

    .line 2117
    .line 2118
    .line 2119
    goto :goto_20

    .line 2120
    :cond_29
    move-object/from16 v40, v4

    .line 2121
    .line 2122
    invoke-virtual/range {v40 .. v40}, Lac5;->Z()V

    .line 2123
    .line 2124
    .line 2125
    :goto_20
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2126
    .line 2127
    return-object v0

    .line 2128
    nop

    .line 2129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
