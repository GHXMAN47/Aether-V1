.class public final synthetic Lr31;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/ColecaoCriativa;ZLcr8;Ljava/util/List;ZLn95;Ln95;)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput v0, p0, Lr31;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr31;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lr31;->i:Z

    iput-object p3, p0, Lr31;->m:Ljava/lang/Object;

    iput-object p4, p0, Lr31;->n:Ljava/lang/Object;

    iput-boolean p5, p0, Lr31;->k:Z

    iput-object p6, p0, Lr31;->o:Ljava/lang/Object;

    iput-object p7, p0, Lr31;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lry6;ZLy95;Ln95;ZLn95;Ln95;I)V
    .locals 0

    .line 22
    const/4 p8, 0x3

    iput p8, p0, Lr31;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr31;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lr31;->i:Z

    iput-object p3, p0, Lr31;->m:Ljava/lang/Object;

    iput-object p4, p0, Lr31;->n:Ljava/lang/Object;

    iput-boolean p5, p0, Lr31;->k:Z

    iput-object p6, p0, Lr31;->o:Ljava/lang/Object;

    iput-object p7, p0, Lr31;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltz3;ZLjava/lang/String;Lq02;Lj64;ZLn95;I)V
    .locals 0

    .line 1
    const/4 p8, 0x1

    .line 2
    iput p8, p0, Lr31;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr31;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lr31;->i:Z

    .line 10
    .line 11
    iput-object p3, p0, Lr31;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lr31;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lr31;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lr31;->k:Z

    .line 18
    .line 19
    iput-object p7, p0, Lr31;->o:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(ZLcom/novaeditor/model/Layer;Lrz3;Ljava/util/ArrayList;Lcom/novaeditor/model/LayerContent$Osso;ZLjava/lang/String;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lr31;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lr31;->i:Z

    iput-object p2, p0, Lr31;->l:Ljava/lang/Object;

    iput-object p3, p0, Lr31;->m:Ljava/lang/Object;

    iput-object p4, p0, Lr31;->n:Ljava/lang/Object;

    iput-object p5, p0, Lr31;->o:Ljava/lang/Object;

    iput-boolean p6, p0, Lr31;->k:Z

    iput-object p7, p0, Lr31;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr31;->f:I

    .line 4
    .line 5
    sget-object v5, Lvc0;->a:Lpc0;

    .line 6
    .line 7
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 8
    .line 9
    sget-object v14, Ley1;->a:Lse1;

    .line 10
    .line 11
    sget-object v15, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    const/16 v16, 0x0

    .line 14
    .line 15
    iget-object v4, v0, Lr31;->j:Ljava/lang/Object;

    .line 16
    .line 17
    const/high16 v17, 0x41a00000    # 20.0f

    .line 18
    .line 19
    iget-object v7, v0, Lr31;->o:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, v0, Lr31;->n:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v3, v0, Lr31;->m:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v8, v0, Lr31;->l:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v21, v8

    .line 31
    .line 32
    check-cast v21, Lry6;

    .line 33
    .line 34
    move-object/from16 v23, v3

    .line 35
    .line 36
    check-cast v23, Ly95;

    .line 37
    .line 38
    move-object/from16 v24, v2

    .line 39
    .line 40
    check-cast v24, Ln95;

    .line 41
    .line 42
    move-object/from16 v26, v7

    .line 43
    .line 44
    check-cast v26, Ln95;

    .line 45
    .line 46
    move-object/from16 v27, v4

    .line 47
    .line 48
    check-cast v27, Ln95;

    .line 49
    .line 50
    move-object/from16 v28, p1

    .line 51
    .line 52
    check-cast v28, Lgy1;

    .line 53
    .line 54
    move-object/from16 v1, p2

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x189

    .line 62
    .line 63
    invoke-static {v1}, Lyt2;->M(I)I

    .line 64
    .line 65
    .line 66
    move-result v29

    .line 67
    iget-boolean v1, v0, Lr31;->i:Z

    .line 68
    .line 69
    iget-boolean v0, v0, Lr31;->k:Z

    .line 70
    .line 71
    move/from16 v25, v0

    .line 72
    .line 73
    move/from16 v22, v1

    .line 74
    .line 75
    invoke-static/range {v21 .. v29}, Lfw6;->g(Lry6;ZLy95;Ln95;ZLn95;Ln95;Lgy1;I)V

    .line 76
    .line 77
    .line 78
    return-object v15

    .line 79
    :pswitch_0
    sget-object v1, Lof;->Q:Lkx1;

    .line 80
    .line 81
    sget-object v10, Lof;->T:Lkx1;

    .line 82
    .line 83
    sget-object v6, Lof;->R:Lkx1;

    .line 84
    .line 85
    const/16 v23, 0x1

    .line 86
    .line 87
    sget-object v9, Lof;->S:Lkx1;

    .line 88
    .line 89
    check-cast v8, Lcom/novaeditor/effects/ColecaoCriativa;

    .line 90
    .line 91
    check-cast v3, Lcr8;

    .line 92
    .line 93
    check-cast v2, Ljava/util/List;

    .line 94
    .line 95
    check-cast v7, Ln95;

    .line 96
    .line 97
    check-cast v4, Ln95;

    .line 98
    .line 99
    move-object/from16 v24, p1

    .line 100
    .line 101
    check-cast v24, Lgy1;

    .line 102
    .line 103
    move-object/from16 v25, p2

    .line 104
    .line 105
    check-cast v25, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v25

    .line 111
    sget-object v13, Lof;->t:Lrz0;

    .line 112
    .line 113
    sget-object v11, Lof;->w:Lqz0;

    .line 114
    .line 115
    move-object/from16 v28, v2

    .line 116
    .line 117
    and-int/lit8 v2, v25, 0x3

    .line 118
    .line 119
    move-object/from16 v29, v15

    .line 120
    .line 121
    const/4 v15, 0x2

    .line 122
    if-eq v2, v15, :cond_0

    .line 123
    .line 124
    move/from16 v2, v23

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    const/4 v2, 0x0

    .line 128
    :goto_0
    and-int/lit8 v15, v25, 0x1

    .line 129
    .line 130
    move-object/from16 v25, v4

    .line 131
    .line 132
    move-object/from16 v4, v24

    .line 133
    .line 134
    check-cast v4, Lac5;

    .line 135
    .line 136
    invoke-virtual {v4, v15, v2}, Lac5;->W(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_12

    .line 141
    .line 142
    sget-object v2, Lpk7;->a:Lpk7;

    .line 143
    .line 144
    move-object/from16 v24, v14

    .line 145
    .line 146
    const/high16 v15, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-static {v2, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-static/range {v17 .. v17}, Lnea;->b(F)Lmea;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    invoke-static {v14, v15}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    invoke-static {v4}, Lzh1;->N(Lgy1;)Ltr1;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    move-object/from16 p1, v2

    .line 165
    .line 166
    move-object/from16 v55, v3

    .line 167
    .line 168
    iget-wide v2, v15, Ltr1;->p:J

    .line 169
    .line 170
    sget-object v15, Lh5c;->O0:Lun5;

    .line 171
    .line 172
    invoke-static {v14, v2, v3, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    move/from16 v3, v23

    .line 177
    .line 178
    invoke-static {v3, v4}, Lhoc;->E(ILgy1;)Lxka;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    const/16 v3, 0xe

    .line 183
    .line 184
    invoke-static {v2, v14, v3}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const/high16 v3, 0x41600000    # 14.0f

    .line 189
    .line 190
    invoke-static {v2, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget-object v14, Lvc0;->c:Lqc0;

    .line 195
    .line 196
    move/from16 p2, v3

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    invoke-static {v14, v11, v4, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    move-object/from16 v17, v14

    .line 204
    .line 205
    iget-wide v14, v4, Lac5;->T:J

    .line 206
    .line 207
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    invoke-static {v4, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    sget-object v22, Lyx1;->d:Lof;

    .line 220
    .line 221
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Lac5;->j0()V

    .line 225
    .line 226
    .line 227
    move-object/from16 v22, v7

    .line 228
    .line 229
    iget-boolean v7, v4, Lac5;->S:Z

    .line 230
    .line 231
    if-eqz v7, :cond_1

    .line 232
    .line 233
    invoke-virtual {v4, v12}, Lac5;->l(Ln95;)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_1
    invoke-virtual {v4}, Lac5;->s0()V

    .line 238
    .line 239
    .line 240
    :goto_1
    invoke-static {v4, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v4, v6, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v14, v4, v10, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v4, v1, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-boolean v2, v0, Lr31;->i:Z

    .line 253
    .line 254
    invoke-virtual {v8, v2}, Lcom/novaeditor/effects/ColecaoCriativa;->nome(Z)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v30

    .line 258
    invoke-static {v4}, Lzh1;->W(Lgy1;)Lf1c;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    iget-object v3, v3, Lf1c;->h:Lvmb;

    .line 263
    .line 264
    sget-object v37, Ld45;->o:Ld45;

    .line 265
    .line 266
    invoke-static {v4}, Lzh1;->N(Lgy1;)Ltr1;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    iget-wide v14, v7, Ltr1;->q:J

    .line 271
    .line 272
    const/16 v53, 0x0

    .line 273
    .line 274
    const v54, 0x1ffba

    .line 275
    .line 276
    .line 277
    const/16 v31, 0x0

    .line 278
    .line 279
    const-wide/16 v34, 0x0

    .line 280
    .line 281
    const/16 v36, 0x0

    .line 282
    .line 283
    const/16 v38, 0x0

    .line 284
    .line 285
    const-wide/16 v39, 0x0

    .line 286
    .line 287
    const/16 v41, 0x0

    .line 288
    .line 289
    const/16 v42, 0x0

    .line 290
    .line 291
    const-wide/16 v43, 0x0

    .line 292
    .line 293
    const/16 v45, 0x0

    .line 294
    .line 295
    const/16 v46, 0x0

    .line 296
    .line 297
    const/16 v47, 0x0

    .line 298
    .line 299
    const/16 v48, 0x0

    .line 300
    .line 301
    const/16 v49, 0x0

    .line 302
    .line 303
    const/high16 v52, 0x180000

    .line 304
    .line 305
    move-object/from16 v50, v3

    .line 306
    .line 307
    move-object/from16 v51, v4

    .line 308
    .line 309
    move-wide/from16 v32, v14

    .line 310
    .line 311
    invoke-static/range {v30 .. v54}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v3, v37

    .line 315
    .line 316
    invoke-virtual {v8, v2}, Lcom/novaeditor/effects/ColecaoCriativa;->descricao(Z)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static/range {v51 .. v51}, Lzh1;->W(Lgy1;)Lf1c;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    iget-object v7, v7, Lf1c;->k:Lvmb;

    .line 325
    .line 326
    invoke-static/range {v51 .. v51}, Lzh1;->N(Lgy1;)Ltr1;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    iget-wide v14, v14, Ltr1;->s:J

    .line 331
    .line 332
    const/16 v34, 0x0

    .line 333
    .line 334
    const/16 v35, 0xd

    .line 335
    .line 336
    const/16 v31, 0x0

    .line 337
    .line 338
    const/high16 v32, 0x40800000    # 4.0f

    .line 339
    .line 340
    const/16 v33, 0x0

    .line 341
    .line 342
    move-object/from16 v30, p1

    .line 343
    .line 344
    invoke-static/range {v30 .. v35}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 345
    .line 346
    .line 347
    move-result-object v31

    .line 348
    move-object/from16 v56, v30

    .line 349
    .line 350
    move/from16 v57, v32

    .line 351
    .line 352
    const v54, 0x1fff8

    .line 353
    .line 354
    .line 355
    const-wide/16 v34, 0x0

    .line 356
    .line 357
    const/16 v37, 0x0

    .line 358
    .line 359
    const/16 v52, 0x30

    .line 360
    .line 361
    move-object/from16 v30, v4

    .line 362
    .line 363
    move-object/from16 v50, v7

    .line 364
    .line 365
    move-wide/from16 v32, v14

    .line 366
    .line 367
    invoke-static/range {v30 .. v54}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8, v2}, Lcom/novaeditor/effects/ColecaoCriativa;->finalidade(Z)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    const-string v7, "Para: {0}"

    .line 379
    .line 380
    invoke-static {v7, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-static/range {v51 .. v51}, Lzh1;->W(Lgy1;)Lf1c;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    iget-object v7, v7, Lf1c;->n:Lvmb;

    .line 389
    .line 390
    invoke-static/range {v51 .. v51}, Lzh1;->N(Lgy1;)Ltr1;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    iget-wide v14, v8, Ltr1;->f:J

    .line 395
    .line 396
    const/16 v34, 0x0

    .line 397
    .line 398
    const/16 v35, 0xd

    .line 399
    .line 400
    const/16 v31, 0x0

    .line 401
    .line 402
    const/16 v33, 0x0

    .line 403
    .line 404
    move-object/from16 v30, v56

    .line 405
    .line 406
    move/from16 v32, v57

    .line 407
    .line 408
    invoke-static/range {v30 .. v35}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 409
    .line 410
    .line 411
    move-result-object v31

    .line 412
    move-object/from16 v8, v30

    .line 413
    .line 414
    const-wide/16 v34, 0x0

    .line 415
    .line 416
    move-object/from16 v30, v4

    .line 417
    .line 418
    move-object/from16 v50, v7

    .line 419
    .line 420
    move-wide/from16 v32, v14

    .line 421
    .line 422
    invoke-static/range {v30 .. v54}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v4, v51

    .line 426
    .line 427
    if-eqz v55, :cond_3

    .line 428
    .line 429
    move-object/from16 v7, v55

    .line 430
    .line 431
    iget-object v14, v7, Lcr8;->i:Ljava/lang/Object;

    .line 432
    .line 433
    const v15, -0x685c1bbd

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, v15}, Lac5;->f0(I)V

    .line 437
    .line 438
    .line 439
    const/high16 v15, 0x3f800000    # 1.0f

    .line 440
    .line 441
    invoke-static {v8, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 442
    .line 443
    .line 444
    move-result-object v30

    .line 445
    const/16 v34, 0x0

    .line 446
    .line 447
    const/16 v35, 0xd

    .line 448
    .line 449
    const/16 v31, 0x0

    .line 450
    .line 451
    const/high16 v32, 0x41400000    # 12.0f

    .line 452
    .line 453
    const/16 v33, 0x0

    .line 454
    .line 455
    move-object/from16 p1, v3

    .line 456
    .line 457
    invoke-static/range {v30 .. v35}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    move-object/from16 v56, v8

    .line 462
    .line 463
    const/4 v8, 0x0

    .line 464
    invoke-static {v15, v3, v8}, Lskc;->j(FLsk7;Z)Lsk7;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-static/range {p2 .. p2}, Lnea;->b(F)Lmea;

    .line 469
    .line 470
    .line 471
    move-result-object v15

    .line 472
    invoke-static {v3, v15}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    sget-object v15, Lof;->k:Lsz0;

    .line 477
    .line 478
    invoke-static {v15, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 479
    .line 480
    .line 481
    move-result-object v15

    .line 482
    move-object v8, v13

    .line 483
    move-object/from16 v30, v14

    .line 484
    .line 485
    iget-wide v13, v4, Lac5;->T:J

    .line 486
    .line 487
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 488
    .line 489
    .line 490
    move-result v13

    .line 491
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 492
    .line 493
    .line 494
    move-result-object v14

    .line 495
    invoke-static {v4, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-virtual {v4}, Lac5;->j0()V

    .line 500
    .line 501
    .line 502
    move-object/from16 v55, v8

    .line 503
    .line 504
    iget-boolean v8, v4, Lac5;->S:Z

    .line 505
    .line 506
    if-eqz v8, :cond_2

    .line 507
    .line 508
    invoke-virtual {v4, v12}, Lac5;->l(Ln95;)V

    .line 509
    .line 510
    .line 511
    goto :goto_2

    .line 512
    :cond_2
    invoke-virtual {v4}, Lac5;->s0()V

    .line 513
    .line 514
    .line 515
    :goto_2
    invoke-static {v4, v9, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v4, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v13, v4, v10, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v4, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    iget-object v3, v7, Lcr8;->f:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v3, Lyn9;

    .line 530
    .line 531
    move-object/from16 v31, v30

    .line 532
    .line 533
    check-cast v31, Lxn9;

    .line 534
    .line 535
    sget-object v33, Lg88;->v:Lfw1;

    .line 536
    .line 537
    sget v7, Lxn9;->g:I

    .line 538
    .line 539
    shl-int/lit8 v7, v7, 0x3

    .line 540
    .line 541
    const/16 v8, 0xc08

    .line 542
    .line 543
    or-int v35, v8, v7

    .line 544
    .line 545
    iget-boolean v0, v0, Lr31;->k:Z

    .line 546
    .line 547
    move/from16 v32, v0

    .line 548
    .line 549
    move-object/from16 v30, v3

    .line 550
    .line 551
    move-object/from16 v34, v4

    .line 552
    .line 553
    invoke-static/range {v30 .. v35}, Lsn2;->J(Lyn9;Lxn9;ZLfw1;Lgy1;I)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v14, v31

    .line 557
    .line 558
    const/4 v3, 0x1

    .line 559
    invoke-virtual {v4, v3}, Lac5;->r(Z)V

    .line 560
    .line 561
    .line 562
    iget-object v0, v14, Lxn9;->f:Ljava/lang/String;

    .line 563
    .line 564
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    const-string v3, "Na \u201c{0}\u201d. Segure para ver o antes."

    .line 569
    .line 570
    invoke-static {v3, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v4}, Lzh1;->W(Lgy1;)Lf1c;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 579
    .line 580
    invoke-static {v4}, Lzh1;->N(Lgy1;)Ltr1;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    iget-wide v7, v7, Ltr1;->s:J

    .line 585
    .line 586
    const/16 v34, 0x0

    .line 587
    .line 588
    const/16 v35, 0xd

    .line 589
    .line 590
    const/16 v31, 0x0

    .line 591
    .line 592
    const/16 v33, 0x0

    .line 593
    .line 594
    move-object/from16 v30, v56

    .line 595
    .line 596
    move/from16 v32, v57

    .line 597
    .line 598
    invoke-static/range {v30 .. v35}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 599
    .line 600
    .line 601
    move-result-object v31

    .line 602
    move/from16 v13, v32

    .line 603
    .line 604
    const/16 v53, 0x0

    .line 605
    .line 606
    const v54, 0x1fff8

    .line 607
    .line 608
    .line 609
    const-wide/16 v34, 0x0

    .line 610
    .line 611
    const/16 v36, 0x0

    .line 612
    .line 613
    const/16 v37, 0x0

    .line 614
    .line 615
    const/16 v38, 0x0

    .line 616
    .line 617
    const-wide/16 v39, 0x0

    .line 618
    .line 619
    const/16 v41, 0x0

    .line 620
    .line 621
    const/16 v42, 0x0

    .line 622
    .line 623
    const-wide/16 v43, 0x0

    .line 624
    .line 625
    const/16 v45, 0x0

    .line 626
    .line 627
    const/16 v46, 0x0

    .line 628
    .line 629
    const/16 v47, 0x0

    .line 630
    .line 631
    const/16 v48, 0x0

    .line 632
    .line 633
    const/16 v49, 0x0

    .line 634
    .line 635
    const/16 v52, 0x30

    .line 636
    .line 637
    move-object/from16 v30, v0

    .line 638
    .line 639
    move-object/from16 v50, v3

    .line 640
    .line 641
    move-object/from16 v51, v4

    .line 642
    .line 643
    move-wide/from16 v32, v7

    .line 644
    .line 645
    invoke-static/range {v30 .. v54}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 646
    .line 647
    .line 648
    const/4 v15, 0x0

    .line 649
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 650
    .line 651
    .line 652
    goto :goto_3

    .line 653
    :cond_3
    move-object/from16 p1, v3

    .line 654
    .line 655
    move-object/from16 v56, v8

    .line 656
    .line 657
    move-object/from16 v55, v13

    .line 658
    .line 659
    move/from16 v13, v57

    .line 660
    .line 661
    const v0, -0x684fd273

    .line 662
    .line 663
    .line 664
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 665
    .line 666
    .line 667
    const-string v0, "Abra o navegador com uma camada de imagem ou v\u00eddeo selecionada para ver a cole\u00e7\u00e3o nela."

    .line 668
    .line 669
    sget-object v3, Lkxb;->a:Lkxb;

    .line 670
    .line 671
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-static {v4}, Lzh1;->W(Lgy1;)Lf1c;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 680
    .line 681
    invoke-static {v4}, Lzh1;->N(Lgy1;)Ltr1;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    iget-wide v7, v7, Ltr1;->s:J

    .line 686
    .line 687
    const/16 v34, 0x0

    .line 688
    .line 689
    const/16 v35, 0xd

    .line 690
    .line 691
    const/16 v31, 0x0

    .line 692
    .line 693
    const/high16 v32, 0x41400000    # 12.0f

    .line 694
    .line 695
    const/16 v33, 0x0

    .line 696
    .line 697
    move-object/from16 v30, v56

    .line 698
    .line 699
    invoke-static/range {v30 .. v35}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 700
    .line 701
    .line 702
    move-result-object v31

    .line 703
    const/16 v53, 0x0

    .line 704
    .line 705
    const v54, 0x1fff8

    .line 706
    .line 707
    .line 708
    const-wide/16 v34, 0x0

    .line 709
    .line 710
    const/16 v36, 0x0

    .line 711
    .line 712
    const/16 v37, 0x0

    .line 713
    .line 714
    const/16 v38, 0x0

    .line 715
    .line 716
    const-wide/16 v39, 0x0

    .line 717
    .line 718
    const/16 v41, 0x0

    .line 719
    .line 720
    const/16 v42, 0x0

    .line 721
    .line 722
    const-wide/16 v43, 0x0

    .line 723
    .line 724
    const/16 v45, 0x0

    .line 725
    .line 726
    const/16 v46, 0x0

    .line 727
    .line 728
    const/16 v47, 0x0

    .line 729
    .line 730
    const/16 v48, 0x0

    .line 731
    .line 732
    const/16 v49, 0x0

    .line 733
    .line 734
    const/16 v52, 0x30

    .line 735
    .line 736
    move-object/from16 v30, v0

    .line 737
    .line 738
    move-object/from16 v50, v3

    .line 739
    .line 740
    move-object/from16 v51, v4

    .line 741
    .line 742
    move-wide/from16 v32, v7

    .line 743
    .line 744
    invoke-static/range {v30 .. v54}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 745
    .line 746
    .line 747
    const/4 v15, 0x0

    .line 748
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 749
    .line 750
    .line 751
    :goto_3
    const-string v0, "Entram nesta ordem"

    .line 752
    .line 753
    sget-object v3, Lkxb;->a:Lkxb;

    .line 754
    .line 755
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    invoke-static {v4}, Lzh1;->W(Lgy1;)Lf1c;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    iget-object v3, v3, Lf1c;->m:Lvmb;

    .line 764
    .line 765
    invoke-static {v4}, Lzh1;->N(Lgy1;)Ltr1;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    iget-wide v7, v7, Ltr1;->q:J

    .line 770
    .line 771
    const/high16 v34, 0x40c00000    # 6.0f

    .line 772
    .line 773
    const/16 v35, 0x5

    .line 774
    .line 775
    const/16 v31, 0x0

    .line 776
    .line 777
    const/16 v33, 0x0

    .line 778
    .line 779
    move/from16 v32, p2

    .line 780
    .line 781
    move-object/from16 v30, v56

    .line 782
    .line 783
    invoke-static/range {v30 .. v35}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 784
    .line 785
    .line 786
    move-result-object v31

    .line 787
    move-object/from16 v14, v30

    .line 788
    .line 789
    const/16 v53, 0x0

    .line 790
    .line 791
    const v54, 0x1ffb8

    .line 792
    .line 793
    .line 794
    const-wide/16 v34, 0x0

    .line 795
    .line 796
    const/16 v36, 0x0

    .line 797
    .line 798
    const/16 v38, 0x0

    .line 799
    .line 800
    const-wide/16 v39, 0x0

    .line 801
    .line 802
    const/16 v41, 0x0

    .line 803
    .line 804
    const/16 v42, 0x0

    .line 805
    .line 806
    const-wide/16 v43, 0x0

    .line 807
    .line 808
    const/16 v45, 0x0

    .line 809
    .line 810
    const/16 v46, 0x0

    .line 811
    .line 812
    const/16 v47, 0x0

    .line 813
    .line 814
    const/16 v48, 0x0

    .line 815
    .line 816
    const/16 v49, 0x0

    .line 817
    .line 818
    const v52, 0x180030

    .line 819
    .line 820
    .line 821
    move-object/from16 v37, p1

    .line 822
    .line 823
    move-object/from16 v30, v0

    .line 824
    .line 825
    move-object/from16 v50, v3

    .line 826
    .line 827
    move-object/from16 v51, v4

    .line 828
    .line 829
    move-wide/from16 v32, v7

    .line 830
    .line 831
    invoke-static/range {v30 .. v54}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 832
    .line 833
    .line 834
    const v0, -0x13e12f47

    .line 835
    .line 836
    .line 837
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 838
    .line 839
    .line 840
    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    const/4 v3, 0x0

    .line 845
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 846
    .line 847
    .line 848
    move-result v7

    .line 849
    if-eqz v7, :cond_8

    .line 850
    .line 851
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v7

    .line 855
    add-int/lit8 v8, v3, 0x1

    .line 856
    .line 857
    if-ltz v3, :cond_7

    .line 858
    .line 859
    check-cast v7, Lcom/novaeditor/effects/PassoResolvido;

    .line 860
    .line 861
    const/high16 v15, 0x3f800000    # 1.0f

    .line 862
    .line 863
    invoke-static {v14, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    move-object/from16 p0, v0

    .line 868
    .line 869
    const/4 v0, 0x0

    .line 870
    const/4 v15, 0x1

    .line 871
    invoke-static {v3, v0, v13, v15}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    move-object/from16 v0, v55

    .line 876
    .line 877
    const/4 v15, 0x0

    .line 878
    invoke-static {v5, v0, v4, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 879
    .line 880
    .line 881
    move-result-object v13

    .line 882
    move-object/from16 p2, v7

    .line 883
    .line 884
    move/from16 p1, v8

    .line 885
    .line 886
    iget-wide v7, v4, Lac5;->T:J

    .line 887
    .line 888
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 889
    .line 890
    .line 891
    move-result v7

    .line 892
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 893
    .line 894
    .line 895
    move-result-object v8

    .line 896
    invoke-static {v4, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    sget-object v15, Lyx1;->d:Lof;

    .line 901
    .line 902
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v4}, Lac5;->j0()V

    .line 906
    .line 907
    .line 908
    iget-boolean v15, v4, Lac5;->S:Z

    .line 909
    .line 910
    if-eqz v15, :cond_4

    .line 911
    .line 912
    invoke-virtual {v4, v12}, Lac5;->l(Ln95;)V

    .line 913
    .line 914
    .line 915
    goto :goto_5

    .line 916
    :cond_4
    invoke-virtual {v4}, Lac5;->s0()V

    .line 917
    .line 918
    .line 919
    :goto_5
    invoke-static {v4, v9, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    invoke-static {v4, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    invoke-static {v7, v4, v10, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 926
    .line 927
    .line 928
    invoke-static {v4, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v30

    .line 935
    sget-object v3, Lh1c;->a:Lz1b;

    .line 936
    .line 937
    invoke-virtual {v4, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v7

    .line 941
    check-cast v7, Lf1c;

    .line 942
    .line 943
    iget-object v7, v7, Lf1c;->m:Lvmb;

    .line 944
    .line 945
    sget-object v37, Ld45;->o:Ld45;

    .line 946
    .line 947
    sget-object v8, Lvr1;->a:Lz1b;

    .line 948
    .line 949
    invoke-virtual {v4, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v13

    .line 953
    check-cast v13, Ltr1;

    .line 954
    .line 955
    move-object/from16 v51, v4

    .line 956
    .line 957
    move-object v15, v5

    .line 958
    iget-wide v4, v13, Ltr1;->f:J

    .line 959
    .line 960
    const/high16 v13, 0x41b00000    # 22.0f

    .line 961
    .line 962
    invoke-static {v14, v13}, Liwa;->s(Lsk7;F)Lsk7;

    .line 963
    .line 964
    .line 965
    move-result-object v31

    .line 966
    const/16 v53, 0x0

    .line 967
    .line 968
    const v54, 0x1ffb8

    .line 969
    .line 970
    .line 971
    const-wide/16 v34, 0x0

    .line 972
    .line 973
    const/16 v36, 0x0

    .line 974
    .line 975
    const/16 v38, 0x0

    .line 976
    .line 977
    const-wide/16 v39, 0x0

    .line 978
    .line 979
    const/16 v41, 0x0

    .line 980
    .line 981
    const/16 v42, 0x0

    .line 982
    .line 983
    const-wide/16 v43, 0x0

    .line 984
    .line 985
    const/16 v45, 0x0

    .line 986
    .line 987
    const/16 v46, 0x0

    .line 988
    .line 989
    const/16 v47, 0x0

    .line 990
    .line 991
    const/16 v48, 0x0

    .line 992
    .line 993
    const/16 v49, 0x0

    .line 994
    .line 995
    const v52, 0x180030

    .line 996
    .line 997
    .line 998
    move-wide/from16 v32, v4

    .line 999
    .line 1000
    move-object/from16 v50, v7

    .line 1001
    .line 1002
    invoke-static/range {v30 .. v54}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v4, v51

    .line 1006
    .line 1007
    new-instance v5, Lgk6;

    .line 1008
    .line 1009
    const/4 v7, 0x1

    .line 1010
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1011
    .line 1012
    invoke-direct {v5, v13, v7}, Lgk6;-><init>(FZ)V

    .line 1013
    .line 1014
    .line 1015
    move-object/from16 v56, v14

    .line 1016
    .line 1017
    move-object/from16 v13, v17

    .line 1018
    .line 1019
    const/4 v7, 0x0

    .line 1020
    invoke-static {v13, v11, v4, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v14

    .line 1024
    move-object/from16 v17, v8

    .line 1025
    .line 1026
    iget-wide v7, v4, Lac5;->T:J

    .line 1027
    .line 1028
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1029
    .line 1030
    .line 1031
    move-result v7

    .line 1032
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v8

    .line 1036
    invoke-static {v4, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    invoke-virtual {v4}, Lac5;->j0()V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v55, v11

    .line 1044
    .line 1045
    iget-boolean v11, v4, Lac5;->S:Z

    .line 1046
    .line 1047
    if-eqz v11, :cond_5

    .line 1048
    .line 1049
    invoke-virtual {v4, v12}, Lac5;->l(Ln95;)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_6

    .line 1053
    :cond_5
    invoke-virtual {v4}, Lac5;->s0()V

    .line 1054
    .line 1055
    .line 1056
    :goto_6
    invoke-static {v4, v9, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v4, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v7, v4, v10, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v4, v1, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/PassoResolvido;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    invoke-virtual {v5, v2}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/PassoResolvido;->getPreset()Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v7

    .line 1080
    invoke-virtual {v7, v2}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->nome(Z)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v7

    .line 1084
    const-string v8, " \u00b7 "

    .line 1085
    .line 1086
    invoke-static {v5, v8, v7}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v30

    .line 1090
    invoke-virtual {v4, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    check-cast v5, Lf1c;

    .line 1095
    .line 1096
    iget-object v5, v5, Lf1c;->m:Lvmb;

    .line 1097
    .line 1098
    move-object/from16 v7, v17

    .line 1099
    .line 1100
    invoke-virtual {v4, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v8

    .line 1104
    check-cast v8, Ltr1;

    .line 1105
    .line 1106
    move-object/from16 v51, v4

    .line 1107
    .line 1108
    move-object/from16 v50, v5

    .line 1109
    .line 1110
    iget-wide v4, v8, Ltr1;->q:J

    .line 1111
    .line 1112
    const/16 v53, 0x0

    .line 1113
    .line 1114
    const v54, 0x1fffa

    .line 1115
    .line 1116
    .line 1117
    const/16 v31, 0x0

    .line 1118
    .line 1119
    const-wide/16 v34, 0x0

    .line 1120
    .line 1121
    const/16 v36, 0x0

    .line 1122
    .line 1123
    const/16 v37, 0x0

    .line 1124
    .line 1125
    const/16 v38, 0x0

    .line 1126
    .line 1127
    const-wide/16 v39, 0x0

    .line 1128
    .line 1129
    const/16 v41, 0x0

    .line 1130
    .line 1131
    const/16 v42, 0x0

    .line 1132
    .line 1133
    const-wide/16 v43, 0x0

    .line 1134
    .line 1135
    const/16 v45, 0x0

    .line 1136
    .line 1137
    const/16 v46, 0x0

    .line 1138
    .line 1139
    const/16 v47, 0x0

    .line 1140
    .line 1141
    const/16 v48, 0x0

    .line 1142
    .line 1143
    const/16 v49, 0x0

    .line 1144
    .line 1145
    const/16 v52, 0x0

    .line 1146
    .line 1147
    move-wide/from16 v32, v4

    .line 1148
    .line 1149
    invoke-static/range {v30 .. v54}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1150
    .line 1151
    .line 1152
    move-object/from16 v4, v51

    .line 1153
    .line 1154
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/effects/PassoResolvido;->getPreset()Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v5

    .line 1158
    invoke-virtual {v5, v2}, Lcom/novaeditor/effects/PredefinicaoDoEfeito;->descricao(Z)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v30

    .line 1162
    invoke-static/range {v30 .. v30}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v5

    .line 1166
    if-nez v5, :cond_6

    .line 1167
    .line 1168
    const v5, -0x517254fc

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v4, v5}, Lac5;->f0(I)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v4, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v3

    .line 1178
    check-cast v3, Lf1c;

    .line 1179
    .line 1180
    iget-object v3, v3, Lf1c;->l:Lvmb;

    .line 1181
    .line 1182
    invoke-virtual {v4, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v5

    .line 1186
    check-cast v5, Ltr1;

    .line 1187
    .line 1188
    iget-wide v7, v5, Ltr1;->s:J

    .line 1189
    .line 1190
    const/16 v53, 0x0

    .line 1191
    .line 1192
    const v54, 0x1fffa

    .line 1193
    .line 1194
    .line 1195
    const/16 v31, 0x0

    .line 1196
    .line 1197
    const-wide/16 v34, 0x0

    .line 1198
    .line 1199
    const/16 v36, 0x0

    .line 1200
    .line 1201
    const/16 v37, 0x0

    .line 1202
    .line 1203
    const/16 v38, 0x0

    .line 1204
    .line 1205
    const-wide/16 v39, 0x0

    .line 1206
    .line 1207
    const/16 v41, 0x0

    .line 1208
    .line 1209
    const/16 v42, 0x0

    .line 1210
    .line 1211
    const-wide/16 v43, 0x0

    .line 1212
    .line 1213
    const/16 v45, 0x0

    .line 1214
    .line 1215
    const/16 v46, 0x0

    .line 1216
    .line 1217
    const/16 v47, 0x0

    .line 1218
    .line 1219
    const/16 v48, 0x0

    .line 1220
    .line 1221
    const/16 v49, 0x0

    .line 1222
    .line 1223
    const/16 v52, 0x0

    .line 1224
    .line 1225
    move-object/from16 v50, v3

    .line 1226
    .line 1227
    move-object/from16 v51, v4

    .line 1228
    .line 1229
    move-wide/from16 v32, v7

    .line 1230
    .line 1231
    invoke-static/range {v30 .. v54}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1232
    .line 1233
    .line 1234
    const/4 v7, 0x0

    .line 1235
    invoke-virtual {v4, v7}, Lac5;->r(Z)V

    .line 1236
    .line 1237
    .line 1238
    :goto_7
    const/4 v3, 0x1

    .line 1239
    goto :goto_8

    .line 1240
    :cond_6
    const/4 v7, 0x0

    .line 1241
    const v3, -0x516e5887

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v4, v3}, Lac5;->f0(I)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v4, v7}, Lac5;->r(Z)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_7

    .line 1251
    :goto_8
    invoke-virtual {v4, v3}, Lac5;->r(Z)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v4, v3}, Lac5;->r(Z)V

    .line 1255
    .line 1256
    .line 1257
    move/from16 v3, p1

    .line 1258
    .line 1259
    move-object/from16 v17, v13

    .line 1260
    .line 1261
    move-object v5, v15

    .line 1262
    move-object/from16 v11, v55

    .line 1263
    .line 1264
    move-object/from16 v14, v56

    .line 1265
    .line 1266
    const/high16 v13, 0x40800000    # 4.0f

    .line 1267
    .line 1268
    move-object/from16 v55, v0

    .line 1269
    .line 1270
    move-object/from16 v0, p0

    .line 1271
    .line 1272
    goto/16 :goto_4

    .line 1273
    .line 1274
    :cond_7
    invoke-static {}, Le;->v0()V

    .line 1275
    .line 1276
    .line 1277
    throw v16

    .line 1278
    :cond_8
    move-object/from16 v56, v14

    .line 1279
    .line 1280
    move-object/from16 v0, v55

    .line 1281
    .line 1282
    const/4 v7, 0x0

    .line 1283
    invoke-virtual {v4, v7}, Lac5;->r(Z)V

    .line 1284
    .line 1285
    .line 1286
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1287
    .line 1288
    const-string v3, "Cada efeito entra na camada e continua ajust\u00e1vel no painel de efeitos. Desfazer tira todos de uma vez."

    .line 1289
    .line 1290
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    sget-object v5, Lh1c;->a:Lz1b;

    .line 1295
    .line 1296
    invoke-virtual {v4, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v5

    .line 1300
    check-cast v5, Lf1c;

    .line 1301
    .line 1302
    iget-object v5, v5, Lf1c;->o:Lvmb;

    .line 1303
    .line 1304
    sget-object v7, Lvr1;->a:Lz1b;

    .line 1305
    .line 1306
    invoke-virtual {v4, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v7

    .line 1310
    check-cast v7, Ltr1;

    .line 1311
    .line 1312
    iget-wide v7, v7, Ltr1;->s:J

    .line 1313
    .line 1314
    const/16 v34, 0x0

    .line 1315
    .line 1316
    const/16 v35, 0xd

    .line 1317
    .line 1318
    const/16 v31, 0x0

    .line 1319
    .line 1320
    const/high16 v32, 0x41200000    # 10.0f

    .line 1321
    .line 1322
    const/16 v33, 0x0

    .line 1323
    .line 1324
    move-object/from16 v30, v56

    .line 1325
    .line 1326
    invoke-static/range {v30 .. v35}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v31

    .line 1330
    move-object/from16 v14, v30

    .line 1331
    .line 1332
    move/from16 v11, v32

    .line 1333
    .line 1334
    const/16 v53, 0x0

    .line 1335
    .line 1336
    const v54, 0x1fff8

    .line 1337
    .line 1338
    .line 1339
    const-wide/16 v34, 0x0

    .line 1340
    .line 1341
    const/16 v36, 0x0

    .line 1342
    .line 1343
    const/16 v37, 0x0

    .line 1344
    .line 1345
    const/16 v38, 0x0

    .line 1346
    .line 1347
    const-wide/16 v39, 0x0

    .line 1348
    .line 1349
    const/16 v41, 0x0

    .line 1350
    .line 1351
    const/16 v42, 0x0

    .line 1352
    .line 1353
    const-wide/16 v43, 0x0

    .line 1354
    .line 1355
    const/16 v45, 0x0

    .line 1356
    .line 1357
    const/16 v46, 0x0

    .line 1358
    .line 1359
    const/16 v47, 0x0

    .line 1360
    .line 1361
    const/16 v48, 0x0

    .line 1362
    .line 1363
    const/16 v49, 0x0

    .line 1364
    .line 1365
    const/16 v52, 0x30

    .line 1366
    .line 1367
    move-object/from16 v30, v3

    .line 1368
    .line 1369
    move-object/from16 v51, v4

    .line 1370
    .line 1371
    move-object/from16 v50, v5

    .line 1372
    .line 1373
    move-wide/from16 v32, v7

    .line 1374
    .line 1375
    invoke-static/range {v30 .. v54}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1376
    .line 1377
    .line 1378
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1379
    .line 1380
    invoke-static {v14, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v30

    .line 1384
    const/16 v34, 0x0

    .line 1385
    .line 1386
    const/16 v35, 0xd

    .line 1387
    .line 1388
    const/16 v31, 0x0

    .line 1389
    .line 1390
    const/high16 v32, 0x41800000    # 16.0f

    .line 1391
    .line 1392
    const/16 v33, 0x0

    .line 1393
    .line 1394
    invoke-static/range {v30 .. v35}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    new-instance v5, Lsc0;

    .line 1399
    .line 1400
    new-instance v7, Lg9;

    .line 1401
    .line 1402
    const/4 v15, 0x2

    .line 1403
    invoke-direct {v7, v15}, Lg9;-><init>(I)V

    .line 1404
    .line 1405
    .line 1406
    const/4 v15, 0x1

    .line 1407
    invoke-direct {v5, v11, v15, v7}, Lsc0;-><init>(FZLtc0;)V

    .line 1408
    .line 1409
    .line 1410
    const/4 v7, 0x6

    .line 1411
    invoke-static {v5, v0, v4, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    iget-wide v7, v4, Lac5;->T:J

    .line 1416
    .line 1417
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1418
    .line 1419
    .line 1420
    move-result v5

    .line 1421
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v7

    .line 1425
    invoke-static {v4, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v3

    .line 1429
    sget-object v8, Lyx1;->d:Lof;

    .line 1430
    .line 1431
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v4}, Lac5;->j0()V

    .line 1435
    .line 1436
    .line 1437
    iget-boolean v8, v4, Lac5;->S:Z

    .line 1438
    .line 1439
    if-eqz v8, :cond_9

    .line 1440
    .line 1441
    invoke-virtual {v4, v12}, Lac5;->l(Ln95;)V

    .line 1442
    .line 1443
    .line 1444
    goto :goto_9

    .line 1445
    :cond_9
    invoke-virtual {v4}, Lac5;->s0()V

    .line 1446
    .line 1447
    .line 1448
    :goto_9
    invoke-static {v4, v9, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v4, v6, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-static {v5, v4, v10, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1455
    .line 1456
    .line 1457
    invoke-static {v4, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    const-string v0, "Fechar"

    .line 1461
    .line 1462
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v30

    .line 1466
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1467
    .line 1468
    float-to-double v0, v15

    .line 1469
    const-wide/16 v2, 0x0

    .line 1470
    .line 1471
    cmpl-double v0, v0, v2

    .line 1472
    .line 1473
    const-string v1, "invalid weight; must be greater than zero"

    .line 1474
    .line 1475
    if-lez v0, :cond_a

    .line 1476
    .line 1477
    goto :goto_a

    .line 1478
    :cond_a
    invoke-static {v1}, Lr06;->a(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    :goto_a
    new-instance v0, Lgk6;

    .line 1482
    .line 1483
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 1484
    .line 1485
    .line 1486
    cmpl-float v6, v15, v5

    .line 1487
    .line 1488
    if-lez v6, :cond_b

    .line 1489
    .line 1490
    move v6, v5

    .line 1491
    :goto_b
    const/4 v15, 0x1

    .line 1492
    goto :goto_c

    .line 1493
    :cond_b
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1494
    .line 1495
    goto :goto_b

    .line 1496
    :goto_c
    invoke-direct {v0, v6, v15}, Lgk6;-><init>(FZ)V

    .line 1497
    .line 1498
    .line 1499
    move-object/from16 v7, v22

    .line 1500
    .line 1501
    invoke-virtual {v4, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v6

    .line 1505
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v8

    .line 1509
    if-nez v6, :cond_c

    .line 1510
    .line 1511
    move-object/from16 v6, v24

    .line 1512
    .line 1513
    if-ne v8, v6, :cond_d

    .line 1514
    .line 1515
    goto :goto_d

    .line 1516
    :cond_c
    move-object/from16 v6, v24

    .line 1517
    .line 1518
    :goto_d
    new-instance v8, Lzr0;

    .line 1519
    .line 1520
    const/16 v9, 0x9

    .line 1521
    .line 1522
    invoke-direct {v8, v7, v9}, Lzr0;-><init>(Ln95;I)V

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v4, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    :cond_d
    move-object/from16 v34, v8

    .line 1529
    .line 1530
    check-cast v34, Ln95;

    .line 1531
    .line 1532
    const/16 v36, 0x0

    .line 1533
    .line 1534
    const/16 v37, 0xc

    .line 1535
    .line 1536
    const/16 v32, 0x0

    .line 1537
    .line 1538
    const/16 v33, 0x0

    .line 1539
    .line 1540
    move-object/from16 v31, v0

    .line 1541
    .line 1542
    move-object/from16 v35, v4

    .line 1543
    .line 1544
    invoke-static/range {v30 .. v37}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1545
    .line 1546
    .line 1547
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    .line 1548
    .line 1549
    .line 1550
    move-result v0

    .line 1551
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    const-string v7, "Aplicar {0} efeitos"

    .line 1560
    .line 1561
    invoke-static {v7, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v30

    .line 1565
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1566
    .line 1567
    float-to-double v7, v15

    .line 1568
    cmpl-double v0, v7, v2

    .line 1569
    .line 1570
    if-lez v0, :cond_e

    .line 1571
    .line 1572
    goto :goto_e

    .line 1573
    :cond_e
    invoke-static {v1}, Lr06;->a(Ljava/lang/String;)V

    .line 1574
    .line 1575
    .line 1576
    :goto_e
    new-instance v0, Lgk6;

    .line 1577
    .line 1578
    cmpl-float v1, v15, v5

    .line 1579
    .line 1580
    if-lez v1, :cond_f

    .line 1581
    .line 1582
    move v13, v5

    .line 1583
    :goto_f
    const/4 v15, 0x1

    .line 1584
    goto :goto_10

    .line 1585
    :cond_f
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1586
    .line 1587
    goto :goto_f

    .line 1588
    :goto_10
    invoke-direct {v0, v13, v15}, Lgk6;-><init>(FZ)V

    .line 1589
    .line 1590
    .line 1591
    move-object/from16 v1, v25

    .line 1592
    .line 1593
    invoke-virtual {v4, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v2

    .line 1597
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v3

    .line 1601
    if-nez v2, :cond_10

    .line 1602
    .line 1603
    if-ne v3, v6, :cond_11

    .line 1604
    .line 1605
    :cond_10
    new-instance v3, Lzr0;

    .line 1606
    .line 1607
    const/16 v2, 0xa

    .line 1608
    .line 1609
    invoke-direct {v3, v1, v2}, Lzr0;-><init>(Ln95;I)V

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1613
    .line 1614
    .line 1615
    :cond_11
    move-object/from16 v34, v3

    .line 1616
    .line 1617
    check-cast v34, Ln95;

    .line 1618
    .line 1619
    const/16 v36, 0x180

    .line 1620
    .line 1621
    const/16 v37, 0x8

    .line 1622
    .line 1623
    const/16 v32, 0x1

    .line 1624
    .line 1625
    const/16 v33, 0x0

    .line 1626
    .line 1627
    move-object/from16 v31, v0

    .line 1628
    .line 1629
    move-object/from16 v35, v4

    .line 1630
    .line 1631
    invoke-static/range {v30 .. v37}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1632
    .line 1633
    .line 1634
    const/4 v15, 0x1

    .line 1635
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 1639
    .line 1640
    .line 1641
    goto :goto_11

    .line 1642
    :cond_12
    invoke-virtual {v4}, Lac5;->Z()V

    .line 1643
    .line 1644
    .line 1645
    :goto_11
    return-object v29

    .line 1646
    :pswitch_1
    move-object/from16 v29, v15

    .line 1647
    .line 1648
    move-object v5, v8

    .line 1649
    check-cast v5, Ltz3;

    .line 1650
    .line 1651
    check-cast v4, Ljava/lang/String;

    .line 1652
    .line 1653
    move-object v8, v3

    .line 1654
    check-cast v8, Lq02;

    .line 1655
    .line 1656
    move-object v9, v2

    .line 1657
    check-cast v9, Lj64;

    .line 1658
    .line 1659
    move-object v11, v7

    .line 1660
    check-cast v11, Ln95;

    .line 1661
    .line 1662
    move-object/from16 v12, p1

    .line 1663
    .line 1664
    check-cast v12, Lgy1;

    .line 1665
    .line 1666
    move-object/from16 v1, p2

    .line 1667
    .line 1668
    check-cast v1, Ljava/lang/Integer;

    .line 1669
    .line 1670
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1671
    .line 1672
    .line 1673
    const v1, 0x8001

    .line 1674
    .line 1675
    .line 1676
    invoke-static {v1}, Lyt2;->M(I)I

    .line 1677
    .line 1678
    .line 1679
    move-result v13

    .line 1680
    iget-boolean v6, v0, Lr31;->i:Z

    .line 1681
    .line 1682
    iget-boolean v10, v0, Lr31;->k:Z

    .line 1683
    .line 1684
    move-object v7, v4

    .line 1685
    invoke-static/range {v5 .. v13}, Lk12;->f(Ltz3;ZLjava/lang/String;Lq02;Lj64;ZLn95;Lgy1;I)V

    .line 1686
    .line 1687
    .line 1688
    return-object v29

    .line 1689
    :pswitch_2
    move-object v6, v14

    .line 1690
    move-object/from16 v29, v15

    .line 1691
    .line 1692
    move-object v15, v5

    .line 1693
    sget-object v1, Lof;->Q:Lkx1;

    .line 1694
    .line 1695
    sget-object v5, Lof;->T:Lkx1;

    .line 1696
    .line 1697
    sget-object v9, Lof;->R:Lkx1;

    .line 1698
    .line 1699
    sget-object v10, Lof;->S:Lkx1;

    .line 1700
    .line 1701
    move-object/from16 v31, v8

    .line 1702
    .line 1703
    check-cast v31, Lcom/novaeditor/model/Layer;

    .line 1704
    .line 1705
    check-cast v3, Lrz3;

    .line 1706
    .line 1707
    check-cast v2, Ljava/util/ArrayList;

    .line 1708
    .line 1709
    move-object/from16 v32, v7

    .line 1710
    .line 1711
    check-cast v32, Lcom/novaeditor/model/LayerContent$Osso;

    .line 1712
    .line 1713
    check-cast v4, Ljava/lang/String;

    .line 1714
    .line 1715
    move-object/from16 v7, p1

    .line 1716
    .line 1717
    check-cast v7, Lgy1;

    .line 1718
    .line 1719
    move-object/from16 v8, p2

    .line 1720
    .line 1721
    check-cast v8, Ljava/lang/Integer;

    .line 1722
    .line 1723
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1724
    .line 1725
    .line 1726
    move-result v8

    .line 1727
    sget-object v11, Lof;->u:Lrz0;

    .line 1728
    .line 1729
    and-int/lit8 v13, v8, 0x3

    .line 1730
    .line 1731
    const/4 v14, 0x2

    .line 1732
    if-eq v13, v14, :cond_13

    .line 1733
    .line 1734
    const/4 v13, 0x1

    .line 1735
    :goto_12
    const/4 v14, 0x1

    .line 1736
    goto :goto_13

    .line 1737
    :cond_13
    const/4 v13, 0x0

    .line 1738
    goto :goto_12

    .line 1739
    :goto_13
    and-int/2addr v8, v14

    .line 1740
    check-cast v7, Lac5;

    .line 1741
    .line 1742
    invoke-virtual {v7, v8, v13}, Lac5;->W(IZ)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v8

    .line 1746
    if-eqz v8, :cond_33

    .line 1747
    .line 1748
    sget-object v8, Lpk7;->a:Lpk7;

    .line 1749
    .line 1750
    move-object/from16 v24, v15

    .line 1751
    .line 1752
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1753
    .line 1754
    invoke-static {v8, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v15

    .line 1758
    const/high16 v13, 0x434c0000    # 204.0f

    .line 1759
    .line 1760
    move-object/from16 v25, v4

    .line 1761
    .line 1762
    const/4 v4, 0x0

    .line 1763
    invoke-static {v15, v4, v13, v14}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v13

    .line 1767
    invoke-static {v14, v7}, Lhoc;->E(ILgy1;)Lxka;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v15

    .line 1771
    const/16 v14, 0xe

    .line 1772
    .line 1773
    invoke-static {v13, v15, v14}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v13

    .line 1777
    const/high16 v14, 0x41900000    # 18.0f

    .line 1778
    .line 1779
    const/4 v15, 0x2

    .line 1780
    invoke-static {v13, v14, v4, v15}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v33

    .line 1784
    const/high16 v37, 0x41800000    # 16.0f

    .line 1785
    .line 1786
    const/16 v38, 0x5

    .line 1787
    .line 1788
    const/16 v34, 0x0

    .line 1789
    .line 1790
    const/high16 v35, 0x41400000    # 12.0f

    .line 1791
    .line 1792
    const/16 v36, 0x0

    .line 1793
    .line 1794
    invoke-static/range {v33 .. v38}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v4

    .line 1798
    new-instance v13, Lsc0;

    .line 1799
    .line 1800
    new-instance v14, Lg9;

    .line 1801
    .line 1802
    invoke-direct {v14, v15}, Lg9;-><init>(I)V

    .line 1803
    .line 1804
    .line 1805
    const/high16 v15, 0x41100000    # 9.0f

    .line 1806
    .line 1807
    move-object/from16 v22, v2

    .line 1808
    .line 1809
    const/4 v2, 0x1

    .line 1810
    invoke-direct {v13, v15, v2, v14}, Lsc0;-><init>(FZLtc0;)V

    .line 1811
    .line 1812
    .line 1813
    sget-object v2, Lof;->w:Lqz0;

    .line 1814
    .line 1815
    const/4 v14, 0x6

    .line 1816
    invoke-static {v13, v2, v7, v14}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v2

    .line 1820
    iget-wide v13, v7, Lac5;->T:J

    .line 1821
    .line 1822
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1823
    .line 1824
    .line 1825
    move-result v13

    .line 1826
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v14

    .line 1830
    invoke-static {v7, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v4

    .line 1834
    sget-object v28, Lyx1;->d:Lof;

    .line 1835
    .line 1836
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v7}, Lac5;->j0()V

    .line 1840
    .line 1841
    .line 1842
    iget-boolean v15, v7, Lac5;->S:Z

    .line 1843
    .line 1844
    if-eqz v15, :cond_14

    .line 1845
    .line 1846
    invoke-virtual {v7, v12}, Lac5;->l(Ln95;)V

    .line 1847
    .line 1848
    .line 1849
    goto :goto_14

    .line 1850
    :cond_14
    invoke-virtual {v7}, Lac5;->s0()V

    .line 1851
    .line 1852
    .line 1853
    :goto_14
    invoke-static {v7, v10, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1854
    .line 1855
    .line 1856
    invoke-static {v7, v9, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1857
    .line 1858
    .line 1859
    invoke-static {v13, v7, v5, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1860
    .line 1861
    .line 1862
    invoke-static {v7, v1, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1863
    .line 1864
    .line 1865
    const/16 v2, 0x30

    .line 1866
    .line 1867
    move-object/from16 v15, v24

    .line 1868
    .line 1869
    invoke-static {v15, v11, v7, v2}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v4

    .line 1873
    iget-wide v13, v7, Lac5;->T:J

    .line 1874
    .line 1875
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1876
    .line 1877
    .line 1878
    move-result v13

    .line 1879
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v14

    .line 1883
    invoke-static {v7, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v2

    .line 1887
    invoke-virtual {v7}, Lac5;->j0()V

    .line 1888
    .line 1889
    .line 1890
    move-object/from16 v28, v11

    .line 1891
    .line 1892
    iget-boolean v11, v7, Lac5;->S:Z

    .line 1893
    .line 1894
    if-eqz v11, :cond_15

    .line 1895
    .line 1896
    invoke-virtual {v7, v12}, Lac5;->l(Ln95;)V

    .line 1897
    .line 1898
    .line 1899
    goto :goto_15

    .line 1900
    :cond_15
    invoke-virtual {v7}, Lac5;->s0()V

    .line 1901
    .line 1902
    .line 1903
    :goto_15
    invoke-static {v7, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1904
    .line 1905
    .line 1906
    invoke-static {v7, v9, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1907
    .line 1908
    .line 1909
    invoke-static {v13, v7, v5, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1910
    .line 1911
    .line 1912
    invoke-static {v7, v1, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1913
    .line 1914
    .line 1915
    invoke-static {}, Lfv2;->H()Lmv5;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v33

    .line 1919
    invoke-static {v7}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v2

    .line 1923
    iget-wide v13, v2, Ltr1;->a:J

    .line 1924
    .line 1925
    move/from16 v2, v17

    .line 1926
    .line 1927
    invoke-static {v8, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v35

    .line 1931
    const/16 v39, 0x1b0

    .line 1932
    .line 1933
    const/16 v40, 0x0

    .line 1934
    .line 1935
    const/16 v34, 0x0

    .line 1936
    .line 1937
    move-object/from16 v38, v7

    .line 1938
    .line 1939
    move-wide/from16 v36, v13

    .line 1940
    .line 1941
    invoke-static/range {v33 .. v40}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1942
    .line 1943
    .line 1944
    move-object/from16 v54, v38

    .line 1945
    .line 1946
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1947
    .line 1948
    const-string v4, "Ossos"

    .line 1949
    .line 1950
    invoke-virtual {v2, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v4

    .line 1954
    invoke-static/range {v54 .. v54}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v7

    .line 1958
    iget-object v7, v7, Lf1c;->i:Lvmb;

    .line 1959
    .line 1960
    sget-object v40, Ld45;->o:Ld45;

    .line 1961
    .line 1962
    invoke-static/range {v54 .. v54}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v11

    .line 1966
    iget-wide v13, v11, Ltr1;->q:J

    .line 1967
    .line 1968
    const/16 v37, 0x0

    .line 1969
    .line 1970
    const/16 v38, 0xe

    .line 1971
    .line 1972
    const/high16 v34, 0x41000000    # 8.0f

    .line 1973
    .line 1974
    const/16 v35, 0x0

    .line 1975
    .line 1976
    const/16 v36, 0x0

    .line 1977
    .line 1978
    move-object/from16 v33, v8

    .line 1979
    .line 1980
    invoke-static/range {v33 .. v38}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v8

    .line 1984
    move-object/from16 v53, v7

    .line 1985
    .line 1986
    move-wide/from16 v35, v13

    .line 1987
    .line 1988
    move-object/from16 v7, v33

    .line 1989
    .line 1990
    move/from16 v13, v34

    .line 1991
    .line 1992
    const/4 v11, 0x1

    .line 1993
    move-object/from16 v33, v4

    .line 1994
    .line 1995
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1996
    .line 1997
    invoke-static {v4, v8, v11}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v34

    .line 2001
    const/16 v56, 0x0

    .line 2002
    .line 2003
    const v57, 0x1ffb8

    .line 2004
    .line 2005
    .line 2006
    const-wide/16 v37, 0x0

    .line 2007
    .line 2008
    const/16 v39, 0x0

    .line 2009
    .line 2010
    const/16 v41, 0x0

    .line 2011
    .line 2012
    const-wide/16 v42, 0x0

    .line 2013
    .line 2014
    const/16 v44, 0x0

    .line 2015
    .line 2016
    const/16 v45, 0x0

    .line 2017
    .line 2018
    const-wide/16 v46, 0x0

    .line 2019
    .line 2020
    const/16 v48, 0x0

    .line 2021
    .line 2022
    const/16 v49, 0x0

    .line 2023
    .line 2024
    const/16 v50, 0x0

    .line 2025
    .line 2026
    const/16 v51, 0x0

    .line 2027
    .line 2028
    const/16 v52, 0x0

    .line 2029
    .line 2030
    const/high16 v55, 0x180000

    .line 2031
    .line 2032
    invoke-static/range {v33 .. v57}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2033
    .line 2034
    .line 2035
    move-object/from16 v8, v40

    .line 2036
    .line 2037
    move-object/from16 v4, v54

    .line 2038
    .line 2039
    invoke-static {}, Lg88;->t()Lmv5;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v33

    .line 2043
    const-string v11, "Fechar os ossos"

    .line 2044
    .line 2045
    invoke-virtual {v2, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v34

    .line 2049
    invoke-static {v4}, Lzh1;->N(Lgy1;)Ltr1;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v11

    .line 2053
    iget-wide v13, v11, Ltr1;->s:J

    .line 2054
    .line 2055
    invoke-virtual {v4, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2056
    .line 2057
    .line 2058
    move-result v11

    .line 2059
    move-object/from16 v58, v8

    .line 2060
    .line 2061
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v8

    .line 2065
    if-nez v11, :cond_16

    .line 2066
    .line 2067
    if-ne v8, v6, :cond_17

    .line 2068
    .line 2069
    :cond_16
    new-instance v8, Luw0;

    .line 2070
    .line 2071
    const/16 v11, 0x9

    .line 2072
    .line 2073
    invoke-direct {v8, v11, v3}, Luw0;-><init>(ILrz3;)V

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual {v4, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2077
    .line 2078
    .line 2079
    :cond_17
    check-cast v8, Ln95;

    .line 2080
    .line 2081
    const/16 v11, 0xf

    .line 2082
    .line 2083
    move-object/from16 v38, v4

    .line 2084
    .line 2085
    move-wide/from16 v36, v13

    .line 2086
    .line 2087
    move-object/from16 v4, v16

    .line 2088
    .line 2089
    const/4 v13, 0x0

    .line 2090
    invoke-static {v11, v8, v7, v4, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v8

    .line 2094
    const/high16 v4, 0x40c00000    # 6.0f

    .line 2095
    .line 2096
    invoke-static {v8, v4}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v4

    .line 2100
    const/high16 v8, 0x41900000    # 18.0f

    .line 2101
    .line 2102
    invoke-static {v4, v8}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v35

    .line 2106
    const/16 v39, 0x0

    .line 2107
    .line 2108
    const/16 v40, 0x0

    .line 2109
    .line 2110
    invoke-static/range {v33 .. v40}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2111
    .line 2112
    .line 2113
    move-object/from16 v4, v38

    .line 2114
    .line 2115
    const/4 v14, 0x1

    .line 2116
    invoke-virtual {v4, v14}, Lac5;->r(Z)V

    .line 2117
    .line 2118
    .line 2119
    new-instance v8, Lsc0;

    .line 2120
    .line 2121
    new-instance v13, Lg9;

    .line 2122
    .line 2123
    const/4 v11, 0x2

    .line 2124
    invoke-direct {v13, v11}, Lg9;-><init>(I)V

    .line 2125
    .line 2126
    .line 2127
    const/high16 v11, 0x41000000    # 8.0f

    .line 2128
    .line 2129
    invoke-direct {v8, v11, v14, v13}, Lsc0;-><init>(FZLtc0;)V

    .line 2130
    .line 2131
    .line 2132
    sget-object v11, Lof;->t:Lrz0;

    .line 2133
    .line 2134
    const/4 v14, 0x6

    .line 2135
    invoke-static {v8, v11, v4, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v8

    .line 2139
    iget-wide v13, v4, Lac5;->T:J

    .line 2140
    .line 2141
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2142
    .line 2143
    .line 2144
    move-result v11

    .line 2145
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v13

    .line 2149
    invoke-static {v4, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v14

    .line 2153
    invoke-virtual {v4}, Lac5;->j0()V

    .line 2154
    .line 2155
    .line 2156
    move-object/from16 v17, v7

    .line 2157
    .line 2158
    iget-boolean v7, v4, Lac5;->S:Z

    .line 2159
    .line 2160
    if-eqz v7, :cond_18

    .line 2161
    .line 2162
    invoke-virtual {v4, v12}, Lac5;->l(Ln95;)V

    .line 2163
    .line 2164
    .line 2165
    goto :goto_16

    .line 2166
    :cond_18
    invoke-virtual {v4}, Lac5;->s0()V

    .line 2167
    .line 2168
    .line 2169
    :goto_16
    invoke-static {v4, v10, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2170
    .line 2171
    .line 2172
    invoke-static {v4, v9, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2173
    .line 2174
    .line 2175
    invoke-static {v11, v4, v5, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2176
    .line 2177
    .line 2178
    invoke-static {v4, v1, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2179
    .line 2180
    .line 2181
    iget-boolean v7, v0, Lr31;->i:Z

    .line 2182
    .line 2183
    if-eqz v7, :cond_19

    .line 2184
    .line 2185
    const-string v8, "Pronto"

    .line 2186
    .line 2187
    :goto_17
    invoke-virtual {v2, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v8

    .line 2191
    move-object/from16 v33, v8

    .line 2192
    .line 2193
    goto :goto_18

    .line 2194
    :cond_19
    const-string v8, "Desenhar ossos"

    .line 2195
    .line 2196
    goto :goto_17

    .line 2197
    :goto_18
    invoke-virtual {v4, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2198
    .line 2199
    .line 2200
    move-result v8

    .line 2201
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v11

    .line 2205
    if-nez v8, :cond_1a

    .line 2206
    .line 2207
    if-ne v11, v6, :cond_1b

    .line 2208
    .line 2209
    :cond_1a
    new-instance v11, Luw0;

    .line 2210
    .line 2211
    const/16 v8, 0xa

    .line 2212
    .line 2213
    invoke-direct {v11, v8, v3}, Luw0;-><init>(ILrz3;)V

    .line 2214
    .line 2215
    .line 2216
    invoke-virtual {v4, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2217
    .line 2218
    .line 2219
    :cond_1b
    move-object/from16 v37, v11

    .line 2220
    .line 2221
    check-cast v37, Ln95;

    .line 2222
    .line 2223
    const/16 v39, 0x0

    .line 2224
    .line 2225
    const/16 v40, 0xa

    .line 2226
    .line 2227
    const/16 v34, 0x0

    .line 2228
    .line 2229
    const/16 v36, 0x0

    .line 2230
    .line 2231
    move-object/from16 v38, v4

    .line 2232
    .line 2233
    move/from16 v35, v7

    .line 2234
    .line 2235
    invoke-static/range {v33 .. v40}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 2236
    .line 2237
    .line 2238
    if-eqz v31, :cond_1c

    .line 2239
    .line 2240
    const-string v8, "Criar osso filho"

    .line 2241
    .line 2242
    :goto_19
    invoke-virtual {v2, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v8

    .line 2246
    move-object/from16 v33, v8

    .line 2247
    .line 2248
    goto :goto_1a

    .line 2249
    :cond_1c
    const-string v8, "Criar osso"

    .line 2250
    .line 2251
    goto :goto_19

    .line 2252
    :goto_1a
    invoke-virtual {v4, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2253
    .line 2254
    .line 2255
    move-result v8

    .line 2256
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v11

    .line 2260
    if-nez v8, :cond_1d

    .line 2261
    .line 2262
    if-ne v11, v6, :cond_1e

    .line 2263
    .line 2264
    :cond_1d
    new-instance v11, Luw0;

    .line 2265
    .line 2266
    const/16 v8, 0xb

    .line 2267
    .line 2268
    invoke-direct {v11, v8, v3}, Luw0;-><init>(ILrz3;)V

    .line 2269
    .line 2270
    .line 2271
    invoke-virtual {v4, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2272
    .line 2273
    .line 2274
    :cond_1e
    move-object/from16 v37, v11

    .line 2275
    .line 2276
    check-cast v37, Ln95;

    .line 2277
    .line 2278
    const/16 v39, 0x0

    .line 2279
    .line 2280
    const/16 v40, 0xe

    .line 2281
    .line 2282
    const/16 v34, 0x0

    .line 2283
    .line 2284
    const/16 v35, 0x0

    .line 2285
    .line 2286
    const/16 v36, 0x0

    .line 2287
    .line 2288
    move-object/from16 v38, v4

    .line 2289
    .line 2290
    invoke-static/range {v33 .. v40}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 2291
    .line 2292
    .line 2293
    const/4 v14, 0x1

    .line 2294
    invoke-virtual {v4, v14}, Lac5;->r(Z)V

    .line 2295
    .line 2296
    .line 2297
    iget-boolean v0, v0, Lr31;->k:Z

    .line 2298
    .line 2299
    if-eqz v7, :cond_1f

    .line 2300
    .line 2301
    if-nez v31, :cond_1f

    .line 2302
    .line 2303
    iget-object v8, v3, Lrz3;->x6:Lgu8;

    .line 2304
    .line 2305
    invoke-virtual {v8}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v8

    .line 2309
    check-cast v8, Lcom/novaeditor/model/Vec2;

    .line 2310
    .line 2311
    if-nez v8, :cond_1f

    .line 2312
    .line 2313
    const-string v7, "Toque onde a armadura come\u00e7a (o quadril, o ombro)."

    .line 2314
    .line 2315
    invoke-virtual {v2, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v2

    .line 2319
    :goto_1b
    move-object/from16 v33, v2

    .line 2320
    .line 2321
    goto :goto_1c

    .line 2322
    :cond_1f
    if-eqz v7, :cond_20

    .line 2323
    .line 2324
    if-nez v31, :cond_20

    .line 2325
    .line 2326
    const-string v7, "Agora toque onde este osso termina."

    .line 2327
    .line 2328
    invoke-virtual {v2, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v2

    .line 2332
    goto :goto_1b

    .line 2333
    :cond_20
    if-eqz v7, :cond_21

    .line 2334
    .line 2335
    const-string v7, "Cada toque cria o pr\u00f3ximo osso a partir da ponta do escolhido. Toque na ponta de outro osso para continuar dali."

    .line 2336
    .line 2337
    invoke-virtual {v2, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v2

    .line 2341
    goto :goto_1b

    .line 2342
    :cond_21
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2343
    .line 2344
    .line 2345
    move-result v7

    .line 2346
    if-eqz v7, :cond_22

    .line 2347
    .line 2348
    const-string v7, "Toque em \"Desenhar ossos\" e marque as juntas na pr\u00e9via, uma por toque."

    .line 2349
    .line 2350
    invoke-virtual {v2, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v2

    .line 2354
    goto :goto_1b

    .line 2355
    :cond_22
    if-nez v31, :cond_23

    .line 2356
    .line 2357
    const-string v7, "Toque num osso para escolher. Arraste a ponta para girar e o quadrado da raiz para mover a armadura inteira."

    .line 2358
    .line 2359
    invoke-virtual {v2, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v2

    .line 2363
    goto :goto_1b

    .line 2364
    :cond_23
    if-eqz v32, :cond_24

    .line 2365
    .line 2366
    invoke-virtual/range {v32 .. v32}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v7

    .line 2370
    if-eqz v7, :cond_24

    .line 2371
    .line 2372
    invoke-virtual {v7}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAtivo()Z

    .line 2373
    .line 2374
    .line 2375
    move-result v7

    .line 2376
    const/4 v14, 0x1

    .line 2377
    if-ne v7, v14, :cond_24

    .line 2378
    .line 2379
    const-string v7, "Arraste a ponta laranja (ou a cruz) para dobrar o par inteiro."

    .line 2380
    .line 2381
    invoke-virtual {v2, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v2

    .line 2385
    goto :goto_1b

    .line 2386
    :cond_24
    if-eqz v0, :cond_25

    .line 2387
    .line 2388
    const-string v7, "Arraste a ponta para girar (FK), ou ligue o IK para dobrar o par pela ponta."

    .line 2389
    .line 2390
    invoke-virtual {v2, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v2

    .line 2394
    goto :goto_1b

    .line 2395
    :cond_25
    const-string v7, "Esta \u00e9 a raiz da armadura: arraste o quadrado para mover tudo. Crie um filho para poder ligar o IK."

    .line 2396
    .line 2397
    invoke-virtual {v2, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v2

    .line 2401
    goto :goto_1b

    .line 2402
    :goto_1c
    invoke-static {v4}, Lzh1;->W(Lgy1;)Lf1c;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v2

    .line 2406
    iget-object v2, v2, Lf1c;->l:Lvmb;

    .line 2407
    .line 2408
    invoke-static {v4}, Lzh1;->N(Lgy1;)Ltr1;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v7

    .line 2412
    iget-wide v7, v7, Ltr1;->q:J

    .line 2413
    .line 2414
    const/16 v56, 0x0

    .line 2415
    .line 2416
    const v57, 0x1fffa

    .line 2417
    .line 2418
    .line 2419
    const/16 v34, 0x0

    .line 2420
    .line 2421
    const-wide/16 v37, 0x0

    .line 2422
    .line 2423
    const/16 v39, 0x0

    .line 2424
    .line 2425
    const/16 v40, 0x0

    .line 2426
    .line 2427
    const/16 v41, 0x0

    .line 2428
    .line 2429
    const-wide/16 v42, 0x0

    .line 2430
    .line 2431
    const/16 v44, 0x0

    .line 2432
    .line 2433
    const/16 v45, 0x0

    .line 2434
    .line 2435
    const-wide/16 v46, 0x0

    .line 2436
    .line 2437
    const/16 v48, 0x0

    .line 2438
    .line 2439
    const/16 v49, 0x0

    .line 2440
    .line 2441
    const/16 v50, 0x0

    .line 2442
    .line 2443
    const/16 v51, 0x0

    .line 2444
    .line 2445
    const/16 v52, 0x0

    .line 2446
    .line 2447
    const/16 v55, 0x0

    .line 2448
    .line 2449
    move-object/from16 v53, v2

    .line 2450
    .line 2451
    move-object/from16 v54, v4

    .line 2452
    .line 2453
    move-wide/from16 v35, v7

    .line 2454
    .line 2455
    invoke-static/range {v33 .. v57}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2456
    .line 2457
    .line 2458
    if-eqz v31, :cond_26

    .line 2459
    .line 2460
    if-eqz v32, :cond_26

    .line 2461
    .line 2462
    const v2, 0xd88ac2d

    .line 2463
    .line 2464
    .line 2465
    invoke-virtual {v4, v2}, Lac5;->f0(I)V

    .line 2466
    .line 2467
    .line 2468
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 2469
    .line 2470
    sget v2, Lcom/novaeditor/model/Layer;->$stable:I

    .line 2471
    .line 2472
    shl-int/lit8 v2, v2, 0x3

    .line 2473
    .line 2474
    const/16 v7, 0x8

    .line 2475
    .line 2476
    or-int/2addr v2, v7

    .line 2477
    sget v7, Lcom/novaeditor/model/LayerContent$Osso;->$stable:I

    .line 2478
    .line 2479
    const/16 v20, 0x6

    .line 2480
    .line 2481
    shl-int/lit8 v7, v7, 0x6

    .line 2482
    .line 2483
    or-int v35, v2, v7

    .line 2484
    .line 2485
    move/from16 v33, v0

    .line 2486
    .line 2487
    move-object/from16 v30, v3

    .line 2488
    .line 2489
    move-object/from16 v34, v4

    .line 2490
    .line 2491
    invoke-static/range {v30 .. v35}, Lt31;->d(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Osso;ZLgy1;I)V

    .line 2492
    .line 2493
    .line 2494
    const/4 v7, 0x0

    .line 2495
    invoke-virtual {v4, v7}, Lac5;->r(Z)V

    .line 2496
    .line 2497
    .line 2498
    goto :goto_1d

    .line 2499
    :cond_26
    const/4 v7, 0x0

    .line 2500
    const v0, 0xd8a184e

    .line 2501
    .line 2502
    .line 2503
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 2504
    .line 2505
    .line 2506
    invoke-virtual {v4, v7}, Lac5;->r(Z)V

    .line 2507
    .line 2508
    .line 2509
    :goto_1d
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2510
    .line 2511
    .line 2512
    move-result v0

    .line 2513
    if-nez v0, :cond_32

    .line 2514
    .line 2515
    const v0, 0xd8c0031

    .line 2516
    .line 2517
    .line 2518
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 2519
    .line 2520
    .line 2521
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    .line 2522
    .line 2523
    .line 2524
    move-result v0

    .line 2525
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v0

    .line 2529
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v0

    .line 2533
    const-string v2, "OSSOS ({0})"

    .line 2534
    .line 2535
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v0

    .line 2539
    invoke-static {v4}, Lzh1;->W(Lgy1;)Lf1c;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v2

    .line 2543
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 2544
    .line 2545
    invoke-static {v4}, Lzh1;->N(Lgy1;)Ltr1;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v7

    .line 2549
    iget-wide v7, v7, Ltr1;->a:J

    .line 2550
    .line 2551
    const/16 v37, 0x0

    .line 2552
    .line 2553
    const/16 v38, 0xd

    .line 2554
    .line 2555
    const/16 v34, 0x0

    .line 2556
    .line 2557
    const/high16 v35, 0x40800000    # 4.0f

    .line 2558
    .line 2559
    const/16 v36, 0x0

    .line 2560
    .line 2561
    move-object/from16 v33, v17

    .line 2562
    .line 2563
    invoke-static/range {v33 .. v38}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v34

    .line 2567
    move-object/from16 v11, v33

    .line 2568
    .line 2569
    move/from16 v13, v35

    .line 2570
    .line 2571
    const/16 v56, 0x0

    .line 2572
    .line 2573
    const v57, 0x1ffb8

    .line 2574
    .line 2575
    .line 2576
    const-wide/16 v37, 0x0

    .line 2577
    .line 2578
    const/16 v39, 0x0

    .line 2579
    .line 2580
    const/16 v41, 0x0

    .line 2581
    .line 2582
    const-wide/16 v42, 0x0

    .line 2583
    .line 2584
    const/16 v44, 0x0

    .line 2585
    .line 2586
    const/16 v45, 0x0

    .line 2587
    .line 2588
    const-wide/16 v46, 0x0

    .line 2589
    .line 2590
    const/16 v48, 0x0

    .line 2591
    .line 2592
    const/16 v49, 0x0

    .line 2593
    .line 2594
    const/16 v50, 0x0

    .line 2595
    .line 2596
    const/16 v51, 0x0

    .line 2597
    .line 2598
    const/16 v52, 0x0

    .line 2599
    .line 2600
    const v55, 0x180030

    .line 2601
    .line 2602
    .line 2603
    move-object/from16 v33, v0

    .line 2604
    .line 2605
    move-object/from16 v53, v2

    .line 2606
    .line 2607
    move-object/from16 v54, v4

    .line 2608
    .line 2609
    move-wide/from16 v35, v7

    .line 2610
    .line 2611
    move-object/from16 v40, v58

    .line 2612
    .line 2613
    invoke-static/range {v33 .. v57}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    .line 2617
    .line 2618
    .line 2619
    move-result v0

    .line 2620
    const/4 v2, 0x0

    .line 2621
    :goto_1e
    if-ge v2, v0, :cond_31

    .line 2622
    .line 2623
    move-object/from16 v7, v22

    .line 2624
    .line 2625
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v8

    .line 2629
    add-int/lit8 v2, v2, 0x1

    .line 2630
    .line 2631
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 2632
    .line 2633
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2634
    .line 2635
    .line 2636
    move-result-object v14

    .line 2637
    move-object/from16 v13, v25

    .line 2638
    .line 2639
    invoke-static {v14, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2640
    .line 2641
    .line 2642
    move-result v14

    .line 2643
    move/from16 p0, v0

    .line 2644
    .line 2645
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v0

    .line 2649
    move/from16 v18, v2

    .line 2650
    .line 2651
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 2652
    .line 2653
    if-eqz v2, :cond_27

    .line 2654
    .line 2655
    check-cast v0, Lcom/novaeditor/model/LayerContent$Osso;

    .line 2656
    .line 2657
    goto :goto_1f

    .line 2658
    :cond_27
    const/4 v0, 0x0

    .line 2659
    :goto_1f
    if-eqz v0, :cond_28

    .line 2660
    .line 2661
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v0

    .line 2665
    move-object/from16 v19, v0

    .line 2666
    .line 2667
    :goto_20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2668
    .line 2669
    goto :goto_21

    .line 2670
    :cond_28
    const/16 v19, 0x0

    .line 2671
    .line 2672
    goto :goto_20

    .line 2673
    :goto_21
    invoke-static {v11, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v0

    .line 2677
    if-eqz v14, :cond_29

    .line 2678
    .line 2679
    const v2, 0x6ceca9a5

    .line 2680
    .line 2681
    .line 2682
    invoke-virtual {v4, v2}, Lac5;->f0(I)V

    .line 2683
    .line 2684
    .line 2685
    sget-object v2, Lvr1;->a:Lz1b;

    .line 2686
    .line 2687
    invoke-virtual {v4, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v2

    .line 2691
    check-cast v2, Ltr1;

    .line 2692
    .line 2693
    move-object/from16 v25, v13

    .line 2694
    .line 2695
    iget-wide v13, v2, Ltr1;->a:J

    .line 2696
    .line 2697
    const v2, 0x3e3851ec    # 0.18f

    .line 2698
    .line 2699
    .line 2700
    invoke-static {v13, v14, v2}, Lmq1;->c(JF)J

    .line 2701
    .line 2702
    .line 2703
    move-result-wide v13

    .line 2704
    const/4 v2, 0x0

    .line 2705
    invoke-virtual {v4, v2}, Lac5;->r(Z)V

    .line 2706
    .line 2707
    .line 2708
    move-object/from16 v22, v7

    .line 2709
    .line 2710
    goto :goto_22

    .line 2711
    :cond_29
    move-object/from16 v25, v13

    .line 2712
    .line 2713
    const/4 v2, 0x0

    .line 2714
    const v13, 0x6ceea5ff

    .line 2715
    .line 2716
    .line 2717
    invoke-virtual {v4, v13}, Lac5;->f0(I)V

    .line 2718
    .line 2719
    .line 2720
    sget-object v13, Lvr1;->a:Lz1b;

    .line 2721
    .line 2722
    invoke-virtual {v4, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v13

    .line 2726
    check-cast v13, Ltr1;

    .line 2727
    .line 2728
    iget-wide v13, v13, Ltr1;->r:J

    .line 2729
    .line 2730
    move-object/from16 v22, v7

    .line 2731
    .line 2732
    const v7, 0x3ecccccd    # 0.4f

    .line 2733
    .line 2734
    .line 2735
    invoke-static {v13, v14, v7}, Lmq1;->c(JF)J

    .line 2736
    .line 2737
    .line 2738
    move-result-wide v13

    .line 2739
    invoke-virtual {v4, v2}, Lac5;->r(Z)V

    .line 2740
    .line 2741
    .line 2742
    :goto_22
    const/high16 v31, 0x41200000    # 10.0f

    .line 2743
    .line 2744
    invoke-static/range {v31 .. v31}, Lnea;->b(F)Lmea;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v2

    .line 2748
    invoke-static {v0, v13, v14, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v0

    .line 2752
    invoke-virtual {v4, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2753
    .line 2754
    .line 2755
    move-result v2

    .line 2756
    invoke-virtual {v4, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2757
    .line 2758
    .line 2759
    move-result v7

    .line 2760
    or-int/2addr v2, v7

    .line 2761
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v7

    .line 2765
    if-nez v2, :cond_2a

    .line 2766
    .line 2767
    if-ne v7, v6, :cond_2b

    .line 2768
    .line 2769
    :cond_2a
    new-instance v7, Ltk0;

    .line 2770
    .line 2771
    const/16 v2, 0x16

    .line 2772
    .line 2773
    invoke-direct {v7, v3, v8, v2}, Ltk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 2774
    .line 2775
    .line 2776
    invoke-virtual {v4, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2777
    .line 2778
    .line 2779
    :cond_2b
    check-cast v7, Ln95;

    .line 2780
    .line 2781
    const/4 v2, 0x0

    .line 2782
    const/4 v13, 0x0

    .line 2783
    const/16 v14, 0xf

    .line 2784
    .line 2785
    invoke-static {v14, v7, v0, v2, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v0

    .line 2789
    const/high16 v2, 0x41400000    # 12.0f

    .line 2790
    .line 2791
    const/high16 v7, 0x41100000    # 9.0f

    .line 2792
    .line 2793
    invoke-static {v0, v2, v7}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v0

    .line 2797
    move-object/from16 v7, v28

    .line 2798
    .line 2799
    const/16 v13, 0x30

    .line 2800
    .line 2801
    invoke-static {v15, v7, v4, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v14

    .line 2805
    move-object/from16 v20, v3

    .line 2806
    .line 2807
    iget-wide v2, v4, Lac5;->T:J

    .line 2808
    .line 2809
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 2810
    .line 2811
    .line 2812
    move-result v2

    .line 2813
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v3

    .line 2817
    invoke-static {v4, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v0

    .line 2821
    sget-object v24, Lyx1;->d:Lof;

    .line 2822
    .line 2823
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2824
    .line 2825
    .line 2826
    invoke-virtual {v4}, Lac5;->j0()V

    .line 2827
    .line 2828
    .line 2829
    iget-boolean v13, v4, Lac5;->S:Z

    .line 2830
    .line 2831
    if-eqz v13, :cond_2c

    .line 2832
    .line 2833
    invoke-virtual {v4, v12}, Lac5;->l(Ln95;)V

    .line 2834
    .line 2835
    .line 2836
    goto :goto_23

    .line 2837
    :cond_2c
    invoke-virtual {v4}, Lac5;->s0()V

    .line 2838
    .line 2839
    .line 2840
    :goto_23
    invoke-static {v4, v10, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2841
    .line 2842
    .line 2843
    invoke-static {v4, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2844
    .line 2845
    .line 2846
    invoke-static {v2, v4, v5, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2847
    .line 2848
    .line 2849
    invoke-static {v4, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2850
    .line 2851
    .line 2852
    const/high16 v0, 0x41100000    # 9.0f

    .line 2853
    .line 2854
    invoke-static {v11, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v2

    .line 2858
    if-eqz v19, :cond_2d

    .line 2859
    .line 2860
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAtivo()Z

    .line 2861
    .line 2862
    .line 2863
    move-result v3

    .line 2864
    const/4 v14, 0x1

    .line 2865
    if-ne v3, v14, :cond_2d

    .line 2866
    .line 2867
    const v3, -0x53fd1b34

    .line 2868
    .line 2869
    .line 2870
    invoke-virtual {v4, v3}, Lac5;->f0(I)V

    .line 2871
    .line 2872
    .line 2873
    sget-object v3, Lvr1;->a:Lz1b;

    .line 2874
    .line 2875
    invoke-virtual {v4, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v3

    .line 2879
    check-cast v3, Ltr1;

    .line 2880
    .line 2881
    iget-wide v13, v3, Ltr1;->j:J

    .line 2882
    .line 2883
    const/4 v3, 0x0

    .line 2884
    invoke-virtual {v4, v3}, Lac5;->r(Z)V

    .line 2885
    .line 2886
    .line 2887
    goto :goto_24

    .line 2888
    :cond_2d
    const/4 v3, 0x0

    .line 2889
    const v13, -0x53fb4a53

    .line 2890
    .line 2891
    .line 2892
    invoke-virtual {v4, v13}, Lac5;->f0(I)V

    .line 2893
    .line 2894
    .line 2895
    sget-object v13, Lvr1;->a:Lz1b;

    .line 2896
    .line 2897
    invoke-virtual {v4, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v13

    .line 2901
    check-cast v13, Ltr1;

    .line 2902
    .line 2903
    iget-wide v13, v13, Ltr1;->a:J

    .line 2904
    .line 2905
    invoke-virtual {v4, v3}, Lac5;->r(Z)V

    .line 2906
    .line 2907
    .line 2908
    :goto_24
    const/high16 v21, 0x40a00000    # 5.0f

    .line 2909
    .line 2910
    invoke-static/range {v21 .. v21}, Lnea;->b(F)Lmea;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v0

    .line 2914
    invoke-static {v2, v13, v14, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v0

    .line 2918
    invoke-static {v3, v4, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 2919
    .line 2920
    .line 2921
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v0

    .line 2925
    if-eqz v19, :cond_2e

    .line 2926
    .line 2927
    invoke-virtual/range {v19 .. v19}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAtivo()Z

    .line 2928
    .line 2929
    .line 2930
    move-result v2

    .line 2931
    const/4 v14, 0x1

    .line 2932
    if-ne v2, v14, :cond_2e

    .line 2933
    .line 2934
    const-string v2, " \u00b7 IK"

    .line 2935
    .line 2936
    sget-object v3, Lkxb;->a:Lkxb;

    .line 2937
    .line 2938
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v2

    .line 2942
    goto :goto_25

    .line 2943
    :cond_2e
    const-string v2, ""

    .line 2944
    .line 2945
    :goto_25
    invoke-static {v0, v2}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v0

    .line 2949
    sget-object v2, Lh1c;->a:Lz1b;

    .line 2950
    .line 2951
    invoke-virtual {v4, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v2

    .line 2955
    check-cast v2, Lf1c;

    .line 2956
    .line 2957
    iget-object v2, v2, Lf1c;->n:Lvmb;

    .line 2958
    .line 2959
    sget-object v3, Lvr1;->a:Lz1b;

    .line 2960
    .line 2961
    invoke-virtual {v4, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v13

    .line 2965
    check-cast v13, Ltr1;

    .line 2966
    .line 2967
    iget-wide v13, v13, Ltr1;->q:J

    .line 2968
    .line 2969
    move-object/from16 v19, v0

    .line 2970
    .line 2971
    new-instance v0, Lgk6;

    .line 2972
    .line 2973
    move-object/from16 v27, v1

    .line 2974
    .line 2975
    move-object/from16 v53, v2

    .line 2976
    .line 2977
    const/4 v1, 0x1

    .line 2978
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2979
    .line 2980
    invoke-direct {v0, v2, v1}, Lgk6;-><init>(FZ)V

    .line 2981
    .line 2982
    .line 2983
    const/16 v34, 0x0

    .line 2984
    .line 2985
    const/16 v35, 0xe

    .line 2986
    .line 2987
    const/16 v32, 0x0

    .line 2988
    .line 2989
    const/16 v33, 0x0

    .line 2990
    .line 2991
    move-object/from16 v30, v0

    .line 2992
    .line 2993
    invoke-static/range {v30 .. v35}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v34

    .line 2997
    const/16 v56, 0x0

    .line 2998
    .line 2999
    const v57, 0x1fff8

    .line 3000
    .line 3001
    .line 3002
    const-wide/16 v37, 0x0

    .line 3003
    .line 3004
    const/16 v39, 0x0

    .line 3005
    .line 3006
    const/16 v40, 0x0

    .line 3007
    .line 3008
    const/16 v41, 0x0

    .line 3009
    .line 3010
    const-wide/16 v42, 0x0

    .line 3011
    .line 3012
    const/16 v44, 0x0

    .line 3013
    .line 3014
    const/16 v45, 0x0

    .line 3015
    .line 3016
    const-wide/16 v46, 0x0

    .line 3017
    .line 3018
    const/16 v48, 0x0

    .line 3019
    .line 3020
    const/16 v49, 0x0

    .line 3021
    .line 3022
    const/16 v50, 0x0

    .line 3023
    .line 3024
    const/16 v51, 0x0

    .line 3025
    .line 3026
    const/16 v52, 0x0

    .line 3027
    .line 3028
    const/16 v55, 0x0

    .line 3029
    .line 3030
    move-object/from16 v54, v4

    .line 3031
    .line 3032
    move-wide/from16 v35, v13

    .line 3033
    .line 3034
    move-object/from16 v33, v19

    .line 3035
    .line 3036
    invoke-static/range {v33 .. v57}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 3037
    .line 3038
    .line 3039
    invoke-static {}, Ldt2;->x()Lmv5;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v33

    .line 3043
    const-string v0, "Remover osso"

    .line 3044
    .line 3045
    sget-object v1, Lkxb;->a:Lkxb;

    .line 3046
    .line 3047
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3048
    .line 3049
    .line 3050
    move-result-object v34

    .line 3051
    invoke-virtual {v4, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v0

    .line 3055
    check-cast v0, Ltr1;

    .line 3056
    .line 3057
    iget-wide v0, v0, Ltr1;->w:J

    .line 3058
    .line 3059
    move-object/from16 v3, v20

    .line 3060
    .line 3061
    invoke-virtual {v4, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3062
    .line 3063
    .line 3064
    move-result v13

    .line 3065
    invoke-virtual {v4, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3066
    .line 3067
    .line 3068
    move-result v14

    .line 3069
    or-int/2addr v13, v14

    .line 3070
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v14

    .line 3074
    if-nez v13, :cond_2f

    .line 3075
    .line 3076
    if-ne v14, v6, :cond_30

    .line 3077
    .line 3078
    :cond_2f
    new-instance v14, Ltk0;

    .line 3079
    .line 3080
    const/16 v13, 0x17

    .line 3081
    .line 3082
    invoke-direct {v14, v3, v8, v13}, Ltk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 3083
    .line 3084
    .line 3085
    invoke-virtual {v4, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3086
    .line 3087
    .line 3088
    :cond_30
    check-cast v14, Ln95;

    .line 3089
    .line 3090
    const/16 v2, 0xf

    .line 3091
    .line 3092
    const/4 v8, 0x0

    .line 3093
    const/4 v13, 0x0

    .line 3094
    invoke-static {v2, v14, v11, v8, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v14

    .line 3098
    const/high16 v2, 0x40800000    # 4.0f

    .line 3099
    .line 3100
    invoke-static {v14, v2}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 3101
    .line 3102
    .line 3103
    move-result-object v14

    .line 3104
    const/high16 v2, 0x41880000    # 17.0f

    .line 3105
    .line 3106
    invoke-static {v14, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 3107
    .line 3108
    .line 3109
    move-result-object v35

    .line 3110
    const/16 v39, 0x0

    .line 3111
    .line 3112
    const/16 v40, 0x0

    .line 3113
    .line 3114
    move-wide/from16 v36, v0

    .line 3115
    .line 3116
    move-object/from16 v38, v4

    .line 3117
    .line 3118
    invoke-static/range {v33 .. v40}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 3119
    .line 3120
    .line 3121
    const/4 v14, 0x1

    .line 3122
    invoke-virtual {v4, v14}, Lac5;->r(Z)V

    .line 3123
    .line 3124
    .line 3125
    move/from16 v0, p0

    .line 3126
    .line 3127
    move-object/from16 v28, v7

    .line 3128
    .line 3129
    move/from16 v2, v18

    .line 3130
    .line 3131
    move-object/from16 v1, v27

    .line 3132
    .line 3133
    const/high16 v13, 0x40800000    # 4.0f

    .line 3134
    .line 3135
    goto/16 :goto_1e

    .line 3136
    .line 3137
    :cond_31
    const/4 v13, 0x0

    .line 3138
    const/4 v14, 0x1

    .line 3139
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 3140
    .line 3141
    .line 3142
    goto :goto_26

    .line 3143
    :cond_32
    const/4 v13, 0x0

    .line 3144
    const/4 v14, 0x1

    .line 3145
    const v0, 0xdb53fee

    .line 3146
    .line 3147
    .line 3148
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 3149
    .line 3150
    .line 3151
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 3152
    .line 3153
    .line 3154
    :goto_26
    invoke-virtual {v4, v14}, Lac5;->r(Z)V

    .line 3155
    .line 3156
    .line 3157
    goto :goto_27

    .line 3158
    :cond_33
    move-object v4, v7

    .line 3159
    invoke-virtual {v4}, Lac5;->Z()V

    .line 3160
    .line 3161
    .line 3162
    :goto_27
    return-object v29

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
