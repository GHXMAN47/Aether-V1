.class public final synthetic Lru1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ZZ)V
    .locals 0

    .line 14
    iput p1, p0, Lru1;->f:I

    iput-boolean p3, p0, Lru1;->i:Z

    iput-boolean p4, p0, Lru1;->j:Z

    iput-object p2, p0, Lru1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZZLn95;I)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    .line 2
    iput p4, p0, Lru1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lru1;->i:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Lru1;->j:Z

    .line 10
    .line 11
    iput-object p3, p0, Lru1;->k:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lru1;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    iget-object v6, v0, Lru1;->k:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean v7, v0, Lru1;->j:Z

    .line 13
    .line 14
    iget-boolean v0, v0, Lru1;->i:Z

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v6, Ln95;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lgy1;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x181

    .line 33
    .line 34
    invoke-static {v2}, Lyt2;->M(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v0, v7, v6, v1, v2}, Lf4c;->e(ZZLn95;Lgy1;I)V

    .line 39
    .line 40
    .line 41
    return-object v5

    .line 42
    :pswitch_0
    move-object v8, v6

    .line 43
    check-cast v8, Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, Lgy1;

    .line 48
    .line 49
    move-object/from16 v6, p2

    .line 50
    .line 51
    check-cast v6, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    and-int/lit8 v9, v6, 0x3

    .line 58
    .line 59
    if-eq v9, v3, :cond_0

    .line 60
    .line 61
    move v2, v4

    .line 62
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 63
    .line 64
    check-cast v1, Lac5;

    .line 65
    .line 66
    invoke-virtual {v1, v3, v2}, Lac5;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    sget-object v2, Lof;->u:Lrz0;

    .line 73
    .line 74
    sget-object v3, Lvc0;->a:Lpc0;

    .line 75
    .line 76
    const/16 v6, 0x30

    .line 77
    .line 78
    invoke-static {v3, v2, v1, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-wide v9, v1, Lac5;->T:J

    .line 83
    .line 84
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    sget-object v9, Lpk7;->a:Lpk7;

    .line 93
    .line 94
    invoke-static {v1, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    sget-object v11, Lyx1;->d:Lof;

    .line 99
    .line 100
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lac5;->j0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v11, v1, Lac5;->S:Z

    .line 107
    .line 108
    if-eqz v11, :cond_1

    .line 109
    .line 110
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 111
    .line 112
    invoke-virtual {v1, v11}, Lac5;->l(Ln95;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {v1}, Lac5;->s0()V

    .line 117
    .line 118
    .line 119
    :goto_0
    sget-object v11, Lof;->S:Lkx1;

    .line 120
    .line 121
    invoke-static {v1, v11, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Lof;->R:Lkx1;

    .line 125
    .line 126
    invoke-static {v1, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v3, Lof;->T:Lkx1;

    .line 134
    .line 135
    invoke-static {v1, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 139
    .line 140
    .line 141
    sget-object v2, Lof;->Q:Lkx1;

    .line 142
    .line 143
    invoke-static {v1, v2, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    if-eqz v0, :cond_2

    .line 147
    .line 148
    const-string v0, "\u2713"

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    const-string v0, ""

    .line 152
    .line 153
    :goto_1
    const/16 v2, 0xc

    .line 154
    .line 155
    invoke-static {v2}, Ldsa;->v(I)J

    .line 156
    .line 157
    .line 158
    move-result-wide v13

    .line 159
    invoke-static {}, Lah2;->a()Ltr8;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-wide v11, v3, Ltr8;->g:J

    .line 164
    .line 165
    const/high16 v3, 0x41600000    # 14.0f

    .line 166
    .line 167
    invoke-static {v9, v3}, Liwa;->s(Lsk7;F)Lsk7;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    const/16 v32, 0x0

    .line 172
    .line 173
    const v33, 0x3ffe8

    .line 174
    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const-wide/16 v18, 0x0

    .line 182
    .line 183
    const/16 v20, 0x0

    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    const-wide/16 v22, 0x0

    .line 188
    .line 189
    const/16 v24, 0x0

    .line 190
    .line 191
    const/16 v25, 0x0

    .line 192
    .line 193
    const/16 v26, 0x0

    .line 194
    .line 195
    const/16 v27, 0x0

    .line 196
    .line 197
    const/16 v28, 0x0

    .line 198
    .line 199
    const/16 v29, 0x0

    .line 200
    .line 201
    const/16 v31, 0x6030

    .line 202
    .line 203
    move-object v9, v0

    .line 204
    move-object/from16 v30, v1

    .line 205
    .line 206
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v29, v30

    .line 210
    .line 211
    invoke-static {v2}, Ldsa;->v(I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v12

    .line 215
    if-eqz v7, :cond_3

    .line 216
    .line 217
    invoke-static {}, Lah2;->a()Ltr8;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-wide v0, v0, Ltr8;->g:J

    .line 222
    .line 223
    :goto_2
    move-wide v10, v0

    .line 224
    goto :goto_3

    .line 225
    :cond_3
    invoke-static {}, Lah2;->a()Ltr8;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-wide v0, v0, Ltr8;->i:J

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :goto_3
    const/16 v31, 0x0

    .line 233
    .line 234
    const v32, 0x3ffea

    .line 235
    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    const/4 v14, 0x0

    .line 239
    const/4 v15, 0x0

    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const-wide/16 v17, 0x0

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    const-wide/16 v21, 0x0

    .line 249
    .line 250
    const/16 v23, 0x0

    .line 251
    .line 252
    const/16 v24, 0x0

    .line 253
    .line 254
    const/16 v25, 0x0

    .line 255
    .line 256
    const/16 v26, 0x0

    .line 257
    .line 258
    const/16 v27, 0x0

    .line 259
    .line 260
    const/16 v28, 0x0

    .line 261
    .line 262
    const/16 v30, 0x6000

    .line 263
    .line 264
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 265
    .line 266
    .line 267
    move-object/from16 v1, v29

    .line 268
    .line 269
    invoke-virtual {v1, v4}, Lac5;->r(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_4
    invoke-virtual {v1}, Lac5;->Z()V

    .line 274
    .line 275
    .line 276
    :goto_4
    return-object v5

    .line 277
    :pswitch_1
    check-cast v6, Lls7;

    .line 278
    .line 279
    move-object/from16 v1, p1

    .line 280
    .line 281
    check-cast v1, Lgy1;

    .line 282
    .line 283
    move-object/from16 v8, p2

    .line 284
    .line 285
    check-cast v8, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    and-int/lit8 v9, v8, 0x3

    .line 292
    .line 293
    if-eq v9, v3, :cond_5

    .line 294
    .line 295
    move v2, v4

    .line 296
    :cond_5
    and-int/lit8 v3, v8, 0x1

    .line 297
    .line 298
    check-cast v1, Lac5;

    .line 299
    .line 300
    invoke-virtual {v1, v3, v2}, Lac5;->W(IZ)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_8

    .line 305
    .line 306
    sget-object v2, Lkxb;->a:Lkxb;

    .line 307
    .line 308
    const-string v3, "O link leva o preset para os seus amigos: ele sobe para a sua conta NovaVision como link privado \u2014 n\u00e3o aparece na comunidade, s\u00f3 quem tiver o link v\u00ea e usa."

    .line 309
    .line 310
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    const-string v4, "Para p\u00f4r na Comunidade pelo Discord, use /publicar com este link no Discord da NovaVision."

    .line 315
    .line 316
    invoke-virtual {v2, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    const/4 v8, 0x0

    .line 321
    if-nez v0, :cond_6

    .line 322
    .line 323
    const-string v0, "Para criar o link, entre na sua conta NovaVision."

    .line 324
    .line 325
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    goto :goto_5

    .line 330
    :cond_6
    move-object v0, v8

    .line 331
    :goto_5
    if-eqz v7, :cond_7

    .line 332
    .line 333
    const-string v7, "Esse preset veio de um .ffx: \"Exportar .ffx\" manda o arquivo original do After Effects."

    .line 334
    .line 335
    invoke-virtual {v2, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    :cond_7
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Ljava/lang/String;

    .line 344
    .line 345
    filled-new-array {v3, v4, v0, v8, v2}, [Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    const/4 v10, 0x0

    .line 354
    const/16 v11, 0x3e

    .line 355
    .line 356
    const-string v7, "\n\n"

    .line 357
    .line 358
    const/4 v8, 0x0

    .line 359
    const/4 v9, 0x0

    .line 360
    invoke-static/range {v6 .. v11}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    sget-object v0, Lh1c;->a:Lz1b;

    .line 365
    .line 366
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lf1c;

    .line 371
    .line 372
    iget-object v0, v0, Lf1c;->k:Lvmb;

    .line 373
    .line 374
    const/16 v31, 0x0

    .line 375
    .line 376
    const v32, 0x1fffe

    .line 377
    .line 378
    .line 379
    const-wide/16 v10, 0x0

    .line 380
    .line 381
    const-wide/16 v12, 0x0

    .line 382
    .line 383
    const/4 v14, 0x0

    .line 384
    const/4 v15, 0x0

    .line 385
    const/16 v16, 0x0

    .line 386
    .line 387
    const-wide/16 v17, 0x0

    .line 388
    .line 389
    const/16 v19, 0x0

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    const-wide/16 v21, 0x0

    .line 394
    .line 395
    const/16 v23, 0x0

    .line 396
    .line 397
    const/16 v24, 0x0

    .line 398
    .line 399
    const/16 v25, 0x0

    .line 400
    .line 401
    const/16 v26, 0x0

    .line 402
    .line 403
    const/16 v27, 0x0

    .line 404
    .line 405
    const/16 v30, 0x0

    .line 406
    .line 407
    move-object/from16 v28, v0

    .line 408
    .line 409
    move-object/from16 v29, v1

    .line 410
    .line 411
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_8
    move-object/from16 v29, v1

    .line 416
    .line 417
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 418
    .line 419
    .line 420
    :goto_6
    return-object v5

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
