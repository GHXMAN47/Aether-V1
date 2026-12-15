.class public final synthetic La14;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lsk7;

.field public final synthetic i:Ln95;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lls7;

.field public final synthetic m:Lcom/novaeditor/effects/EffectParam;

.field public final synthetic n:Lls7;

.field public final synthetic o:Lfw1;

.field public final synthetic p:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic q:Ljava/util/ArrayList;

.field public final synthetic r:Lcom/novaeditor/model/Layer;

.field public final synthetic s:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic t:Ly95;

.field public final synthetic u:Lls7;

.field public final synthetic v:Lls7;

.field public final synthetic w:Ln95;

.field public final synthetic x:Ly95;

.field public final synthetic y:Lls7;


# direct methods
.method public synthetic constructor <init>(Lsk7;Ln95;Lcom/novaeditor/model/Animated;Lrz3;Lls7;Lcom/novaeditor/effects/EffectParam;Lls7;Lfw1;Lcom/novaeditor/effects/EffectManifest;Ljava/util/ArrayList;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;Ly95;Lls7;Lls7;Ln95;Ly95;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La14;->f:Lsk7;

    .line 5
    .line 6
    iput-object p2, p0, La14;->i:Ln95;

    .line 7
    .line 8
    iput-object p3, p0, La14;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iput-object p4, p0, La14;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, La14;->l:Lls7;

    .line 13
    .line 14
    iput-object p6, p0, La14;->m:Lcom/novaeditor/effects/EffectParam;

    .line 15
    .line 16
    iput-object p7, p0, La14;->n:Lls7;

    .line 17
    .line 18
    iput-object p8, p0, La14;->o:Lfw1;

    .line 19
    .line 20
    iput-object p9, p0, La14;->p:Lcom/novaeditor/effects/EffectManifest;

    .line 21
    .line 22
    iput-object p10, p0, La14;->q:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p11, p0, La14;->r:Lcom/novaeditor/model/Layer;

    .line 25
    .line 26
    iput-object p12, p0, La14;->s:Lcom/novaeditor/effects/EffectInstance;

    .line 27
    .line 28
    iput-object p13, p0, La14;->t:Ly95;

    .line 29
    .line 30
    iput-object p14, p0, La14;->u:Lls7;

    .line 31
    .line 32
    iput-object p15, p0, La14;->v:Lls7;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, La14;->w:Ln95;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, La14;->x:Ly95;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, La14;->y:Lls7;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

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
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    move-object v12, v1

    .line 27
    check-cast v12, Lac5;

    .line 28
    .line 29
    invoke-virtual {v12, v2, v3}, Lac5;->W(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_42

    .line 34
    .line 35
    iget-object v1, v0, La14;->f:Lsk7;

    .line 36
    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v1, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-wide v7, Lhg2;->a:J

    .line 44
    .line 45
    sget-object v3, Lh5c;->O0:Lun5;

    .line 46
    .line 47
    invoke-static {v1, v7, v8, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v7, Lof;->t:Lrz0;

    .line 52
    .line 53
    sget-object v15, Lvc0;->a:Lpc0;

    .line 54
    .line 55
    invoke-static {v15, v7, v12, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-wide v8, v12, Lac5;->T:J

    .line 60
    .line 61
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-static {v12, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v10, Lyx1;->d:Lof;

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v12}, Lac5;->j0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v10, v12, Lac5;->S:Z

    .line 82
    .line 83
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 84
    .line 85
    if-eqz v10, :cond_1

    .line 86
    .line 87
    invoke-virtual {v12, v11}, Lac5;->l(Ln95;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v12}, Lac5;->s0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v10, Lof;->S:Lkx1;

    .line 95
    .line 96
    invoke-static {v12, v10, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v7, Lof;->R:Lkx1;

    .line 100
    .line 101
    invoke-static {v12, v7, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    sget-object v9, Lof;->T:Lkx1;

    .line 109
    .line 110
    invoke-static {v12, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 114
    .line 115
    .line 116
    sget-object v8, Lof;->Q:Lkx1;

    .line 117
    .line 118
    invoke-static {v12, v8, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/high16 v1, 0x42700000    # 60.0f

    .line 122
    .line 123
    sget-object v13, Lpk7;->a:Lpk7;

    .line 124
    .line 125
    invoke-static {v13, v1}, Liwa;->s(Lsk7;F)Lsk7;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1, v2}, Liwa;->c(Lsk7;F)Lsk7;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-wide v5, Lhg2;->b:J

    .line 134
    .line 135
    invoke-static {v1, v5, v6, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const/4 v5, 0x0

    .line 140
    const/high16 v6, 0x41200000    # 10.0f

    .line 141
    .line 142
    invoke-static {v1, v5, v6, v4}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget-object v14, Lof;->x:Lqz0;

    .line 147
    .line 148
    sget-object v5, Lvc0;->c:Lqc0;

    .line 149
    .line 150
    move-object/from16 v16, v15

    .line 151
    .line 152
    const/16 v15, 0x30

    .line 153
    .line 154
    invoke-static {v5, v14, v12, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    move-object/from16 v33, v3

    .line 159
    .line 160
    iget-wide v2, v12, Lac5;->T:J

    .line 161
    .line 162
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v12, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v12}, Lac5;->j0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v15, v12, Lac5;->S:Z

    .line 178
    .line 179
    if-eqz v15, :cond_2

    .line 180
    .line 181
    invoke-virtual {v12, v11}, Lac5;->l(Ln95;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_2
    invoke-virtual {v12}, Lac5;->s0()V

    .line 186
    .line 187
    .line 188
    :goto_2
    invoke-static {v12, v10, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v12, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v12, v9, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v12, v8, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object v1, v7

    .line 201
    invoke-static {}, Le;->c0()Lmv5;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    sget-object v2, Lkxb;->a:Lkxb;

    .line 206
    .line 207
    const-string v3, "Voltar \u00e0 lista de efeitos"

    .line 208
    .line 209
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    sget v14, Lmq1;->m:I

    .line 214
    .line 215
    move-object v14, v10

    .line 216
    move-object v15, v11

    .line 217
    sget-wide v10, Lmq1;->d:J

    .line 218
    .line 219
    move-object/from16 v18, v15

    .line 220
    .line 221
    const/high16 v15, 0x41000000    # 8.0f

    .line 222
    .line 223
    invoke-static {v15}, Lnea;->b(F)Lmea;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {v13, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    const/16 v4, 0xf

    .line 232
    .line 233
    move-object/from16 v19, v13

    .line 234
    .line 235
    iget-object v13, v0, La14;->i:Ln95;

    .line 236
    .line 237
    move-object/from16 v20, v14

    .line 238
    .line 239
    const/4 v14, 0x0

    .line 240
    move-object/from16 v21, v1

    .line 241
    .line 242
    const/4 v1, 0x0

    .line 243
    invoke-static {v4, v13, v6, v14, v1}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-static {v6, v15}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const/high16 v6, 0x41c00000    # 24.0f

    .line 252
    .line 253
    invoke-static {v1, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    move-object/from16 v24, v13

    .line 258
    .line 259
    const/16 v13, 0xc00

    .line 260
    .line 261
    move-object/from16 v22, v14

    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    move-object/from16 v37, v5

    .line 265
    .line 266
    move-object v4, v9

    .line 267
    move-object/from16 v5, v19

    .line 268
    .line 269
    move-object/from16 v6, v21

    .line 270
    .line 271
    move-object/from16 v35, v24

    .line 272
    .line 273
    move-object v9, v1

    .line 274
    move/from16 v19, v15

    .line 275
    .line 276
    move-object/from16 v1, v18

    .line 277
    .line 278
    move-object v15, v8

    .line 279
    move-object v8, v3

    .line 280
    move-object/from16 v3, v20

    .line 281
    .line 282
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 283
    .line 284
    .line 285
    const/high16 v13, 0x41900000    # 18.0f

    .line 286
    .line 287
    invoke-static {v5, v13}, Liwa;->i(Lsk7;F)Lsk7;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-static {v12, v7}, Lkra;->a(Lgy1;Lsk7;)V

    .line 292
    .line 293
    .line 294
    iget-object v14, v0, La14;->j:Lcom/novaeditor/model/Animated;

    .line 295
    .line 296
    iget-object v7, v0, La14;->k:Lrz3;

    .line 297
    .line 298
    if-eqz v14, :cond_3

    .line 299
    .line 300
    invoke-virtual {v7, v14}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v8

    .line 304
    goto :goto_3

    .line 305
    :cond_3
    const-wide/16 v8, 0x0

    .line 306
    .line 307
    :goto_3
    if-eqz v14, :cond_4

    .line 308
    .line 309
    invoke-virtual {v7}, Lrz3;->Qb()J

    .line 310
    .line 311
    .line 312
    move-result-wide v10

    .line 313
    invoke-virtual {v14, v8, v9, v10, v11}, Lcom/novaeditor/model/Animated;->keyframeNear(JJ)Lcom/novaeditor/model/Keyframe;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    goto :goto_4

    .line 318
    :cond_4
    const/4 v8, 0x0

    .line 319
    :goto_4
    if-eqz v8, :cond_5

    .line 320
    .line 321
    const/4 v8, 0x1

    .line 322
    goto :goto_5

    .line 323
    :cond_5
    const/4 v8, 0x0

    .line 324
    :goto_5
    invoke-static/range {v19 .. v19}, Lnea;->b(F)Lmea;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-static {v5, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    if-eqz v14, :cond_6

    .line 333
    .line 334
    const/4 v10, 0x1

    .line 335
    goto :goto_6

    .line 336
    :cond_6
    const/4 v10, 0x0

    .line 337
    :goto_6
    if-eqz v8, :cond_7

    .line 338
    .line 339
    const-string v11, "Tirar o quadro-chave"

    .line 340
    .line 341
    :goto_7
    invoke-virtual {v2, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    goto :goto_8

    .line 346
    :cond_7
    const-string v11, "P\u00f4r quadro-chave"

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :goto_8
    invoke-virtual {v12, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v18

    .line 353
    invoke-virtual {v12, v8}, Lac5;->h(Z)Z

    .line 354
    .line 355
    .line 356
    move-result v20

    .line 357
    or-int v18, v18, v20

    .line 358
    .line 359
    invoke-virtual {v12, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v20

    .line 363
    or-int v18, v18, v20

    .line 364
    .line 365
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    move-object/from16 v38, v2

    .line 370
    .line 371
    sget-object v2, Ley1;->a:Lse1;

    .line 372
    .line 373
    if-nez v18, :cond_9

    .line 374
    .line 375
    if-ne v13, v2, :cond_8

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_8
    const/4 v0, 0x0

    .line 379
    goto :goto_a

    .line 380
    :cond_9
    :goto_9
    new-instance v13, Lg14;

    .line 381
    .line 382
    const/4 v0, 0x0

    .line 383
    invoke-direct {v13, v14, v8, v7, v0}, Lg14;-><init>(Lcom/novaeditor/model/Animated;ZLrz3;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v12, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :goto_a
    check-cast v13, Ln95;

    .line 390
    .line 391
    const/16 v0, 0xc

    .line 392
    .line 393
    invoke-static {v0, v13, v9, v11, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const/high16 v13, 0x40c00000    # 6.0f

    .line 398
    .line 399
    invoke-static {v0, v13}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sget-object v9, Lof;->k:Lsz0;

    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    invoke-static {v9, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 407
    .line 408
    .line 409
    move-result-object v11

    .line 410
    move-object/from16 v21, v14

    .line 411
    .line 412
    iget-wide v13, v12, Lac5;->T:J

    .line 413
    .line 414
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    invoke-static {v12, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v12}, Lac5;->j0()V

    .line 427
    .line 428
    .line 429
    iget-boolean v14, v12, Lac5;->S:Z

    .line 430
    .line 431
    if-eqz v14, :cond_a

    .line 432
    .line 433
    invoke-virtual {v12, v1}, Lac5;->l(Ln95;)V

    .line 434
    .line 435
    .line 436
    goto :goto_b

    .line 437
    :cond_a
    invoke-virtual {v12}, Lac5;->s0()V

    .line 438
    .line 439
    .line 440
    :goto_b
    invoke-static {v12, v3, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v12, v6, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v10, v12, v4, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v12, v15, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v22, v7

    .line 453
    .line 454
    move v7, v8

    .line 455
    if-eqz v21, :cond_b

    .line 456
    .line 457
    const/4 v8, 0x1

    .line 458
    goto :goto_c

    .line 459
    :cond_b
    const/4 v8, 0x0

    .line 460
    :goto_c
    const/4 v10, 0x0

    .line 461
    move-object/from16 v28, v12

    .line 462
    .line 463
    const/4 v12, 0x0

    .line 464
    move-object v0, v9

    .line 465
    const/4 v9, 0x0

    .line 466
    move-object/from16 v13, v22

    .line 467
    .line 468
    move-object/from16 v11, v28

    .line 469
    .line 470
    invoke-static/range {v7 .. v12}, Lu14;->l(ZZLsk7;FLgy1;I)V

    .line 471
    .line 472
    .line 473
    move-object v12, v11

    .line 474
    const/4 v7, 0x1

    .line 475
    const/high16 v8, 0x41900000    # 18.0f

    .line 476
    .line 477
    invoke-static {v12, v7, v5, v8, v12}, Lc62;->t(Lac5;ZLpk7;FLac5;)V

    .line 478
    .line 479
    .line 480
    invoke-static/range {v19 .. v19}, Lnea;->b(F)Lmea;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-static {v5, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    if-eqz v21, :cond_c

    .line 489
    .line 490
    const/4 v8, 0x1

    .line 491
    :goto_d
    move-object/from16 v9, v21

    .line 492
    .line 493
    goto :goto_e

    .line 494
    :cond_c
    const/4 v8, 0x0

    .line 495
    goto :goto_d

    .line 496
    :goto_e
    invoke-virtual {v12, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    invoke-virtual {v12, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    or-int/2addr v10, v11

    .line 505
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    if-nez v10, :cond_e

    .line 510
    .line 511
    if-ne v11, v2, :cond_d

    .line 512
    .line 513
    goto :goto_f

    .line 514
    :cond_d
    const/4 v10, 0x0

    .line 515
    goto :goto_10

    .line 516
    :cond_e
    :goto_f
    new-instance v11, Lr04;

    .line 517
    .line 518
    const/4 v10, 0x0

    .line 519
    invoke-direct {v11, v9, v13, v10}, Lr04;-><init>(Lcom/novaeditor/model/Animated;Lrz3;I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v12, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :goto_10
    check-cast v11, Ln95;

    .line 526
    .line 527
    const/16 v14, 0xe

    .line 528
    .line 529
    const/4 v10, 0x0

    .line 530
    invoke-static {v14, v11, v7, v10, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    const/high16 v8, 0x40a00000    # 5.0f

    .line 535
    .line 536
    invoke-static {v7, v8}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    const/4 v10, 0x0

    .line 541
    invoke-static {v0, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    iget-wide v10, v12, Lac5;->T:J

    .line 546
    .line 547
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 548
    .line 549
    .line 550
    move-result v10

    .line 551
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    invoke-static {v12, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    invoke-virtual {v12}, Lac5;->j0()V

    .line 560
    .line 561
    .line 562
    iget-boolean v14, v12, Lac5;->S:Z

    .line 563
    .line 564
    if-eqz v14, :cond_f

    .line 565
    .line 566
    invoke-virtual {v12, v1}, Lac5;->l(Ln95;)V

    .line 567
    .line 568
    .line 569
    goto :goto_11

    .line 570
    :cond_f
    invoke-virtual {v12}, Lac5;->s0()V

    .line 571
    .line 572
    .line 573
    :goto_11
    invoke-static {v12, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v12, v6, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v10, v12, v4, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v12, v15, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    if-eqz v9, :cond_11

    .line 586
    .line 587
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    const/4 v8, 0x1

    .line 592
    if-ne v7, v8, :cond_10

    .line 593
    .line 594
    move v7, v8

    .line 595
    :goto_12
    const/4 v10, 0x0

    .line 596
    const/4 v11, 0x0

    .line 597
    goto :goto_14

    .line 598
    :cond_10
    :goto_13
    const/4 v7, 0x0

    .line 599
    goto :goto_12

    .line 600
    :cond_11
    const/4 v8, 0x1

    .line 601
    goto :goto_13

    .line 602
    :goto_14
    invoke-static {v7, v10, v12, v11}, Lu14;->k(ZLsk7;Lgy1;I)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v12, v8}, Lac5;->r(Z)V

    .line 606
    .line 607
    .line 608
    new-instance v7, Lgk6;

    .line 609
    .line 610
    const/high16 v10, 0x3f800000    # 1.0f

    .line 611
    .line 612
    invoke-direct {v7, v10, v8}, Lgk6;-><init>(FZ)V

    .line 613
    .line 614
    .line 615
    invoke-static {v12, v7}, Lkra;->a(Lgy1;Lsk7;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v0, v11}, Lc51;->d(Lnq;Z)Lld7;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    iget-wide v10, v12, Lac5;->T:J

    .line 623
    .line 624
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    invoke-static {v12, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    invoke-virtual {v12}, Lac5;->j0()V

    .line 637
    .line 638
    .line 639
    iget-boolean v14, v12, Lac5;->S:Z

    .line 640
    .line 641
    if-eqz v14, :cond_12

    .line 642
    .line 643
    invoke-virtual {v12, v1}, Lac5;->l(Ln95;)V

    .line 644
    .line 645
    .line 646
    goto :goto_15

    .line 647
    :cond_12
    invoke-virtual {v12}, Lac5;->s0()V

    .line 648
    .line 649
    .line 650
    :goto_15
    invoke-static {v12, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v12, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v8, v12, v4, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v12, v15, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v21, v9

    .line 663
    .line 664
    sget-wide v9, Lhg2;->k:J

    .line 665
    .line 666
    const/16 v39, 0x10

    .line 667
    .line 668
    invoke-static/range {v39 .. v39}, Ldsa;->v(I)J

    .line 669
    .line 670
    .line 671
    move-result-wide v7

    .line 672
    invoke-static/range {v19 .. v19}, Lnea;->b(F)Lmea;

    .line 673
    .line 674
    .line 675
    move-result-object v11

    .line 676
    invoke-static {v5, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 677
    .line 678
    .line 679
    move-result-object v11

    .line 680
    if-eqz v21, :cond_13

    .line 681
    .line 682
    const/4 v14, 0x1

    .line 683
    :goto_16
    move-wide/from16 v22, v7

    .line 684
    .line 685
    goto :goto_17

    .line 686
    :cond_13
    const/4 v14, 0x0

    .line 687
    goto :goto_16

    .line 688
    :goto_17
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    move-object/from16 v8, p0

    .line 693
    .line 694
    move-object/from16 v24, v13

    .line 695
    .line 696
    iget-object v13, v8, La14;->l:Lls7;

    .line 697
    .line 698
    if-ne v7, v2, :cond_14

    .line 699
    .line 700
    new-instance v7, La83;

    .line 701
    .line 702
    const/16 v8, 0x13

    .line 703
    .line 704
    invoke-direct {v7, v8, v13}, La83;-><init>(ILls7;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v12, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    :cond_14
    check-cast v7, Ln95;

    .line 711
    .line 712
    move-wide/from16 v25, v9

    .line 713
    .line 714
    const/16 v8, 0xe

    .line 715
    .line 716
    const/4 v9, 0x0

    .line 717
    invoke-static {v8, v7, v11, v9, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    const/high16 v9, 0x41200000    # 10.0f

    .line 722
    .line 723
    const/high16 v10, 0x40c00000    # 6.0f

    .line 724
    .line 725
    invoke-static {v7, v9, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    const/16 v30, 0x0

    .line 730
    .line 731
    const v31, 0x3ffe8

    .line 732
    .line 733
    .line 734
    move/from16 v20, v8

    .line 735
    .line 736
    move-object v8, v7

    .line 737
    const-string v7, "\u2022\u2022\u2022"

    .line 738
    .line 739
    move-object v11, v13

    .line 740
    const/4 v13, 0x0

    .line 741
    const/4 v14, 0x0

    .line 742
    move-object/from16 v18, v15

    .line 743
    .line 744
    const/4 v15, 0x0

    .line 745
    move-object/from16 v28, v16

    .line 746
    .line 747
    const/16 v27, 0x30

    .line 748
    .line 749
    const-wide/16 v16, 0x0

    .line 750
    .line 751
    move-object/from16 v29, v18

    .line 752
    .line 753
    const/16 v18, 0x0

    .line 754
    .line 755
    move/from16 v34, v19

    .line 756
    .line 757
    const/16 v19, 0x0

    .line 758
    .line 759
    move/from16 v40, v20

    .line 760
    .line 761
    move-object/from16 v41, v21

    .line 762
    .line 763
    const-wide/16 v20, 0x0

    .line 764
    .line 765
    move-object/from16 v42, v28

    .line 766
    .line 767
    move-object/from16 v28, v12

    .line 768
    .line 769
    move-wide/from16 v53, v22

    .line 770
    .line 771
    move-object/from16 v23, v11

    .line 772
    .line 773
    move-wide/from16 v11, v53

    .line 774
    .line 775
    const/16 v22, 0x0

    .line 776
    .line 777
    move-object/from16 v43, v23

    .line 778
    .line 779
    const/16 v23, 0x0

    .line 780
    .line 781
    move-object/from16 v44, v24

    .line 782
    .line 783
    const/16 v24, 0x0

    .line 784
    .line 785
    move/from16 v45, v10

    .line 786
    .line 787
    move-wide/from16 v53, v25

    .line 788
    .line 789
    move/from16 v26, v9

    .line 790
    .line 791
    move-wide/from16 v9, v53

    .line 792
    .line 793
    const/16 v25, 0x0

    .line 794
    .line 795
    move/from16 v46, v26

    .line 796
    .line 797
    const/16 v26, 0x0

    .line 798
    .line 799
    move/from16 v47, v27

    .line 800
    .line 801
    const/16 v27, 0x0

    .line 802
    .line 803
    move-object/from16 v48, v29

    .line 804
    .line 805
    const/16 v29, 0x6186

    .line 806
    .line 807
    move-object/from16 v49, v0

    .line 808
    .line 809
    move-object/from16 v34, v4

    .line 810
    .line 811
    move/from16 v4, v40

    .line 812
    .line 813
    move-object/from16 v51, v42

    .line 814
    .line 815
    move-object/from16 v50, v48

    .line 816
    .line 817
    move-object/from16 v0, p0

    .line 818
    .line 819
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 820
    .line 821
    .line 822
    move-object/from16 v12, v28

    .line 823
    .line 824
    invoke-interface/range {v43 .. v43}, Lk1b;->getValue()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    check-cast v7, Ljava/lang/Boolean;

    .line 829
    .line 830
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 831
    .line 832
    .line 833
    move-result v7

    .line 834
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v8

    .line 838
    if-ne v8, v2, :cond_15

    .line 839
    .line 840
    new-instance v8, La83;

    .line 841
    .line 842
    const/16 v9, 0x14

    .line 843
    .line 844
    move-object/from16 v11, v43

    .line 845
    .line 846
    invoke-direct {v8, v9, v11}, La83;-><init>(ILls7;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v12, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    goto :goto_18

    .line 853
    :cond_15
    move-object/from16 v11, v43

    .line 854
    .line 855
    :goto_18
    check-cast v8, Ln95;

    .line 856
    .line 857
    new-instance v20, Lw00;

    .line 858
    .line 859
    const/16 v26, 0x4

    .line 860
    .line 861
    iget-object v9, v0, La14;->m:Lcom/novaeditor/effects/EffectParam;

    .line 862
    .line 863
    iget-object v10, v0, La14;->n:Lls7;

    .line 864
    .line 865
    move-object/from16 v23, v9

    .line 866
    .line 867
    move-object/from16 v25, v10

    .line 868
    .line 869
    move-object/from16 v24, v11

    .line 870
    .line 871
    move-object/from16 v21, v41

    .line 872
    .line 873
    move-object/from16 v22, v44

    .line 874
    .line 875
    invoke-direct/range {v20 .. v26}, Lw00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v9, v20

    .line 879
    .line 880
    const v10, -0x5e238704

    .line 881
    .line 882
    .line 883
    invoke-static {v10, v9, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 884
    .line 885
    .line 886
    move-result-object v18

    .line 887
    const/16 v20, 0x30

    .line 888
    .line 889
    const/16 v21, 0x7fc

    .line 890
    .line 891
    const/4 v9, 0x0

    .line 892
    const-wide/16 v10, 0x0

    .line 893
    .line 894
    move-object/from16 v28, v12

    .line 895
    .line 896
    const/4 v12, 0x0

    .line 897
    const/4 v13, 0x0

    .line 898
    const/4 v14, 0x0

    .line 899
    const-wide/16 v15, 0x0

    .line 900
    .line 901
    const/16 v17, 0x0

    .line 902
    .line 903
    move-object/from16 v19, v28

    .line 904
    .line 905
    invoke-static/range {v7 .. v21}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 906
    .line 907
    .line 908
    move-object/from16 v12, v19

    .line 909
    .line 910
    const/4 v7, 0x1

    .line 911
    invoke-virtual {v12, v7}, Lac5;->r(Z)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v12, v7}, Lac5;->r(Z)V

    .line 915
    .line 916
    .line 917
    const/high16 v10, 0x3f800000    # 1.0f

    .line 918
    .line 919
    invoke-static {v5, v10}, Liwa;->s(Lsk7;F)Lsk7;

    .line 920
    .line 921
    .line 922
    move-result-object v7

    .line 923
    invoke-static {v7, v10}, Liwa;->c(Lsk7;F)Lsk7;

    .line 924
    .line 925
    .line 926
    move-result-object v7

    .line 927
    sget-wide v8, Lhg2;->c:J

    .line 928
    .line 929
    move-object/from16 v11, v33

    .line 930
    .line 931
    invoke-static {v7, v8, v9, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 932
    .line 933
    .line 934
    move-result-object v7

    .line 935
    const/4 v15, 0x6

    .line 936
    invoke-static {v15, v12, v7}, Lc51;->a(ILgy1;Lsk7;)V

    .line 937
    .line 938
    .line 939
    float-to-double v7, v10

    .line 940
    const-wide/16 v24, 0x0

    .line 941
    .line 942
    cmpl-double v7, v7, v24

    .line 943
    .line 944
    const-string v26, "invalid weight; must be greater than zero"

    .line 945
    .line 946
    if-lez v7, :cond_16

    .line 947
    .line 948
    goto :goto_19

    .line 949
    :cond_16
    invoke-static/range {v26 .. v26}, Lr06;->a(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    :goto_19
    new-instance v7, Lgk6;

    .line 953
    .line 954
    const v27, 0x7f7fffff    # Float.MAX_VALUE

    .line 955
    .line 956
    .line 957
    cmpl-float v8, v10, v27

    .line 958
    .line 959
    if-lez v8, :cond_17

    .line 960
    .line 961
    move/from16 v8, v27

    .line 962
    .line 963
    :goto_1a
    const/4 v9, 0x1

    .line 964
    goto :goto_1b

    .line 965
    :cond_17
    move v8, v10

    .line 966
    goto :goto_1a

    .line 967
    :goto_1b
    invoke-direct {v7, v8, v9}, Lgk6;-><init>(FZ)V

    .line 968
    .line 969
    .line 970
    invoke-static {v7, v10}, Liwa;->c(Lsk7;F)Lsk7;

    .line 971
    .line 972
    .line 973
    move-result-object v7

    .line 974
    invoke-static {v9, v12}, Lhoc;->E(ILgy1;)Lxka;

    .line 975
    .line 976
    .line 977
    move-result-object v8

    .line 978
    invoke-static {v7, v8, v4}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    const/high16 v7, 0x41400000    # 12.0f

    .line 983
    .line 984
    const/high16 v8, 0x41000000    # 8.0f

    .line 985
    .line 986
    invoke-static {v4, v8, v8, v8, v7}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    invoke-static {v8}, Lnea;->b(F)Lmea;

    .line 991
    .line 992
    .line 993
    move-result-object v9

    .line 994
    invoke-static {v4, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    sget-wide v9, Lhg2;->d:J

    .line 999
    .line 1000
    invoke-static {v4, v9, v10, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v16

    .line 1004
    const/16 v19, 0x0

    .line 1005
    .line 1006
    const/16 v21, 0x7

    .line 1007
    .line 1008
    const/16 v17, 0x0

    .line 1009
    .line 1010
    const/16 v18, 0x0

    .line 1011
    .line 1012
    move/from16 v20, v46

    .line 1013
    .line 1014
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    sget-object v9, Lof;->w:Lqz0;

    .line 1019
    .line 1020
    move-object/from16 v11, v37

    .line 1021
    .line 1022
    const/4 v10, 0x0

    .line 1023
    invoke-static {v11, v9, v12, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v9

    .line 1027
    iget-wide v10, v12, Lac5;->T:J

    .line 1028
    .line 1029
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1030
    .line 1031
    .line 1032
    move-result v10

    .line 1033
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v11

    .line 1037
    invoke-static {v12, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    invoke-virtual {v12}, Lac5;->j0()V

    .line 1042
    .line 1043
    .line 1044
    iget-boolean v13, v12, Lac5;->S:Z

    .line 1045
    .line 1046
    if-eqz v13, :cond_18

    .line 1047
    .line 1048
    invoke-virtual {v12, v1}, Lac5;->l(Ln95;)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_1c

    .line 1052
    :cond_18
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1053
    .line 1054
    .line 1055
    :goto_1c
    invoke-static {v12, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v12, v6, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v9, v34

    .line 1062
    .line 1063
    invoke-static {v10, v12, v9, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1064
    .line 1065
    .line 1066
    move-object/from16 v10, v50

    .line 1067
    .line 1068
    invoke-static {v12, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    const v4, 0x45f3aa5e

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v12, v4}, Lac5;->f0(I)V

    .line 1075
    .line 1076
    .line 1077
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1078
    .line 1079
    invoke-static {v5, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v18

    .line 1083
    const/16 v22, 0x0

    .line 1084
    .line 1085
    const/16 v23, 0x8

    .line 1086
    .line 1087
    const/high16 v17, 0x40800000    # 4.0f

    .line 1088
    .line 1089
    move/from16 v21, v17

    .line 1090
    .line 1091
    move/from16 v19, v8

    .line 1092
    .line 1093
    move/from16 v20, v17

    .line 1094
    .line 1095
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    sget-object v8, Lof;->u:Lrz0;

    .line 1100
    .line 1101
    move-object/from16 v13, v51

    .line 1102
    .line 1103
    const/16 v11, 0x30

    .line 1104
    .line 1105
    invoke-static {v13, v8, v12, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v8

    .line 1109
    iget-wide v13, v12, Lac5;->T:J

    .line 1110
    .line 1111
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1112
    .line 1113
    .line 1114
    move-result v13

    .line 1115
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v14

    .line 1119
    invoke-static {v12, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v4

    .line 1123
    invoke-virtual {v12}, Lac5;->j0()V

    .line 1124
    .line 1125
    .line 1126
    iget-boolean v7, v12, Lac5;->S:Z

    .line 1127
    .line 1128
    if-eqz v7, :cond_19

    .line 1129
    .line 1130
    invoke-virtual {v12, v1}, Lac5;->l(Ln95;)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_1d

    .line 1134
    :cond_19
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1135
    .line 1136
    .line 1137
    :goto_1d
    invoke-static {v12, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v12, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v13, v12, v9, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v12, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-static {}, Lfo2;->o0()Lmv5;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v7

    .line 1153
    iget-object v4, v0, La14;->u:Lls7;

    .line 1154
    .line 1155
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v8

    .line 1159
    check-cast v8, Ljava/lang/Boolean;

    .line 1160
    .line 1161
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v8

    .line 1165
    if-eqz v8, :cond_1a

    .line 1166
    .line 1167
    const-string v8, "Recolher"

    .line 1168
    .line 1169
    move-object/from16 v13, v38

    .line 1170
    .line 1171
    :goto_1e
    invoke-virtual {v13, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v8

    .line 1175
    move-object/from16 v29, v10

    .line 1176
    .line 1177
    move/from16 v47, v11

    .line 1178
    .line 1179
    goto :goto_1f

    .line 1180
    :cond_1a
    move-object/from16 v13, v38

    .line 1181
    .line 1182
    const-string v8, "Abrir"

    .line 1183
    .line 1184
    goto :goto_1e

    .line 1185
    :goto_1f
    sget-wide v10, Lhg2;->j:J

    .line 1186
    .line 1187
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v14

    .line 1191
    check-cast v14, Ljava/lang/Boolean;

    .line 1192
    .line 1193
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v14

    .line 1197
    if-eqz v14, :cond_1b

    .line 1198
    .line 1199
    const/4 v14, 0x0

    .line 1200
    goto :goto_20

    .line 1201
    :cond_1b
    const/high16 v14, -0x3d4c0000    # -90.0f

    .line 1202
    .line 1203
    :goto_20
    invoke-static {v5, v14}, Lrn2;->J0(Lsk7;F)Lsk7;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v14

    .line 1207
    invoke-static/range {v45 .. v45}, Lnea;->b(F)Lmea;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v15

    .line 1211
    invoke-static {v14, v15}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v14

    .line 1215
    invoke-virtual {v12, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v15

    .line 1219
    move-object/from16 v16, v7

    .line 1220
    .line 1221
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v7

    .line 1225
    if-nez v15, :cond_1c

    .line 1226
    .line 1227
    if-ne v7, v2, :cond_1d

    .line 1228
    .line 1229
    :cond_1c
    new-instance v7, La83;

    .line 1230
    .line 1231
    const/16 v15, 0x15

    .line 1232
    .line 1233
    invoke-direct {v7, v15, v4}, La83;-><init>(ILls7;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v12, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    :cond_1d
    check-cast v7, Ln95;

    .line 1240
    .line 1241
    move-object/from16 v20, v8

    .line 1242
    .line 1243
    move-object/from16 v34, v9

    .line 1244
    .line 1245
    const/4 v8, 0x0

    .line 1246
    const/4 v9, 0x0

    .line 1247
    const/16 v15, 0xf

    .line 1248
    .line 1249
    invoke-static {v15, v7, v14, v8, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v7

    .line 1253
    const/high16 v8, 0x41e00000    # 28.0f

    .line 1254
    .line 1255
    invoke-static {v7, v8}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v9

    .line 1259
    move-object/from16 v38, v13

    .line 1260
    .line 1261
    const/16 v13, 0xc00

    .line 1262
    .line 1263
    const/4 v14, 0x0

    .line 1264
    move-object/from16 v7, v16

    .line 1265
    .line 1266
    move/from16 v52, v19

    .line 1267
    .line 1268
    move-object/from16 v8, v20

    .line 1269
    .line 1270
    const/high16 v18, 0x41400000    # 12.0f

    .line 1271
    .line 1272
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual/range {v44 .. v44}, Lrz3;->t9()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v7

    .line 1279
    iget-object v8, v0, La14;->p:Lcom/novaeditor/effects/EffectManifest;

    .line 1280
    .line 1281
    invoke-virtual {v8, v7}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v7

    .line 1285
    invoke-static/range {v39 .. v39}, Ldsa;->v(I)J

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v13

    .line 1289
    move-object/from16 v23, v7

    .line 1290
    .line 1291
    move-object v15, v8

    .line 1292
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1293
    .line 1294
    float-to-double v7, v9

    .line 1295
    cmpl-double v7, v7, v24

    .line 1296
    .line 1297
    if-lez v7, :cond_1e

    .line 1298
    .line 1299
    goto :goto_21

    .line 1300
    :cond_1e
    invoke-static/range {v26 .. v26}, Lr06;->a(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    :goto_21
    new-instance v7, Lgk6;

    .line 1304
    .line 1305
    cmpl-float v8, v9, v27

    .line 1306
    .line 1307
    if-lez v8, :cond_1f

    .line 1308
    .line 1309
    move/from16 v9, v27

    .line 1310
    .line 1311
    :cond_1f
    const/4 v8, 0x1

    .line 1312
    invoke-direct {v7, v9, v8}, Lgk6;-><init>(FZ)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v12, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v8

    .line 1319
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v9

    .line 1323
    if-nez v8, :cond_20

    .line 1324
    .line 1325
    if-ne v9, v2, :cond_21

    .line 1326
    .line 1327
    :cond_20
    new-instance v9, La83;

    .line 1328
    .line 1329
    const/16 v8, 0x16

    .line 1330
    .line 1331
    invoke-direct {v9, v8, v4}, La83;-><init>(ILls7;)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v12, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1335
    .line 1336
    .line 1337
    :cond_21
    check-cast v9, Ln95;

    .line 1338
    .line 1339
    move-object/from16 v32, v4

    .line 1340
    .line 1341
    move-wide/from16 v24, v10

    .line 1342
    .line 1343
    const/4 v4, 0x0

    .line 1344
    const/16 v8, 0xf

    .line 1345
    .line 1346
    const/4 v10, 0x0

    .line 1347
    invoke-static {v8, v9, v7, v4, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v16

    .line 1351
    const/16 v19, 0x0

    .line 1352
    .line 1353
    const/16 v21, 0x4

    .line 1354
    .line 1355
    move/from16 v20, v18

    .line 1356
    .line 1357
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v8

    .line 1361
    const/16 v30, 0x6180

    .line 1362
    .line 1363
    const v31, 0x3afe8

    .line 1364
    .line 1365
    .line 1366
    move-object/from16 v28, v12

    .line 1367
    .line 1368
    move-wide v11, v13

    .line 1369
    const/4 v13, 0x0

    .line 1370
    const/4 v14, 0x0

    .line 1371
    move-object v4, v15

    .line 1372
    const/4 v15, 0x0

    .line 1373
    const-wide/16 v16, 0x0

    .line 1374
    .line 1375
    const/16 v18, 0x0

    .line 1376
    .line 1377
    const/16 v19, 0x0

    .line 1378
    .line 1379
    const-wide/16 v20, 0x0

    .line 1380
    .line 1381
    const/4 v7, 0x6

    .line 1382
    const/16 v22, 0x2

    .line 1383
    .line 1384
    move v9, v7

    .line 1385
    move-object/from16 v7, v23

    .line 1386
    .line 1387
    const/16 v23, 0x0

    .line 1388
    .line 1389
    move-wide/from16 v53, v24

    .line 1390
    .line 1391
    move/from16 v25, v9

    .line 1392
    .line 1393
    move-wide/from16 v9, v53

    .line 1394
    .line 1395
    const/16 v24, 0x1

    .line 1396
    .line 1397
    move/from16 v26, v25

    .line 1398
    .line 1399
    const/16 v25, 0x0

    .line 1400
    .line 1401
    move/from16 v27, v26

    .line 1402
    .line 1403
    const/16 v26, 0x0

    .line 1404
    .line 1405
    move/from16 v33, v27

    .line 1406
    .line 1407
    const/16 v27, 0x0

    .line 1408
    .line 1409
    move-object/from16 v48, v29

    .line 1410
    .line 1411
    const/16 v29, 0x6180

    .line 1412
    .line 1413
    move-object/from16 v0, v34

    .line 1414
    .line 1415
    move-object/from16 v34, v4

    .line 1416
    .line 1417
    move-object v4, v0

    .line 1418
    move/from16 v37, v33

    .line 1419
    .line 1420
    move-object/from16 v0, v38

    .line 1421
    .line 1422
    move-object/from16 v33, v2

    .line 1423
    .line 1424
    move-object/from16 v2, v48

    .line 1425
    .line 1426
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1427
    .line 1428
    .line 1429
    move-wide v10, v9

    .line 1430
    move-object/from16 v12, v28

    .line 1431
    .line 1432
    move-object/from16 v15, v49

    .line 1433
    .line 1434
    const/4 v9, 0x0

    .line 1435
    invoke-static {v15, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v7

    .line 1439
    iget-wide v8, v12, Lac5;->T:J

    .line 1440
    .line 1441
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1442
    .line 1443
    .line 1444
    move-result v8

    .line 1445
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v9

    .line 1449
    invoke-static {v12, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v13

    .line 1453
    invoke-virtual {v12}, Lac5;->j0()V

    .line 1454
    .line 1455
    .line 1456
    iget-boolean v14, v12, Lac5;->S:Z

    .line 1457
    .line 1458
    if-eqz v14, :cond_22

    .line 1459
    .line 1460
    invoke-virtual {v12, v1}, Lac5;->l(Ln95;)V

    .line 1461
    .line 1462
    .line 1463
    goto :goto_22

    .line 1464
    :cond_22
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1465
    .line 1466
    .line 1467
    :goto_22
    invoke-static {v12, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    invoke-static {v12, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-static {v8, v12, v4, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v12, v2, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-static {}, Lim2;->F()Lmv5;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v7

    .line 1483
    const-string v8, "Op\u00e7\u00f5es do efeito"

    .line 1484
    .line 1485
    invoke-virtual {v0, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v8

    .line 1489
    invoke-static/range {v52 .. v52}, Lnea;->b(F)Lmea;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v9

    .line 1493
    invoke-static {v5, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v9

    .line 1497
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v13

    .line 1501
    move-object/from16 v14, p0

    .line 1502
    .line 1503
    move-object/from16 v49, v15

    .line 1504
    .line 1505
    iget-object v15, v14, La14;->v:Lls7;

    .line 1506
    .line 1507
    move-object/from16 v14, v33

    .line 1508
    .line 1509
    if-ne v13, v14, :cond_23

    .line 1510
    .line 1511
    new-instance v13, La83;

    .line 1512
    .line 1513
    move-object/from16 v16, v7

    .line 1514
    .line 1515
    const/16 v7, 0x17

    .line 1516
    .line 1517
    invoke-direct {v13, v7, v15}, La83;-><init>(ILls7;)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v12, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1521
    .line 1522
    .line 1523
    goto :goto_23

    .line 1524
    :cond_23
    move-object/from16 v16, v7

    .line 1525
    .line 1526
    :goto_23
    check-cast v13, Ln95;

    .line 1527
    .line 1528
    move-object/from16 v17, v8

    .line 1529
    .line 1530
    move-wide/from16 v24, v10

    .line 1531
    .line 1532
    const/16 v7, 0xf

    .line 1533
    .line 1534
    const/4 v8, 0x0

    .line 1535
    const/4 v10, 0x0

    .line 1536
    invoke-static {v7, v13, v9, v8, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v9

    .line 1540
    move/from16 v7, v52

    .line 1541
    .line 1542
    invoke-static {v9, v7}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v8

    .line 1546
    const/high16 v9, 0x41c00000    # 24.0f

    .line 1547
    .line 1548
    invoke-static {v8, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v8

    .line 1552
    const/16 v13, 0xc00

    .line 1553
    .line 1554
    move-object/from16 v33, v14

    .line 1555
    .line 1556
    const/4 v14, 0x0

    .line 1557
    move-object/from16 v29, v2

    .line 1558
    .line 1559
    move-object/from16 v27, v4

    .line 1560
    .line 1561
    move-object v9, v8

    .line 1562
    move-object/from16 v7, v16

    .line 1563
    .line 1564
    move-object/from16 v8, v17

    .line 1565
    .line 1566
    move-wide/from16 v10, v24

    .line 1567
    .line 1568
    move-object/from16 v4, v33

    .line 1569
    .line 1570
    move-object/from16 v2, p0

    .line 1571
    .line 1572
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1573
    .line 1574
    .line 1575
    move-wide/from16 v30, v10

    .line 1576
    .line 1577
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v7

    .line 1581
    check-cast v7, Ljava/lang/Boolean;

    .line 1582
    .line 1583
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1584
    .line 1585
    .line 1586
    move-result v7

    .line 1587
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v8

    .line 1591
    if-ne v8, v4, :cond_24

    .line 1592
    .line 1593
    new-instance v8, La83;

    .line 1594
    .line 1595
    const/16 v9, 0x18

    .line 1596
    .line 1597
    invoke-direct {v8, v9, v15}, La83;-><init>(ILls7;)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v12, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    :cond_24
    check-cast v8, Ln95;

    .line 1604
    .line 1605
    new-instance v20, Lw00;

    .line 1606
    .line 1607
    const/16 v26, 0x5

    .line 1608
    .line 1609
    iget-object v9, v2, La14;->w:Ln95;

    .line 1610
    .line 1611
    iget-object v10, v2, La14;->r:Lcom/novaeditor/model/Layer;

    .line 1612
    .line 1613
    iget-object v11, v2, La14;->s:Lcom/novaeditor/effects/EffectInstance;

    .line 1614
    .line 1615
    move-object/from16 v21, v9

    .line 1616
    .line 1617
    move-object/from16 v23, v10

    .line 1618
    .line 1619
    move-object/from16 v24, v11

    .line 1620
    .line 1621
    move-object/from16 v25, v15

    .line 1622
    .line 1623
    move-object/from16 v22, v44

    .line 1624
    .line 1625
    invoke-direct/range {v20 .. v26}, Lw00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1626
    .line 1627
    .line 1628
    move-object/from16 v9, v20

    .line 1629
    .line 1630
    move-object/from16 v22, v24

    .line 1631
    .line 1632
    move-object/from16 v24, v23

    .line 1633
    .line 1634
    const v10, -0x1063d607

    .line 1635
    .line 1636
    .line 1637
    invoke-static {v10, v9, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v18

    .line 1641
    const/16 v20, 0x30

    .line 1642
    .line 1643
    const/16 v21, 0x7fc

    .line 1644
    .line 1645
    const/4 v9, 0x0

    .line 1646
    const-wide/16 v10, 0x0

    .line 1647
    .line 1648
    move-object/from16 v28, v12

    .line 1649
    .line 1650
    const/4 v12, 0x0

    .line 1651
    const/4 v13, 0x0

    .line 1652
    const/4 v14, 0x0

    .line 1653
    const-wide/16 v15, 0x0

    .line 1654
    .line 1655
    const/16 v17, 0x0

    .line 1656
    .line 1657
    move-object/from16 v26, v3

    .line 1658
    .line 1659
    move-object/from16 v25, v6

    .line 1660
    .line 1661
    move-object/from16 v6, v22

    .line 1662
    .line 1663
    move-object/from16 v19, v28

    .line 1664
    .line 1665
    move-object/from16 v3, v44

    .line 1666
    .line 1667
    move-object/from16 v28, v1

    .line 1668
    .line 1669
    move-object/from16 v1, v24

    .line 1670
    .line 1671
    invoke-static/range {v7 .. v21}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 1672
    .line 1673
    .line 1674
    move-object/from16 v12, v19

    .line 1675
    .line 1676
    const/4 v7, 0x1

    .line 1677
    invoke-virtual {v12, v7}, Lac5;->r(Z)V

    .line 1678
    .line 1679
    .line 1680
    invoke-static {}, Lct2;->J()Lmv5;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v7

    .line 1684
    const-string v8, "Remover efeito"

    .line 1685
    .line 1686
    invoke-virtual {v0, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v8

    .line 1690
    invoke-static/range {v52 .. v52}, Lnea;->b(F)Lmea;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    invoke-static {v5, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    invoke-virtual {v12, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1699
    .line 1700
    .line 1701
    move-result v9

    .line 1702
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1703
    .line 1704
    .line 1705
    move-result v10

    .line 1706
    or-int/2addr v9, v10

    .line 1707
    invoke-virtual {v12, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1708
    .line 1709
    .line 1710
    move-result v10

    .line 1711
    or-int/2addr v9, v10

    .line 1712
    move-object/from16 v10, v35

    .line 1713
    .line 1714
    invoke-virtual {v12, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v11

    .line 1718
    or-int/2addr v9, v11

    .line 1719
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v11

    .line 1723
    if-nez v9, :cond_26

    .line 1724
    .line 1725
    if-ne v11, v4, :cond_25

    .line 1726
    .line 1727
    goto :goto_24

    .line 1728
    :cond_25
    move-object/from16 v24, v1

    .line 1729
    .line 1730
    goto :goto_25

    .line 1731
    :cond_26
    :goto_24
    new-instance v19, Lo3;

    .line 1732
    .line 1733
    const/16 v20, 0x18

    .line 1734
    .line 1735
    move-object/from16 v22, v1

    .line 1736
    .line 1737
    move-object/from16 v21, v3

    .line 1738
    .line 1739
    move-object/from16 v23, v6

    .line 1740
    .line 1741
    move-object/from16 v24, v10

    .line 1742
    .line 1743
    invoke-direct/range {v19 .. v24}, Lo3;-><init>(ILrz3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1744
    .line 1745
    .line 1746
    move-object/from16 v11, v19

    .line 1747
    .line 1748
    move-object/from16 v24, v22

    .line 1749
    .line 1750
    invoke-virtual {v12, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1751
    .line 1752
    .line 1753
    :goto_25
    check-cast v11, Ln95;

    .line 1754
    .line 1755
    const/4 v1, 0x0

    .line 1756
    const/4 v10, 0x0

    .line 1757
    const/16 v15, 0xf

    .line 1758
    .line 1759
    invoke-static {v15, v11, v0, v10, v1}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    move/from16 v15, v52

    .line 1764
    .line 1765
    invoke-static {v0, v15}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v0

    .line 1769
    const/high16 v9, 0x41c00000    # 24.0f

    .line 1770
    .line 1771
    invoke-static {v0, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v9

    .line 1775
    const/16 v13, 0xc00

    .line 1776
    .line 1777
    const/4 v14, 0x0

    .line 1778
    move-wide/from16 v10, v30

    .line 1779
    .line 1780
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1781
    .line 1782
    .line 1783
    const/4 v7, 0x1

    .line 1784
    invoke-virtual {v12, v7}, Lac5;->r(Z)V

    .line 1785
    .line 1786
    .line 1787
    invoke-interface/range {v32 .. v32}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    check-cast v0, Ljava/lang/Boolean;

    .line 1792
    .line 1793
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1794
    .line 1795
    .line 1796
    move-result v0

    .line 1797
    if-nez v0, :cond_27

    .line 1798
    .line 1799
    :goto_26
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 1800
    .line 1801
    .line 1802
    const/4 v7, 0x1

    .line 1803
    goto/16 :goto_3e

    .line 1804
    .line 1805
    :cond_27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    iget-object v7, v2, La14;->o:Lfw1;

    .line 1810
    .line 1811
    invoke-virtual {v7, v12, v0}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    invoke-virtual/range {v34 .. v34}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1819
    .line 1820
    .line 1821
    move-result v0

    .line 1822
    const/4 v7, 0x3

    .line 1823
    if-nez v0, :cond_29

    .line 1824
    .line 1825
    const v0, 0x4625db42

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 1829
    .line 1830
    .line 1831
    const/4 v0, 0x0

    .line 1832
    const/4 v8, 0x2

    .line 1833
    invoke-static {v5, v15, v0, v8}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v0

    .line 1837
    move-object/from16 v15, v49

    .line 1838
    .line 1839
    invoke-static {v15, v1}, Lc51;->d(Lnq;Z)Lld7;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v5

    .line 1843
    iget-wide v8, v12, Lac5;->T:J

    .line 1844
    .line 1845
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1846
    .line 1847
    .line 1848
    move-result v1

    .line 1849
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v8

    .line 1853
    invoke-static {v12, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v0

    .line 1857
    invoke-virtual {v12}, Lac5;->j0()V

    .line 1858
    .line 1859
    .line 1860
    iget-boolean v9, v12, Lac5;->S:Z

    .line 1861
    .line 1862
    if-eqz v9, :cond_28

    .line 1863
    .line 1864
    move-object/from16 v15, v28

    .line 1865
    .line 1866
    invoke-virtual {v12, v15}, Lac5;->l(Ln95;)V

    .line 1867
    .line 1868
    .line 1869
    :goto_27
    move-object/from16 v14, v26

    .line 1870
    .line 1871
    goto :goto_28

    .line 1872
    :cond_28
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1873
    .line 1874
    .line 1875
    goto :goto_27

    .line 1876
    :goto_28
    invoke-static {v12, v14, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1877
    .line 1878
    .line 1879
    move-object/from16 v5, v25

    .line 1880
    .line 1881
    invoke-static {v12, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1882
    .line 1883
    .line 1884
    move-object/from16 v9, v27

    .line 1885
    .line 1886
    invoke-static {v1, v12, v9, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1887
    .line 1888
    .line 1889
    move-object/from16 v15, v29

    .line 1890
    .line 1891
    invoke-static {v12, v15, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1892
    .line 1893
    .line 1894
    sget v0, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 1895
    .line 1896
    sget v1, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 1897
    .line 1898
    shl-int/2addr v1, v7

    .line 1899
    or-int/2addr v0, v1

    .line 1900
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1901
    .line 1902
    or-int/lit16 v0, v0, 0x200

    .line 1903
    .line 1904
    move-object/from16 v15, v34

    .line 1905
    .line 1906
    invoke-static {v15, v6, v3, v12, v0}, Lst8;->z(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;Lrz3;Lgy1;I)V

    .line 1907
    .line 1908
    .line 1909
    const/4 v8, 0x1

    .line 1910
    invoke-virtual {v12, v8}, Lac5;->r(Z)V

    .line 1911
    .line 1912
    .line 1913
    const/4 v10, 0x0

    .line 1914
    invoke-virtual {v12, v10}, Lac5;->r(Z)V

    .line 1915
    .line 1916
    .line 1917
    goto :goto_29

    .line 1918
    :cond_29
    move v10, v1

    .line 1919
    move-object/from16 v15, v34

    .line 1920
    .line 1921
    const v0, 0x46288dfa

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 1925
    .line 1926
    .line 1927
    invoke-virtual {v12, v10}, Lac5;->r(Z)V

    .line 1928
    .line 1929
    .line 1930
    :goto_29
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectManifest;->getParamGroups()Ljava/util/List;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    new-instance v1, Ljava/util/ArrayList;

    .line 1935
    .line 1936
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1937
    .line 1938
    .line 1939
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1944
    .line 1945
    .line 1946
    move-result v5

    .line 1947
    if-eqz v5, :cond_2a

    .line 1948
    .line 1949
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v5

    .line 1953
    check-cast v5, Lcom/novaeditor/effects/ParamGroup;

    .line 1954
    .line 1955
    invoke-virtual {v5}, Lcom/novaeditor/effects/ParamGroup;->getParamIds()Ljava/util/List;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v5

    .line 1959
    invoke-static {v1, v5}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1960
    .line 1961
    .line 1962
    goto :goto_2a

    .line 1963
    :cond_2a
    invoke-static {v1}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v0

    .line 1967
    new-instance v1, Ljava/util/ArrayList;

    .line 1968
    .line 1969
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1970
    .line 1971
    .line 1972
    iget-object v5, v2, La14;->q:Ljava/util/ArrayList;

    .line 1973
    .line 1974
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1975
    .line 1976
    .line 1977
    move-result v8

    .line 1978
    const/4 v9, 0x0

    .line 1979
    :cond_2b
    :goto_2b
    if-ge v9, v8, :cond_2c

    .line 1980
    .line 1981
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v10

    .line 1985
    add-int/lit8 v9, v9, 0x1

    .line 1986
    .line 1987
    move-object v11, v10

    .line 1988
    check-cast v11, Lcom/novaeditor/effects/EffectParam;

    .line 1989
    .line 1990
    invoke-interface {v11}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v11

    .line 1994
    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1995
    .line 1996
    .line 1997
    move-result v11

    .line 1998
    if-nez v11, :cond_2b

    .line 1999
    .line 2000
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2001
    .line 2002
    .line 2003
    goto :goto_2b

    .line 2004
    :cond_2c
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v0

    .line 2008
    const-string v8, "nova.effect.zt-auto-masker"

    .line 2009
    .line 2010
    invoke-static {v0, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2011
    .line 2012
    .line 2013
    move-result v0

    .line 2014
    const/16 v8, 0x8

    .line 2015
    .line 2016
    if-eqz v0, :cond_2d

    .line 2017
    .line 2018
    const v0, 0x3c11f93c

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v0

    .line 2028
    sget-object v9, Lrz3;->Companion:Lta3;

    .line 2029
    .line 2030
    sget v9, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 2031
    .line 2032
    shl-int/lit8 v9, v9, 0x6

    .line 2033
    .line 2034
    or-int/2addr v9, v8

    .line 2035
    invoke-static {v9, v12, v3, v6, v0}, Lo0c;->d(ILgy1;Lrz3;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 2036
    .line 2037
    .line 2038
    const/4 v10, 0x0

    .line 2039
    :goto_2c
    invoke-virtual {v12, v10}, Lac5;->r(Z)V

    .line 2040
    .line 2041
    .line 2042
    goto :goto_2d

    .line 2043
    :cond_2d
    const/4 v10, 0x0

    .line 2044
    const v0, 0x462df17a

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 2048
    .line 2049
    .line 2050
    goto :goto_2c

    .line 2051
    :goto_2d
    const v0, 0x3c120343

    .line 2052
    .line 2053
    .line 2054
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2058
    .line 2059
    .line 2060
    move-result v0

    .line 2061
    const/4 v9, 0x0

    .line 2062
    :goto_2e
    iget-object v10, v2, La14;->t:Ly95;

    .line 2063
    .line 2064
    iget-object v11, v2, La14;->x:Ly95;

    .line 2065
    .line 2066
    iget-object v13, v2, La14;->y:Lls7;

    .line 2067
    .line 2068
    if-ge v9, v0, :cond_2f

    .line 2069
    .line 2070
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v14

    .line 2074
    add-int/lit8 v9, v9, 0x1

    .line 2075
    .line 2076
    move-object/from16 v21, v14

    .line 2077
    .line 2078
    check-cast v21, Lcom/novaeditor/effects/EffectParam;

    .line 2079
    .line 2080
    invoke-interface/range {v21 .. v21}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v14

    .line 2084
    invoke-interface {v10, v14}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v10

    .line 2088
    check-cast v10, Ljava/lang/String;

    .line 2089
    .line 2090
    if-nez v10, :cond_2e

    .line 2091
    .line 2092
    const v10, -0xbd78e54

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v12, v10}, Lac5;->f0(I)V

    .line 2096
    .line 2097
    .line 2098
    const/4 v14, 0x0

    .line 2099
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 2100
    .line 2101
    .line 2102
    move/from16 p2, v8

    .line 2103
    .line 2104
    goto :goto_2f

    .line 2105
    :cond_2e
    move/from16 p2, v8

    .line 2106
    .line 2107
    const/4 v14, 0x0

    .line 2108
    const v8, -0xbd78e53

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v12, v8}, Lac5;->f0(I)V

    .line 2112
    .line 2113
    .line 2114
    invoke-static {v10, v12, v14}, Lu14;->g(Ljava/lang/String;Lgy1;I)V

    .line 2115
    .line 2116
    .line 2117
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 2118
    .line 2119
    .line 2120
    :goto_2f
    invoke-interface/range {v21 .. v21}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v8

    .line 2124
    invoke-virtual {v15, v8, v11}, Lcom/novaeditor/effects/EffectManifest;->ativo(Ljava/lang/String;Ly95;)Z

    .line 2125
    .line 2126
    .line 2127
    move-result v8

    .line 2128
    new-instance v20, Lm04;

    .line 2129
    .line 2130
    const/16 v27, 0x1

    .line 2131
    .line 2132
    move-object/from16 v23, v3

    .line 2133
    .line 2134
    move-object/from16 v22, v6

    .line 2135
    .line 2136
    move-object/from16 v26, v13

    .line 2137
    .line 2138
    move-object/from16 v25, v15

    .line 2139
    .line 2140
    invoke-direct/range {v20 .. v27}, Lm04;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectManifest;Lls7;I)V

    .line 2141
    .line 2142
    .line 2143
    move-object/from16 v3, v20

    .line 2144
    .line 2145
    move-object/from16 v44, v23

    .line 2146
    .line 2147
    const v6, -0x4a598c73

    .line 2148
    .line 2149
    .line 2150
    invoke-static {v6, v3, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v3

    .line 2154
    const/16 v6, 0x30

    .line 2155
    .line 2156
    invoke-static {v8, v3, v12, v6}, Lu14;->a(ZLfw1;Lgy1;I)V

    .line 2157
    .line 2158
    .line 2159
    move/from16 v8, p2

    .line 2160
    .line 2161
    move-object/from16 v6, v22

    .line 2162
    .line 2163
    move-object/from16 v3, v44

    .line 2164
    .line 2165
    goto :goto_2e

    .line 2166
    :cond_2f
    move-object/from16 v44, v3

    .line 2167
    .line 2168
    move-object/from16 v22, v6

    .line 2169
    .line 2170
    move/from16 p2, v8

    .line 2171
    .line 2172
    move-object/from16 v26, v13

    .line 2173
    .line 2174
    const/16 v6, 0x30

    .line 2175
    .line 2176
    const/4 v14, 0x0

    .line 2177
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 2178
    .line 2179
    .line 2180
    const v0, 0x3c12320c

    .line 2181
    .line 2182
    .line 2183
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual {v15}, Lcom/novaeditor/effects/EffectManifest;->getParamGroups()Ljava/util/List;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v0

    .line 2190
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v0

    .line 2194
    const/4 v1, 0x0

    .line 2195
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2196
    .line 2197
    .line 2198
    move-result v2

    .line 2199
    if-eqz v2, :cond_40

    .line 2200
    .line 2201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v2

    .line 2205
    add-int/lit8 v3, v1, 0x1

    .line 2206
    .line 2207
    if-ltz v1, :cond_3f

    .line 2208
    .line 2209
    check-cast v2, Lcom/novaeditor/effects/ParamGroup;

    .line 2210
    .line 2211
    invoke-virtual {v2}, Lcom/novaeditor/effects/ParamGroup;->getParamIds()Ljava/util/List;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v8

    .line 2215
    new-instance v9, Ljava/util/ArrayList;

    .line 2216
    .line 2217
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2218
    .line 2219
    .line 2220
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v8

    .line 2224
    :goto_31
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2225
    .line 2226
    .line 2227
    move-result v13

    .line 2228
    if-eqz v13, :cond_33

    .line 2229
    .line 2230
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v13

    .line 2234
    check-cast v13, Ljava/lang/String;

    .line 2235
    .line 2236
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2237
    .line 2238
    .line 2239
    move-result v14

    .line 2240
    const/4 v6, 0x0

    .line 2241
    :goto_32
    if-ge v6, v14, :cond_31

    .line 2242
    .line 2243
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v16

    .line 2247
    add-int/lit8 v6, v6, 0x1

    .line 2248
    .line 2249
    move-object/from16 v18, v16

    .line 2250
    .line 2251
    check-cast v18, Lcom/novaeditor/effects/EffectParam;

    .line 2252
    .line 2253
    invoke-interface/range {v18 .. v18}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v7

    .line 2257
    invoke-static {v7, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2258
    .line 2259
    .line 2260
    move-result v7

    .line 2261
    if-eqz v7, :cond_30

    .line 2262
    .line 2263
    move-object/from16 v14, v16

    .line 2264
    .line 2265
    goto :goto_33

    .line 2266
    :cond_30
    const/4 v7, 0x3

    .line 2267
    goto :goto_32

    .line 2268
    :cond_31
    const/4 v14, 0x0

    .line 2269
    :goto_33
    check-cast v14, Lcom/novaeditor/effects/EffectParam;

    .line 2270
    .line 2271
    if-eqz v14, :cond_32

    .line 2272
    .line 2273
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2274
    .line 2275
    .line 2276
    :cond_32
    const/16 v6, 0x30

    .line 2277
    .line 2278
    const/4 v7, 0x3

    .line 2279
    goto :goto_31

    .line 2280
    :cond_33
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2281
    .line 2282
    .line 2283
    move-result v6

    .line 2284
    if-nez v6, :cond_3e

    .line 2285
    .line 2286
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v6

    .line 2290
    invoke-virtual {v2}, Lcom/novaeditor/effects/ParamGroup;->getTitle()Ljava/lang/String;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v7

    .line 2294
    invoke-virtual {v12, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2295
    .line 2296
    .line 2297
    move-result v6

    .line 2298
    invoke-virtual {v12, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2299
    .line 2300
    .line 2301
    move-result v7

    .line 2302
    or-int/2addr v6, v7

    .line 2303
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v7

    .line 2307
    if-nez v6, :cond_34

    .line 2308
    .line 2309
    if-ne v7, v4, :cond_37

    .line 2310
    .line 2311
    :cond_34
    invoke-virtual {v2}, Lcom/novaeditor/effects/ParamGroup;->getAbertoDeInicio()Ljava/lang/Boolean;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v6

    .line 2315
    if-eqz v6, :cond_35

    .line 2316
    .line 2317
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2318
    .line 2319
    .line 2320
    move-result v1

    .line 2321
    goto :goto_34

    .line 2322
    :cond_35
    if-nez v1, :cond_36

    .line 2323
    .line 2324
    const/4 v1, 0x1

    .line 2325
    goto :goto_34

    .line 2326
    :cond_36
    const/4 v1, 0x0

    .line 2327
    :goto_34
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v1

    .line 2331
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v7

    .line 2335
    invoke-virtual {v12, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2336
    .line 2337
    .line 2338
    :cond_37
    check-cast v7, Lls7;

    .line 2339
    .line 2340
    invoke-virtual {v2}, Lcom/novaeditor/effects/ParamGroup;->getTitle()Ljava/lang/String;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v1

    .line 2344
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v1

    .line 2348
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v6

    .line 2352
    check-cast v6, Ljava/lang/Boolean;

    .line 2353
    .line 2354
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2355
    .line 2356
    .line 2357
    move-result v6

    .line 2358
    invoke-virtual {v12, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2359
    .line 2360
    .line 2361
    move-result v8

    .line 2362
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v13

    .line 2366
    if-nez v8, :cond_39

    .line 2367
    .line 2368
    if-ne v13, v4, :cond_38

    .line 2369
    .line 2370
    goto :goto_35

    .line 2371
    :cond_38
    const/4 v8, 0x3

    .line 2372
    goto :goto_36

    .line 2373
    :cond_39
    :goto_35
    new-instance v13, Lj14;

    .line 2374
    .line 2375
    const/4 v8, 0x3

    .line 2376
    invoke-direct {v13, v8, v7}, Lj14;-><init>(ILls7;)V

    .line 2377
    .line 2378
    .line 2379
    invoke-virtual {v12, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2380
    .line 2381
    .line 2382
    :goto_36
    check-cast v13, Ln95;

    .line 2383
    .line 2384
    const/4 v14, 0x0

    .line 2385
    invoke-static {v14, v12, v13, v1, v6}, Lu14;->B(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 2386
    .line 2387
    .line 2388
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v1

    .line 2392
    check-cast v1, Ljava/lang/Boolean;

    .line 2393
    .line 2394
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2395
    .line 2396
    .line 2397
    move-result v1

    .line 2398
    if-eqz v1, :cond_3d

    .line 2399
    .line 2400
    const v1, 0x4b0f125c    # 9376348.0f

    .line 2401
    .line 2402
    .line 2403
    invoke-virtual {v12, v1}, Lac5;->f0(I)V

    .line 2404
    .line 2405
    .line 2406
    const v1, 0x33f83d06    # 1.15595E-7f

    .line 2407
    .line 2408
    .line 2409
    invoke-virtual {v12, v1}, Lac5;->f0(I)V

    .line 2410
    .line 2411
    .line 2412
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2413
    .line 2414
    .line 2415
    move-result v1

    .line 2416
    const/4 v6, 0x0

    .line 2417
    :goto_37
    if-ge v6, v1, :cond_3b

    .line 2418
    .line 2419
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v7

    .line 2423
    add-int/lit8 v6, v6, 0x1

    .line 2424
    .line 2425
    move-object/from16 v21, v7

    .line 2426
    .line 2427
    check-cast v21, Lcom/novaeditor/effects/EffectParam;

    .line 2428
    .line 2429
    invoke-interface/range {v21 .. v21}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v7

    .line 2433
    invoke-interface {v10, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v7

    .line 2437
    check-cast v7, Ljava/lang/String;

    .line 2438
    .line 2439
    if-nez v7, :cond_3a

    .line 2440
    .line 2441
    const v7, 0x44791523

    .line 2442
    .line 2443
    .line 2444
    invoke-virtual {v12, v7}, Lac5;->f0(I)V

    .line 2445
    .line 2446
    .line 2447
    const/4 v14, 0x0

    .line 2448
    :goto_38
    invoke-virtual {v12, v14}, Lac5;->r(Z)V

    .line 2449
    .line 2450
    .line 2451
    goto :goto_39

    .line 2452
    :cond_3a
    const/4 v14, 0x0

    .line 2453
    const v13, 0x44791524

    .line 2454
    .line 2455
    .line 2456
    invoke-virtual {v12, v13}, Lac5;->f0(I)V

    .line 2457
    .line 2458
    .line 2459
    invoke-static {v7, v12, v14}, Lu14;->g(Ljava/lang/String;Lgy1;I)V

    .line 2460
    .line 2461
    .line 2462
    goto :goto_38

    .line 2463
    :goto_39
    invoke-interface/range {v21 .. v21}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v7

    .line 2467
    invoke-virtual {v15, v7, v11}, Lcom/novaeditor/effects/EffectManifest;->ativo(Ljava/lang/String;Ly95;)Z

    .line 2468
    .line 2469
    .line 2470
    move-result v7

    .line 2471
    new-instance v20, Lm04;

    .line 2472
    .line 2473
    const/16 v27, 0x0

    .line 2474
    .line 2475
    move-object/from16 v25, v15

    .line 2476
    .line 2477
    move-object/from16 v23, v44

    .line 2478
    .line 2479
    invoke-direct/range {v20 .. v27}, Lm04;-><init>(Lcom/novaeditor/effects/EffectParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectManifest;Lls7;I)V

    .line 2480
    .line 2481
    .line 2482
    move-object/from16 v13, v20

    .line 2483
    .line 2484
    move-object/from16 v8, v22

    .line 2485
    .line 2486
    move-object/from16 v15, v23

    .line 2487
    .line 2488
    const v14, -0x68f1a20a

    .line 2489
    .line 2490
    .line 2491
    invoke-static {v14, v13, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v13

    .line 2495
    const/16 v14, 0x30

    .line 2496
    .line 2497
    invoke-static {v7, v13, v12, v14}, Lu14;->a(ZLfw1;Lgy1;I)V

    .line 2498
    .line 2499
    .line 2500
    move-object/from16 v44, v15

    .line 2501
    .line 2502
    move-object/from16 v15, v25

    .line 2503
    .line 2504
    const/4 v8, 0x3

    .line 2505
    goto :goto_37

    .line 2506
    :cond_3b
    move-object/from16 v25, v15

    .line 2507
    .line 2508
    move-object/from16 v8, v22

    .line 2509
    .line 2510
    move-object/from16 v15, v44

    .line 2511
    .line 2512
    const/4 v6, 0x0

    .line 2513
    const/16 v14, 0x30

    .line 2514
    .line 2515
    invoke-virtual {v12, v6}, Lac5;->r(Z)V

    .line 2516
    .line 2517
    .line 2518
    invoke-virtual {v2}, Lcom/novaeditor/effects/ParamGroup;->getTitle()Ljava/lang/String;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v1

    .line 2522
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2523
    .line 2524
    .line 2525
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/effects/EffectManifest;->getZtAutoShader()Z

    .line 2526
    .line 2527
    .line 2528
    move-result v2

    .line 2529
    if-eqz v2, :cond_3c

    .line 2530
    .line 2531
    const-string v2, "Local Map Generator"

    .line 2532
    .line 2533
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2534
    .line 2535
    .line 2536
    move-result v1

    .line 2537
    if-eqz v1, :cond_3c

    .line 2538
    .line 2539
    const v1, 0x33f87fb7

    .line 2540
    .line 2541
    .line 2542
    invoke-virtual {v12, v1}, Lac5;->f0(I)V

    .line 2543
    .line 2544
    .line 2545
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v1

    .line 2549
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 2550
    .line 2551
    sget v2, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 2552
    .line 2553
    shl-int/lit8 v2, v2, 0x6

    .line 2554
    .line 2555
    or-int v2, p2, v2

    .line 2556
    .line 2557
    invoke-static {v2, v12, v15, v8, v1}, Lfm2;->b(ILgy1;Lrz3;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 2558
    .line 2559
    .line 2560
    const/4 v1, 0x0

    .line 2561
    :goto_3a
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 2562
    .line 2563
    .line 2564
    goto :goto_3b

    .line 2565
    :cond_3c
    const/4 v1, 0x0

    .line 2566
    const v2, 0x4b183a5f    # 9976415.0f

    .line 2567
    .line 2568
    .line 2569
    invoke-virtual {v12, v2}, Lac5;->f0(I)V

    .line 2570
    .line 2571
    .line 2572
    goto :goto_3a

    .line 2573
    :goto_3b
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 2574
    .line 2575
    .line 2576
    goto :goto_3c

    .line 2577
    :cond_3d
    move-object/from16 v25, v15

    .line 2578
    .line 2579
    move-object/from16 v8, v22

    .line 2580
    .line 2581
    move-object/from16 v15, v44

    .line 2582
    .line 2583
    const/4 v1, 0x0

    .line 2584
    const/16 v14, 0x30

    .line 2585
    .line 2586
    const v2, 0x4b18801f    # 9994271.0f

    .line 2587
    .line 2588
    .line 2589
    invoke-virtual {v12, v2}, Lac5;->f0(I)V

    .line 2590
    .line 2591
    .line 2592
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 2593
    .line 2594
    .line 2595
    goto :goto_3c

    .line 2596
    :cond_3e
    move-object/from16 v25, v15

    .line 2597
    .line 2598
    move-object/from16 v8, v22

    .line 2599
    .line 2600
    move-object/from16 v15, v44

    .line 2601
    .line 2602
    const/4 v1, 0x0

    .line 2603
    const/16 v14, 0x30

    .line 2604
    .line 2605
    :goto_3c
    move v1, v3

    .line 2606
    move-object/from16 v22, v8

    .line 2607
    .line 2608
    move v6, v14

    .line 2609
    move-object/from16 v44, v15

    .line 2610
    .line 2611
    move-object/from16 v15, v25

    .line 2612
    .line 2613
    const/4 v7, 0x3

    .line 2614
    goto/16 :goto_30

    .line 2615
    .line 2616
    :cond_3f
    invoke-static {}, Le;->v0()V

    .line 2617
    .line 2618
    .line 2619
    const/16 v36, 0x0

    .line 2620
    .line 2621
    throw v36

    .line 2622
    :cond_40
    const/4 v1, 0x0

    .line 2623
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 2624
    .line 2625
    .line 2626
    const-string v0, ""

    .line 2627
    .line 2628
    invoke-interface {v10, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v0

    .line 2632
    check-cast v0, Ljava/lang/String;

    .line 2633
    .line 2634
    if-nez v0, :cond_41

    .line 2635
    .line 2636
    const v0, 0x46448927

    .line 2637
    .line 2638
    .line 2639
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 2640
    .line 2641
    .line 2642
    :goto_3d
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 2643
    .line 2644
    .line 2645
    goto/16 :goto_26

    .line 2646
    .line 2647
    :cond_41
    const v2, 0x46448928

    .line 2648
    .line 2649
    .line 2650
    invoke-virtual {v12, v2}, Lac5;->f0(I)V

    .line 2651
    .line 2652
    .line 2653
    invoke-static {v0, v12, v1}, Lu14;->g(Ljava/lang/String;Lgy1;I)V

    .line 2654
    .line 2655
    .line 2656
    goto :goto_3d

    .line 2657
    :goto_3e
    invoke-virtual {v12, v7}, Lac5;->r(Z)V

    .line 2658
    .line 2659
    .line 2660
    invoke-virtual {v12, v7}, Lac5;->r(Z)V

    .line 2661
    .line 2662
    .line 2663
    goto :goto_3f

    .line 2664
    :cond_42
    invoke-virtual {v12}, Lac5;->Z()V

    .line 2665
    .line 2666
    .line 2667
    :goto_3f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2668
    .line 2669
    return-object v0
.end method
