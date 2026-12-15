.class public final synthetic Lpqb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lpqb;->f:I

    iput-object p1, p0, Lpqb;->i:Ljava/lang/Object;

    iput-object p2, p0, Lpqb;->j:Ljava/lang/Object;

    iput-object p3, p0, Lpqb;->k:Ljava/lang/Object;

    iput-object p4, p0, Lpqb;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ly95;I)V
    .locals 0

    .line 1
    const/4 p5, 0x3

    .line 2
    iput p5, p0, Lpqb;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpqb;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpqb;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lpqb;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lpqb;->l:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpqb;->f:I

    .line 4
    .line 5
    sget-object v2, Ley1;->a:Lse1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget-object v7, v0, Lpqb;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lpqb;->k:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lpqb;->j:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Lpqb;->i:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v12, v0

    .line 24
    check-cast v12, Lls7;

    .line 25
    .line 26
    move-object v11, v9

    .line 27
    check-cast v11, Lfi2;

    .line 28
    .line 29
    move-object v13, v8

    .line 30
    check-cast v13, Lbh4;

    .line 31
    .line 32
    move-object v14, v7

    .line 33
    check-cast v14, Ljj9;

    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Lgy1;

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    and-int/lit8 v7, v1, 0x3

    .line 48
    .line 49
    if-eq v7, v4, :cond_0

    .line 50
    .line 51
    move v3, v5

    .line 52
    :cond_0
    and-int/2addr v1, v5

    .line 53
    check-cast v0, Lac5;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v3}, Lac5;->W(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    or-int/2addr v1, v3

    .line 70
    invoke-virtual {v0, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    or-int/2addr v1, v3

    .line 75
    invoke-virtual {v0, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    or-int/2addr v1, v3

    .line 80
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    if-ne v3, v2, :cond_2

    .line 87
    .line 88
    :cond_1
    new-instance v10, Lvs8;

    .line 89
    .line 90
    const/16 v15, 0x17

    .line 91
    .line 92
    invoke-direct/range {v10 .. v15}, Lvs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v3, v10

    .line 99
    :cond_2
    move-object v15, v3

    .line 100
    check-cast v15, Ln95;

    .line 101
    .line 102
    sget-object v21, Lhoc;->N:Lfw1;

    .line 103
    .line 104
    const/high16 v23, 0x30000000

    .line 105
    .line 106
    const/16 v24, 0x1fe

    .line 107
    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    move-object/from16 v22, v0

    .line 119
    .line 120
    invoke-static/range {v15 .. v24}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    move-object/from16 v22, v0

    .line 125
    .line 126
    invoke-virtual/range {v22 .. v22}, Lac5;->Z()V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-object v6

    .line 130
    :pswitch_0
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    move-object v1, v9

    .line 133
    check-cast v1, Ljava/util/List;

    .line 134
    .line 135
    move-object v2, v8

    .line 136
    check-cast v2, Ljava/lang/String;

    .line 137
    .line 138
    move-object v3, v7

    .line 139
    check-cast v3, Ly95;

    .line 140
    .line 141
    move-object/from16 v4, p1

    .line 142
    .line 143
    check-cast v4, Lgy1;

    .line 144
    .line 145
    move-object/from16 v7, p2

    .line 146
    .line 147
    check-cast v7, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v5}, Lyt2;->M(I)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-static/range {v0 .. v5}, Lf4c;->n(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ly95;Lgy1;I)V

    .line 157
    .line 158
    .line 159
    return-object v6

    .line 160
    :pswitch_1
    check-cast v0, Lnl9;

    .line 161
    .line 162
    check-cast v9, Lz87;

    .line 163
    .line 164
    move-object v10, v8

    .line 165
    check-cast v10, Lls7;

    .line 166
    .line 167
    move-object v11, v7

    .line 168
    check-cast v11, Lls7;

    .line 169
    .line 170
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Lgy1;

    .line 173
    .line 174
    move-object/from16 v7, p2

    .line 175
    .line 176
    check-cast v7, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    and-int/lit8 v8, v7, 0x3

    .line 183
    .line 184
    if-eq v8, v4, :cond_4

    .line 185
    .line 186
    move v3, v5

    .line 187
    :cond_4
    and-int/lit8 v4, v7, 0x1

    .line 188
    .line 189
    check-cast v1, Lac5;

    .line 190
    .line 191
    invoke-virtual {v1, v4, v3}, Lac5;->W(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_7

    .line 196
    .line 197
    invoke-virtual {v1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {v1, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    or-int/2addr v3, v4

    .line 206
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    if-nez v3, :cond_5

    .line 211
    .line 212
    if-ne v4, v2, :cond_6

    .line 213
    .line 214
    :cond_5
    new-instance v7, Lvs8;

    .line 215
    .line 216
    const/16 v12, 0x15

    .line 217
    .line 218
    move-object v8, v0

    .line 219
    invoke-direct/range {v7 .. v12}, Lvs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    move-object v4, v7

    .line 226
    :cond_6
    move-object v12, v4

    .line 227
    check-cast v12, Ln95;

    .line 228
    .line 229
    sget-object v18, Lskc;->r:Lfw1;

    .line 230
    .line 231
    const/high16 v20, 0x30000000

    .line 232
    .line 233
    const/16 v21, 0x1fe

    .line 234
    .line 235
    const/4 v13, 0x0

    .line 236
    const/4 v14, 0x0

    .line 237
    const/4 v15, 0x0

    .line 238
    const/16 v16, 0x0

    .line 239
    .line 240
    const/16 v17, 0x0

    .line 241
    .line 242
    move-object/from16 v19, v1

    .line 243
    .line 244
    invoke-static/range {v12 .. v21}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_7
    move-object/from16 v19, v1

    .line 249
    .line 250
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 251
    .line 252
    .line 253
    :goto_1
    return-object v6

    .line 254
    :pswitch_2
    check-cast v0, Lls7;

    .line 255
    .line 256
    check-cast v9, Lls7;

    .line 257
    .line 258
    check-cast v8, Lzd9;

    .line 259
    .line 260
    check-cast v7, Ly95;

    .line 261
    .line 262
    move-object/from16 v1, p1

    .line 263
    .line 264
    check-cast v1, Lvd9;

    .line 265
    .line 266
    move-object/from16 v2, p2

    .line 267
    .line 268
    check-cast v2, Ljava/lang/Float;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Lvd9;->a()V

    .line 278
    .line 279
    .line 280
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lde4;

    .line 285
    .line 286
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    long-to-float v1, v3

    .line 297
    check-cast v8, Ln5b;

    .line 298
    .line 299
    iget-wide v3, v8, Ln5b;->F:J

    .line 300
    .line 301
    const/16 v5, 0x20

    .line 302
    .line 303
    shr-long/2addr v3, v5

    .line 304
    long-to-int v3, v3

    .line 305
    int-to-float v3, v3

    .line 306
    div-float/2addr v1, v3

    .line 307
    iget-wide v3, v0, Lde4;->a:J

    .line 308
    .line 309
    mul-float/2addr v2, v1

    .line 310
    float-to-long v0, v2

    .line 311
    add-long/2addr v3, v0

    .line 312
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-interface {v7, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    return-object v6

    .line 320
    :pswitch_3
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 321
    .line 322
    check-cast v9, Lrz3;

    .line 323
    .line 324
    move-object v12, v8

    .line 325
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 326
    .line 327
    check-cast v7, Lfw1;

    .line 328
    .line 329
    move-object/from16 v1, p1

    .line 330
    .line 331
    check-cast v1, Lgy1;

    .line 332
    .line 333
    move-object/from16 v2, p2

    .line 334
    .line 335
    check-cast v2, Ljava/lang/Integer;

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    and-int/lit8 v8, v2, 0x3

    .line 342
    .line 343
    if-eq v8, v4, :cond_8

    .line 344
    .line 345
    move v4, v5

    .line 346
    goto :goto_2

    .line 347
    :cond_8
    move v4, v3

    .line 348
    :goto_2
    and-int/2addr v2, v5

    .line 349
    check-cast v1, Lac5;

    .line 350
    .line 351
    invoke-virtual {v1, v2, v4}, Lac5;->W(IZ)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_a

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->getExpressao()Lmo4;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eqz v0, :cond_9

    .line 362
    .line 363
    iget-object v0, v0, Lmo4;->a:Ljava/lang/String;

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_9
    const/4 v0, 0x0

    .line 367
    :goto_3
    const v2, -0x5eb6f9f3

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v2, v0}, Lac5;->d0(ILjava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v0, Lcom/novaeditor/model/AmbienteDoAeAtual;->INSTANCE:Lcom/novaeditor/model/AmbienteDoAeAtual;

    .line 374
    .line 375
    new-instance v10, Lcom/novaeditor/model/AmbienteDoAe;

    .line 376
    .line 377
    iget-object v2, v9, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 378
    .line 379
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 380
    .line 381
    .line 382
    move-result-object v11

    .line 383
    const/4 v15, 0x4

    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    const-wide/16 v13, 0x0

    .line 387
    .line 388
    invoke-direct/range {v10 .. v16}, Lcom/novaeditor/model/AmbienteDoAe;-><init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JILfp2;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/AmbienteDoAeAtual;->entrar(Lcom/novaeditor/model/AmbienteDoAe;)Lcom/novaeditor/model/AmbienteDoAe;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v7, v1, v4}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/AmbienteDoAeAtual;->sair(Lcom/novaeditor/model/AmbienteDoAe;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v3}, Lac5;->r(Z)V

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_a
    invoke-virtual {v1}, Lac5;->Z()V

    .line 410
    .line 411
    .line 412
    :goto_4
    return-object v6

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
