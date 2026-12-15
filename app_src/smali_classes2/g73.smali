.class public final synthetic Lg73;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic A:Lls7;

.field public final synthetic B:Lls7;

.field public final synthetic C:Lls7;

.field public final synthetic f:Lcom/novaeditor/effects/TextoDoEfeito$Controle;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Ly95;

.field public final synthetic p:Lls7;

.field public final synthetic q:Lls7;

.field public final synthetic r:Lls7;

.field public final synthetic s:Lls7;

.field public final synthetic t:Lls7;

.field public final synthetic u:Lls7;

.field public final synthetic v:Lls7;

.field public final synthetic w:Lls7;

.field public final synthetic x:Lls7;

.field public final synthetic y:Lls7;

.field public final synthetic z:Lls7;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/TextoDoEfeito$Controle;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZLy95;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg73;->f:Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 5
    .line 6
    iput-object p2, p0, Lg73;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lg73;->j:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lg73;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lg73;->l:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lg73;->m:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lg73;->n:Z

    .line 17
    .line 18
    iput-object p8, p0, Lg73;->o:Ly95;

    .line 19
    .line 20
    iput-object p9, p0, Lg73;->p:Lls7;

    .line 21
    .line 22
    iput-object p10, p0, Lg73;->q:Lls7;

    .line 23
    .line 24
    iput-object p11, p0, Lg73;->r:Lls7;

    .line 25
    .line 26
    iput-object p12, p0, Lg73;->s:Lls7;

    .line 27
    .line 28
    iput-object p13, p0, Lg73;->t:Lls7;

    .line 29
    .line 30
    iput-object p14, p0, Lg73;->u:Lls7;

    .line 31
    .line 32
    iput-object p15, p0, Lg73;->v:Lls7;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lg73;->w:Lls7;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lg73;->x:Lls7;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lg73;->y:Lls7;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lg73;->z:Lls7;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lg73;->A:Lls7;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lg73;->B:Lls7;

    .line 57
    .line 58
    move-object/from16 p1, p22

    .line 59
    .line 60
    iput-object p1, p0, Lg73;->C:Lls7;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgy1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sget-object v3, Lof;->k:Lsz0;

    .line 16
    .line 17
    sget-object v4, Lof;->t:Lrz0;

    .line 18
    .line 19
    and-int/lit8 v5, v2, 0x3

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v8, 0x2

    .line 23
    if-eq v5, v8, :cond_0

    .line 24
    .line 25
    move v5, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x0

    .line 28
    :goto_0
    and-int/2addr v2, v6

    .line 29
    move-object v13, v1

    .line 30
    check-cast v13, Lac5;

    .line 31
    .line 32
    invoke-virtual {v13, v2, v5}, Lac5;->W(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3f

    .line 37
    .line 38
    invoke-static {v6, v13}, Lhoc;->E(ILgy1;)Lxka;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v2, 0xe

    .line 43
    .line 44
    sget-object v5, Lpk7;->a:Lpk7;

    .line 45
    .line 46
    invoke-static {v5, v1, v2}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/high16 v2, 0x40c00000    # 6.0f

    .line 51
    .line 52
    invoke-static {v2}, Lvc0;->d(F)Lsc0;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    sget-object v10, Lof;->w:Lqz0;

    .line 57
    .line 58
    const/4 v11, 0x6

    .line 59
    invoke-static {v9, v10, v13, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    iget-wide v14, v13, Lac5;->T:J

    .line 64
    .line 65
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-static {v13, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v14, Lyx1;->d:Lof;

    .line 78
    .line 79
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v13}, Lac5;->j0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v14, v13, Lac5;->S:Z

    .line 86
    .line 87
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 88
    .line 89
    if-eqz v14, :cond_1

    .line 90
    .line 91
    invoke-virtual {v13, v15}, Lac5;->l(Ln95;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v13}, Lac5;->s0()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v14, Lof;->S:Lkx1;

    .line 99
    .line 100
    invoke-static {v13, v14, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v9, Lof;->R:Lkx1;

    .line 104
    .line 105
    invoke-static {v13, v9, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    sget-object v12, Lof;->T:Lkx1;

    .line 113
    .line 114
    invoke-static {v13, v12, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 118
    .line 119
    .line 120
    sget-object v10, Lof;->Q:Lkx1;

    .line 121
    .line 122
    invoke-static {v13, v10, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lg73;->p:Lls7;

    .line 126
    .line 127
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    check-cast v16, Ljava/lang/String;

    .line 132
    .line 133
    move/from16 p1, v2

    .line 134
    .line 135
    sget-object v2, Lkxb;->a:Lkxb;

    .line 136
    .line 137
    const-string v11, "Id (o nome no c\u00f3digo)"

    .line 138
    .line 139
    invoke-virtual {v2, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    sget-object v8, Ley1;->a:Lse1;

    .line 148
    .line 149
    if-ne v7, v8, :cond_2

    .line 150
    .line 151
    new-instance v7, Ldr1;

    .line 152
    .line 153
    const/16 v6, 0x17

    .line 154
    .line 155
    invoke-direct {v7, v6, v1}, Ldr1;-><init>(ILls7;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    check-cast v7, Ly95;

    .line 162
    .line 163
    iget-object v1, v0, Lg73;->f:Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 164
    .line 165
    move-object v6, v12

    .line 166
    if-nez v1, :cond_3

    .line 167
    .line 168
    const/4 v12, 0x1

    .line 169
    :goto_2
    move-object/from16 v17, v14

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_3
    const/4 v12, 0x0

    .line 173
    goto :goto_2

    .line 174
    :goto_3
    const/16 v14, 0x180

    .line 175
    .line 176
    move-object/from16 v18, v15

    .line 177
    .line 178
    const/4 v15, 0x0

    .line 179
    move-object/from16 p2, v1

    .line 180
    .line 181
    move-object v1, v6

    .line 182
    move-object/from16 v6, v17

    .line 183
    .line 184
    move-object/from16 v34, v18

    .line 185
    .line 186
    move-object/from16 v17, v10

    .line 187
    .line 188
    move-object v10, v11

    .line 189
    move-object v11, v7

    .line 190
    move-object v7, v9

    .line 191
    move-object/from16 v9, v16

    .line 192
    .line 193
    move-object/from16 v16, v3

    .line 194
    .line 195
    const/4 v3, 0x6

    .line 196
    invoke-static/range {v9 .. v15}, Lp73;->f(Ljava/lang/String;Ljava/lang/String;Ly95;ZLac5;II)V

    .line 197
    .line 198
    .line 199
    iget-object v9, v0, Lg73;->q:Lls7;

    .line 200
    .line 201
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    check-cast v10, Ljava/lang/String;

    .line 206
    .line 207
    const-string v11, "R\u00f3tulo"

    .line 208
    .line 209
    invoke-virtual {v2, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    if-ne v12, v8, :cond_4

    .line 218
    .line 219
    new-instance v12, Li73;

    .line 220
    .line 221
    const/4 v14, 0x1

    .line 222
    invoke-direct {v12, v14, v9}, Li73;-><init>(ILls7;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_4
    check-cast v12, Ly95;

    .line 229
    .line 230
    const/16 v14, 0x180

    .line 231
    .line 232
    const/16 v15, 0x8

    .line 233
    .line 234
    move-object v9, v10

    .line 235
    move-object v10, v11

    .line 236
    move-object v11, v12

    .line 237
    const/4 v12, 0x0

    .line 238
    invoke-static/range {v9 .. v15}, Lp73;->f(Ljava/lang/String;Ljava/lang/String;Ly95;ZLac5;II)V

    .line 239
    .line 240
    .line 241
    iget-object v9, v0, Lg73;->r:Lls7;

    .line 242
    .line 243
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    check-cast v10, Ljava/lang/String;

    .line 248
    .line 249
    const-string v11, "R\u00f3tulo em ingl\u00eas"

    .line 250
    .line 251
    invoke-virtual {v2, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    if-ne v12, v8, :cond_5

    .line 260
    .line 261
    new-instance v12, Li73;

    .line 262
    .line 263
    const/4 v14, 0x2

    .line 264
    invoke-direct {v12, v14, v9}, Li73;-><init>(ILls7;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_5
    check-cast v12, Ly95;

    .line 271
    .line 272
    const/16 v14, 0x180

    .line 273
    .line 274
    const/16 v15, 0x8

    .line 275
    .line 276
    move-object v9, v10

    .line 277
    move-object v10, v11

    .line 278
    move-object v11, v12

    .line 279
    const/4 v12, 0x0

    .line 280
    invoke-static/range {v9 .. v15}, Lp73;->f(Ljava/lang/String;Ljava/lang/String;Ly95;ZLac5;II)V

    .line 281
    .line 282
    .line 283
    iget-object v9, v0, Lg73;->i:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    const-string v11, "switch"

    .line 290
    .line 291
    iget-object v14, v0, Lg73;->s:Lls7;

    .line 292
    .line 293
    const-string v15, "color"

    .line 294
    .line 295
    sget-object v12, Lwea;->a:Lwea;

    .line 296
    .line 297
    sparse-switch v10, :sswitch_data_0

    .line 298
    .line 299
    .line 300
    :goto_4
    move-object v12, v8

    .line 301
    move-object v10, v9

    .line 302
    move-object/from16 v16, v11

    .line 303
    .line 304
    move-object v14, v15

    .line 305
    const/high16 v8, 0x3f800000    # 1.0f

    .line 306
    .line 307
    :goto_5
    move-object v9, v2

    .line 308
    goto/16 :goto_9

    .line 309
    .line 310
    :sswitch_0
    const-string v1, "selector"

    .line 311
    .line 312
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_6

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_6
    const v1, -0x3f22496d

    .line 320
    .line 321
    .line 322
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Lg73;->v:Lls7;

    .line 326
    .line 327
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Ljava/lang/String;

    .line 332
    .line 333
    const-string v6, "Op\u00e7\u00f5es, separadas por |"

    .line 334
    .line 335
    invoke-virtual {v2, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    if-ne v6, v8, :cond_7

    .line 344
    .line 345
    new-instance v6, Li73;

    .line 346
    .line 347
    const/16 v7, 0x8

    .line 348
    .line 349
    invoke-direct {v6, v7, v1}, Li73;-><init>(ILls7;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_7
    check-cast v6, Ly95;

    .line 356
    .line 357
    move-object v1, v14

    .line 358
    const/16 v14, 0x180

    .line 359
    .line 360
    move-object v7, v15

    .line 361
    const/16 v15, 0x8

    .line 362
    .line 363
    const/4 v12, 0x0

    .line 364
    move-object/from16 v20, v9

    .line 365
    .line 366
    const/high16 v18, 0x3f800000    # 1.0f

    .line 367
    .line 368
    move-object v9, v4

    .line 369
    move-object v4, v1

    .line 370
    move-object v1, v11

    .line 371
    move-object v11, v6

    .line 372
    invoke-static/range {v9 .. v15}, Lp73;->f(Ljava/lang/String;Ljava/lang/String;Ly95;ZLac5;II)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    move-object v9, v6

    .line 380
    check-cast v9, Ljava/lang/String;

    .line 381
    .line 382
    const-string v6, "Padr\u00e3o (o n\u00famero da op\u00e7\u00e3o, do 0)"

    .line 383
    .line 384
    invoke-virtual {v2, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    if-ne v6, v8, :cond_8

    .line 393
    .line 394
    new-instance v6, Li73;

    .line 395
    .line 396
    const/16 v11, 0x9

    .line 397
    .line 398
    invoke-direct {v6, v11, v4}, Li73;-><init>(ILls7;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_8
    move-object v11, v6

    .line 405
    check-cast v11, Ly95;

    .line 406
    .line 407
    const/16 v14, 0x180

    .line 408
    .line 409
    const/16 v15, 0x8

    .line 410
    .line 411
    const/4 v12, 0x0

    .line 412
    invoke-static/range {v9 .. v15}, Lp73;->f(Ljava/lang/String;Ljava/lang/String;Ly95;ZLac5;II)V

    .line 413
    .line 414
    .line 415
    const/4 v4, 0x0

    .line 416
    invoke-virtual {v13, v4}, Lac5;->r(Z)V

    .line 417
    .line 418
    .line 419
    move-object v4, v0

    .line 420
    move-object/from16 v40, v1

    .line 421
    .line 422
    move-object/from16 v42, v7

    .line 423
    .line 424
    move-object v3, v8

    .line 425
    move-object/from16 v41, v20

    .line 426
    .line 427
    move-object v7, v2

    .line 428
    goto/16 :goto_f

    .line 429
    .line 430
    :sswitch_1
    move-object v10, v11

    .line 431
    move-object v11, v9

    .line 432
    move-object v9, v10

    .line 433
    move-object v14, v15

    .line 434
    const/high16 v10, 0x3f800000    # 1.0f

    .line 435
    .line 436
    const-string v15, "point"

    .line 437
    .line 438
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v15

    .line 442
    if-nez v15, :cond_9

    .line 443
    .line 444
    move-object v12, v8

    .line 445
    move-object/from16 v16, v9

    .line 446
    .line 447
    move v8, v10

    .line 448
    move-object v10, v11

    .line 449
    goto/16 :goto_5

    .line 450
    .line 451
    :cond_9
    const v15, 0x638d100

    .line 452
    .line 453
    .line 454
    invoke-virtual {v13, v15}, Lac5;->f0(I)V

    .line 455
    .line 456
    .line 457
    invoke-static/range {p1 .. p1}, Lvc0;->d(F)Lsc0;

    .line 458
    .line 459
    .line 460
    move-result-object v15

    .line 461
    invoke-static {v15, v4, v13, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    move-object/from16 v20, v11

    .line 466
    .line 467
    iget-wide v10, v13, Lac5;->T:J

    .line 468
    .line 469
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 474
    .line 475
    .line 476
    move-result-object v11

    .line 477
    invoke-static {v13, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 478
    .line 479
    .line 480
    move-result-object v15

    .line 481
    invoke-virtual {v13}, Lac5;->j0()V

    .line 482
    .line 483
    .line 484
    iget-boolean v3, v13, Lac5;->S:Z

    .line 485
    .line 486
    if-eqz v3, :cond_a

    .line 487
    .line 488
    move-object/from16 v3, v34

    .line 489
    .line 490
    invoke-virtual {v13, v3}, Lac5;->l(Ln95;)V

    .line 491
    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_a
    move-object/from16 v3, v34

    .line 495
    .line 496
    invoke-virtual {v13}, Lac5;->s0()V

    .line 497
    .line 498
    .line 499
    :goto_6
    invoke-static {v13, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v13, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v10, v13, v1, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v4, v17

    .line 509
    .line 510
    invoke-static {v13, v4, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    const/high16 v10, 0x3f800000    # 1.0f

    .line 514
    .line 515
    const/4 v11, 0x1

    .line 516
    invoke-virtual {v12, v10, v5, v11}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 517
    .line 518
    .line 519
    move-result-object v15

    .line 520
    move-object/from16 v11, v16

    .line 521
    .line 522
    const/4 v10, 0x0

    .line 523
    move-object/from16 v16, v9

    .line 524
    .line 525
    invoke-static {v11, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    move-object/from16 v17, v11

    .line 530
    .line 531
    iget-wide v10, v13, Lac5;->T:J

    .line 532
    .line 533
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 534
    .line 535
    .line 536
    move-result v10

    .line 537
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    invoke-static {v13, v15}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 542
    .line 543
    .line 544
    move-result-object v15

    .line 545
    invoke-virtual {v13}, Lac5;->j0()V

    .line 546
    .line 547
    .line 548
    move-object/from16 v19, v12

    .line 549
    .line 550
    iget-boolean v12, v13, Lac5;->S:Z

    .line 551
    .line 552
    if-eqz v12, :cond_b

    .line 553
    .line 554
    invoke-virtual {v13, v3}, Lac5;->l(Ln95;)V

    .line 555
    .line 556
    .line 557
    goto :goto_7

    .line 558
    :cond_b
    invoke-virtual {v13}, Lac5;->s0()V

    .line 559
    .line 560
    .line 561
    :goto_7
    invoke-static {v13, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v13, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v10, v13, v1, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v13, v4, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    iget-object v9, v0, Lg73;->w:Lls7;

    .line 574
    .line 575
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    check-cast v10, Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    if-ne v11, v8, :cond_c

    .line 586
    .line 587
    new-instance v11, Ldr1;

    .line 588
    .line 589
    const/16 v12, 0x18

    .line 590
    .line 591
    invoke-direct {v11, v12, v9}, Ldr1;-><init>(ILls7;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v13, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    :cond_c
    check-cast v11, Ly95;

    .line 598
    .line 599
    move-object v9, v14

    .line 600
    const/16 v14, 0x1b0

    .line 601
    .line 602
    const/16 v15, 0x8

    .line 603
    .line 604
    move-object v12, v9

    .line 605
    move-object v9, v10

    .line 606
    const-string v10, "X (0\u20131)"

    .line 607
    .line 608
    move-object/from16 v21, v12

    .line 609
    .line 610
    const/4 v12, 0x0

    .line 611
    move-object/from16 v34, v2

    .line 612
    .line 613
    move-object/from16 v36, v8

    .line 614
    .line 615
    move-object/from16 v35, v16

    .line 616
    .line 617
    move-object/from16 v2, v17

    .line 618
    .line 619
    move-object/from16 v0, v19

    .line 620
    .line 621
    move-object/from16 v37, v20

    .line 622
    .line 623
    move-object/from16 v38, v21

    .line 624
    .line 625
    const/high16 v8, 0x3f800000    # 1.0f

    .line 626
    .line 627
    invoke-static/range {v9 .. v15}, Lp73;->f(Ljava/lang/String;Ljava/lang/String;Ly95;ZLac5;II)V

    .line 628
    .line 629
    .line 630
    const/4 v14, 0x1

    .line 631
    invoke-virtual {v13, v14}, Lac5;->r(Z)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v8, v5, v14}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    const/4 v10, 0x0

    .line 639
    invoke-static {v2, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    iget-wide v9, v13, Lac5;->T:J

    .line 644
    .line 645
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 646
    .line 647
    .line 648
    move-result v9

    .line 649
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 650
    .line 651
    .line 652
    move-result-object v10

    .line 653
    invoke-static {v13, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v13}, Lac5;->j0()V

    .line 658
    .line 659
    .line 660
    iget-boolean v11, v13, Lac5;->S:Z

    .line 661
    .line 662
    if-eqz v11, :cond_d

    .line 663
    .line 664
    invoke-virtual {v13, v3}, Lac5;->l(Ln95;)V

    .line 665
    .line 666
    .line 667
    goto :goto_8

    .line 668
    :cond_d
    invoke-virtual {v13}, Lac5;->s0()V

    .line 669
    .line 670
    .line 671
    :goto_8
    invoke-static {v13, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v13, v7, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v9, v13, v1, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 678
    .line 679
    .line 680
    invoke-static {v13, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v0, p0

    .line 684
    .line 685
    iget-object v1, v0, Lg73;->x:Lls7;

    .line 686
    .line 687
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    move-object v9, v2

    .line 692
    check-cast v9, Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    move-object/from16 v3, v36

    .line 699
    .line 700
    if-ne v2, v3, :cond_e

    .line 701
    .line 702
    new-instance v2, Ldr1;

    .line 703
    .line 704
    const/16 v4, 0x1a

    .line 705
    .line 706
    invoke-direct {v2, v4, v1}, Ldr1;-><init>(ILls7;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v13, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    :cond_e
    move-object v11, v2

    .line 713
    check-cast v11, Ly95;

    .line 714
    .line 715
    const/16 v14, 0x1b0

    .line 716
    .line 717
    const/16 v15, 0x8

    .line 718
    .line 719
    const-string v10, "Y (0\u20131)"

    .line 720
    .line 721
    const/4 v12, 0x0

    .line 722
    invoke-static/range {v9 .. v15}, Lp73;->f(Ljava/lang/String;Ljava/lang/String;Ly95;ZLac5;II)V

    .line 723
    .line 724
    .line 725
    const/4 v10, 0x0

    .line 726
    const/4 v14, 0x1

    .line 727
    invoke-static {v13, v14, v14, v10}, Lc62;->u(Lac5;ZZZ)V

    .line 728
    .line 729
    .line 730
    move-object v4, v0

    .line 731
    move-object/from16 v7, v34

    .line 732
    .line 733
    move-object/from16 v40, v35

    .line 734
    .line 735
    move-object/from16 v41, v37

    .line 736
    .line 737
    move-object/from16 v42, v38

    .line 738
    .line 739
    goto/16 :goto_f

    .line 740
    .line 741
    :sswitch_2
    move-object/from16 v34, v2

    .line 742
    .line 743
    move-object v3, v8

    .line 744
    move-object v1, v9

    .line 745
    move-object/from16 v35, v11

    .line 746
    .line 747
    move-object v4, v14

    .line 748
    move-object v2, v15

    .line 749
    const/high16 v8, 0x3f800000    # 1.0f

    .line 750
    .line 751
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    if-nez v6, :cond_f

    .line 756
    .line 757
    move-object v10, v1

    .line 758
    move-object v14, v2

    .line 759
    move-object v12, v3

    .line 760
    move-object/from16 v9, v34

    .line 761
    .line 762
    move-object/from16 v16, v35

    .line 763
    .line 764
    goto/16 :goto_9

    .line 765
    .line 766
    :cond_f
    const v6, 0x6389bbb

    .line 767
    .line 768
    .line 769
    invoke-virtual {v13, v6}, Lac5;->f0(I)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    move-object v9, v6

    .line 777
    check-cast v9, Ljava/lang/String;

    .line 778
    .line 779
    const-string v6, "Padr\u00e3o (#AARRGGBB)"

    .line 780
    .line 781
    move-object/from16 v7, v34

    .line 782
    .line 783
    invoke-virtual {v7, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v10

    .line 787
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    if-ne v6, v3, :cond_10

    .line 792
    .line 793
    new-instance v6, Li73;

    .line 794
    .line 795
    const/4 v11, 0x6

    .line 796
    invoke-direct {v6, v11, v4}, Li73;-><init>(ILls7;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :cond_10
    move-object v11, v6

    .line 803
    check-cast v11, Ly95;

    .line 804
    .line 805
    const/16 v14, 0x180

    .line 806
    .line 807
    const/16 v15, 0x8

    .line 808
    .line 809
    const/4 v12, 0x0

    .line 810
    invoke-static/range {v9 .. v15}, Lp73;->f(Ljava/lang/String;Ljava/lang/String;Ly95;ZLac5;II)V

    .line 811
    .line 812
    .line 813
    const/4 v10, 0x0

    .line 814
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 815
    .line 816
    .line 817
    move-object v4, v0

    .line 818
    move-object/from16 v41, v1

    .line 819
    .line 820
    move-object/from16 v42, v2

    .line 821
    .line 822
    move-object/from16 v40, v35

    .line 823
    .line 824
    goto/16 :goto_f

    .line 825
    .line 826
    :sswitch_3
    move-object v7, v2

    .line 827
    move-object v3, v8

    .line 828
    move-object v1, v9

    .line 829
    move-object v6, v11

    .line 830
    move-object v4, v14

    .line 831
    move-object v2, v15

    .line 832
    const/high16 v8, 0x3f800000    # 1.0f

    .line 833
    .line 834
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v9

    .line 838
    if-nez v9, :cond_11

    .line 839
    .line 840
    move-object v10, v1

    .line 841
    move-object v14, v2

    .line 842
    move-object v12, v3

    .line 843
    move-object/from16 v16, v6

    .line 844
    .line 845
    move-object v9, v7

    .line 846
    goto/16 :goto_9

    .line 847
    .line 848
    :cond_11
    const v9, 0x638a6df

    .line 849
    .line 850
    .line 851
    invoke-virtual {v13, v9}, Lac5;->f0(I)V

    .line 852
    .line 853
    .line 854
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v9

    .line 858
    check-cast v9, Ljava/lang/String;

    .line 859
    .line 860
    const-string v10, "Padr\u00e3o (true ou false)"

    .line 861
    .line 862
    invoke-virtual {v7, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v10

    .line 866
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v11

    .line 870
    if-ne v11, v3, :cond_12

    .line 871
    .line 872
    new-instance v11, Li73;

    .line 873
    .line 874
    const/4 v12, 0x7

    .line 875
    invoke-direct {v11, v12, v4}, Li73;-><init>(ILls7;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v13, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    :cond_12
    check-cast v11, Ly95;

    .line 882
    .line 883
    const/16 v14, 0x180

    .line 884
    .line 885
    const/16 v15, 0x8

    .line 886
    .line 887
    const/4 v12, 0x0

    .line 888
    invoke-static/range {v9 .. v15}, Lp73;->f(Ljava/lang/String;Ljava/lang/String;Ly95;ZLac5;II)V

    .line 889
    .line 890
    .line 891
    const/4 v10, 0x0

    .line 892
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 893
    .line 894
    .line 895
    move-object v4, v0

    .line 896
    move-object/from16 v41, v1

    .line 897
    .line 898
    move-object/from16 v42, v2

    .line 899
    .line 900
    move-object/from16 v40, v6

    .line 901
    .line 902
    goto/16 :goto_f

    .line 903
    .line 904
    :sswitch_4
    move-object v10, v9

    .line 905
    move-object v0, v12

    .line 906
    move-object/from16 v3, v34

    .line 907
    .line 908
    move-object v9, v2

    .line 909
    move-object v12, v8

    .line 910
    move-object/from16 v2, v16

    .line 911
    .line 912
    const/high16 v8, 0x3f800000    # 1.0f

    .line 913
    .line 914
    move-object/from16 v16, v11

    .line 915
    .line 916
    move-object v11, v14

    .line 917
    move-object v14, v15

    .line 918
    const-string v15, "slider"

    .line 919
    .line 920
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v15

    .line 924
    if-nez v15, :cond_13

    .line 925
    .line 926
    goto :goto_9

    .line 927
    :sswitch_5
    move-object v10, v9

    .line 928
    move-object v0, v12

    .line 929
    move-object/from16 v3, v34

    .line 930
    .line 931
    move-object v9, v2

    .line 932
    move-object v12, v8

    .line 933
    move-object/from16 v2, v16

    .line 934
    .line 935
    const/high16 v8, 0x3f800000    # 1.0f

    .line 936
    .line 937
    move-object/from16 v16, v11

    .line 938
    .line 939
    move-object v11, v14

    .line 940
    move-object v14, v15

    .line 941
    const-string v15, "spinner"

    .line 942
    .line 943
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v15

    .line 947
    if-nez v15, :cond_13

    .line 948
    .line 949
    :goto_9
    const v0, -0x3f1ab581

    .line 950
    .line 951
    .line 952
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 953
    .line 954
    .line 955
    const/4 v4, 0x0

    .line 956
    invoke-virtual {v13, v4}, Lac5;->r(Z)V

    .line 957
    .line 958
    .line 959
    move-object/from16 v4, p0

    .line 960
    .line 961
    move-object v7, v9

    .line 962
    move-object/from16 v41, v10

    .line 963
    .line 964
    move-object v3, v12

    .line 965
    move-object/from16 v42, v14

    .line 966
    .line 967
    move-object/from16 v40, v16

    .line 968
    .line 969
    goto/16 :goto_f

    .line 970
    .line 971
    :cond_13
    const v15, -0x3f2b93b5

    .line 972
    .line 973
    .line 974
    invoke-virtual {v13, v15}, Lac5;->f0(I)V

    .line 975
    .line 976
    .line 977
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v15

    .line 981
    check-cast v15, Ljava/lang/String;

    .line 982
    .line 983
    const-string v8, "Padr\u00e3o"

    .line 984
    .line 985
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v8

    .line 989
    move-object/from16 v18, v8

    .line 990
    .line 991
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v8

    .line 995
    if-ne v8, v12, :cond_14

    .line 996
    .line 997
    new-instance v8, Li73;

    .line 998
    .line 999
    move-object/from16 v19, v9

    .line 1000
    .line 1001
    const/4 v9, 0x3

    .line 1002
    invoke-direct {v8, v9, v11}, Li73;-><init>(ILls7;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v13, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_a

    .line 1009
    :cond_14
    move-object/from16 v19, v9

    .line 1010
    .line 1011
    :goto_a
    move-object v11, v8

    .line 1012
    check-cast v11, Ly95;

    .line 1013
    .line 1014
    move-object/from16 v21, v14

    .line 1015
    .line 1016
    const/16 v14, 0x180

    .line 1017
    .line 1018
    move-object v9, v15

    .line 1019
    const/16 v15, 0x8

    .line 1020
    .line 1021
    move-object/from16 v36, v12

    .line 1022
    .line 1023
    const/4 v12, 0x0

    .line 1024
    move-object/from16 v41, v10

    .line 1025
    .line 1026
    move-object/from16 v40, v16

    .line 1027
    .line 1028
    move-object/from16 v8, v17

    .line 1029
    .line 1030
    move-object/from16 v10, v18

    .line 1031
    .line 1032
    move-object/from16 v39, v19

    .line 1033
    .line 1034
    move-object/from16 v42, v21

    .line 1035
    .line 1036
    move-object/from16 v43, v36

    .line 1037
    .line 1038
    invoke-static/range {v9 .. v15}, Lp73;->f(Ljava/lang/String;Ljava/lang/String;Ly95;ZLac5;II)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static/range {p1 .. p1}, Lvc0;->d(F)Lsc0;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v9

    .line 1045
    const/4 v11, 0x6

    .line 1046
    invoke-static {v9, v4, v13, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    iget-wide v9, v13, Lac5;->T:J

    .line 1051
    .line 1052
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1053
    .line 1054
    .line 1055
    move-result v9

    .line 1056
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v10

    .line 1060
    invoke-static {v13, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v11

    .line 1064
    invoke-virtual {v13}, Lac5;->j0()V

    .line 1065
    .line 1066
    .line 1067
    iget-boolean v12, v13, Lac5;->S:Z

    .line 1068
    .line 1069
    if-eqz v12, :cond_15

    .line 1070
    .line 1071
    invoke-virtual {v13, v3}, Lac5;->l(Ln95;)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_b

    .line 1075
    :cond_15
    invoke-virtual {v13}, Lac5;->s0()V

    .line 1076
    .line 1077
    .line 1078
    :goto_b
    invoke-static {v13, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v13, v7, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v9, v13, v1, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v13, v8, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1091
    .line 1092
    const/4 v14, 0x1

    .line 1093
    invoke-virtual {v0, v10, v5, v14}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v4

    .line 1097
    const/4 v10, 0x0

    .line 1098
    invoke-static {v2, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v9

    .line 1102
    iget-wide v10, v13, Lac5;->T:J

    .line 1103
    .line 1104
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1105
    .line 1106
    .line 1107
    move-result v10

    .line 1108
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v11

    .line 1112
    invoke-static {v13, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v4

    .line 1116
    invoke-virtual {v13}, Lac5;->j0()V

    .line 1117
    .line 1118
    .line 1119
    iget-boolean v12, v13, Lac5;->S:Z

    .line 1120
    .line 1121
    if-eqz v12, :cond_16

    .line 1122
    .line 1123
    invoke-virtual {v13, v3}, Lac5;->l(Ln95;)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_c

    .line 1127
    :cond_16
    invoke-virtual {v13}, Lac5;->s0()V

    .line 1128
    .line 1129
    .line 1130
    :goto_c
    invoke-static {v13, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v13, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v10, v13, v1, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v13, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1140
    .line 1141
    .line 1142
    move-object/from16 v4, p0

    .line 1143
    .line 1144
    iget-object v9, v4, Lg73;->t:Lls7;

    .line 1145
    .line 1146
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v10

    .line 1150
    check-cast v10, Ljava/lang/String;

    .line 1151
    .line 1152
    const-string v11, "M\u00ednimo"

    .line 1153
    .line 1154
    move-object/from16 v12, v39

    .line 1155
    .line 1156
    invoke-virtual {v12, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v11

    .line 1160
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v14

    .line 1164
    move-object/from16 v15, v43

    .line 1165
    .line 1166
    if-ne v14, v15, :cond_17

    .line 1167
    .line 1168
    new-instance v14, Li73;

    .line 1169
    .line 1170
    move-object/from16 v16, v10

    .line 1171
    .line 1172
    const/4 v10, 0x4

    .line 1173
    invoke-direct {v14, v10, v9}, Li73;-><init>(ILls7;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v13, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_d

    .line 1180
    :cond_17
    move-object/from16 v16, v10

    .line 1181
    .line 1182
    :goto_d
    check-cast v14, Ly95;

    .line 1183
    .line 1184
    move-object v10, v11

    .line 1185
    move-object v11, v14

    .line 1186
    const/16 v14, 0x180

    .line 1187
    .line 1188
    move-object/from16 v36, v15

    .line 1189
    .line 1190
    const/16 v15, 0x8

    .line 1191
    .line 1192
    move-object/from16 v19, v12

    .line 1193
    .line 1194
    const/4 v12, 0x0

    .line 1195
    move-object/from16 v9, v16

    .line 1196
    .line 1197
    move-object/from16 v44, v19

    .line 1198
    .line 1199
    move-object/from16 v45, v36

    .line 1200
    .line 1201
    invoke-static/range {v9 .. v15}, Lp73;->f(Ljava/lang/String;Ljava/lang/String;Ly95;ZLac5;II)V

    .line 1202
    .line 1203
    .line 1204
    const/4 v14, 0x1

    .line 1205
    invoke-virtual {v13, v14}, Lac5;->r(Z)V

    .line 1206
    .line 1207
    .line 1208
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1209
    .line 1210
    invoke-virtual {v0, v10, v5, v14}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    const/4 v10, 0x0

    .line 1215
    invoke-static {v2, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    iget-wide v9, v13, Lac5;->T:J

    .line 1220
    .line 1221
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1222
    .line 1223
    .line 1224
    move-result v9

    .line 1225
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v10

    .line 1229
    invoke-static {v13, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    invoke-virtual {v13}, Lac5;->j0()V

    .line 1234
    .line 1235
    .line 1236
    iget-boolean v11, v13, Lac5;->S:Z

    .line 1237
    .line 1238
    if-eqz v11, :cond_18

    .line 1239
    .line 1240
    invoke-virtual {v13, v3}, Lac5;->l(Ln95;)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_e

    .line 1244
    :cond_18
    invoke-virtual {v13}, Lac5;->s0()V

    .line 1245
    .line 1246
    .line 1247
    :goto_e
    invoke-static {v13, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v13, v7, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-static {v9, v13, v1, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v13, v8, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    iget-object v0, v4, Lg73;->u:Lls7;

    .line 1260
    .line 1261
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    move-object v9, v1

    .line 1266
    check-cast v9, Ljava/lang/String;

    .line 1267
    .line 1268
    const-string v1, "M\u00e1ximo"

    .line 1269
    .line 1270
    move-object/from16 v7, v44

    .line 1271
    .line 1272
    invoke-virtual {v7, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v10

    .line 1276
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v1

    .line 1280
    move-object/from16 v3, v45

    .line 1281
    .line 1282
    if-ne v1, v3, :cond_19

    .line 1283
    .line 1284
    new-instance v1, Li73;

    .line 1285
    .line 1286
    const/4 v2, 0x5

    .line 1287
    invoke-direct {v1, v2, v0}, Li73;-><init>(ILls7;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v13, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1291
    .line 1292
    .line 1293
    :cond_19
    move-object v11, v1

    .line 1294
    check-cast v11, Ly95;

    .line 1295
    .line 1296
    const/16 v14, 0x180

    .line 1297
    .line 1298
    const/16 v15, 0x8

    .line 1299
    .line 1300
    const/4 v12, 0x0

    .line 1301
    invoke-static/range {v9 .. v15}, Lp73;->f(Ljava/lang/String;Ljava/lang/String;Ly95;ZLac5;II)V

    .line 1302
    .line 1303
    .line 1304
    const/4 v10, 0x0

    .line 1305
    const/4 v14, 0x1

    .line 1306
    invoke-static {v13, v14, v14, v10}, Lc62;->u(Lac5;ZZZ)V

    .line 1307
    .line 1308
    .line 1309
    :goto_f
    iget-object v0, v4, Lg73;->j:Ljava/util/List;

    .line 1310
    .line 1311
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v1

    .line 1315
    iget-object v2, v4, Lg73;->k:Ljava/lang/String;

    .line 1316
    .line 1317
    if-nez v1, :cond_3a

    .line 1318
    .line 1319
    const v1, -0x3f189ae1

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 1323
    .line 1324
    .line 1325
    const-string v1, "Apar\u00eancia no painel"

    .line 1326
    .line 1327
    invoke-virtual {v7, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v9

    .line 1331
    sget-object v1, Lh1c;->a:Lz1b;

    .line 1332
    .line 1333
    invoke-virtual {v13, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v6

    .line 1337
    check-cast v6, Lf1c;

    .line 1338
    .line 1339
    iget-object v6, v6, Lf1c;->m:Lvmb;

    .line 1340
    .line 1341
    sget-object v8, Ld45;->o:Ld45;

    .line 1342
    .line 1343
    const/16 v18, 0x0

    .line 1344
    .line 1345
    const/16 v19, 0xd

    .line 1346
    .line 1347
    const/4 v15, 0x0

    .line 1348
    const/high16 v16, 0x41000000    # 8.0f

    .line 1349
    .line 1350
    const/16 v17, 0x0

    .line 1351
    .line 1352
    move-object v14, v5

    .line 1353
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v10

    .line 1357
    const/16 v32, 0x0

    .line 1358
    .line 1359
    const v33, 0x1ffbc

    .line 1360
    .line 1361
    .line 1362
    const-wide/16 v11, 0x0

    .line 1363
    .line 1364
    move-object/from16 v30, v13

    .line 1365
    .line 1366
    const-wide/16 v13, 0x0

    .line 1367
    .line 1368
    const/4 v15, 0x0

    .line 1369
    const/16 v17, 0x0

    .line 1370
    .line 1371
    const-wide/16 v18, 0x0

    .line 1372
    .line 1373
    const/16 v20, 0x0

    .line 1374
    .line 1375
    const/16 v21, 0x0

    .line 1376
    .line 1377
    const-wide/16 v22, 0x0

    .line 1378
    .line 1379
    const/16 v24, 0x0

    .line 1380
    .line 1381
    const/16 v25, 0x0

    .line 1382
    .line 1383
    const/16 v26, 0x0

    .line 1384
    .line 1385
    const/16 v27, 0x0

    .line 1386
    .line 1387
    const/16 v28, 0x0

    .line 1388
    .line 1389
    const v31, 0x180030

    .line 1390
    .line 1391
    .line 1392
    move-object/from16 v29, v6

    .line 1393
    .line 1394
    move-object/from16 v16, v8

    .line 1395
    .line 1396
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1397
    .line 1398
    .line 1399
    move-object/from16 v13, v30

    .line 1400
    .line 1401
    iget-object v6, v4, Lg73;->y:Lls7;

    .line 1402
    .line 1403
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v8

    .line 1407
    check-cast v8, Ljava/lang/String;

    .line 1408
    .line 1409
    invoke-virtual {v13, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v8

    .line 1413
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v9

    .line 1417
    if-nez v8, :cond_1a

    .line 1418
    .line 1419
    if-ne v9, v3, :cond_1b

    .line 1420
    .line 1421
    :cond_1a
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v8

    .line 1425
    check-cast v8, Ljava/lang/String;

    .line 1426
    .line 1427
    invoke-static {v8}, Lp73;->l(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v9

    .line 1431
    invoke-virtual {v13, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1432
    .line 1433
    .line 1434
    :cond_1b
    check-cast v9, Ljava/util/List;

    .line 1435
    .line 1436
    iget-object v8, v4, Lg73;->z:Lls7;

    .line 1437
    .line 1438
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v10

    .line 1442
    check-cast v10, Ljava/lang/String;

    .line 1443
    .line 1444
    invoke-virtual {v13, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v10

    .line 1448
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v11

    .line 1452
    if-nez v10, :cond_1c

    .line 1453
    .line 1454
    if-ne v11, v3, :cond_1d

    .line 1455
    .line 1456
    :cond_1c
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v10

    .line 1460
    check-cast v10, Ljava/lang/String;

    .line 1461
    .line 1462
    invoke-static {v10}, Lp73;->l(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v11

    .line 1466
    invoke-virtual {v13, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    :cond_1d
    check-cast v11, Ljava/util/List;

    .line 1470
    .line 1471
    iget-object v10, v4, Lg73;->A:Lls7;

    .line 1472
    .line 1473
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v12

    .line 1477
    check-cast v12, Ljava/lang/String;

    .line 1478
    .line 1479
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1480
    .line 1481
    invoke-static {v5, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v14

    .line 1485
    const/high16 v15, 0x429c0000    # 78.0f

    .line 1486
    .line 1487
    invoke-static {v14, v15}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v14

    .line 1491
    iget-object v15, v4, Lg73;->B:Lls7;

    .line 1492
    .line 1493
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v16

    .line 1497
    check-cast v16, Ljava/lang/String;

    .line 1498
    .line 1499
    move-object/from16 v19, v0

    .line 1500
    .line 1501
    invoke-static/range {v16 .. v16}, Lp73;->k(Ljava/lang/String;)Lmq1;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    move-object/from16 v22, v8

    .line 1506
    .line 1507
    move-object/from16 v16, v9

    .line 1508
    .line 1509
    if-eqz v0, :cond_1e

    .line 1510
    .line 1511
    :goto_10
    iget-wide v8, v0, Lmq1;->a:J

    .line 1512
    .line 1513
    goto :goto_11

    .line 1514
    :cond_1e
    sget-object v0, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 1515
    .line 1516
    const-string v8, "destaque"

    .line 1517
    .line 1518
    invoke-virtual {v0, v2, v8}, Lcom/novaeditor/effects/TextoDoEfeito;->atributoDoEfeito(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    invoke-static {v0}, Lp73;->k(Ljava/lang/String;)Lmq1;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    if-eqz v0, :cond_1f

    .line 1527
    .line 1528
    goto :goto_10

    .line 1529
    :cond_1f
    sget-wide v8, Lhg2;->h:J

    .line 1530
    .line 1531
    :goto_11
    iget-boolean v0, v4, Lg73;->l:Z

    .line 1532
    .line 1533
    sget-object v17, Lx84;->f:Lx84;

    .line 1534
    .line 1535
    if-eqz v0, :cond_20

    .line 1536
    .line 1537
    :goto_12
    move-object/from16 v21, v10

    .line 1538
    .line 1539
    move-object v10, v12

    .line 1540
    move-object/from16 v30, v13

    .line 1541
    .line 1542
    move-wide v12, v8

    .line 1543
    move-object/from16 v9, v41

    .line 1544
    .line 1545
    move-object/from16 v8, v42

    .line 1546
    .line 1547
    goto :goto_13

    .line 1548
    :cond_20
    move-object/from16 v16, v17

    .line 1549
    .line 1550
    goto :goto_12

    .line 1551
    :goto_13
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v8

    .line 1555
    move/from16 v34, v0

    .line 1556
    .line 1557
    const-string v0, "paleta"

    .line 1558
    .line 1559
    if-eqz v8, :cond_21

    .line 1560
    .line 1561
    invoke-interface/range {v21 .. v21}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v8

    .line 1565
    check-cast v8, Ljava/lang/String;

    .line 1566
    .line 1567
    invoke-static {v8, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v8

    .line 1571
    if-eqz v8, :cond_21

    .line 1572
    .line 1573
    goto :goto_14

    .line 1574
    :cond_21
    move-object/from16 v11, v17

    .line 1575
    .line 1576
    :goto_14
    const/16 v17, 0x180

    .line 1577
    .line 1578
    const/16 v18, 0x0

    .line 1579
    .line 1580
    move-object v8, v15

    .line 1581
    move-object v15, v11

    .line 1582
    move-object v11, v14

    .line 1583
    move-object/from16 v14, v16

    .line 1584
    .line 1585
    move-object/from16 v16, v30

    .line 1586
    .line 1587
    invoke-static/range {v9 .. v18}, Ltt2;->b(Ljava/lang/String;Ljava/lang/String;Lsk7;JLjava/util/List;Ljava/util/List;Lgy1;II)V

    .line 1588
    .line 1589
    .line 1590
    move-object/from16 v20, v9

    .line 1591
    .line 1592
    move-object/from16 v13, v16

    .line 1593
    .line 1594
    invoke-static/range {p1 .. p1}, Lvc0;->d(F)Lsc0;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v10

    .line 1598
    invoke-static/range {p1 .. p1}, Lvc0;->d(F)Lsc0;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v11

    .line 1602
    new-instance v18, Ljm6;

    .line 1603
    .line 1604
    const/16 v23, 0x11

    .line 1605
    .line 1606
    invoke-direct/range {v18 .. v23}, Ljm6;-><init>(Ljava/util/List;Ljava/lang/Object;Lls7;Ljava/lang/Object;I)V

    .line 1607
    .line 1608
    .line 1609
    move-object/from16 v9, v18

    .line 1610
    .line 1611
    move-object/from16 v35, v21

    .line 1612
    .line 1613
    const v12, 0x61bac183

    .line 1614
    .line 1615
    .line 1616
    invoke-static {v12, v9, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v15

    .line 1620
    const v17, 0x1801b0

    .line 1621
    .line 1622
    .line 1623
    const/16 v18, 0x39

    .line 1624
    .line 1625
    const/4 v9, 0x0

    .line 1626
    const/4 v12, 0x0

    .line 1627
    move-object/from16 v30, v13

    .line 1628
    .line 1629
    const/4 v13, 0x0

    .line 1630
    const/4 v14, 0x0

    .line 1631
    move-object/from16 v36, v5

    .line 1632
    .line 1633
    move-object/from16 v5, v20

    .line 1634
    .line 1635
    move-object/from16 v37, v22

    .line 1636
    .line 1637
    move-object/from16 v16, v30

    .line 1638
    .line 1639
    invoke-static/range {v9 .. v18}, Lbt2;->b(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;Lgy1;II)V

    .line 1640
    .line 1641
    .line 1642
    move-object/from16 v13, v16

    .line 1643
    .line 1644
    invoke-interface/range {v35 .. v35}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v9

    .line 1648
    check-cast v9, Ljava/lang/String;

    .line 1649
    .line 1650
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 1651
    .line 1652
    .line 1653
    move-result v10

    .line 1654
    const-string v11, "roda"

    .line 1655
    .line 1656
    sparse-switch v10, :sswitch_data_1

    .line 1657
    .line 1658
    .line 1659
    goto/16 :goto_17

    .line 1660
    .line 1661
    :sswitch_6
    const-string v0, "regua"

    .line 1662
    .line 1663
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1664
    .line 1665
    .line 1666
    move-result v0

    .line 1667
    if-nez v0, :cond_22

    .line 1668
    .line 1669
    goto/16 :goto_17

    .line 1670
    .line 1671
    :cond_22
    const-string v0, "A r\u00e9gua do Alight Motion: arrastar para o lado, com in\u00e9rcia."

    .line 1672
    .line 1673
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    :goto_15
    move-object v9, v0

    .line 1678
    goto/16 :goto_18

    .line 1679
    .line 1680
    :sswitch_7
    const-string v0, "matiz"

    .line 1681
    .line 1682
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v0

    .line 1686
    if-nez v0, :cond_23

    .line 1687
    .line 1688
    goto/16 :goto_17

    .line 1689
    .line 1690
    :cond_23
    const-string v0, "Uma faixa de arco-\u00edris: troca o tom e mant\u00e9m a for\u00e7a da cor."

    .line 1691
    .line 1692
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    goto :goto_15

    .line 1697
    :sswitch_8
    const-string v0, "lista"

    .line 1698
    .line 1699
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v0

    .line 1703
    if-nez v0, :cond_24

    .line 1704
    .line 1705
    goto/16 :goto_17

    .line 1706
    .line 1707
    :cond_24
    const-string v0, "A lista que abre ao tocar."

    .line 1708
    .line 1709
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    goto :goto_15

    .line 1714
    :sswitch_9
    const-string v0, "chips"

    .line 1715
    .line 1716
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v0

    .line 1720
    if-nez v0, :cond_25

    .line 1721
    .line 1722
    goto/16 :goto_17

    .line 1723
    .line 1724
    :cond_25
    const-string v0, "As op\u00e7\u00f5es em fichas que quebram a linha: cabem muitas."

    .line 1725
    .line 1726
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    goto :goto_15

    .line 1731
    :sswitch_a
    const-string v0, "chave"

    .line 1732
    .line 1733
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v0

    .line 1737
    if-nez v0, :cond_26

    .line 1738
    .line 1739
    goto/16 :goto_17

    .line 1740
    .line 1741
    :cond_26
    const-string v0, "A chave de liga e desliga."

    .line 1742
    .line 1743
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    goto :goto_15

    .line 1748
    :sswitch_b
    const-string v0, "caixa"

    .line 1749
    .line 1750
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v0

    .line 1754
    if-nez v0, :cond_27

    .line 1755
    .line 1756
    goto/16 :goto_17

    .line 1757
    .line 1758
    :cond_27
    const-string v0, "Uma caixinha de marcar."

    .line 1759
    .line 1760
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    goto :goto_15

    .line 1765
    :sswitch_c
    const-string v0, "botao"

    .line 1766
    .line 1767
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v0

    .line 1771
    if-nez v0, :cond_28

    .line 1772
    .line 1773
    goto/16 :goto_17

    .line 1774
    .line 1775
    :cond_28
    move-object/from16 v9, v40

    .line 1776
    .line 1777
    invoke-static {v5, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1778
    .line 1779
    .line 1780
    move-result v0

    .line 1781
    if-eqz v0, :cond_29

    .line 1782
    .line 1783
    const-string v0, "Um bot\u00e3o grande que diz Ligado ou Desligado."

    .line 1784
    .line 1785
    :goto_16
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    goto :goto_15

    .line 1790
    :cond_29
    const-string v0, "Um bot\u00e3o que gira: arraste para cima ou para a direita para aumentar."

    .line 1791
    .line 1792
    goto :goto_16

    .line 1793
    :sswitch_d
    const-string v0, "barra"

    .line 1794
    .line 1795
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1796
    .line 1797
    .line 1798
    move-result v0

    .line 1799
    if-nez v0, :cond_2a

    .line 1800
    .line 1801
    goto/16 :goto_17

    .line 1802
    .line 1803
    :cond_2a
    const-string v0, "Um trilho de ponta a ponta: toque onde quer o valor. Pode ter as cores de um gradiente."

    .line 1804
    .line 1805
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    goto/16 :goto_15

    .line 1810
    .line 1811
    :sswitch_e
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1812
    .line 1813
    .line 1814
    move-result v0

    .line 1815
    if-nez v0, :cond_2b

    .line 1816
    .line 1817
    goto/16 :goto_17

    .line 1818
    .line 1819
    :cond_2b
    const-string v0, "A roda de cor aberta no painel, com a barra de brilho. Pode ter uma paleta embaixo."

    .line 1820
    .line 1821
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v0

    .line 1825
    goto/16 :goto_15

    .line 1826
    .line 1827
    :sswitch_f
    const-string v0, "mesa"

    .line 1828
    .line 1829
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v0

    .line 1833
    if-nez v0, :cond_2c

    .line 1834
    .line 1835
    goto :goto_17

    .line 1836
    :cond_2c
    const-string v0, "A mesa de dedo, e a al\u00e7a na pr\u00e9via."

    .line 1837
    .line 1838
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    goto/16 :goto_15

    .line 1843
    .line 1844
    :sswitch_10
    const-string v0, "amostra"

    .line 1845
    .line 1846
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1847
    .line 1848
    .line 1849
    move-result v0

    .line 1850
    if-nez v0, :cond_2d

    .line 1851
    .line 1852
    goto :goto_17

    .line 1853
    :cond_2d
    const-string v0, "A amostra de cor que abre o seletor."

    .line 1854
    .line 1855
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    goto/16 :goto_15

    .line 1860
    .line 1861
    :sswitch_11
    const-string v0, "quadro"

    .line 1862
    .line 1863
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v0

    .line 1867
    if-nez v0, :cond_2e

    .line 1868
    .line 1869
    goto :goto_17

    .line 1870
    :cond_2e
    const-string v0, "Um quadro com o formato do v\u00eddeo: toque onde quer o ponto."

    .line 1871
    .line 1872
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    goto/16 :goto_15

    .line 1877
    .line 1878
    :sswitch_12
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1879
    .line 1880
    .line 1881
    move-result v0

    .line 1882
    if-nez v0, :cond_2f

    .line 1883
    .line 1884
    goto :goto_17

    .line 1885
    :cond_2f
    const-string v0, "S\u00f3 as cores que voc\u00ea escolher, e um + para qualquer outra."

    .line 1886
    .line 1887
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v0

    .line 1891
    goto/16 :goto_15

    .line 1892
    .line 1893
    :sswitch_13
    const-string v0, "numero"

    .line 1894
    .line 1895
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1896
    .line 1897
    .line 1898
    move-result v0

    .line 1899
    if-nez v0, :cond_30

    .line 1900
    .line 1901
    goto :goto_17

    .line 1902
    :cond_30
    const-string v0, "S\u00f3 o n\u00famero, com \u2212 e + do lado (segurar repete)."

    .line 1903
    .line 1904
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    goto/16 :goto_15

    .line 1909
    .line 1910
    :sswitch_14
    const-string v0, "botoes"

    .line 1911
    .line 1912
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1913
    .line 1914
    .line 1915
    move-result v0

    .line 1916
    if-nez v0, :cond_31

    .line 1917
    .line 1918
    goto :goto_17

    .line 1919
    :cond_31
    const-string v0, "As op\u00e7\u00f5es lado a lado (at\u00e9 7)."

    .line 1920
    .line 1921
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    goto/16 :goto_15

    .line 1926
    .line 1927
    :sswitch_15
    const-string v0, "numeros"

    .line 1928
    .line 1929
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1930
    .line 1931
    .line 1932
    move-result v0

    .line 1933
    if-nez v0, :cond_32

    .line 1934
    .line 1935
    :goto_17
    const-string v0, ""

    .line 1936
    .line 1937
    goto/16 :goto_15

    .line 1938
    .line 1939
    :cond_32
    const-string v0, "X e Y para digitar."

    .line 1940
    .line 1941
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v0

    .line 1945
    goto/16 :goto_15

    .line 1946
    .line 1947
    :goto_18
    invoke-virtual {v13, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v0

    .line 1951
    check-cast v0, Lf1c;

    .line 1952
    .line 1953
    iget-object v0, v0, Lf1c;->l:Lvmb;

    .line 1954
    .line 1955
    sget-object v5, Lvr1;->a:Lz1b;

    .line 1956
    .line 1957
    invoke-virtual {v13, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v10

    .line 1961
    check-cast v10, Ltr1;

    .line 1962
    .line 1963
    iget-wide v14, v10, Ltr1;->s:J

    .line 1964
    .line 1965
    const/16 v32, 0x0

    .line 1966
    .line 1967
    const v33, 0x1fffa

    .line 1968
    .line 1969
    .line 1970
    const/4 v10, 0x0

    .line 1971
    move-wide/from16 v46, v14

    .line 1972
    .line 1973
    move-object v15, v11

    .line 1974
    move-wide/from16 v11, v46

    .line 1975
    .line 1976
    move-object/from16 v30, v13

    .line 1977
    .line 1978
    const-wide/16 v13, 0x0

    .line 1979
    .line 1980
    move-object/from16 v16, v15

    .line 1981
    .line 1982
    const/4 v15, 0x0

    .line 1983
    move-object/from16 v17, v16

    .line 1984
    .line 1985
    const/16 v16, 0x0

    .line 1986
    .line 1987
    move-object/from16 v18, v17

    .line 1988
    .line 1989
    const/16 v17, 0x0

    .line 1990
    .line 1991
    move-object/from16 v20, v18

    .line 1992
    .line 1993
    const-wide/16 v18, 0x0

    .line 1994
    .line 1995
    move-object/from16 v21, v20

    .line 1996
    .line 1997
    const/16 v20, 0x0

    .line 1998
    .line 1999
    move-object/from16 v22, v21

    .line 2000
    .line 2001
    const/16 v21, 0x0

    .line 2002
    .line 2003
    move-object/from16 v24, v22

    .line 2004
    .line 2005
    const-wide/16 v22, 0x0

    .line 2006
    .line 2007
    move-object/from16 v25, v24

    .line 2008
    .line 2009
    const/16 v24, 0x0

    .line 2010
    .line 2011
    move-object/from16 v26, v25

    .line 2012
    .line 2013
    const/16 v25, 0x0

    .line 2014
    .line 2015
    move-object/from16 v27, v26

    .line 2016
    .line 2017
    const/16 v26, 0x0

    .line 2018
    .line 2019
    move-object/from16 v28, v27

    .line 2020
    .line 2021
    const/16 v27, 0x0

    .line 2022
    .line 2023
    move-object/from16 v29, v28

    .line 2024
    .line 2025
    const/16 v28, 0x0

    .line 2026
    .line 2027
    const/16 v31, 0x0

    .line 2028
    .line 2029
    move-object/from16 v46, v29

    .line 2030
    .line 2031
    move-object/from16 v29, v0

    .line 2032
    .line 2033
    move-object/from16 v0, v46

    .line 2034
    .line 2035
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2036
    .line 2037
    .line 2038
    move-object/from16 v13, v30

    .line 2039
    .line 2040
    iget-boolean v9, v4, Lg73;->m:Z

    .line 2041
    .line 2042
    if-eqz v9, :cond_35

    .line 2043
    .line 2044
    const v9, -0x3effbcdc

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v13, v9}, Lac5;->f0(I)V

    .line 2048
    .line 2049
    .line 2050
    invoke-interface/range {v37 .. v37}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v9

    .line 2054
    check-cast v9, Ljava/lang/String;

    .line 2055
    .line 2056
    invoke-interface/range {v35 .. v35}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v10

    .line 2060
    check-cast v10, Ljava/lang/String;

    .line 2061
    .line 2062
    invoke-static {v10, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2063
    .line 2064
    .line 2065
    move-result v0

    .line 2066
    if-eqz v0, :cond_33

    .line 2067
    .line 2068
    const-string v0, "Paleta embaixo da roda (opcional, cores separadas por |)"

    .line 2069
    .line 2070
    :goto_19
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    move-object v10, v0

    .line 2075
    goto :goto_1a

    .line 2076
    :cond_33
    const-string v0, "Cores da paleta, separadas por |"

    .line 2077
    .line 2078
    goto :goto_19

    .line 2079
    :goto_1a
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v0

    .line 2083
    if-ne v0, v3, :cond_34

    .line 2084
    .line 2085
    new-instance v0, Ldr1;

    .line 2086
    .line 2087
    const/16 v11, 0x1b

    .line 2088
    .line 2089
    move-object/from16 v12, v37

    .line 2090
    .line 2091
    invoke-direct {v0, v11, v12}, Ldr1;-><init>(ILls7;)V

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2095
    .line 2096
    .line 2097
    :cond_34
    move-object v11, v0

    .line 2098
    check-cast v11, Ly95;

    .line 2099
    .line 2100
    const/16 v14, 0x180

    .line 2101
    .line 2102
    const/16 v15, 0x8

    .line 2103
    .line 2104
    const/4 v12, 0x0

    .line 2105
    invoke-static/range {v9 .. v15}, Lp73;->f(Ljava/lang/String;Ljava/lang/String;Ly95;ZLac5;II)V

    .line 2106
    .line 2107
    .line 2108
    const/4 v10, 0x0

    .line 2109
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 2110
    .line 2111
    .line 2112
    goto :goto_1b

    .line 2113
    :cond_35
    const/4 v10, 0x0

    .line 2114
    const v0, -0x3efb1e61

    .line 2115
    .line 2116
    .line 2117
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 2121
    .line 2122
    .line 2123
    :goto_1b
    if-eqz v34, :cond_37

    .line 2124
    .line 2125
    const v0, -0x3efa64be

    .line 2126
    .line 2127
    .line 2128
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 2129
    .line 2130
    .line 2131
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v0

    .line 2135
    move-object v9, v0

    .line 2136
    check-cast v9, Ljava/lang/String;

    .line 2137
    .line 2138
    const-string v0, "Cores do trilho (opcional, separadas por |)"

    .line 2139
    .line 2140
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v10

    .line 2144
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v0

    .line 2148
    if-ne v0, v3, :cond_36

    .line 2149
    .line 2150
    new-instance v0, Ldr1;

    .line 2151
    .line 2152
    const/16 v11, 0x1c

    .line 2153
    .line 2154
    invoke-direct {v0, v11, v6}, Ldr1;-><init>(ILls7;)V

    .line 2155
    .line 2156
    .line 2157
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2158
    .line 2159
    .line 2160
    :cond_36
    move-object v11, v0

    .line 2161
    check-cast v11, Ly95;

    .line 2162
    .line 2163
    const/16 v14, 0x180

    .line 2164
    .line 2165
    const/16 v15, 0x8

    .line 2166
    .line 2167
    const/4 v12, 0x0

    .line 2168
    invoke-static/range {v9 .. v15}, Lp73;->f(Ljava/lang/String;Ljava/lang/String;Ly95;ZLac5;II)V

    .line 2169
    .line 2170
    .line 2171
    invoke-static/range {p1 .. p1}, Lvc0;->d(F)Lsc0;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v10

    .line 2175
    invoke-static/range {p1 .. p1}, Lvc0;->d(F)Lsc0;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v11

    .line 2179
    new-instance v0, Luc;

    .line 2180
    .line 2181
    const/4 v9, 0x6

    .line 2182
    invoke-direct {v0, v9, v6}, Luc;-><init>(ILls7;)V

    .line 2183
    .line 2184
    .line 2185
    const v6, -0x3416030f    # -3.0669282E7f

    .line 2186
    .line 2187
    .line 2188
    invoke-static {v6, v0, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v15

    .line 2192
    const v17, 0x1801b0

    .line 2193
    .line 2194
    .line 2195
    const/16 v18, 0x39

    .line 2196
    .line 2197
    const/4 v9, 0x0

    .line 2198
    const/4 v12, 0x0

    .line 2199
    move-object/from16 v30, v13

    .line 2200
    .line 2201
    const/4 v13, 0x0

    .line 2202
    const/4 v14, 0x0

    .line 2203
    move-object/from16 v16, v30

    .line 2204
    .line 2205
    invoke-static/range {v9 .. v18}, Lbt2;->b(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;Lgy1;II)V

    .line 2206
    .line 2207
    .line 2208
    move-object/from16 v13, v16

    .line 2209
    .line 2210
    const/4 v10, 0x0

    .line 2211
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 2212
    .line 2213
    .line 2214
    goto :goto_1c

    .line 2215
    :cond_37
    const/4 v10, 0x0

    .line 2216
    const v0, -0x3ef45661

    .line 2217
    .line 2218
    .line 2219
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 2220
    .line 2221
    .line 2222
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 2223
    .line 2224
    .line 2225
    :goto_1c
    iget-boolean v0, v4, Lg73;->n:Z

    .line 2226
    .line 2227
    if-nez v0, :cond_38

    .line 2228
    .line 2229
    const v0, -0x3ef3b6e6

    .line 2230
    .line 2231
    .line 2232
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 2233
    .line 2234
    .line 2235
    const-string v0, "Alguma cor n\u00e3o est\u00e1 no formato #RRGGBB ou #AARRGGBB."

    .line 2236
    .line 2237
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v9

    .line 2241
    invoke-virtual {v13, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    check-cast v0, Ltr1;

    .line 2246
    .line 2247
    iget-wide v11, v0, Ltr1;->w:J

    .line 2248
    .line 2249
    invoke-virtual {v13, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v0

    .line 2253
    check-cast v0, Lf1c;

    .line 2254
    .line 2255
    iget-object v0, v0, Lf1c;->l:Lvmb;

    .line 2256
    .line 2257
    const/16 v32, 0x0

    .line 2258
    .line 2259
    const v33, 0x1fffa

    .line 2260
    .line 2261
    .line 2262
    const/4 v10, 0x0

    .line 2263
    move-object/from16 v30, v13

    .line 2264
    .line 2265
    const-wide/16 v13, 0x0

    .line 2266
    .line 2267
    const/4 v15, 0x0

    .line 2268
    const/16 v16, 0x0

    .line 2269
    .line 2270
    const/16 v17, 0x0

    .line 2271
    .line 2272
    const-wide/16 v18, 0x0

    .line 2273
    .line 2274
    const/16 v20, 0x0

    .line 2275
    .line 2276
    const/16 v21, 0x0

    .line 2277
    .line 2278
    const-wide/16 v22, 0x0

    .line 2279
    .line 2280
    const/16 v24, 0x0

    .line 2281
    .line 2282
    const/16 v25, 0x0

    .line 2283
    .line 2284
    const/16 v26, 0x0

    .line 2285
    .line 2286
    const/16 v27, 0x0

    .line 2287
    .line 2288
    const/16 v28, 0x0

    .line 2289
    .line 2290
    const/16 v31, 0x0

    .line 2291
    .line 2292
    move-object/from16 v29, v0

    .line 2293
    .line 2294
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2295
    .line 2296
    .line 2297
    move-object/from16 v13, v30

    .line 2298
    .line 2299
    const/4 v10, 0x0

    .line 2300
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 2301
    .line 2302
    .line 2303
    goto :goto_1d

    .line 2304
    :cond_38
    const/4 v10, 0x0

    .line 2305
    const v0, -0x3ef0d361

    .line 2306
    .line 2307
    .line 2308
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 2309
    .line 2310
    .line 2311
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 2312
    .line 2313
    .line 2314
    :goto_1d
    const-string v0, "Cor de destaque deste controle"

    .line 2315
    .line 2316
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v9

    .line 2320
    invoke-virtual {v13, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v0

    .line 2324
    check-cast v0, Lf1c;

    .line 2325
    .line 2326
    iget-object v0, v0, Lf1c;->n:Lvmb;

    .line 2327
    .line 2328
    invoke-virtual {v13, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v1

    .line 2332
    check-cast v1, Ltr1;

    .line 2333
    .line 2334
    iget-wide v11, v1, Ltr1;->s:J

    .line 2335
    .line 2336
    const/16 v18, 0x0

    .line 2337
    .line 2338
    const/16 v19, 0xd

    .line 2339
    .line 2340
    const/4 v15, 0x0

    .line 2341
    const/high16 v16, 0x40800000    # 4.0f

    .line 2342
    .line 2343
    const/16 v17, 0x0

    .line 2344
    .line 2345
    move-object/from16 v14, v36

    .line 2346
    .line 2347
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v10

    .line 2351
    move-object v5, v14

    .line 2352
    const/16 v32, 0x0

    .line 2353
    .line 2354
    const v33, 0x1fff8

    .line 2355
    .line 2356
    .line 2357
    move-object/from16 v30, v13

    .line 2358
    .line 2359
    const-wide/16 v13, 0x0

    .line 2360
    .line 2361
    const/4 v15, 0x0

    .line 2362
    const/16 v16, 0x0

    .line 2363
    .line 2364
    const/16 v17, 0x0

    .line 2365
    .line 2366
    const-wide/16 v18, 0x0

    .line 2367
    .line 2368
    const/16 v20, 0x0

    .line 2369
    .line 2370
    const/16 v21, 0x0

    .line 2371
    .line 2372
    const-wide/16 v22, 0x0

    .line 2373
    .line 2374
    const/16 v24, 0x0

    .line 2375
    .line 2376
    const/16 v25, 0x0

    .line 2377
    .line 2378
    const/16 v26, 0x0

    .line 2379
    .line 2380
    const/16 v27, 0x0

    .line 2381
    .line 2382
    const/16 v28, 0x0

    .line 2383
    .line 2384
    const/16 v31, 0x30

    .line 2385
    .line 2386
    move-object/from16 v29, v0

    .line 2387
    .line 2388
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2389
    .line 2390
    .line 2391
    move-object/from16 v13, v30

    .line 2392
    .line 2393
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v0

    .line 2397
    check-cast v0, Ljava/lang/String;

    .line 2398
    .line 2399
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v1

    .line 2403
    if-ne v1, v3, :cond_39

    .line 2404
    .line 2405
    new-instance v1, Ldr1;

    .line 2406
    .line 2407
    const/16 v6, 0x1d

    .line 2408
    .line 2409
    invoke-direct {v1, v6, v8}, Ldr1;-><init>(ILls7;)V

    .line 2410
    .line 2411
    .line 2412
    invoke-virtual {v13, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2413
    .line 2414
    .line 2415
    :cond_39
    check-cast v1, Ly95;

    .line 2416
    .line 2417
    const/16 v6, 0x30

    .line 2418
    .line 2419
    invoke-static {v0, v1, v13, v6}, Lp73;->j(Ljava/lang/String;Ly95;Lgy1;I)V

    .line 2420
    .line 2421
    .line 2422
    const/4 v10, 0x0

    .line 2423
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 2424
    .line 2425
    .line 2426
    goto :goto_1e

    .line 2427
    :cond_3a
    const/4 v10, 0x0

    .line 2428
    const v0, -0x3eec7f21

    .line 2429
    .line 2430
    .line 2431
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 2432
    .line 2433
    .line 2434
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 2435
    .line 2436
    .line 2437
    :goto_1e
    iget-object v0, v4, Lg73;->C:Lls7;

    .line 2438
    .line 2439
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v1

    .line 2443
    move-object v9, v1

    .line 2444
    check-cast v9, Ljava/lang/String;

    .line 2445
    .line 2446
    const-string v1, "Se\u00e7\u00e3o (opcional: controles com a mesma se\u00e7\u00e3o ficam juntos)"

    .line 2447
    .line 2448
    invoke-virtual {v7, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v1

    .line 2452
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v6

    .line 2456
    if-ne v6, v3, :cond_3b

    .line 2457
    .line 2458
    new-instance v6, Li73;

    .line 2459
    .line 2460
    invoke-direct {v6, v10, v0}, Li73;-><init>(ILls7;)V

    .line 2461
    .line 2462
    .line 2463
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2464
    .line 2465
    .line 2466
    :cond_3b
    move-object v11, v6

    .line 2467
    check-cast v11, Ly95;

    .line 2468
    .line 2469
    const/16 v14, 0x180

    .line 2470
    .line 2471
    const/16 v15, 0x8

    .line 2472
    .line 2473
    const/4 v12, 0x0

    .line 2474
    move-object v10, v1

    .line 2475
    invoke-static/range {v9 .. v15}, Lp73;->f(Ljava/lang/String;Ljava/lang/String;Ly95;ZLac5;II)V

    .line 2476
    .line 2477
    .line 2478
    if-eqz p2, :cond_3e

    .line 2479
    .line 2480
    const v0, -0x3ee9ac71    # -9.3954f

    .line 2481
    .line 2482
    .line 2483
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 2484
    .line 2485
    .line 2486
    const-string v0, "Remover este controle"

    .line 2487
    .line 2488
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v9

    .line 2492
    sget-object v0, Lvr1;->a:Lz1b;

    .line 2493
    .line 2494
    invoke-virtual {v13, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v0

    .line 2498
    check-cast v0, Ltr1;

    .line 2499
    .line 2500
    iget-wide v11, v0, Ltr1;->w:J

    .line 2501
    .line 2502
    sget-object v0, Lh1c;->a:Lz1b;

    .line 2503
    .line 2504
    invoke-virtual {v13, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2505
    .line 2506
    .line 2507
    move-result-object v0

    .line 2508
    check-cast v0, Lf1c;

    .line 2509
    .line 2510
    iget-object v0, v0, Lf1c;->m:Lvmb;

    .line 2511
    .line 2512
    const/16 v18, 0x0

    .line 2513
    .line 2514
    const/16 v19, 0xd

    .line 2515
    .line 2516
    const/4 v15, 0x0

    .line 2517
    const/high16 v16, 0x41000000    # 8.0f

    .line 2518
    .line 2519
    const/16 v17, 0x0

    .line 2520
    .line 2521
    move-object v14, v5

    .line 2522
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v1

    .line 2526
    invoke-static/range {p1 .. p1}, Lnea;->b(F)Lmea;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v5

    .line 2530
    invoke-static {v1, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v1

    .line 2534
    iget-object v4, v4, Lg73;->o:Ly95;

    .line 2535
    .line 2536
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2537
    .line 2538
    .line 2539
    move-result v5

    .line 2540
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2541
    .line 2542
    .line 2543
    move-result v6

    .line 2544
    or-int/2addr v5, v6

    .line 2545
    move-object/from16 v6, p2

    .line 2546
    .line 2547
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2548
    .line 2549
    .line 2550
    move-result v7

    .line 2551
    or-int/2addr v5, v7

    .line 2552
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v7

    .line 2556
    if-nez v5, :cond_3c

    .line 2557
    .line 2558
    if-ne v7, v3, :cond_3d

    .line 2559
    .line 2560
    :cond_3c
    new-instance v7, La73;

    .line 2561
    .line 2562
    const/4 v14, 0x2

    .line 2563
    invoke-direct {v7, v4, v2, v6, v14}, La73;-><init>(Ly95;Ljava/lang/String;Lcom/novaeditor/effects/TextoDoEfeito$Controle;I)V

    .line 2564
    .line 2565
    .line 2566
    invoke-virtual {v13, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2567
    .line 2568
    .line 2569
    :cond_3d
    check-cast v7, Ln95;

    .line 2570
    .line 2571
    const/16 v2, 0xf

    .line 2572
    .line 2573
    const/4 v3, 0x0

    .line 2574
    const/4 v10, 0x0

    .line 2575
    invoke-static {v2, v7, v1, v3, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v1

    .line 2579
    const/high16 v2, 0x40800000    # 4.0f

    .line 2580
    .line 2581
    invoke-static {v1, v2}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v10

    .line 2585
    const/16 v32, 0x0

    .line 2586
    .line 2587
    const v33, 0x1fff8

    .line 2588
    .line 2589
    .line 2590
    move-object/from16 v30, v13

    .line 2591
    .line 2592
    const-wide/16 v13, 0x0

    .line 2593
    .line 2594
    const/4 v15, 0x0

    .line 2595
    const/16 v16, 0x0

    .line 2596
    .line 2597
    const/16 v17, 0x0

    .line 2598
    .line 2599
    const-wide/16 v18, 0x0

    .line 2600
    .line 2601
    const/16 v20, 0x0

    .line 2602
    .line 2603
    const/16 v21, 0x0

    .line 2604
    .line 2605
    const-wide/16 v22, 0x0

    .line 2606
    .line 2607
    const/16 v24, 0x0

    .line 2608
    .line 2609
    const/16 v25, 0x0

    .line 2610
    .line 2611
    const/16 v26, 0x0

    .line 2612
    .line 2613
    const/16 v27, 0x0

    .line 2614
    .line 2615
    const/16 v28, 0x0

    .line 2616
    .line 2617
    const/16 v31, 0x0

    .line 2618
    .line 2619
    move-object/from16 v29, v0

    .line 2620
    .line 2621
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2622
    .line 2623
    .line 2624
    move-object/from16 v13, v30

    .line 2625
    .line 2626
    const/4 v10, 0x0

    .line 2627
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 2628
    .line 2629
    .line 2630
    :goto_1f
    const/4 v14, 0x1

    .line 2631
    goto :goto_20

    .line 2632
    :cond_3e
    const/4 v10, 0x0

    .line 2633
    const v0, -0x3ee31101

    .line 2634
    .line 2635
    .line 2636
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 2637
    .line 2638
    .line 2639
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 2640
    .line 2641
    .line 2642
    goto :goto_1f

    .line 2643
    :goto_20
    invoke-virtual {v13, v14}, Lac5;->r(Z)V

    .line 2644
    .line 2645
    .line 2646
    goto :goto_21

    .line 2647
    :cond_3f
    invoke-virtual {v13}, Lac5;->Z()V

    .line 2648
    .line 2649
    .line 2650
    :goto_21
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2651
    .line 2652
    return-object v0

    .line 2653
    :sswitch_data_0
    .sparse-switch
        -0x77794de7 -> :sswitch_5
        -0x359f871f -> :sswitch_4
        -0x350448cc -> :sswitch_3
        0x5a72f63 -> :sswitch_2
        0x65e5590 -> :sswitch_1
        0x4705f3df -> :sswitch_0
    .end sparse-switch

    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    :sswitch_data_1
    .sparse-switch
        -0x773be429 -> :sswitch_15
        -0x527279ca -> :sswitch_14
        -0x3da717e4 -> :sswitch_13
        -0x3b57b0e9 -> :sswitch_12
        -0x388e063c -> :sswitch_11
        -0x3471176d -> :sswitch_10
        0x3315e6 -> :sswitch_f
        0x357f7a -> :sswitch_e
        0x592d182 -> :sswitch_d
        0x5993435 -> :sswitch_c
        0x5a0c7f4 -> :sswitch_b
        0x5a3d84b -> :sswitch_a
        0x5a3f5a7 -> :sswitch_9
        0x6236383 -> :sswitch_8
        0x62dda91 -> :sswitch_7
        0x675f220 -> :sswitch_6
    .end sparse-switch
.end method
