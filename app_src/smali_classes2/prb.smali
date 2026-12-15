.class public final synthetic Lprb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:J

.field public final synthetic C:Ly95;

.field public final synthetic D:Lls7;

.field public final synthetic E:Z

.field public final synthetic F:Lls7;

.field public final synthetic G:Ljava/util/List;

.field public final synthetic H:Lut2;

.field public final synthetic I:Ljava/util/List;

.field public final synthetic J:Lls7;

.field public final synthetic K:Ly95;

.field public final synthetic L:Llr7;

.field public final synthetic M:F

.field public final synthetic N:F

.field public final synthetic f:Lsk7;

.field public final synthetic i:Lca5;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Lde4;

.field public final synthetic m:F

.field public final synthetic n:Lsn6;

.field public final synthetic o:F

.field public final synthetic p:Llr7;

.field public final synthetic q:Loo4;

.field public final synthetic r:Ly95;

.field public final synthetic s:F

.field public final synthetic t:Lrz3;

.field public final synthetic u:F

.field public final synthetic v:F

.field public final synthetic w:F

.field public final synthetic x:Lls7;

.field public final synthetic y:J

.field public final synthetic z:J


# direct methods
.method public synthetic constructor <init>(Lsk7;Lca5;FFLde4;FLsn6;FLlr7;Loo4;Ly95;FLrz3;FFFLls7;JJJJLy95;Lls7;ZLls7;Ljava/util/List;Lut2;Ljava/util/List;Lls7;Ly95;Llr7;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprb;->f:Lsk7;

    iput-object p2, p0, Lprb;->i:Lca5;

    iput p3, p0, Lprb;->j:F

    iput p4, p0, Lprb;->k:F

    iput-object p5, p0, Lprb;->l:Lde4;

    iput p6, p0, Lprb;->m:F

    iput-object p7, p0, Lprb;->n:Lsn6;

    iput p8, p0, Lprb;->o:F

    iput-object p9, p0, Lprb;->p:Llr7;

    iput-object p10, p0, Lprb;->q:Loo4;

    iput-object p11, p0, Lprb;->r:Ly95;

    iput p12, p0, Lprb;->s:F

    iput-object p13, p0, Lprb;->t:Lrz3;

    iput p14, p0, Lprb;->u:F

    iput p15, p0, Lprb;->v:F

    move/from16 p1, p16

    iput p1, p0, Lprb;->w:F

    move-object/from16 p1, p17

    iput-object p1, p0, Lprb;->x:Lls7;

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lprb;->y:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lprb;->z:J

    move-wide/from16 p1, p22

    iput-wide p1, p0, Lprb;->A:J

    move-wide/from16 p1, p24

    iput-wide p1, p0, Lprb;->B:J

    move-object/from16 p1, p26

    iput-object p1, p0, Lprb;->C:Ly95;

    move-object/from16 p1, p27

    iput-object p1, p0, Lprb;->D:Lls7;

    move/from16 p1, p28

    iput-boolean p1, p0, Lprb;->E:Z

    move-object/from16 p1, p29

    iput-object p1, p0, Lprb;->F:Lls7;

    move-object/from16 p1, p30

    iput-object p1, p0, Lprb;->G:Ljava/util/List;

    move-object/from16 p1, p31

    iput-object p1, p0, Lprb;->H:Lut2;

    move-object/from16 p1, p32

    iput-object p1, p0, Lprb;->I:Ljava/util/List;

    move-object/from16 p1, p33

    iput-object p1, p0, Lprb;->J:Lls7;

    move-object/from16 p1, p34

    iput-object p1, p0, Lprb;->K:Ly95;

    move-object/from16 p1, p35

    iput-object p1, p0, Lprb;->L:Llr7;

    move/from16 p1, p36

    iput p1, p0, Lprb;->M:F

    move/from16 p1, p37

    iput p1, p0, Lprb;->N:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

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
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v3, v6, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    move-object v9, v1

    .line 26
    check-cast v9, Lac5;

    .line 27
    .line 28
    invoke-virtual {v9, v2, v3}, Lac5;->W(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_27

    .line 33
    .line 34
    invoke-static {}, Lah2;->a()Ltr8;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-wide v1, v1, Ltr8;->a:J

    .line 39
    .line 40
    sget-object v3, Lh5c;->O0:Lun5;

    .line 41
    .line 42
    iget-object v7, v0, Lprb;->f:Lsk7;

    .line 43
    .line 44
    invoke-static {v7, v1, v2, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v15, Ley1;->a:Lse1;

    .line 53
    .line 54
    if-ne v2, v15, :cond_1

    .line 55
    .line 56
    new-instance v2, Lnv7;

    .line 57
    .line 58
    iget-object v7, v0, Lprb;->p:Llr7;

    .line 59
    .line 60
    const/4 v8, 0x3

    .line 61
    invoke-direct {v2, v7, v8}, Lnv7;-><init>(Llr7;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    check-cast v2, Ly95;

    .line 68
    .line 69
    invoke-static {v1, v2}, Lxy9;->t(Lsk7;Ly95;)Lsk7;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v7, v0, Lprb;->q:Loo4;

    .line 78
    .line 79
    if-ne v2, v15, :cond_2

    .line 80
    .line 81
    new-instance v2, Lbqb;

    .line 82
    .line 83
    invoke-direct {v2, v7, v5}, Lbqb;-><init>(Loo4;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    check-cast v2, Ly95;

    .line 90
    .line 91
    invoke-static {v1, v2}, Llc7;->N(Lsk7;Ly95;)Lsk7;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v2, v15, :cond_3

    .line 100
    .line 101
    new-instance v2, Lbqb;

    .line 102
    .line 103
    invoke-direct {v2, v7, v6}, Lbqb;-><init>(Loo4;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    check-cast v2, Ly95;

    .line 110
    .line 111
    invoke-static {v1, v2}, Lxy9;->m(Lsk7;Ly95;)Lsk7;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, v0, Lprb;->i:Lca5;

    .line 116
    .line 117
    invoke-virtual {v9, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    iget v10, v0, Lprb;->j:F

    .line 122
    .line 123
    invoke-virtual {v9, v10}, Lac5;->d(F)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    or-int/2addr v8, v11

    .line 128
    iget v11, v0, Lprb;->k:F

    .line 129
    .line 130
    invoke-virtual {v9, v11}, Lac5;->d(F)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    or-int/2addr v8, v12

    .line 135
    iget-object v12, v0, Lprb;->l:Lde4;

    .line 136
    .line 137
    invoke-virtual {v9, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    or-int/2addr v8, v13

    .line 142
    iget v13, v0, Lprb;->m:F

    .line 143
    .line 144
    invoke-virtual {v9, v13}, Lac5;->d(F)Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    or-int/2addr v8, v14

    .line 149
    iget-object v14, v0, Lprb;->n:Lsn6;

    .line 150
    .line 151
    invoke-virtual {v9, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v16

    .line 155
    or-int v8, v8, v16

    .line 156
    .line 157
    iget v6, v0, Lprb;->o:F

    .line 158
    .line 159
    invoke-virtual {v9, v6}, Lac5;->d(F)Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    or-int v8, v8, v16

    .line 164
    .line 165
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-object v5, v0, Lprb;->r:Ly95;

    .line 170
    .line 171
    if-nez v8, :cond_5

    .line 172
    .line 173
    if-ne v4, v15, :cond_4

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_4
    move-object/from16 v18, v14

    .line 177
    .line 178
    move v14, v6

    .line 179
    move-object/from16 v6, v18

    .line 180
    .line 181
    move-object/from16 v18, v5

    .line 182
    .line 183
    move v5, v10

    .line 184
    move-object/from16 v21, v12

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    :goto_1
    new-instance v16, Lm86;

    .line 188
    .line 189
    move-object/from16 v17, v2

    .line 190
    .line 191
    move-object/from16 v20, v5

    .line 192
    .line 193
    move/from16 v24, v6

    .line 194
    .line 195
    move/from16 v18, v10

    .line 196
    .line 197
    move/from16 v19, v11

    .line 198
    .line 199
    move-object/from16 v21, v12

    .line 200
    .line 201
    move/from16 v22, v13

    .line 202
    .line 203
    move-object/from16 v23, v14

    .line 204
    .line 205
    invoke-direct/range {v16 .. v24}, Lm86;-><init>(Lca5;FFLy95;Lde4;FLsn6;F)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v4, v16

    .line 209
    .line 210
    move/from16 v5, v18

    .line 211
    .line 212
    move-object/from16 v18, v20

    .line 213
    .line 214
    move-object/from16 v6, v23

    .line 215
    .line 216
    move/from16 v14, v24

    .line 217
    .line 218
    invoke-virtual {v9, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :goto_2
    check-cast v4, Ly95;

    .line 222
    .line 223
    const/4 v8, 0x1

    .line 224
    invoke-static {v1, v8, v4}, Lqn2;->n0(Lsk7;ZLy95;)Lsk7;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v4, Lvc0;->c:Lqc0;

    .line 229
    .line 230
    sget-object v8, Lof;->w:Lqz0;

    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    invoke-static {v4, v8, v9, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iget-wide v10, v9, Lac5;->T:J

    .line 238
    .line 239
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-static {v9, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    sget-object v11, Lyx1;->d:Lof;

    .line 252
    .line 253
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9}, Lac5;->j0()V

    .line 257
    .line 258
    .line 259
    iget-boolean v11, v9, Lac5;->S:Z

    .line 260
    .line 261
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 262
    .line 263
    if-eqz v11, :cond_6

    .line 264
    .line 265
    invoke-virtual {v9, v12}, Lac5;->l(Ln95;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_6
    invoke-virtual {v9}, Lac5;->s0()V

    .line 270
    .line 271
    .line 272
    :goto_3
    sget-object v11, Lof;->S:Lkx1;

    .line 273
    .line 274
    invoke-static {v9, v11, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object v4, Lof;->R:Lkx1;

    .line 278
    .line 279
    invoke-static {v9, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    sget-object v10, Lof;->T:Lkx1;

    .line 287
    .line 288
    invoke-static {v9, v10, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 292
    .line 293
    .line 294
    sget-object v8, Lof;->Q:Lkx1;

    .line 295
    .line 296
    invoke-static {v9, v8, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    sget-object v1, Lpk7;->a:Lpk7;

    .line 300
    .line 301
    const/high16 v13, 0x3f800000    # 1.0f

    .line 302
    .line 303
    move-object/from16 v24, v6

    .line 304
    .line 305
    invoke-static {v1, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    const/high16 v13, 0x42080000    # 34.0f

    .line 310
    .line 311
    invoke-static {v6, v13}, Liwa;->i(Lsk7;F)Lsk7;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    sget-object v13, Lof;->t:Lrz0;

    .line 316
    .line 317
    move-object/from16 v17, v7

    .line 318
    .line 319
    sget-object v7, Lvc0;->a:Lpc0;

    .line 320
    .line 321
    move/from16 v25, v5

    .line 322
    .line 323
    move/from16 v19, v14

    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    invoke-static {v7, v13, v9, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    move-object/from16 v20, v13

    .line 331
    .line 332
    iget-wide v13, v9, Lac5;->T:J

    .line 333
    .line 334
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    invoke-static {v9, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-virtual {v9}, Lac5;->j0()V

    .line 347
    .line 348
    .line 349
    move-object/from16 v26, v2

    .line 350
    .line 351
    iget-boolean v2, v9, Lac5;->S:Z

    .line 352
    .line 353
    if-eqz v2, :cond_7

    .line 354
    .line 355
    invoke-virtual {v9, v12}, Lac5;->l(Ln95;)V

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_7
    invoke-virtual {v9}, Lac5;->s0()V

    .line 360
    .line 361
    .line 362
    :goto_4
    invoke-static {v9, v11, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v9, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v13, v9, v10, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v9, v8, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    iget v2, v0, Lprb;->s:F

    .line 375
    .line 376
    invoke-static {v1, v2}, Liwa;->s(Lsk7;F)Lsk7;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    const/high16 v6, 0x3f800000    # 1.0f

    .line 381
    .line 382
    invoke-static {v5, v6}, Liwa;->c(Lsk7;F)Lsk7;

    .line 383
    .line 384
    .line 385
    move-result-object v27

    .line 386
    const/16 v31, 0x0

    .line 387
    .line 388
    const/16 v32, 0xe

    .line 389
    .line 390
    const/high16 v28, 0x41000000    # 8.0f

    .line 391
    .line 392
    const/16 v29, 0x0

    .line 393
    .line 394
    const/16 v30, 0x0

    .line 395
    .line 396
    invoke-static/range {v27 .. v32}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    sget-object v6, Lof;->u:Lrz0;

    .line 401
    .line 402
    const/16 v13, 0x30

    .line 403
    .line 404
    invoke-static {v7, v6, v9, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 405
    .line 406
    .line 407
    move-result-object v14

    .line 408
    move-object/from16 v23, v14

    .line 409
    .line 410
    iget-wide v13, v9, Lac5;->T:J

    .line 411
    .line 412
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    invoke-static {v9, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v9}, Lac5;->j0()V

    .line 425
    .line 426
    .line 427
    move-object/from16 v27, v7

    .line 428
    .line 429
    iget-boolean v7, v9, Lac5;->S:Z

    .line 430
    .line 431
    if-eqz v7, :cond_8

    .line 432
    .line 433
    invoke-virtual {v9, v12}, Lac5;->l(Ln95;)V

    .line 434
    .line 435
    .line 436
    :goto_5
    move-object/from16 v7, v23

    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_8
    invoke-virtual {v9}, Lac5;->s0()V

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :goto_6
    invoke-static {v9, v11, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-static {v9, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v13, v9, v10, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v9, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 456
    .line 457
    iget-object v5, v0, Lprb;->t:Lrz3;

    .line 458
    .line 459
    const/16 v7, 0x8

    .line 460
    .line 461
    invoke-static {v5, v9, v7}, Losb;->Z(Lrz3;Lgy1;I)V

    .line 462
    .line 463
    .line 464
    const/high16 v13, 0x41600000    # 14.0f

    .line 465
    .line 466
    invoke-static {v1, v13}, Liwa;->s(Lsk7;F)Lsk7;

    .line 467
    .line 468
    .line 469
    move-result-object v13

    .line 470
    invoke-static {v9, v13}, Lkra;->a(Lgy1;Lsk7;)V

    .line 471
    .line 472
    .line 473
    iget-object v13, v0, Lprb;->F:Lls7;

    .line 474
    .line 475
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v14

    .line 479
    check-cast v14, Ljava/lang/String;

    .line 480
    .line 481
    sget-object v7, Lwea;->a:Lwea;

    .line 482
    .line 483
    move-object/from16 v28, v8

    .line 484
    .line 485
    move-object/from16 v16, v10

    .line 486
    .line 487
    move-object/from16 v29, v11

    .line 488
    .line 489
    const/high16 v8, 0x3f800000    # 1.0f

    .line 490
    .line 491
    const/4 v10, 0x1

    .line 492
    invoke-virtual {v7, v8, v1, v10}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    if-ne v10, v15, :cond_9

    .line 501
    .line 502
    new-instance v10, Lldb;

    .line 503
    .line 504
    const/16 v8, 0x12

    .line 505
    .line 506
    invoke-direct {v10, v8, v13}, Lldb;-><init>(ILls7;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v9, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :cond_9
    check-cast v10, Ly95;

    .line 513
    .line 514
    const/16 v8, 0x180

    .line 515
    .line 516
    invoke-static {v8, v9, v10, v11, v14}, Losb;->i(ILgy1;Ly95;Lsk7;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    const/high16 v10, 0x41400000    # 12.0f

    .line 520
    .line 521
    invoke-static {v1, v10}, Liwa;->s(Lsk7;F)Lsk7;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    invoke-static {v9, v10}, Lkra;->a(Lgy1;Lsk7;)V

    .line 526
    .line 527
    .line 528
    sget-object v10, Lkxb;->a:Lkxb;

    .line 529
    .line 530
    const-string v11, "Mini-fluxograma da composi\u00e7\u00e3o"

    .line 531
    .line 532
    invoke-virtual {v10, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v13

    .line 540
    const/16 v14, 0x13

    .line 541
    .line 542
    if-ne v13, v15, :cond_a

    .line 543
    .line 544
    new-instance v13, Lqhb;

    .line 545
    .line 546
    invoke-direct {v13, v14}, Lqhb;-><init>(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v9, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_a
    check-cast v13, Ln95;

    .line 553
    .line 554
    move-object/from16 v31, v7

    .line 555
    .line 556
    const/16 v7, 0x6c36

    .line 557
    .line 558
    move/from16 v32, v8

    .line 559
    .line 560
    const/4 v8, 0x0

    .line 561
    move-object/from16 v33, v12

    .line 562
    .line 563
    move-object v12, v11

    .line 564
    sget-object v11, Lwt5;->p0:Lwt5;

    .line 565
    .line 566
    move-object/from16 v34, v10

    .line 567
    .line 568
    move-object v10, v13

    .line 569
    const/4 v13, 0x0

    .line 570
    move/from16 v35, v14

    .line 571
    .line 572
    const/4 v14, 0x0

    .line 573
    move-object/from16 v36, v6

    .line 574
    .line 575
    move-object/from16 v30, v16

    .line 576
    .line 577
    move-object/from16 v39, v17

    .line 578
    .line 579
    move/from16 v38, v19

    .line 580
    .line 581
    move-object/from16 v41, v27

    .line 582
    .line 583
    move-object/from16 v6, v29

    .line 584
    .line 585
    move-object/from16 v42, v31

    .line 586
    .line 587
    move-object/from16 v40, v33

    .line 588
    .line 589
    move-object/from16 v27, v3

    .line 590
    .line 591
    move-object/from16 v31, v4

    .line 592
    .line 593
    move-object/from16 v29, v28

    .line 594
    .line 595
    move-object/from16 v3, v34

    .line 596
    .line 597
    move/from16 v4, v35

    .line 598
    .line 599
    move/from16 v28, v2

    .line 600
    .line 601
    move-object/from16 v2, v20

    .line 602
    .line 603
    invoke-static/range {v7 .. v14}, Losb;->b(IILgy1;Ln95;Lwt5;Ljava/lang/String;ZZ)V

    .line 604
    .line 605
    .line 606
    const-string v7, "Ocultar camadas discretas"

    .line 607
    .line 608
    invoke-virtual {v3, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    invoke-virtual {v9, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    if-nez v7, :cond_b

    .line 621
    .line 622
    if-ne v8, v15, :cond_c

    .line 623
    .line 624
    :cond_b
    new-instance v8, Ldqb;

    .line 625
    .line 626
    const/4 v7, 0x5

    .line 627
    invoke-direct {v8, v7, v5}, Ldqb;-><init>(ILrz3;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v9, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_c
    move-object v10, v8

    .line 634
    check-cast v10, Ln95;

    .line 635
    .line 636
    const/4 v7, 0x6

    .line 637
    const/16 v8, 0x8

    .line 638
    .line 639
    sget-object v11, Lwt5;->q:Lwt5;

    .line 640
    .line 641
    iget-boolean v13, v0, Lprb;->E:Z

    .line 642
    .line 643
    const/4 v14, 0x0

    .line 644
    invoke-static/range {v7 .. v14}, Losb;->b(IILgy1;Ln95;Lwt5;Ljava/lang/String;ZZ)V

    .line 645
    .line 646
    .line 647
    const-string v7, "Mistura de quadros da composi\u00e7\u00e3o"

    .line 648
    .line 649
    invoke-virtual {v3, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v12

    .line 653
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    if-ne v7, v15, :cond_d

    .line 658
    .line 659
    new-instance v7, Lqhb;

    .line 660
    .line 661
    invoke-direct {v7, v4}, Lqhb;-><init>(I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v9, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    :cond_d
    move-object v10, v7

    .line 668
    check-cast v10, Ln95;

    .line 669
    .line 670
    const/16 v7, 0x6c36

    .line 671
    .line 672
    const/4 v8, 0x0

    .line 673
    sget-object v11, Lwt5;->u:Lwt5;

    .line 674
    .line 675
    const/4 v13, 0x0

    .line 676
    const/4 v14, 0x0

    .line 677
    invoke-static/range {v7 .. v14}, Losb;->b(IILgy1;Ln95;Lwt5;Ljava/lang/String;ZZ)V

    .line 678
    .line 679
    .line 680
    const-string v7, "Desfoque de movimento da composi\u00e7\u00e3o"

    .line 681
    .line 682
    invoke-virtual {v3, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v12

    .line 686
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    if-ne v7, v15, :cond_e

    .line 691
    .line 692
    new-instance v7, Lqhb;

    .line 693
    .line 694
    invoke-direct {v7, v4}, Lqhb;-><init>(I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v9, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    :cond_e
    move-object v10, v7

    .line 701
    check-cast v10, Ln95;

    .line 702
    .line 703
    const/16 v7, 0x6c36

    .line 704
    .line 705
    const/4 v8, 0x0

    .line 706
    sget-object v11, Lwt5;->v:Lwt5;

    .line 707
    .line 708
    const/4 v13, 0x0

    .line 709
    const/4 v14, 0x0

    .line 710
    invoke-static/range {v7 .. v14}, Losb;->b(IILgy1;Ln95;Lwt5;Ljava/lang/String;ZZ)V

    .line 711
    .line 712
    .line 713
    const-string v7, "Editor de gr\u00e1ficos"

    .line 714
    .line 715
    invoke-virtual {v3, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v12

    .line 719
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    if-ne v7, v15, :cond_f

    .line 724
    .line 725
    new-instance v7, Lqhb;

    .line 726
    .line 727
    invoke-direct {v7, v4}, Lqhb;-><init>(I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v9, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    :cond_f
    move-object v10, v7

    .line 734
    check-cast v10, Ln95;

    .line 735
    .line 736
    const/16 v7, 0x6c36

    .line 737
    .line 738
    const/4 v8, 0x0

    .line 739
    sget-object v11, Lwt5;->y:Lwt5;

    .line 740
    .line 741
    const/4 v13, 0x0

    .line 742
    const/4 v14, 0x0

    .line 743
    invoke-static/range {v7 .. v14}, Losb;->b(IILgy1;Ln95;Lwt5;Ljava/lang/String;ZZ)V

    .line 744
    .line 745
    .line 746
    const/high16 v13, 0x40c00000    # 6.0f

    .line 747
    .line 748
    invoke-static {v1, v13}, Liwa;->s(Lsk7;F)Lsk7;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    invoke-static {v9, v7}, Lkra;->a(Lgy1;Lsk7;)V

    .line 753
    .line 754
    .line 755
    const/4 v14, 0x1

    .line 756
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 757
    .line 758
    .line 759
    const/16 v12, 0x8

    .line 760
    .line 761
    iget v8, v0, Lprb;->u:F

    .line 762
    .line 763
    move-object v11, v9

    .line 764
    iget v9, v0, Lprb;->v:F

    .line 765
    .line 766
    iget v10, v0, Lprb;->w:F

    .line 767
    .line 768
    move-object v7, v5

    .line 769
    invoke-static/range {v7 .. v12}, Losb;->G(Lrz3;FFFLgy1;I)V

    .line 770
    .line 771
    .line 772
    move/from16 v32, v8

    .line 773
    .line 774
    move/from16 v33, v9

    .line 775
    .line 776
    move/from16 v34, v10

    .line 777
    .line 778
    move-object v9, v11

    .line 779
    move-object/from16 v8, v42

    .line 780
    .line 781
    const/high16 v5, 0x3f800000    # 1.0f

    .line 782
    .line 783
    invoke-virtual {v8, v5, v1, v14}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 784
    .line 785
    .line 786
    move-result-object v10

    .line 787
    invoke-static {v10, v5}, Liwa;->c(Lsk7;F)Lsk7;

    .line 788
    .line 789
    .line 790
    move-result-object v10

    .line 791
    const v23, 0x6c00008

    .line 792
    .line 793
    .line 794
    iget-object v9, v0, Lprb;->x:Lls7;

    .line 795
    .line 796
    move-object/from16 v16, v11

    .line 797
    .line 798
    move-object/from16 v8, v21

    .line 799
    .line 800
    move-object/from16 v21, v10

    .line 801
    .line 802
    iget-wide v10, v0, Lprb;->y:J

    .line 803
    .line 804
    move v14, v13

    .line 805
    iget-wide v12, v0, Lprb;->z:J

    .line 806
    .line 807
    move/from16 v19, v14

    .line 808
    .line 809
    move-object/from16 v17, v15

    .line 810
    .line 811
    iget-wide v14, v0, Lprb;->A:J

    .line 812
    .line 813
    iget-wide v4, v0, Lprb;->B:J

    .line 814
    .line 815
    move-wide/from16 v43, v4

    .line 816
    .line 817
    iget-object v4, v0, Lprb;->C:Ly95;

    .line 818
    .line 819
    iget-object v5, v0, Lprb;->D:Lls7;

    .line 820
    .line 821
    move-object/from16 v20, v5

    .line 822
    .line 823
    move-object/from16 v22, v16

    .line 824
    .line 825
    move-object/from16 v5, v42

    .line 826
    .line 827
    move-object/from16 v42, v3

    .line 828
    .line 829
    move/from16 v3, v19

    .line 830
    .line 831
    move-object/from16 v19, v4

    .line 832
    .line 833
    move-object/from16 v4, v17

    .line 834
    .line 835
    move-wide/from16 v16, v43

    .line 836
    .line 837
    invoke-static/range {v7 .. v23}, Losb;->V(Lrz3;Lde4;Lls7;JJJJLy95;Ly95;Lls7;Lsk7;Lgy1;I)V

    .line 838
    .line 839
    .line 840
    move-object/from16 v21, v8

    .line 841
    .line 842
    move-object v15, v9

    .line 843
    move-wide/from16 v16, v10

    .line 844
    .line 845
    move-object/from16 v14, v18

    .line 846
    .line 847
    move-object/from16 v9, v22

    .line 848
    .line 849
    const/high16 v8, 0x41880000    # 17.0f

    .line 850
    .line 851
    const/high16 v10, 0x3f800000    # 1.0f

    .line 852
    .line 853
    const/4 v11, 0x1

    .line 854
    invoke-static {v9, v11, v1, v10, v8}, Lus0;->j(Lac5;ZLpk7;FF)Lsk7;

    .line 855
    .line 856
    .line 857
    move-result-object v8

    .line 858
    move-object/from16 v13, v41

    .line 859
    .line 860
    const/4 v10, 0x0

    .line 861
    invoke-static {v13, v2, v9, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 862
    .line 863
    .line 864
    move-result-object v11

    .line 865
    move-object/from16 v41, v4

    .line 866
    .line 867
    iget-wide v3, v9, Lac5;->T:J

    .line 868
    .line 869
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    invoke-static {v9, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 878
    .line 879
    .line 880
    move-result-object v8

    .line 881
    invoke-virtual {v9}, Lac5;->j0()V

    .line 882
    .line 883
    .line 884
    iget-boolean v10, v9, Lac5;->S:Z

    .line 885
    .line 886
    if-eqz v10, :cond_10

    .line 887
    .line 888
    move-object/from16 v10, v40

    .line 889
    .line 890
    invoke-virtual {v9, v10}, Lac5;->l(Ln95;)V

    .line 891
    .line 892
    .line 893
    goto :goto_7

    .line 894
    :cond_10
    move-object/from16 v10, v40

    .line 895
    .line 896
    invoke-virtual {v9}, Lac5;->s0()V

    .line 897
    .line 898
    .line 899
    :goto_7
    invoke-static {v9, v6, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    move-object/from16 v11, v31

    .line 903
    .line 904
    invoke-static {v9, v11, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v4, v30

    .line 908
    .line 909
    invoke-static {v3, v9, v4, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 910
    .line 911
    .line 912
    move-object/from16 v3, v29

    .line 913
    .line 914
    invoke-static {v9, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    move/from16 v8, v28

    .line 918
    .line 919
    invoke-static {v1, v8}, Liwa;->s(Lsk7;F)Lsk7;

    .line 920
    .line 921
    .line 922
    move-result-object v12

    .line 923
    move-object/from16 v18, v13

    .line 924
    .line 925
    const/high16 v13, 0x3f800000    # 1.0f

    .line 926
    .line 927
    invoke-static {v12, v13}, Liwa;->c(Lsk7;F)Lsk7;

    .line 928
    .line 929
    .line 930
    move-result-object v12

    .line 931
    move-object/from16 v28, v14

    .line 932
    .line 933
    const/16 v14, 0x8

    .line 934
    .line 935
    invoke-static {v7, v12, v9, v14}, Losb;->e(Lrz3;Lsk7;Lgy1;I)V

    .line 936
    .line 937
    .line 938
    const/16 v12, 0x8

    .line 939
    .line 940
    move-object v0, v10

    .line 941
    move-object v14, v11

    .line 942
    move-object/from16 v29, v15

    .line 943
    .line 944
    move/from16 v10, v34

    .line 945
    .line 946
    move v15, v8

    .line 947
    move-object v11, v9

    .line 948
    move/from16 v8, v32

    .line 949
    .line 950
    move/from16 v9, v33

    .line 951
    .line 952
    invoke-static/range {v7 .. v12}, Losb;->G(Lrz3;FFFLgy1;I)V

    .line 953
    .line 954
    .line 955
    move-object v9, v11

    .line 956
    const/4 v8, 0x1

    .line 957
    invoke-virtual {v5, v13, v1, v8}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 958
    .line 959
    .line 960
    move-result-object v10

    .line 961
    invoke-static {v10, v13}, Liwa;->c(Lsk7;F)Lsk7;

    .line 962
    .line 963
    .line 964
    move-result-object v11

    .line 965
    move/from16 v37, v13

    .line 966
    .line 967
    const/16 v13, 0x8

    .line 968
    .line 969
    move-object/from16 v31, v5

    .line 970
    .line 971
    move v5, v8

    .line 972
    move-object v12, v9

    .line 973
    move/from16 v30, v15

    .line 974
    .line 975
    move-wide/from16 v9, v16

    .line 976
    .line 977
    move-object/from16 v15, v18

    .line 978
    .line 979
    move-object/from16 v45, v20

    .line 980
    .line 981
    move-object/from16 v8, v21

    .line 982
    .line 983
    invoke-static/range {v7 .. v13}, Losb;->a(Lrz3;Lde4;JLsk7;Lgy1;I)V

    .line 984
    .line 985
    .line 986
    move-object/from16 v40, v8

    .line 987
    .line 988
    move-wide/from16 v46, v9

    .line 989
    .line 990
    move-object v9, v12

    .line 991
    invoke-virtual {v9, v5}, Lac5;->r(Z)V

    .line 992
    .line 993
    .line 994
    const/high16 v13, 0x3f800000    # 1.0f

    .line 995
    .line 996
    invoke-static {v1, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 997
    .line 998
    .line 999
    move-result-object v8

    .line 1000
    invoke-static {v13, v8, v5}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v8

    .line 1004
    const/4 v10, 0x0

    .line 1005
    invoke-static {v15, v2, v9, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    iget-wide v10, v9, Lac5;->T:J

    .line 1010
    .line 1011
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1012
    .line 1013
    .line 1014
    move-result v5

    .line 1015
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v10

    .line 1019
    invoke-static {v9, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v8

    .line 1023
    invoke-virtual {v9}, Lac5;->j0()V

    .line 1024
    .line 1025
    .line 1026
    iget-boolean v11, v9, Lac5;->S:Z

    .line 1027
    .line 1028
    if-eqz v11, :cond_11

    .line 1029
    .line 1030
    invoke-virtual {v9, v0}, Lac5;->l(Ln95;)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_8

    .line 1034
    :cond_11
    invoke-virtual {v9}, Lac5;->s0()V

    .line 1035
    .line 1036
    .line 1037
    :goto_8
    invoke-static {v9, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v9, v14, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v5, v9, v4, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v9, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    move/from16 v8, v30

    .line 1050
    .line 1051
    invoke-static {v1, v8}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1056
    .line 1057
    invoke-static {v2, v13}, Liwa;->c(Lsk7;F)Lsk7;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    iget-wide v10, v5, Ltr8;->a:J

    .line 1066
    .line 1067
    move-object/from16 v5, v27

    .line 1068
    .line 1069
    invoke-static {v2, v10, v11, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    invoke-static {v2}, Lz36;->o(Lsk7;)Lsk7;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v10

    .line 1081
    move-object/from16 v11, v41

    .line 1082
    .line 1083
    if-ne v10, v11, :cond_12

    .line 1084
    .line 1085
    new-instance v10, Lbqb;

    .line 1086
    .line 1087
    move-object/from16 v12, v39

    .line 1088
    .line 1089
    const/4 v13, 0x0

    .line 1090
    invoke-direct {v10, v12, v13}, Lbqb;-><init>(Loo4;I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v9, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    :cond_12
    check-cast v10, Ly95;

    .line 1097
    .line 1098
    invoke-static {v2, v10}, Llc7;->N(Lsk7;Ly95;)Lsk7;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    move-object/from16 v10, p0

    .line 1103
    .line 1104
    iget-object v12, v10, Lprb;->G:Ljava/util/List;

    .line 1105
    .line 1106
    invoke-virtual {v9, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v13

    .line 1110
    move-object/from16 v27, v2

    .line 1111
    .line 1112
    iget-object v2, v10, Lprb;->H:Lut2;

    .line 1113
    .line 1114
    invoke-virtual {v9, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v16

    .line 1118
    or-int v13, v13, v16

    .line 1119
    .line 1120
    move-object/from16 v18, v2

    .line 1121
    .line 1122
    move/from16 v2, v38

    .line 1123
    .line 1124
    invoke-virtual {v9, v2}, Lac5;->d(F)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v16

    .line 1128
    or-int v13, v13, v16

    .line 1129
    .line 1130
    invoke-virtual {v9, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v16

    .line 1134
    or-int v13, v13, v16

    .line 1135
    .line 1136
    move/from16 v19, v2

    .line 1137
    .line 1138
    iget-object v2, v10, Lprb;->I:Ljava/util/List;

    .line 1139
    .line 1140
    invoke-virtual {v9, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v16

    .line 1144
    or-int v13, v13, v16

    .line 1145
    .line 1146
    move-object/from16 v21, v2

    .line 1147
    .line 1148
    iget-object v2, v10, Lprb;->J:Lls7;

    .line 1149
    .line 1150
    invoke-virtual {v9, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v16

    .line 1154
    or-int v13, v13, v16

    .line 1155
    .line 1156
    move-object/from16 v22, v2

    .line 1157
    .line 1158
    iget-object v2, v10, Lprb;->K:Ly95;

    .line 1159
    .line 1160
    invoke-virtual {v9, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v16

    .line 1164
    or-int v13, v13, v16

    .line 1165
    .line 1166
    move-object/from16 v23, v2

    .line 1167
    .line 1168
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    if-nez v13, :cond_14

    .line 1173
    .line 1174
    if-ne v2, v11, :cond_13

    .line 1175
    .line 1176
    goto :goto_9

    .line 1177
    :cond_13
    move-object/from16 v20, v7

    .line 1178
    .line 1179
    move-object/from16 v21, v12

    .line 1180
    .line 1181
    goto :goto_a

    .line 1182
    :cond_14
    :goto_9
    new-instance v16, Lm14;

    .line 1183
    .line 1184
    move-object/from16 v20, v7

    .line 1185
    .line 1186
    move-object/from16 v17, v12

    .line 1187
    .line 1188
    invoke-direct/range {v16 .. v23}, Lm14;-><init>(Ljava/util/List;Lut2;FLrz3;Ljava/util/List;Lls7;Ly95;)V

    .line 1189
    .line 1190
    .line 1191
    move-object/from16 v2, v16

    .line 1192
    .line 1193
    move-object/from16 v21, v17

    .line 1194
    .line 1195
    invoke-virtual {v9, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    :goto_a
    check-cast v2, Ly95;

    .line 1199
    .line 1200
    const/16 v17, 0x0

    .line 1201
    .line 1202
    const/16 v18, 0x1fc

    .line 1203
    .line 1204
    move-object/from16 v16, v9

    .line 1205
    .line 1206
    const/4 v9, 0x0

    .line 1207
    const/4 v10, 0x0

    .line 1208
    move-object/from16 v41, v11

    .line 1209
    .line 1210
    const/4 v11, 0x0

    .line 1211
    const/4 v12, 0x0

    .line 1212
    const/4 v13, 0x0

    .line 1213
    move-object v7, v14

    .line 1214
    const/4 v14, 0x0

    .line 1215
    move-object/from16 v30, v4

    .line 1216
    .line 1217
    move/from16 v48, v8

    .line 1218
    .line 1219
    move-object/from16 v49, v15

    .line 1220
    .line 1221
    move-object/from16 v8, v24

    .line 1222
    .line 1223
    move-object/from16 v4, v28

    .line 1224
    .line 1225
    move-object/from16 v24, v0

    .line 1226
    .line 1227
    move-object v15, v2

    .line 1228
    move-object/from16 v28, v3

    .line 1229
    .line 1230
    move-object/from16 v3, v29

    .line 1231
    .line 1232
    move-object/from16 v0, v41

    .line 1233
    .line 1234
    move-object/from16 v2, p0

    .line 1235
    .line 1236
    move-object/from16 v29, v6

    .line 1237
    .line 1238
    move-object/from16 v6, v22

    .line 1239
    .line 1240
    move-object/from16 v22, v7

    .line 1241
    .line 1242
    move-object/from16 v7, v27

    .line 1243
    .line 1244
    invoke-static/range {v7 .. v18}, Lrn2;->G(Lsk7;Lsn6;Loe8;Luc0;Lmq;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 1245
    .line 1246
    .line 1247
    move-object v13, v8

    .line 1248
    move-object/from16 v9, v16

    .line 1249
    .line 1250
    const/16 v12, 0x8

    .line 1251
    .line 1252
    move-object v11, v9

    .line 1253
    move-object/from16 v7, v20

    .line 1254
    .line 1255
    move/from16 v8, v32

    .line 1256
    .line 1257
    move/from16 v9, v33

    .line 1258
    .line 1259
    move/from16 v10, v34

    .line 1260
    .line 1261
    invoke-static/range {v7 .. v12}, Losb;->G(Lrz3;FFFLgy1;I)V

    .line 1262
    .line 1263
    .line 1264
    move-object v9, v11

    .line 1265
    invoke-virtual {v9, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v8

    .line 1269
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v10

    .line 1273
    if-nez v8, :cond_15

    .line 1274
    .line 1275
    if-ne v10, v0, :cond_16

    .line 1276
    .line 1277
    :cond_15
    new-instance v10, Lxeb;

    .line 1278
    .line 1279
    const/16 v8, 0xf

    .line 1280
    .line 1281
    invoke-direct {v10, v8, v3}, Lxeb;-><init>(ILls7;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v9, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    :cond_16
    check-cast v10, Ln95;

    .line 1288
    .line 1289
    move-object/from16 v8, v45

    .line 1290
    .line 1291
    invoke-virtual {v9, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v11

    .line 1295
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v12

    .line 1299
    if-nez v11, :cond_17

    .line 1300
    .line 1301
    if-ne v12, v0, :cond_18

    .line 1302
    .line 1303
    :cond_17
    new-instance v12, Lxeb;

    .line 1304
    .line 1305
    const/16 v11, 0x10

    .line 1306
    .line 1307
    invoke-direct {v12, v11, v8}, Lxeb;-><init>(ILls7;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v9, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    :cond_18
    move-object v11, v12

    .line 1314
    check-cast v11, Ln95;

    .line 1315
    .line 1316
    invoke-virtual {v9, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v8

    .line 1320
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v12

    .line 1324
    if-nez v8, :cond_19

    .line 1325
    .line 1326
    if-ne v12, v0, :cond_1a

    .line 1327
    .line 1328
    :cond_19
    new-instance v12, Lxeb;

    .line 1329
    .line 1330
    const/16 v8, 0x13

    .line 1331
    .line 1332
    invoke-direct {v12, v8, v6}, Lxeb;-><init>(ILls7;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v9, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    :cond_1a
    check-cast v12, Ln95;

    .line 1339
    .line 1340
    invoke-virtual {v9, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v6

    .line 1344
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v8

    .line 1348
    if-nez v6, :cond_1b

    .line 1349
    .line 1350
    if-ne v8, v0, :cond_1c

    .line 1351
    .line 1352
    :cond_1b
    new-instance v8, Luu0;

    .line 1353
    .line 1354
    const/16 v6, 0x18

    .line 1355
    .line 1356
    invoke-direct {v8, v4, v3, v6}, Luu0;-><init>(Ly95;Lls7;I)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v9, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1360
    .line 1361
    .line 1362
    :cond_1c
    move-object/from16 v17, v8

    .line 1363
    .line 1364
    check-cast v17, Ly95;

    .line 1365
    .line 1366
    move-object/from16 v3, v31

    .line 1367
    .line 1368
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1369
    .line 1370
    const/4 v8, 0x1

    .line 1371
    invoke-virtual {v3, v6, v1, v8}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v4

    .line 1375
    invoke-static {v4, v6}, Liwa;->c(Lsk7;F)Lsk7;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v4

    .line 1379
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v6

    .line 1383
    if-ne v6, v0, :cond_1d

    .line 1384
    .line 1385
    new-instance v6, Lnv7;

    .line 1386
    .line 1387
    const/4 v8, 0x4

    .line 1388
    iget-object v14, v2, Lprb;->L:Llr7;

    .line 1389
    .line 1390
    invoke-direct {v6, v14, v8}, Lnv7;-><init>(Llr7;I)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v9, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    :cond_1d
    check-cast v6, Ly95;

    .line 1397
    .line 1398
    invoke-static {v4, v6}, Lxy9;->t(Lsk7;Ly95;)Lsk7;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v4

    .line 1402
    move-object/from16 v8, v21

    .line 1403
    .line 1404
    const/16 v21, 0x8

    .line 1405
    .line 1406
    move-object/from16 v20, v9

    .line 1407
    .line 1408
    move/from16 v14, v19

    .line 1409
    .line 1410
    move-object/from16 v18, v23

    .line 1411
    .line 1412
    move-object/from16 v9, v40

    .line 1413
    .line 1414
    move-wide/from16 v15, v46

    .line 1415
    .line 1416
    move-object/from16 v19, v4

    .line 1417
    .line 1418
    invoke-static/range {v7 .. v21}, Losb;->d0(Lrz3;Ljava/util/List;Lde4;Ln95;Ln95;Ln95;Lsn6;FJLy95;Ly95;Lsk7;Lgy1;I)V

    .line 1419
    .line 1420
    .line 1421
    move-object/from16 v9, v20

    .line 1422
    .line 1423
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1424
    .line 1425
    const/4 v8, 0x1

    .line 1426
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1427
    .line 1428
    invoke-static {v9, v8, v1, v13, v4}, Lus0;->j(Lac5;ZLpk7;FF)Lsk7;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v4

    .line 1432
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v6

    .line 1436
    iget-wide v10, v6, Ltr8;->a:J

    .line 1437
    .line 1438
    invoke-static {v4, v10, v11, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v4

    .line 1442
    move-object/from16 v5, v36

    .line 1443
    .line 1444
    move-object/from16 v13, v49

    .line 1445
    .line 1446
    const/16 v6, 0x30

    .line 1447
    .line 1448
    invoke-static {v13, v5, v9, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v8

    .line 1452
    iget-wide v10, v9, Lac5;->T:J

    .line 1453
    .line 1454
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1455
    .line 1456
    .line 1457
    move-result v10

    .line 1458
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v11

    .line 1462
    invoke-static {v9, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v4

    .line 1466
    invoke-virtual {v9}, Lac5;->j0()V

    .line 1467
    .line 1468
    .line 1469
    iget-boolean v12, v9, Lac5;->S:Z

    .line 1470
    .line 1471
    if-eqz v12, :cond_1e

    .line 1472
    .line 1473
    move-object/from16 v14, v24

    .line 1474
    .line 1475
    invoke-virtual {v9, v14}, Lac5;->l(Ln95;)V

    .line 1476
    .line 1477
    .line 1478
    :goto_b
    move-object/from16 v15, v29

    .line 1479
    .line 1480
    goto :goto_c

    .line 1481
    :cond_1e
    move-object/from16 v14, v24

    .line 1482
    .line 1483
    invoke-virtual {v9}, Lac5;->s0()V

    .line 1484
    .line 1485
    .line 1486
    goto :goto_b

    .line 1487
    :goto_c
    invoke-static {v9, v15, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    move-object/from16 v8, v22

    .line 1491
    .line 1492
    invoke-static {v9, v8, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1493
    .line 1494
    .line 1495
    move-object/from16 v11, v30

    .line 1496
    .line 1497
    invoke-static {v10, v9, v11, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1498
    .line 1499
    .line 1500
    move-object/from16 v10, v28

    .line 1501
    .line 1502
    invoke-static {v9, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    move/from16 v4, v48

    .line 1506
    .line 1507
    invoke-static {v1, v4}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v4

    .line 1511
    const/16 v12, 0x8

    .line 1512
    .line 1513
    invoke-static {v7, v4, v9, v12}, Losb;->W(Lrz3;Lsk7;Lgy1;I)V

    .line 1514
    .line 1515
    .line 1516
    const/16 v12, 0x8

    .line 1517
    .line 1518
    move-object v4, v8

    .line 1519
    move-object/from16 v51, v10

    .line 1520
    .line 1521
    move-object/from16 v50, v11

    .line 1522
    .line 1523
    move/from16 v8, v32

    .line 1524
    .line 1525
    move/from16 v10, v34

    .line 1526
    .line 1527
    move-object v11, v9

    .line 1528
    move/from16 v9, v33

    .line 1529
    .line 1530
    invoke-static/range {v7 .. v12}, Losb;->G(Lrz3;FFFLgy1;I)V

    .line 1531
    .line 1532
    .line 1533
    move-object v9, v11

    .line 1534
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1535
    .line 1536
    const/4 v10, 0x1

    .line 1537
    invoke-virtual {v3, v8, v1, v10}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v3

    .line 1541
    const/4 v7, 0x0

    .line 1542
    const/4 v8, 0x2

    .line 1543
    const/high16 v10, 0x40c00000    # 6.0f

    .line 1544
    .line 1545
    invoke-static {v3, v10, v7, v8}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v3

    .line 1549
    invoke-static {v13, v5, v9, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v5

    .line 1553
    iget-wide v10, v9, Lac5;->T:J

    .line 1554
    .line 1555
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1556
    .line 1557
    .line 1558
    move-result v6

    .line 1559
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v8

    .line 1563
    invoke-static {v9, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v3

    .line 1567
    invoke-virtual {v9}, Lac5;->j0()V

    .line 1568
    .line 1569
    .line 1570
    iget-boolean v10, v9, Lac5;->S:Z

    .line 1571
    .line 1572
    if-eqz v10, :cond_1f

    .line 1573
    .line 1574
    invoke-virtual {v9, v14}, Lac5;->l(Ln95;)V

    .line 1575
    .line 1576
    .line 1577
    goto :goto_d

    .line 1578
    :cond_1f
    invoke-virtual {v9}, Lac5;->s0()V

    .line 1579
    .line 1580
    .line 1581
    :goto_d
    invoke-static {v9, v15, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1582
    .line 1583
    .line 1584
    invoke-static {v9, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1585
    .line 1586
    .line 1587
    move-object/from16 v4, v50

    .line 1588
    .line 1589
    invoke-static {v6, v9, v4, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1590
    .line 1591
    .line 1592
    move-object/from16 v10, v51

    .line 1593
    .line 1594
    invoke-static {v9, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    const-string v3, "Afastar (tempo)"

    .line 1598
    .line 1599
    move-object/from16 v4, v42

    .line 1600
    .line 1601
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v3

    .line 1605
    move-object/from16 v5, v26

    .line 1606
    .line 1607
    invoke-virtual {v9, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v6

    .line 1611
    move/from16 v8, v25

    .line 1612
    .line 1613
    invoke-virtual {v9, v8}, Lac5;->d(F)Z

    .line 1614
    .line 1615
    .line 1616
    move-result v10

    .line 1617
    or-int/2addr v6, v10

    .line 1618
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v10

    .line 1622
    if-nez v6, :cond_20

    .line 1623
    .line 1624
    if-ne v10, v0, :cond_21

    .line 1625
    .line 1626
    :cond_20
    new-instance v10, Lmqb;

    .line 1627
    .line 1628
    const/4 v13, 0x0

    .line 1629
    invoke-direct {v10, v5, v8, v13}, Lmqb;-><init>(Lca5;FI)V

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v9, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1633
    .line 1634
    .line 1635
    :cond_21
    check-cast v10, Ln95;

    .line 1636
    .line 1637
    const/4 v6, 0x6

    .line 1638
    const/4 v14, 0x1

    .line 1639
    invoke-static {v6, v9, v10, v3, v14}, Losb;->R(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 1640
    .line 1641
    .line 1642
    const v3, 0x3f800347    # 1.0001f

    .line 1643
    .line 1644
    .line 1645
    iget v10, v2, Lprb;->M:F

    .line 1646
    .line 1647
    mul-float/2addr v3, v10

    .line 1648
    iget v2, v2, Lprb;->N:F

    .line 1649
    .line 1650
    cmpg-float v3, v2, v3

    .line 1651
    .line 1652
    if-gtz v3, :cond_22

    .line 1653
    .line 1654
    goto :goto_e

    .line 1655
    :cond_22
    div-float v3, v8, v10

    .line 1656
    .line 1657
    float-to-double v11, v3

    .line 1658
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 1659
    .line 1660
    .line 1661
    move-result-wide v11

    .line 1662
    double-to-float v3, v11

    .line 1663
    div-float v11, v2, v10

    .line 1664
    .line 1665
    float-to-double v11, v11

    .line 1666
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 1667
    .line 1668
    .line 1669
    move-result-wide v11

    .line 1670
    double-to-float v11, v11

    .line 1671
    div-float/2addr v3, v11

    .line 1672
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1673
    .line 1674
    invoke-static {v3, v7, v13}, Lns2;->D(FFF)F

    .line 1675
    .line 1676
    .line 1677
    move-result v7

    .line 1678
    :goto_e
    invoke-virtual {v9, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1679
    .line 1680
    .line 1681
    move-result v3

    .line 1682
    invoke-virtual {v9, v10}, Lac5;->d(F)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v11

    .line 1686
    or-int/2addr v3, v11

    .line 1687
    invoke-virtual {v9, v2}, Lac5;->d(F)Z

    .line 1688
    .line 1689
    .line 1690
    move-result v11

    .line 1691
    or-int/2addr v3, v11

    .line 1692
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v11

    .line 1696
    if-nez v3, :cond_23

    .line 1697
    .line 1698
    if-ne v11, v0, :cond_24

    .line 1699
    .line 1700
    :cond_23
    new-instance v11, Lqf1;

    .line 1701
    .line 1702
    const/4 v3, 0x2

    .line 1703
    invoke-direct {v11, v10, v2, v3, v5}, Lqf1;-><init>(FFILjava/lang/Object;)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v9, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1707
    .line 1708
    .line 1709
    :cond_24
    check-cast v11, Ly95;

    .line 1710
    .line 1711
    const/high16 v2, 0x43160000    # 150.0f

    .line 1712
    .line 1713
    invoke-static {v1, v2}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    const/high16 v2, 0x41800000    # 16.0f

    .line 1718
    .line 1719
    invoke-static {v1, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v1

    .line 1723
    const/16 v2, 0x180

    .line 1724
    .line 1725
    invoke-static {v7, v11, v1, v9, v2}, Losb;->F(FLy95;Lsk7;Lgy1;I)V

    .line 1726
    .line 1727
    .line 1728
    const-string v1, "Aproximar (tempo)"

    .line 1729
    .line 1730
    invoke-virtual {v4, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v1

    .line 1734
    invoke-virtual {v9, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v2

    .line 1738
    invoke-virtual {v9, v8}, Lac5;->d(F)Z

    .line 1739
    .line 1740
    .line 1741
    move-result v3

    .line 1742
    or-int/2addr v2, v3

    .line 1743
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v3

    .line 1747
    if-nez v2, :cond_26

    .line 1748
    .line 1749
    if-ne v3, v0, :cond_25

    .line 1750
    .line 1751
    goto :goto_f

    .line 1752
    :cond_25
    const/4 v14, 0x1

    .line 1753
    goto :goto_10

    .line 1754
    :cond_26
    :goto_f
    new-instance v3, Lmqb;

    .line 1755
    .line 1756
    const/4 v14, 0x1

    .line 1757
    invoke-direct {v3, v5, v8, v14}, Lmqb;-><init>(Lca5;FI)V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v9, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1761
    .line 1762
    .line 1763
    :goto_10
    check-cast v3, Ln95;

    .line 1764
    .line 1765
    const/4 v10, 0x0

    .line 1766
    invoke-static {v6, v9, v3, v1, v10}, Losb;->R(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 1767
    .line 1768
    .line 1769
    invoke-static {v9, v14, v14, v14}, Lc62;->u(Lac5;ZZZ)V

    .line 1770
    .line 1771
    .line 1772
    goto :goto_11

    .line 1773
    :cond_27
    invoke-virtual {v9}, Lac5;->Z()V

    .line 1774
    .line 1775
    .line 1776
    :goto_11
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1777
    .line 1778
    return-object v0
.end method
