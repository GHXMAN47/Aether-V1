.class public final synthetic Lqc2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectParam;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;Z)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lqc2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc2;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lqc2;->i:Z

    iput-object p3, p0, Lqc2;->m:Ljava/lang/Object;

    iput-object p4, p0, Lqc2;->n:Ljava/lang/Object;

    iput-object p5, p0, Lqc2;->j:Ljava/lang/Object;

    iput-boolean p6, p0, Lqc2;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZZLn95;Lam7;Lk45;)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput v0, p0, Lqc2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc2;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lqc2;->i:Z

    iput-boolean p3, p0, Lqc2;->k:Z

    iput-object p4, p0, Lqc2;->j:Ljava/lang/Object;

    iput-object p5, p0, Lqc2;->m:Ljava/lang/Object;

    iput-object p6, p0, Lqc2;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsk7;Lro4;ZZLrz3;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lqc2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqc2;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqc2;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lqc2;->i:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lqc2;->k:Z

    .line 14
    .line 15
    iput-object p5, p0, Lqc2;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lqc2;->n:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqc2;->f:I

    .line 4
    .line 5
    const/16 v3, 0x10

    .line 6
    .line 7
    sget-object v4, Ley1;->a:Lse1;

    .line 8
    .line 9
    iget-boolean v5, v0, Lqc2;->k:Z

    .line 10
    .line 11
    sget-object v8, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    iget-object v10, v0, Lqc2;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v11, v0, Lqc2;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v12, v0, Lqc2;->j:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v13, v0, Lqc2;->l:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v14, 0x1

    .line 22
    const/4 v15, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    sget-object v1, Lh5c;->O0:Lun5;

    .line 27
    .line 28
    move-object/from16 v16, v13

    .line 29
    .line 30
    check-cast v16, Lsk7;

    .line 31
    .line 32
    check-cast v12, Lro4;

    .line 33
    .line 34
    check-cast v11, Lrz3;

    .line 35
    .line 36
    check-cast v10, Lls7;

    .line 37
    .line 38
    move-object/from16 v13, p1

    .line 39
    .line 40
    check-cast v13, Lpl6;

    .line 41
    .line 42
    move-object/from16 v17, p2

    .line 43
    .line 44
    check-cast v17, Lgy1;

    .line 45
    .line 46
    move-object/from16 v18, p3

    .line 47
    .line 48
    check-cast v18, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v18

    .line 54
    sget-object v7, Lof;->o:Lsz0;

    .line 55
    .line 56
    sget-object v9, Lof;->u:Lrz0;

    .line 57
    .line 58
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    and-int/lit8 v13, v18, 0x11

    .line 62
    .line 63
    if-eq v13, v3, :cond_0

    .line 64
    .line 65
    move v3, v14

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v3, v15

    .line 68
    :goto_0
    and-int/lit8 v13, v18, 0x1

    .line 69
    .line 70
    move-object/from16 v2, v17

    .line 71
    .line 72
    check-cast v2, Lac5;

    .line 73
    .line 74
    invoke-virtual {v2, v13, v3}, Lac5;->W(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_15

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v21, 0xd

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/high16 v18, 0x41800000    # 16.0f

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v13, Lof;->k:Lsz0;

    .line 95
    .line 96
    invoke-static {v13, v15}, Lc51;->d(Lnq;Z)Lld7;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    move-object/from16 p1, v7

    .line 101
    .line 102
    iget-wide v6, v2, Lac5;->T:J

    .line 103
    .line 104
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v2, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v17, Lyx1;->d:Lof;

    .line 117
    .line 118
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Lac5;->j0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v14, v2, Lac5;->S:Z

    .line 125
    .line 126
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 127
    .line 128
    if-eqz v14, :cond_1

    .line 129
    .line 130
    invoke-virtual {v2, v15}, Lac5;->l(Ln95;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    invoke-virtual {v2}, Lac5;->s0()V

    .line 135
    .line 136
    .line 137
    :goto_1
    sget-object v14, Lof;->S:Lkx1;

    .line 138
    .line 139
    invoke-static {v2, v14, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v13, Lof;->R:Lkx1;

    .line 143
    .line 144
    invoke-static {v2, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    sget-object v7, Lof;->T:Lkx1;

    .line 152
    .line 153
    invoke-static {v2, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 157
    .line 158
    .line 159
    sget-object v6, Lof;->Q:Lkx1;

    .line 160
    .line 161
    invoke-static {v2, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-boolean v3, v12, Lro4;->o:Z

    .line 165
    .line 166
    if-eqz v3, :cond_2

    .line 167
    .line 168
    const v0, -0x60d30ec

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lskc;->w()Lmv5;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v1, "Vem com o app \u2014 os ajustes est\u00e3o logo abaixo."

    .line 179
    .line 180
    sget-object v3, Lkxb;->a:Lkxb;

    .line 181
    .line 182
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const/4 v3, 0x0

    .line 187
    invoke-static {v3, v2, v0, v1}, Ln9b;->o(ILgy1;Lmv5;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3}, Lac5;->r(Z)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v19, v8

    .line 194
    .line 195
    const/4 v3, 0x1

    .line 196
    goto/16 :goto_16

    .line 197
    .line 198
    :cond_2
    sget-object v3, Lpk7;->a:Lpk7;

    .line 199
    .line 200
    iget-boolean v0, v0, Lqc2;->i:Z

    .line 201
    .line 202
    move/from16 v19, v0

    .line 203
    .line 204
    const/high16 v0, 0x41600000    # 14.0f

    .line 205
    .line 206
    if-eqz v19, :cond_7

    .line 207
    .line 208
    const v4, -0x60d1d7e

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v4}, Lac5;->f0(I)V

    .line 212
    .line 213
    .line 214
    const/high16 v4, 0x3f800000    # 1.0f

    .line 215
    .line 216
    invoke-static {v3, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v0}, Lnea;->b(F)Lmea;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {v4, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    sget-object v5, Lvr1;->a:Lz1b;

    .line 229
    .line 230
    invoke-virtual {v2, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    check-cast v10, Ltr1;

    .line 235
    .line 236
    iget-wide v10, v10, Ltr1;->p:J

    .line 237
    .line 238
    invoke-static {v4, v10, v11, v1}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v1, v0}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sget-object v1, Lvc0;->c:Lqc0;

    .line 247
    .line 248
    sget-object v4, Lof;->w:Lqz0;

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    invoke-static {v1, v4, v2, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-wide v10, v2, Lac5;->T:J

    .line 256
    .line 257
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-static {v2, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v2}, Lac5;->j0()V

    .line 270
    .line 271
    .line 272
    iget-boolean v11, v2, Lac5;->S:Z

    .line 273
    .line 274
    if-eqz v11, :cond_3

    .line 275
    .line 276
    invoke-virtual {v2, v15}, Lac5;->l(Ln95;)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_3
    invoke-virtual {v2}, Lac5;->s0()V

    .line 281
    .line 282
    .line 283
    :goto_2
    invoke-static {v2, v14, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v2, v13, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v4, v2, v7, v2}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Lvc0;->a:Lpc0;

    .line 296
    .line 297
    const/16 v1, 0x30

    .line 298
    .line 299
    invoke-static {v0, v9, v2, v1}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iget-wide v9, v2, Lac5;->T:J

    .line 304
    .line 305
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-static {v2, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-virtual {v2}, Lac5;->j0()V

    .line 318
    .line 319
    .line 320
    iget-boolean v10, v2, Lac5;->S:Z

    .line 321
    .line 322
    if-eqz v10, :cond_4

    .line 323
    .line 324
    invoke-virtual {v2, v15}, Lac5;->l(Ln95;)V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_4
    invoke-virtual {v2}, Lac5;->s0()V

    .line 329
    .line 330
    .line 331
    :goto_3
    invoke-static {v2, v14, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v2, v13, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v2, v7, v2}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v2, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    const/high16 v0, 0x41900000    # 18.0f

    .line 344
    .line 345
    invoke-static {v3, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 346
    .line 347
    .line 348
    move-result-object v24

    .line 349
    sget-object v0, Llv2;->a:Lsz1;

    .line 350
    .line 351
    invoke-virtual {v2, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lj50;

    .line 356
    .line 357
    iget-object v0, v0, Lj50;->c:Ljg2;

    .line 358
    .line 359
    iget-object v0, v0, Ljg2;->i:Ljava/lang/String;

    .line 360
    .line 361
    invoke-static {v0}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_5

    .line 366
    .line 367
    iget-wide v0, v0, Lmq1;->a:J

    .line 368
    .line 369
    :goto_4
    move-wide/from16 v25, v0

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_5
    sget-wide v0, Lr18;->k:J

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :goto_5
    const/16 v33, 0x186

    .line 376
    .line 377
    const/16 v34, 0x38

    .line 378
    .line 379
    const/high16 v27, 0x40000000    # 2.0f

    .line 380
    .line 381
    const-wide/16 v28, 0x0

    .line 382
    .line 383
    const/16 v30, 0x0

    .line 384
    .line 385
    const/16 v31, 0x0

    .line 386
    .line 387
    move-object/from16 v32, v2

    .line 388
    .line 389
    invoke-static/range {v24 .. v34}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v0, v32

    .line 393
    .line 394
    iget-object v1, v12, Lro4;->a:Ljava/lang/String;

    .line 395
    .line 396
    const-string v2, "link"

    .line 397
    .line 398
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_6

    .line 403
    .line 404
    const-string v1, "Preparando o leitor de links (uns segundos)\u2026"

    .line 405
    .line 406
    sget-object v2, Lkxb;->a:Lkxb;

    .line 407
    .line 408
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    :goto_6
    move-object/from16 v24, v1

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_6
    const-string v1, "Instalando\u2026"

    .line 416
    .line 417
    sget-object v2, Lkxb;->a:Lkxb;

    .line 418
    .line 419
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    goto :goto_6

    .line 424
    :goto_7
    sget-object v1, Lh1c;->a:Lz1b;

    .line 425
    .line 426
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Lf1c;

    .line 431
    .line 432
    iget-object v1, v1, Lf1c;->m:Lvmb;

    .line 433
    .line 434
    invoke-virtual {v0, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Ltr1;

    .line 439
    .line 440
    iget-wide v4, v2, Ltr1;->q:J

    .line 441
    .line 442
    const/4 v13, 0x0

    .line 443
    const/16 v14, 0xe

    .line 444
    .line 445
    const/high16 v10, 0x41200000    # 10.0f

    .line 446
    .line 447
    const/4 v11, 0x0

    .line 448
    const/4 v12, 0x0

    .line 449
    move-object v9, v3

    .line 450
    invoke-static/range {v9 .. v14}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 451
    .line 452
    .line 453
    move-result-object v25

    .line 454
    const/16 v47, 0x0

    .line 455
    .line 456
    const v48, 0x1fff8

    .line 457
    .line 458
    .line 459
    const-wide/16 v28, 0x0

    .line 460
    .line 461
    const/16 v30, 0x0

    .line 462
    .line 463
    const/16 v31, 0x0

    .line 464
    .line 465
    const/16 v32, 0x0

    .line 466
    .line 467
    const-wide/16 v33, 0x0

    .line 468
    .line 469
    const/16 v35, 0x0

    .line 470
    .line 471
    const/16 v36, 0x0

    .line 472
    .line 473
    const-wide/16 v37, 0x0

    .line 474
    .line 475
    const/16 v39, 0x0

    .line 476
    .line 477
    const/16 v40, 0x0

    .line 478
    .line 479
    const/16 v41, 0x0

    .line 480
    .line 481
    const/16 v42, 0x0

    .line 482
    .line 483
    const/16 v43, 0x0

    .line 484
    .line 485
    const/16 v46, 0x30

    .line 486
    .line 487
    move-object/from16 v45, v0

    .line 488
    .line 489
    move-object/from16 v44, v1

    .line 490
    .line 491
    move-wide/from16 v26, v4

    .line 492
    .line 493
    invoke-static/range {v24 .. v48}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v2, v45

    .line 497
    .line 498
    const/4 v3, 0x1

    .line 499
    const/4 v10, 0x0

    .line 500
    invoke-static {v2, v3, v3, v10}, Lc62;->u(Lac5;ZZZ)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v19, v8

    .line 504
    .line 505
    goto/16 :goto_16

    .line 506
    .line 507
    :cond_7
    move/from16 p2, v0

    .line 508
    .line 509
    move-object v0, v3

    .line 510
    if-eqz v5, :cond_10

    .line 511
    .line 512
    const v5, -0x60c9445

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v5}, Lac5;->f0(I)V

    .line 516
    .line 517
    .line 518
    new-instance v5, Lsc0;

    .line 519
    .line 520
    new-instance v11, Lg9;

    .line 521
    .line 522
    const/4 v12, 0x2

    .line 523
    invoke-direct {v11, v12}, Lg9;-><init>(I)V

    .line 524
    .line 525
    .line 526
    const/high16 v12, 0x41200000    # 10.0f

    .line 527
    .line 528
    const/4 v3, 0x1

    .line 529
    invoke-direct {v5, v12, v3, v11}, Lsc0;-><init>(FZLtc0;)V

    .line 530
    .line 531
    .line 532
    sget-object v3, Lof;->t:Lrz0;

    .line 533
    .line 534
    const/4 v11, 0x6

    .line 535
    invoke-static {v5, v3, v2, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    iget-wide v11, v2, Lac5;->T:J

    .line 540
    .line 541
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    invoke-static {v2, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    invoke-virtual {v2}, Lac5;->j0()V

    .line 554
    .line 555
    .line 556
    move-object/from16 v19, v8

    .line 557
    .line 558
    iget-boolean v8, v2, Lac5;->S:Z

    .line 559
    .line 560
    if-eqz v8, :cond_8

    .line 561
    .line 562
    invoke-virtual {v2, v15}, Lac5;->l(Ln95;)V

    .line 563
    .line 564
    .line 565
    goto :goto_8

    .line 566
    :cond_8
    invoke-virtual {v2}, Lac5;->s0()V

    .line 567
    .line 568
    .line 569
    :goto_8
    invoke-static {v2, v14, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v2, v13, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v5, v2, v7, v2}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v2, v6, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    const/high16 v3, 0x3f800000    # 1.0f

    .line 582
    .line 583
    float-to-double v11, v3

    .line 584
    const-wide/16 v20, 0x0

    .line 585
    .line 586
    cmpl-double v5, v11, v20

    .line 587
    .line 588
    const-string v8, "invalid weight; must be greater than zero"

    .line 589
    .line 590
    if-lez v5, :cond_9

    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_9
    invoke-static {v8}, Lr06;->a(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    :goto_9
    new-instance v5, Lgk6;

    .line 597
    .line 598
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 599
    .line 600
    .line 601
    cmpl-float v12, v3, v11

    .line 602
    .line 603
    if-lez v12, :cond_a

    .line 604
    .line 605
    move v3, v11

    .line 606
    :goto_a
    const/4 v12, 0x1

    .line 607
    goto :goto_b

    .line 608
    :cond_a
    const/high16 v3, 0x3f800000    # 1.0f

    .line 609
    .line 610
    goto :goto_a

    .line 611
    :goto_b
    invoke-direct {v5, v3, v12}, Lgk6;-><init>(FZ)V

    .line 612
    .line 613
    .line 614
    const/high16 v3, 0x42400000    # 48.0f

    .line 615
    .line 616
    invoke-static {v5, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-static/range {p2 .. p2}, Lnea;->b(F)Lmea;

    .line 621
    .line 622
    .line 623
    move-result-object v12

    .line 624
    invoke-static {v5, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    move/from16 v49, v11

    .line 629
    .line 630
    sget-wide v11, Lr18;->e:J

    .line 631
    .line 632
    const v3, 0x3e0f5c29    # 0.14f

    .line 633
    .line 634
    .line 635
    move-object/from16 v51, v4

    .line 636
    .line 637
    invoke-static {v11, v12, v3}, Lmq1;->c(JF)J

    .line 638
    .line 639
    .line 640
    move-result-wide v3

    .line 641
    invoke-static {v5, v3, v4, v1}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    sget-object v3, Lvc0;->d:Lslb;

    .line 646
    .line 647
    const/16 v4, 0x36

    .line 648
    .line 649
    invoke-static {v3, v9, v2, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    iget-wide v4, v2, Lac5;->T:J

    .line 654
    .line 655
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    invoke-static {v2, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-virtual {v2}, Lac5;->j0()V

    .line 668
    .line 669
    .line 670
    iget-boolean v9, v2, Lac5;->S:Z

    .line 671
    .line 672
    if-eqz v9, :cond_b

    .line 673
    .line 674
    invoke-virtual {v2, v15}, Lac5;->l(Ln95;)V

    .line 675
    .line 676
    .line 677
    goto :goto_c

    .line 678
    :cond_b
    invoke-virtual {v2}, Lac5;->s0()V

    .line 679
    .line 680
    .line 681
    :goto_c
    invoke-static {v2, v14, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v2, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    invoke-static {v4, v2, v7, v2}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v2, v6, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    invoke-static {}, Lskc;->w()Lmv5;

    .line 694
    .line 695
    .line 696
    move-result-object v24

    .line 697
    const/high16 v1, 0x41900000    # 18.0f

    .line 698
    .line 699
    invoke-static {v0, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 700
    .line 701
    .line 702
    move-result-object v26

    .line 703
    const/16 v30, 0x1b0

    .line 704
    .line 705
    const/16 v31, 0x0

    .line 706
    .line 707
    const/16 v25, 0x0

    .line 708
    .line 709
    move-object/from16 v29, v2

    .line 710
    .line 711
    move-wide/from16 v27, v11

    .line 712
    .line 713
    invoke-static/range {v24 .. v31}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 714
    .line 715
    .line 716
    move-wide/from16 v3, v27

    .line 717
    .line 718
    sget-object v1, Lkxb;->a:Lkxb;

    .line 719
    .line 720
    const-string v5, "Instalada"

    .line 721
    .line 722
    invoke-virtual {v1, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    sget-object v9, Lh1c;->a:Lz1b;

    .line 727
    .line 728
    invoke-virtual {v2, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v11

    .line 732
    check-cast v11, Lf1c;

    .line 733
    .line 734
    iget-object v11, v11, Lf1c;->m:Lvmb;

    .line 735
    .line 736
    sget-object v31, Ld45;->p:Ld45;

    .line 737
    .line 738
    const/16 v27, 0x0

    .line 739
    .line 740
    const/16 v28, 0xe

    .line 741
    .line 742
    const/high16 v24, 0x41000000    # 8.0f

    .line 743
    .line 744
    const/16 v25, 0x0

    .line 745
    .line 746
    const/16 v26, 0x0

    .line 747
    .line 748
    move-object/from16 v23, v0

    .line 749
    .line 750
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 751
    .line 752
    .line 753
    move-result-object v25

    .line 754
    const/16 v47, 0x0

    .line 755
    .line 756
    const v48, 0x1ffb8

    .line 757
    .line 758
    .line 759
    const-wide/16 v28, 0x0

    .line 760
    .line 761
    const/16 v30, 0x0

    .line 762
    .line 763
    const/16 v32, 0x0

    .line 764
    .line 765
    const-wide/16 v33, 0x0

    .line 766
    .line 767
    const/16 v35, 0x0

    .line 768
    .line 769
    const/16 v36, 0x0

    .line 770
    .line 771
    const-wide/16 v37, 0x0

    .line 772
    .line 773
    const/16 v39, 0x0

    .line 774
    .line 775
    const/16 v40, 0x0

    .line 776
    .line 777
    const/16 v41, 0x0

    .line 778
    .line 779
    const/16 v42, 0x0

    .line 780
    .line 781
    const/16 v43, 0x0

    .line 782
    .line 783
    const v46, 0x180030

    .line 784
    .line 785
    .line 786
    move-object/from16 v45, v2

    .line 787
    .line 788
    move-wide/from16 v26, v3

    .line 789
    .line 790
    move-object/from16 v24, v5

    .line 791
    .line 792
    move-object/from16 v44, v11

    .line 793
    .line 794
    invoke-static/range {v24 .. v48}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 795
    .line 796
    .line 797
    const/4 v3, 0x1

    .line 798
    invoke-virtual {v2, v3}, Lac5;->r(Z)V

    .line 799
    .line 800
    .line 801
    const/high16 v3, 0x3f800000    # 1.0f

    .line 802
    .line 803
    float-to-double v4, v3

    .line 804
    cmpl-double v0, v4, v20

    .line 805
    .line 806
    if-lez v0, :cond_c

    .line 807
    .line 808
    goto :goto_d

    .line 809
    :cond_c
    invoke-static {v8}, Lr06;->a(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    :goto_d
    new-instance v0, Lgk6;

    .line 813
    .line 814
    cmpl-float v4, v3, v49

    .line 815
    .line 816
    if-lez v4, :cond_d

    .line 817
    .line 818
    move/from16 v3, v49

    .line 819
    .line 820
    :goto_e
    const/4 v12, 0x1

    .line 821
    goto :goto_f

    .line 822
    :cond_d
    const/high16 v3, 0x3f800000    # 1.0f

    .line 823
    .line 824
    goto :goto_e

    .line 825
    :goto_f
    invoke-direct {v0, v3, v12}, Lgk6;-><init>(FZ)V

    .line 826
    .line 827
    .line 828
    const/high16 v3, 0x42400000    # 48.0f

    .line 829
    .line 830
    invoke-static {v0, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-static/range {p2 .. p2}, Lnea;->b(F)Lmea;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-static {v0, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    sget-object v3, Lvr1;->a:Lz1b;

    .line 843
    .line 844
    invoke-virtual {v2, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    check-cast v4, Ltr1;

    .line 849
    .line 850
    iget-wide v4, v4, Ltr1;->w:J

    .line 851
    .line 852
    const v8, 0x3f19999a    # 0.6f

    .line 853
    .line 854
    .line 855
    invoke-static {v4, v5, v8}, Lmq1;->c(JF)J

    .line 856
    .line 857
    .line 858
    move-result-wide v4

    .line 859
    invoke-static/range {p2 .. p2}, Lnea;->b(F)Lmea;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    const/high16 v11, 0x3f800000    # 1.0f

    .line 864
    .line 865
    invoke-static {v0, v11, v4, v5, v8}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    move-object/from16 v5, v51

    .line 874
    .line 875
    if-ne v4, v5, :cond_e

    .line 876
    .line 877
    new-instance v4, Lb9b;

    .line 878
    .line 879
    const/4 v5, 0x3

    .line 880
    invoke-direct {v4, v5, v10}, Lb9b;-><init>(ILls7;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v2, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    :cond_e
    check-cast v4, Ln95;

    .line 887
    .line 888
    const/4 v5, 0x0

    .line 889
    const/16 v8, 0xf

    .line 890
    .line 891
    const/4 v10, 0x0

    .line 892
    invoke-static {v8, v4, v0, v5, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    move-object/from16 v4, p1

    .line 897
    .line 898
    invoke-static {v4, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    iget-wide v10, v2, Lac5;->T:J

    .line 903
    .line 904
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 909
    .line 910
    .line 911
    move-result-object v8

    .line 912
    invoke-static {v2, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-virtual {v2}, Lac5;->j0()V

    .line 917
    .line 918
    .line 919
    iget-boolean v10, v2, Lac5;->S:Z

    .line 920
    .line 921
    if-eqz v10, :cond_f

    .line 922
    .line 923
    invoke-virtual {v2, v15}, Lac5;->l(Ln95;)V

    .line 924
    .line 925
    .line 926
    goto :goto_10

    .line 927
    :cond_f
    invoke-virtual {v2}, Lac5;->s0()V

    .line 928
    .line 929
    .line 930
    :goto_10
    invoke-static {v2, v14, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    invoke-static {v2, v13, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    invoke-static {v5, v2, v7, v2}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 937
    .line 938
    .line 939
    invoke-static {v2, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    const-string v0, "Desinstalar"

    .line 943
    .line 944
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v24

    .line 948
    invoke-virtual {v2, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    check-cast v0, Lf1c;

    .line 953
    .line 954
    iget-object v0, v0, Lf1c;->m:Lvmb;

    .line 955
    .line 956
    invoke-virtual {v2, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    check-cast v1, Ltr1;

    .line 961
    .line 962
    iget-wide v3, v1, Ltr1;->w:J

    .line 963
    .line 964
    const/16 v47, 0x0

    .line 965
    .line 966
    const v48, 0x1ffba

    .line 967
    .line 968
    .line 969
    const/16 v25, 0x0

    .line 970
    .line 971
    const-wide/16 v28, 0x0

    .line 972
    .line 973
    const/16 v30, 0x0

    .line 974
    .line 975
    const/16 v32, 0x0

    .line 976
    .line 977
    const-wide/16 v33, 0x0

    .line 978
    .line 979
    const/16 v35, 0x0

    .line 980
    .line 981
    const/16 v36, 0x0

    .line 982
    .line 983
    const-wide/16 v37, 0x0

    .line 984
    .line 985
    const/16 v39, 0x0

    .line 986
    .line 987
    const/16 v40, 0x0

    .line 988
    .line 989
    const/16 v41, 0x0

    .line 990
    .line 991
    const/16 v42, 0x0

    .line 992
    .line 993
    const/16 v43, 0x0

    .line 994
    .line 995
    const/high16 v46, 0x180000

    .line 996
    .line 997
    move-object/from16 v44, v0

    .line 998
    .line 999
    move-object/from16 v45, v2

    .line 1000
    .line 1001
    move-wide/from16 v26, v3

    .line 1002
    .line 1003
    invoke-static/range {v24 .. v48}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1004
    .line 1005
    .line 1006
    const/4 v3, 0x1

    .line 1007
    const/4 v10, 0x0

    .line 1008
    invoke-static {v2, v3, v3, v10}, Lc62;->u(Lac5;ZZZ)V

    .line 1009
    .line 1010
    .line 1011
    goto/16 :goto_16

    .line 1012
    .line 1013
    :cond_10
    move-object v5, v4

    .line 1014
    move-object/from16 v19, v8

    .line 1015
    .line 1016
    move-object/from16 v4, p1

    .line 1017
    .line 1018
    const v1, -0x60b9937

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 1022
    .line 1023
    .line 1024
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1025
    .line 1026
    invoke-static {v0, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    const/high16 v1, 0x42480000    # 50.0f

    .line 1031
    .line 1032
    invoke-static {v0, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-static/range {p2 .. p2}, Lnea;->b(F)Lmea;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-static {v0, v1}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-static {v2}, Lfm2;->y(Lgy1;)Lr07;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    const/4 v3, 0x0

    .line 1049
    const/4 v8, 0x6

    .line 1050
    invoke-static {v0, v1, v3, v8}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-virtual {v2, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    invoke-virtual {v2, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v3

    .line 1062
    or-int/2addr v1, v3

    .line 1063
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v3

    .line 1067
    if-nez v1, :cond_12

    .line 1068
    .line 1069
    if-ne v3, v5, :cond_11

    .line 1070
    .line 1071
    goto :goto_11

    .line 1072
    :cond_11
    const/4 v10, 0x0

    .line 1073
    goto :goto_12

    .line 1074
    :cond_12
    :goto_11
    new-instance v3, Lj9b;

    .line 1075
    .line 1076
    const/4 v10, 0x0

    .line 1077
    invoke-direct {v3, v11, v12, v10}, Lj9b;-><init>(Lrz3;Lro4;I)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    :goto_12
    check-cast v3, Ln95;

    .line 1084
    .line 1085
    const/4 v5, 0x0

    .line 1086
    const/16 v8, 0xf

    .line 1087
    .line 1088
    invoke-static {v8, v3, v0, v5, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-static {v4, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    iget-wide v3, v2, Lac5;->T:J

    .line 1097
    .line 1098
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    invoke-static {v2, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    invoke-virtual {v2}, Lac5;->j0()V

    .line 1111
    .line 1112
    .line 1113
    iget-boolean v5, v2, Lac5;->S:Z

    .line 1114
    .line 1115
    if-eqz v5, :cond_13

    .line 1116
    .line 1117
    invoke-virtual {v2, v15}, Lac5;->l(Ln95;)V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_13

    .line 1121
    :cond_13
    invoke-virtual {v2}, Lac5;->s0()V

    .line 1122
    .line 1123
    .line 1124
    :goto_13
    invoke-static {v2, v14, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v2, v13, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v3, v2, v7, v2}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v2, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    iget-object v0, v12, Lro4;->m:Ljava/lang/Integer;

    .line 1137
    .line 1138
    if-eqz v0, :cond_14

    .line 1139
    .line 1140
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    const-string v1, "Instalar \u00b7 {0} MB"

    .line 1153
    .line 1154
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    :goto_14
    move-object/from16 v24, v0

    .line 1159
    .line 1160
    goto :goto_15

    .line 1161
    :cond_14
    const-string v0, "Instalar"

    .line 1162
    .line 1163
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1164
    .line 1165
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    goto :goto_14

    .line 1170
    :goto_15
    sget-object v0, Lh1c;->a:Lz1b;

    .line 1171
    .line 1172
    invoke-virtual {v2, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    check-cast v0, Lf1c;

    .line 1177
    .line 1178
    iget-object v0, v0, Lf1c;->i:Lvmb;

    .line 1179
    .line 1180
    sget-object v31, Ld45;->p:Ld45;

    .line 1181
    .line 1182
    sget-wide v26, Lmq1;->d:J

    .line 1183
    .line 1184
    const/16 v47, 0x0

    .line 1185
    .line 1186
    const v48, 0x1ffba

    .line 1187
    .line 1188
    .line 1189
    const/16 v25, 0x0

    .line 1190
    .line 1191
    const-wide/16 v28, 0x0

    .line 1192
    .line 1193
    const/16 v30, 0x0

    .line 1194
    .line 1195
    const/16 v32, 0x0

    .line 1196
    .line 1197
    const-wide/16 v33, 0x0

    .line 1198
    .line 1199
    const/16 v35, 0x0

    .line 1200
    .line 1201
    const/16 v36, 0x0

    .line 1202
    .line 1203
    const-wide/16 v37, 0x0

    .line 1204
    .line 1205
    const/16 v39, 0x0

    .line 1206
    .line 1207
    const/16 v40, 0x0

    .line 1208
    .line 1209
    const/16 v41, 0x0

    .line 1210
    .line 1211
    const/16 v42, 0x0

    .line 1212
    .line 1213
    const/16 v43, 0x0

    .line 1214
    .line 1215
    const v46, 0x180180

    .line 1216
    .line 1217
    .line 1218
    move-object/from16 v44, v0

    .line 1219
    .line 1220
    move-object/from16 v45, v2

    .line 1221
    .line 1222
    invoke-static/range {v24 .. v48}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1223
    .line 1224
    .line 1225
    const/4 v3, 0x1

    .line 1226
    invoke-virtual {v2, v3}, Lac5;->r(Z)V

    .line 1227
    .line 1228
    .line 1229
    const/4 v10, 0x0

    .line 1230
    invoke-virtual {v2, v10}, Lac5;->r(Z)V

    .line 1231
    .line 1232
    .line 1233
    :goto_16
    invoke-virtual {v2, v3}, Lac5;->r(Z)V

    .line 1234
    .line 1235
    .line 1236
    goto :goto_17

    .line 1237
    :cond_15
    move-object/from16 v19, v8

    .line 1238
    .line 1239
    invoke-virtual {v2}, Lac5;->Z()V

    .line 1240
    .line 1241
    .line 1242
    :goto_17
    return-object v19

    .line 1243
    :pswitch_0
    move-object v5, v4

    .line 1244
    move-object/from16 v19, v8

    .line 1245
    .line 1246
    const/16 v24, 0x2

    .line 1247
    .line 1248
    check-cast v13, Lcom/novaeditor/effects/EffectParam;

    .line 1249
    .line 1250
    move-object/from16 v27, v11

    .line 1251
    .line 1252
    check-cast v27, Lcom/novaeditor/model/Animated;

    .line 1253
    .line 1254
    move-object/from16 v28, v10

    .line 1255
    .line 1256
    check-cast v28, Lrz3;

    .line 1257
    .line 1258
    move-object/from16 v29, v12

    .line 1259
    .line 1260
    check-cast v29, Ln95;

    .line 1261
    .line 1262
    move-object/from16 v1, p1

    .line 1263
    .line 1264
    check-cast v1, Lvea;

    .line 1265
    .line 1266
    move-object/from16 v2, p2

    .line 1267
    .line 1268
    check-cast v2, Lgy1;

    .line 1269
    .line 1270
    move-object/from16 v3, p3

    .line 1271
    .line 1272
    check-cast v3, Ljava/lang/Integer;

    .line 1273
    .line 1274
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1275
    .line 1276
    .line 1277
    move-result v3

    .line 1278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    and-int/lit8 v4, v3, 0x6

    .line 1282
    .line 1283
    if-nez v4, :cond_17

    .line 1284
    .line 1285
    move-object v4, v2

    .line 1286
    check-cast v4, Lac5;

    .line 1287
    .line 1288
    invoke-virtual {v4, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v4

    .line 1292
    if-eqz v4, :cond_16

    .line 1293
    .line 1294
    const/4 v4, 0x4

    .line 1295
    goto :goto_18

    .line 1296
    :cond_16
    move/from16 v4, v24

    .line 1297
    .line 1298
    :goto_18
    or-int/2addr v3, v4

    .line 1299
    :cond_17
    and-int/lit8 v4, v3, 0x13

    .line 1300
    .line 1301
    const/16 v6, 0x12

    .line 1302
    .line 1303
    if-eq v4, v6, :cond_18

    .line 1304
    .line 1305
    const/4 v15, 0x1

    .line 1306
    :goto_19
    const/16 v17, 0x1

    .line 1307
    .line 1308
    goto :goto_1a

    .line 1309
    :cond_18
    const/4 v15, 0x0

    .line 1310
    goto :goto_19

    .line 1311
    :goto_1a
    and-int/lit8 v3, v3, 0x1

    .line 1312
    .line 1313
    move-object v10, v2

    .line 1314
    check-cast v10, Lac5;

    .line 1315
    .line 1316
    invoke-virtual {v10, v3, v15}, Lac5;->W(IZ)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v2

    .line 1320
    if-eqz v2, :cond_1b

    .line 1321
    .line 1322
    check-cast v13, Lcom/novaeditor/effects/SwitchParam;

    .line 1323
    .line 1324
    invoke-virtual {v13}, Lcom/novaeditor/effects/SwitchParam;->getLabel()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v25

    .line 1332
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1333
    .line 1334
    const/16 v23, 0x6

    .line 1335
    .line 1336
    shl-int/lit8 v2, v2, 0x6

    .line 1337
    .line 1338
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 1339
    .line 1340
    or-int/lit16 v2, v2, 0x1000

    .line 1341
    .line 1342
    iget-boolean v3, v0, Lqc2;->i:Z

    .line 1343
    .line 1344
    move/from16 v31, v2

    .line 1345
    .line 1346
    move/from16 v26, v3

    .line 1347
    .line 1348
    move-object/from16 v30, v10

    .line 1349
    .line 1350
    invoke-static/range {v25 .. v31}, Lu14;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;Lgy1;I)V

    .line 1351
    .line 1352
    .line 1353
    move-object/from16 v2, v27

    .line 1354
    .line 1355
    move-object/from16 v3, v28

    .line 1356
    .line 1357
    move-object/from16 v12, v29

    .line 1358
    .line 1359
    sget-object v4, Lpk7;->a:Lpk7;

    .line 1360
    .line 1361
    const/4 v6, 0x1

    .line 1362
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1363
    .line 1364
    invoke-interface {v1, v11, v4, v6}, Lvea;->b(FLsk7;Z)Lsk7;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    invoke-static {v10, v1}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1369
    .line 1370
    .line 1371
    sget-wide v6, Lhg2;->h:J

    .line 1372
    .line 1373
    const v1, 0x3f333333    # 0.7f

    .line 1374
    .line 1375
    .line 1376
    invoke-static {v6, v7, v1}, Lmq1;->c(JF)J

    .line 1377
    .line 1378
    .line 1379
    move-result-wide v8

    .line 1380
    const v11, 0xfffd

    .line 1381
    .line 1382
    .line 1383
    const-wide/16 v6, 0x0

    .line 1384
    .line 1385
    invoke-static/range {v6 .. v11}, Lyta;->j(JJLgy1;I)Lw5b;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v34

    .line 1389
    const/16 v24, 0x0

    .line 1390
    .line 1391
    const/16 v25, 0xb

    .line 1392
    .line 1393
    const/16 v21, 0x0

    .line 1394
    .line 1395
    const/16 v22, 0x0

    .line 1396
    .line 1397
    const/high16 v23, 0x41000000    # 8.0f

    .line 1398
    .line 1399
    move-object/from16 v20, v4

    .line 1400
    .line 1401
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v32

    .line 1405
    invoke-virtual {v10, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v1

    .line 1409
    invoke-virtual {v10, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v4

    .line 1413
    or-int/2addr v1, v4

    .line 1414
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v4

    .line 1418
    or-int/2addr v1, v4

    .line 1419
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v4

    .line 1423
    if-nez v1, :cond_19

    .line 1424
    .line 1425
    if-ne v4, v5, :cond_1a

    .line 1426
    .line 1427
    :cond_19
    new-instance v4, Lba2;

    .line 1428
    .line 1429
    const/4 v6, 0x1

    .line 1430
    invoke-direct {v4, v12, v3, v2, v6}, Lba2;-><init>(Ln95;Lrz3;Lcom/novaeditor/model/Animated;I)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v10, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1434
    .line 1435
    .line 1436
    :cond_1a
    move-object/from16 v31, v4

    .line 1437
    .line 1438
    check-cast v31, Ly95;

    .line 1439
    .line 1440
    const/16 v36, 0x180

    .line 1441
    .line 1442
    const/16 v37, 0x58

    .line 1443
    .line 1444
    iget-boolean v0, v0, Lqc2;->k:Z

    .line 1445
    .line 1446
    const/16 v33, 0x0

    .line 1447
    .line 1448
    move/from16 v30, v0

    .line 1449
    .line 1450
    move-object/from16 v35, v10

    .line 1451
    .line 1452
    invoke-static/range {v30 .. v37}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 1453
    .line 1454
    .line 1455
    goto :goto_1b

    .line 1456
    :cond_1b
    invoke-virtual {v10}, Lac5;->Z()V

    .line 1457
    .line 1458
    .line 1459
    :goto_1b
    return-object v19

    .line 1460
    :pswitch_1
    move-object/from16 v19, v8

    .line 1461
    .line 1462
    check-cast v13, Ljava/util/List;

    .line 1463
    .line 1464
    move-object/from16 v26, v12

    .line 1465
    .line 1466
    check-cast v26, Ln95;

    .line 1467
    .line 1468
    move-object v1, v11

    .line 1469
    check-cast v1, Lam7;

    .line 1470
    .line 1471
    move-object/from16 v29, v10

    .line 1472
    .line 1473
    check-cast v29, Lk45;

    .line 1474
    .line 1475
    move-object/from16 v2, p1

    .line 1476
    .line 1477
    check-cast v2, Lgs1;

    .line 1478
    .line 1479
    move-object/from16 v4, p2

    .line 1480
    .line 1481
    check-cast v4, Lgy1;

    .line 1482
    .line 1483
    move-object/from16 v6, p3

    .line 1484
    .line 1485
    check-cast v6, Ljava/lang/Integer;

    .line 1486
    .line 1487
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1488
    .line 1489
    .line 1490
    move-result v6

    .line 1491
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    .line 1493
    .line 1494
    and-int/lit8 v2, v6, 0x11

    .line 1495
    .line 1496
    if-eq v2, v3, :cond_1c

    .line 1497
    .line 1498
    const/4 v2, 0x1

    .line 1499
    :goto_1c
    const/16 v17, 0x1

    .line 1500
    .line 1501
    goto :goto_1d

    .line 1502
    :cond_1c
    const/4 v2, 0x0

    .line 1503
    goto :goto_1c

    .line 1504
    :goto_1d
    and-int/lit8 v3, v6, 0x1

    .line 1505
    .line 1506
    check-cast v4, Lac5;

    .line 1507
    .line 1508
    invoke-virtual {v4, v3, v2}, Lac5;->W(IZ)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v2

    .line 1512
    if-eqz v2, :cond_2e

    .line 1513
    .line 1514
    new-instance v2, Ljava/util/ArrayList;

    .line 1515
    .line 1516
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1517
    .line 1518
    .line 1519
    new-instance v3, Ljava/util/ArrayList;

    .line 1520
    .line 1521
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1522
    .line 1523
    .line 1524
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v6

    .line 1528
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1529
    .line 1530
    .line 1531
    move-result v7

    .line 1532
    if-eqz v7, :cond_1f

    .line 1533
    .line 1534
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v7

    .line 1538
    check-cast v7, Lrh0;

    .line 1539
    .line 1540
    instance-of v8, v7, Lqh0;

    .line 1541
    .line 1542
    if-eqz v8, :cond_1d

    .line 1543
    .line 1544
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1545
    .line 1546
    .line 1547
    goto :goto_1e

    .line 1548
    :cond_1d
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v8

    .line 1552
    if-nez v8, :cond_1e

    .line 1553
    .line 1554
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    new-instance v2, Ljava/util/ArrayList;

    .line 1558
    .line 1559
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1560
    .line 1561
    .line 1562
    :cond_1e
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    goto :goto_1e

    .line 1566
    :cond_1f
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1567
    .line 1568
    .line 1569
    move-result v6

    .line 1570
    if-nez v6, :cond_20

    .line 1571
    .line 1572
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1573
    .line 1574
    .line 1575
    :cond_20
    iget-boolean v0, v0, Lqc2;->i:Z

    .line 1576
    .line 1577
    if-eqz v0, :cond_21

    .line 1578
    .line 1579
    invoke-static {v3}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    instance-of v2, v2, Ljava/util/List;

    .line 1584
    .line 1585
    if-eqz v2, :cond_21

    .line 1586
    .line 1587
    const/4 v2, 0x1

    .line 1588
    goto :goto_1f

    .line 1589
    :cond_21
    const/4 v2, 0x0

    .line 1590
    :goto_1f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1591
    .line 1592
    .line 1593
    move-result v6

    .line 1594
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v6

    .line 1598
    :cond_22
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1599
    .line 1600
    .line 1601
    move-result v7

    .line 1602
    if-eqz v7, :cond_23

    .line 1603
    .line 1604
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v7

    .line 1608
    instance-of v7, v7, Ljava/util/List;

    .line 1609
    .line 1610
    if-eqz v7, :cond_22

    .line 1611
    .line 1612
    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    .line 1613
    .line 1614
    .line 1615
    move-result v6

    .line 1616
    goto :goto_20

    .line 1617
    :cond_23
    const/4 v6, -0x1

    .line 1618
    :goto_20
    const v7, -0x57b0495c

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v4, v7}, Lac5;->f0(I)V

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1625
    .line 1626
    .line 1627
    move-result v7

    .line 1628
    const/4 v8, 0x0

    .line 1629
    const/4 v9, 0x0

    .line 1630
    :goto_21
    if-ge v9, v7, :cond_2c

    .line 1631
    .line 1632
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v10

    .line 1636
    add-int/lit8 v9, v9, 0x1

    .line 1637
    .line 1638
    add-int/lit8 v11, v8, 0x1

    .line 1639
    .line 1640
    if-ltz v8, :cond_2b

    .line 1641
    .line 1642
    instance-of v12, v10, Loh0;

    .line 1643
    .line 1644
    sget-object v13, Lpk7;->a:Lpk7;

    .line 1645
    .line 1646
    if-eqz v12, :cond_24

    .line 1647
    .line 1648
    const v8, -0x6d776ef5

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v4, v8}, Lac5;->f0(I)V

    .line 1652
    .line 1653
    .line 1654
    check-cast v10, Loh0;

    .line 1655
    .line 1656
    iget-object v8, v10, Loh0;->a:Ljava/lang/String;

    .line 1657
    .line 1658
    sget-object v10, Lh1c;->a:Lz1b;

    .line 1659
    .line 1660
    invoke-virtual {v4, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v10

    .line 1664
    check-cast v10, Lf1c;

    .line 1665
    .line 1666
    iget-object v10, v10, Lf1c;->k:Lvmb;

    .line 1667
    .line 1668
    sget-wide v32, Lr18;->o:J

    .line 1669
    .line 1670
    const/4 v12, 0x6

    .line 1671
    const/4 v14, 0x1

    .line 1672
    const/4 v15, 0x0

    .line 1673
    invoke-static {v13, v15, v4, v12, v14}, Lsc2;->n(Lsk7;ILgy1;II)Lsk7;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v31

    .line 1677
    const/16 v53, 0x0

    .line 1678
    .line 1679
    const v54, 0x1fff8

    .line 1680
    .line 1681
    .line 1682
    const-wide/16 v34, 0x0

    .line 1683
    .line 1684
    const/16 v36, 0x0

    .line 1685
    .line 1686
    const/16 v37, 0x0

    .line 1687
    .line 1688
    const/16 v38, 0x0

    .line 1689
    .line 1690
    const-wide/16 v39, 0x0

    .line 1691
    .line 1692
    const/16 v41, 0x0

    .line 1693
    .line 1694
    const/16 v42, 0x0

    .line 1695
    .line 1696
    const-wide/16 v43, 0x0

    .line 1697
    .line 1698
    const/16 v45, 0x0

    .line 1699
    .line 1700
    const/16 v46, 0x0

    .line 1701
    .line 1702
    const/16 v47, 0x0

    .line 1703
    .line 1704
    const/16 v48, 0x0

    .line 1705
    .line 1706
    const/16 v49, 0x0

    .line 1707
    .line 1708
    const/16 v52, 0x0

    .line 1709
    .line 1710
    move-object/from16 v51, v4

    .line 1711
    .line 1712
    move-object/from16 v30, v8

    .line 1713
    .line 1714
    move-object/from16 v50, v10

    .line 1715
    .line 1716
    invoke-static/range {v30 .. v54}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1717
    .line 1718
    .line 1719
    const/4 v10, 0x0

    .line 1720
    invoke-virtual {v4, v10}, Lac5;->r(Z)V

    .line 1721
    .line 1722
    .line 1723
    move/from16 v28, v0

    .line 1724
    .line 1725
    move-object/from16 v16, v1

    .line 1726
    .line 1727
    const/4 v12, 0x6

    .line 1728
    goto/16 :goto_25

    .line 1729
    .line 1730
    :cond_24
    instance-of v12, v10, Lmh0;

    .line 1731
    .line 1732
    if-eqz v12, :cond_25

    .line 1733
    .line 1734
    const v8, -0x6d73468b

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v4, v8}, Lac5;->f0(I)V

    .line 1738
    .line 1739
    .line 1740
    check-cast v10, Lmh0;

    .line 1741
    .line 1742
    iget-object v8, v10, Lmh0;->a:Ljava/lang/String;

    .line 1743
    .line 1744
    sget-object v10, Lh1c;->a:Lz1b;

    .line 1745
    .line 1746
    invoke-virtual {v4, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v10

    .line 1750
    check-cast v10, Lf1c;

    .line 1751
    .line 1752
    iget-object v10, v10, Lf1c;->n:Lvmb;

    .line 1753
    .line 1754
    sget-object v12, Lvr1;->a:Lz1b;

    .line 1755
    .line 1756
    invoke-virtual {v4, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v12

    .line 1760
    check-cast v12, Ltr1;

    .line 1761
    .line 1762
    iget-wide v14, v12, Ltr1;->j:J

    .line 1763
    .line 1764
    move/from16 v28, v0

    .line 1765
    .line 1766
    move-object/from16 v16, v1

    .line 1767
    .line 1768
    const/4 v0, 0x1

    .line 1769
    const/4 v1, 0x0

    .line 1770
    const/4 v12, 0x6

    .line 1771
    invoke-static {v13, v1, v4, v12, v0}, Lsc2;->n(Lsk7;ILgy1;II)Lsk7;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v31

    .line 1775
    const/16 v53, 0x0

    .line 1776
    .line 1777
    const v54, 0x1fff8

    .line 1778
    .line 1779
    .line 1780
    const-wide/16 v34, 0x0

    .line 1781
    .line 1782
    const/16 v36, 0x0

    .line 1783
    .line 1784
    const/16 v37, 0x0

    .line 1785
    .line 1786
    const/16 v38, 0x0

    .line 1787
    .line 1788
    const-wide/16 v39, 0x0

    .line 1789
    .line 1790
    const/16 v41, 0x0

    .line 1791
    .line 1792
    const/16 v42, 0x0

    .line 1793
    .line 1794
    const-wide/16 v43, 0x0

    .line 1795
    .line 1796
    const/16 v45, 0x0

    .line 1797
    .line 1798
    const/16 v46, 0x0

    .line 1799
    .line 1800
    const/16 v47, 0x0

    .line 1801
    .line 1802
    const/16 v48, 0x0

    .line 1803
    .line 1804
    const/16 v49, 0x0

    .line 1805
    .line 1806
    const/16 v52, 0x0

    .line 1807
    .line 1808
    move-object/from16 v51, v4

    .line 1809
    .line 1810
    move-object/from16 v30, v8

    .line 1811
    .line 1812
    move-object/from16 v50, v10

    .line 1813
    .line 1814
    move-wide/from16 v32, v14

    .line 1815
    .line 1816
    invoke-static/range {v30 .. v54}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1817
    .line 1818
    .line 1819
    const/4 v10, 0x0

    .line 1820
    invoke-virtual {v4, v10}, Lac5;->r(Z)V

    .line 1821
    .line 1822
    .line 1823
    goto :goto_25

    .line 1824
    :cond_25
    move/from16 v28, v0

    .line 1825
    .line 1826
    move-object/from16 v16, v1

    .line 1827
    .line 1828
    const/4 v12, 0x6

    .line 1829
    instance-of v0, v10, Ljava/util/List;

    .line 1830
    .line 1831
    if-eqz v0, :cond_2a

    .line 1832
    .line 1833
    const v0, 0x4f0cf144

    .line 1834
    .line 1835
    .line 1836
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1837
    .line 1838
    .line 1839
    check-cast v10, Ljava/lang/Iterable;

    .line 1840
    .line 1841
    new-instance v0, Ljava/util/ArrayList;

    .line 1842
    .line 1843
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1844
    .line 1845
    .line 1846
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v1

    .line 1850
    :cond_26
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1851
    .line 1852
    .line 1853
    move-result v10

    .line 1854
    if-eqz v10, :cond_27

    .line 1855
    .line 1856
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v10

    .line 1860
    instance-of v13, v10, Lqh0;

    .line 1861
    .line 1862
    if-eqz v13, :cond_26

    .line 1863
    .line 1864
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1865
    .line 1866
    .line 1867
    goto :goto_22

    .line 1868
    :cond_27
    if-eqz v2, :cond_28

    .line 1869
    .line 1870
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1871
    .line 1872
    .line 1873
    move-result v1

    .line 1874
    const/16 v17, 0x1

    .line 1875
    .line 1876
    add-int/lit8 v1, v1, -0x1

    .line 1877
    .line 1878
    if-ne v8, v1, :cond_28

    .line 1879
    .line 1880
    const/16 v25, 0x1

    .line 1881
    .line 1882
    goto :goto_23

    .line 1883
    :cond_28
    const/16 v25, 0x0

    .line 1884
    .line 1885
    :goto_23
    if-ne v8, v6, :cond_29

    .line 1886
    .line 1887
    move-object/from16 v27, v16

    .line 1888
    .line 1889
    goto :goto_24

    .line 1890
    :cond_29
    const/16 v27, 0x0

    .line 1891
    .line 1892
    :goto_24
    const/16 v31, 0x0

    .line 1893
    .line 1894
    move-object/from16 v24, v0

    .line 1895
    .line 1896
    move-object/from16 v30, v4

    .line 1897
    .line 1898
    invoke-static/range {v24 .. v31}, Lsc2;->c(Ljava/util/ArrayList;ZLn95;Lam7;ZLk45;Lgy1;I)V

    .line 1899
    .line 1900
    .line 1901
    const/4 v10, 0x0

    .line 1902
    invoke-virtual {v4, v10}, Lac5;->r(Z)V

    .line 1903
    .line 1904
    .line 1905
    goto :goto_25

    .line 1906
    :cond_2a
    const/4 v10, 0x0

    .line 1907
    const v0, -0x6d68876a

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v4, v10}, Lac5;->r(Z)V

    .line 1914
    .line 1915
    .line 1916
    :goto_25
    move v8, v11

    .line 1917
    move-object/from16 v1, v16

    .line 1918
    .line 1919
    move/from16 v0, v28

    .line 1920
    .line 1921
    goto/16 :goto_21

    .line 1922
    .line 1923
    :cond_2b
    invoke-static {}, Le;->v0()V

    .line 1924
    .line 1925
    .line 1926
    const/4 v3, 0x0

    .line 1927
    throw v3

    .line 1928
    :cond_2c
    const/4 v3, 0x0

    .line 1929
    const/4 v10, 0x0

    .line 1930
    invoke-virtual {v4, v10}, Lac5;->r(Z)V

    .line 1931
    .line 1932
    .line 1933
    if-eqz v5, :cond_2d

    .line 1934
    .line 1935
    if-nez v2, :cond_2d

    .line 1936
    .line 1937
    const v0, -0x57afbdfd

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1941
    .line 1942
    .line 1943
    const/4 v12, 0x1

    .line 1944
    invoke-static {v10, v12, v4, v3}, Lwh1;->d(IILgy1;Ljava/util/List;)V

    .line 1945
    .line 1946
    .line 1947
    :goto_26
    invoke-virtual {v4, v10}, Lac5;->r(Z)V

    .line 1948
    .line 1949
    .line 1950
    goto :goto_27

    .line 1951
    :cond_2d
    const v0, 0x61b841f1

    .line 1952
    .line 1953
    .line 1954
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1955
    .line 1956
    .line 1957
    goto :goto_26

    .line 1958
    :cond_2e
    invoke-virtual {v4}, Lac5;->Z()V

    .line 1959
    .line 1960
    .line 1961
    :goto_27
    return-object v19

    .line 1962
    nop

    .line 1963
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
