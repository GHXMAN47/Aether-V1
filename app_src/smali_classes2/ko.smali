.class public abstract Lko;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-wide v0, La0;->a:J

    .line 2
    .line 3
    sput-wide v0, Lko;->a:J

    .line 4
    .line 5
    return-void
.end method

.method public static final A(Ljava/util/List;ILy95;Lgy1;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    check-cast v0, Lac5;

    .line 10
    .line 11
    const v4, -0x1555a316

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p4, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lac5;->e(I)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/16 v6, 0x100

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    move v5, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v5

    .line 53
    and-int/lit16 v5, v4, 0x93

    .line 54
    .line 55
    const/16 v7, 0x92

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    if-eq v5, v7, :cond_3

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v5, v8

    .line 63
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 64
    .line 65
    invoke-virtual {v0, v7, v5}, Lac5;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_d

    .line 70
    .line 71
    sget-wide v10, Lr18;->c:J

    .line 72
    .line 73
    const/16 v29, 0x32

    .line 74
    .line 75
    invoke-static/range {v29 .. v29}, Lnea;->a(I)Lmea;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v7, Lpk7;->a:Lpk7;

    .line 80
    .line 81
    invoke-static {v7, v10, v11, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    sget-object v10, Lvc0;->a:Lpc0;

    .line 86
    .line 87
    sget-object v11, Lof;->t:Lrz0;

    .line 88
    .line 89
    invoke-static {v10, v11, v0, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    iget-wide v11, v0, Lac5;->T:J

    .line 94
    .line 95
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-static {v0, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget-object v13, Lyx1;->d:Lof;

    .line 108
    .line 109
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lac5;->j0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v13, v0, Lac5;->S:Z

    .line 116
    .line 117
    if-eqz v13, :cond_4

    .line 118
    .line 119
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 120
    .line 121
    invoke-virtual {v0, v13}, Lac5;->l(Ln95;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_4
    invoke-virtual {v0}, Lac5;->s0()V

    .line 126
    .line 127
    .line 128
    :goto_4
    sget-object v13, Lof;->S:Lkx1;

    .line 129
    .line 130
    invoke-static {v0, v13, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    sget-object v10, Lof;->R:Lkx1;

    .line 134
    .line 135
    invoke-static {v0, v10, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    sget-object v11, Lof;->T:Lkx1;

    .line 143
    .line 144
    invoke-static {v0, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 148
    .line 149
    .line 150
    sget-object v10, Lof;->Q:Lkx1;

    .line 151
    .line 152
    const v11, -0x65e814

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v5, v10, v11, v1}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v30

    .line 159
    move v5, v8

    .line 160
    :goto_5
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-eqz v10, :cond_c

    .line 165
    .line 166
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    add-int/lit8 v31, v5, 0x1

    .line 171
    .line 172
    if-ltz v5, :cond_b

    .line 173
    .line 174
    check-cast v10, Ljava/lang/String;

    .line 175
    .line 176
    if-ne v5, v2, :cond_5

    .line 177
    .line 178
    const/4 v12, 0x1

    .line 179
    goto :goto_6

    .line 180
    :cond_5
    move v12, v8

    .line 181
    :goto_6
    sget-object v13, Lh1c;->a:Lz1b;

    .line 182
    .line 183
    invoke-virtual {v0, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    check-cast v13, Lf1c;

    .line 188
    .line 189
    iget-object v13, v13, Lf1c;->o:Lvmb;

    .line 190
    .line 191
    if-eqz v12, :cond_6

    .line 192
    .line 193
    sget-wide v14, Lr18;->a:J

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_6
    sget-wide v14, Lr18;->p:J

    .line 197
    .line 198
    :goto_7
    if-eqz v12, :cond_7

    .line 199
    .line 200
    sget-wide v16, Lr18;->i:J

    .line 201
    .line 202
    :goto_8
    move-object v12, v10

    .line 203
    move-wide/from16 v9, v16

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_7
    sget-wide v16, Lmq1;->k:J

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :goto_9
    invoke-static/range {v29 .. v29}, Lnea;->a(I)Lmea;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-static {v7, v9, v10, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    and-int/lit16 v10, v4, 0x380

    .line 218
    .line 219
    if-ne v10, v6, :cond_8

    .line 220
    .line 221
    const/4 v10, 0x1

    .line 222
    goto :goto_a

    .line 223
    :cond_8
    move v10, v8

    .line 224
    :goto_a
    invoke-virtual {v0, v5}, Lac5;->e(I)Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    or-int/2addr v10, v11

    .line 229
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    if-nez v10, :cond_9

    .line 234
    .line 235
    sget-object v10, Ley1;->a:Lse1;

    .line 236
    .line 237
    if-ne v11, v10, :cond_a

    .line 238
    .line 239
    :cond_9
    new-instance v11, Lao;

    .line 240
    .line 241
    invoke-direct {v11, v3, v5, v8}, Lao;-><init>(Ly95;II)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_a
    check-cast v11, Ln95;

    .line 248
    .line 249
    const/16 v5, 0xf

    .line 250
    .line 251
    const/4 v10, 0x0

    .line 252
    invoke-static {v5, v11, v9, v10, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    const/high16 v9, 0x41300000    # 11.0f

    .line 257
    .line 258
    const/high16 v10, 0x40a00000    # 5.0f

    .line 259
    .line 260
    invoke-static {v5, v9, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    const/16 v27, 0x0

    .line 265
    .line 266
    const v28, 0x1fff8

    .line 267
    .line 268
    .line 269
    move v10, v8

    .line 270
    const-wide/16 v8, 0x0

    .line 271
    .line 272
    move v11, v10

    .line 273
    const/4 v10, 0x0

    .line 274
    move/from16 v16, v11

    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    move/from16 v17, v4

    .line 278
    .line 279
    move-object v4, v12

    .line 280
    const/4 v12, 0x0

    .line 281
    move/from16 v18, v6

    .line 282
    .line 283
    move-object/from16 v24, v13

    .line 284
    .line 285
    move-wide/from16 v35, v14

    .line 286
    .line 287
    move-object v15, v7

    .line 288
    move-wide/from16 v6, v35

    .line 289
    .line 290
    const-wide/16 v13, 0x0

    .line 291
    .line 292
    move-object/from16 v19, v15

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    move/from16 v20, v16

    .line 296
    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    move/from16 v21, v17

    .line 300
    .line 301
    move/from16 v22, v18

    .line 302
    .line 303
    const-wide/16 v17, 0x0

    .line 304
    .line 305
    move-object/from16 v23, v19

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    move/from16 v25, v20

    .line 310
    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    move/from16 v26, v21

    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    move/from16 v32, v22

    .line 318
    .line 319
    const/16 v22, 0x0

    .line 320
    .line 321
    move-object/from16 v33, v23

    .line 322
    .line 323
    const/16 v23, 0x0

    .line 324
    .line 325
    move/from16 v34, v26

    .line 326
    .line 327
    const/16 v26, 0x0

    .line 328
    .line 329
    move/from16 v35, v25

    .line 330
    .line 331
    move-object/from16 v25, v0

    .line 332
    .line 333
    move/from16 v0, v35

    .line 334
    .line 335
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 336
    .line 337
    .line 338
    move v8, v0

    .line 339
    move-object/from16 v0, v25

    .line 340
    .line 341
    move/from16 v5, v31

    .line 342
    .line 343
    move/from16 v6, v32

    .line 344
    .line 345
    move-object/from16 v7, v33

    .line 346
    .line 347
    move/from16 v4, v34

    .line 348
    .line 349
    goto/16 :goto_5

    .line 350
    .line 351
    :cond_b
    invoke-static {}, Le;->v0()V

    .line 352
    .line 353
    .line 354
    const/16 v16, 0x0

    .line 355
    .line 356
    throw v16

    .line 357
    :cond_c
    move-object v4, v0

    .line 358
    move v0, v8

    .line 359
    invoke-virtual {v4, v0}, Lac5;->r(Z)V

    .line 360
    .line 361
    .line 362
    const/4 v0, 0x1

    .line 363
    invoke-virtual {v4, v0}, Lac5;->r(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_d
    move-object v4, v0

    .line 368
    invoke-virtual {v4}, Lac5;->Z()V

    .line 369
    .line 370
    .line 371
    :goto_b
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    if-eqz v6, :cond_e

    .line 376
    .line 377
    new-instance v0, Lbo;

    .line 378
    .line 379
    const/4 v5, 0x0

    .line 380
    move/from16 v4, p4

    .line 381
    .line 382
    invoke-direct/range {v0 .. v5}, Lbo;-><init>(Ljava/util/List;ILy95;II)V

    .line 383
    .line 384
    .line 385
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 386
    .line 387
    :cond_e
    return-void
.end method

.method public static final B(ILgy1;)V
    .locals 14

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lac5;

    .line 3
    .line 4
    const p1, -0x68e4fa8a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p0, 0x3

    .line 11
    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    if-eq p1, v8, :cond_0

    .line 16
    .line 17
    move p1, v9

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v10

    .line 20
    :goto_0
    and-int/lit8 v0, p0, 0x1

    .line 21
    .line 22
    invoke-virtual {v5, v0, p1}, Lac5;->W(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    const-string p1, "orbe"

    .line 29
    .line 30
    invoke-static {p1, v5, v10}, Len2;->a0(Ljava/lang/String;Lgy1;I)Lqz5;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 p1, 0x2328

    .line 35
    .line 36
    sget-object v1, Lp43;->c:Ltu2;

    .line 37
    .line 38
    invoke-static {p1, v8, v1}, Lfo2;->J0(IILm43;)Ll0c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 v1, 0x0

    .line 43
    const-wide/16 v11, 0x0

    .line 44
    .line 45
    const/4 v13, 0x6

    .line 46
    invoke-static {p1, v1, v11, v12, v13}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/16 v6, 0x7038

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v1, 0x0

    .line 54
    const v2, 0x40c90fdb

    .line 55
    .line 56
    .line 57
    const-string v4, "giro_orbe"

    .line 58
    .line 59
    invoke-static/range {v0 .. v7}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/16 v1, 0xa28

    .line 64
    .line 65
    sget-object v2, Lp43;->a:Ldm2;

    .line 66
    .line 67
    invoke-static {v1, v8, v2}, Lfo2;->J0(IILm43;)Ll0c;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v2, Lz4a;->i:Lz4a;

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    invoke-static {v1, v2, v11, v12, v3}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/16 v6, 0x71b8

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    const/high16 v2, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const-string v4, "respiro_orbe"

    .line 84
    .line 85
    invoke-static/range {v0 .. v7}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const v1, 0x431f9999    # 159.59999f

    .line 90
    .line 91
    .line 92
    sget-object v2, Lpk7;->a:Lpk7;

    .line 93
    .line 94
    invoke-static {v2, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1, v10, v5, v10, v9}, Lsc2;->n(Lsk7;ILgy1;II)Lsk7;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v3, Lof;->o:Lsz0;

    .line 103
    .line 104
    invoke-static {v3, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iget-wide v6, v5, Lac5;->T:J

    .line 109
    .line 110
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v5, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v7, Lyx1;->d:Lof;

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Lac5;->j0()V

    .line 128
    .line 129
    .line 130
    iget-boolean v7, v5, Lac5;->S:Z

    .line 131
    .line 132
    if-eqz v7, :cond_1

    .line 133
    .line 134
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 135
    .line 136
    invoke-virtual {v5, v7}, Lac5;->l(Ln95;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-virtual {v5}, Lac5;->s0()V

    .line 141
    .line 142
    .line 143
    :goto_1
    sget-object v7, Lof;->S:Lkx1;

    .line 144
    .line 145
    invoke-static {v5, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v3, Lof;->R:Lkx1;

    .line 149
    .line 150
    invoke-static {v5, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v4, Lof;->T:Lkx1;

    .line 158
    .line 159
    invoke-static {v5, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 163
    .line 164
    .line 165
    sget-object v3, Lof;->Q:Lkx1;

    .line 166
    .line 167
    invoke-static {v5, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    const/high16 v1, 0x3f800000    # 1.0f

    .line 171
    .line 172
    invoke-static {v2, v1}, Liwa;->e(Lsk7;F)Lsk7;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v5, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {v5, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    or-int/2addr v2, v3

    .line 185
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-nez v2, :cond_2

    .line 190
    .line 191
    sget-object v2, Ley1;->a:Lse1;

    .line 192
    .line 193
    if-ne v3, v2, :cond_3

    .line 194
    .line 195
    :cond_2
    new-instance v3, Lxn;

    .line 196
    .line 197
    invoke-direct {v3, v0, p1, v10}, Lxn;-><init>(Lk1b;Lk1b;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    check-cast v3, Ly95;

    .line 204
    .line 205
    invoke-static {v13, v5, v3, v1}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_4
    invoke-virtual {v5}, Lac5;->Z()V

    .line 213
    .line 214
    .line 215
    :goto_2
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_5

    .line 220
    .line 221
    new-instance v0, Lfh;

    .line 222
    .line 223
    const/16 v1, 0x18

    .line 224
    .line 225
    invoke-direct {v0, p0, v1}, Lfh;-><init>(II)V

    .line 226
    .line 227
    .line 228
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 229
    .line 230
    :cond_5
    return-void
.end method

.method public static final C(FLgy1;I)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lac5;

    .line 8
    .line 9
    const v2, 0x199394ef

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v12

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v13

    .line 25
    :goto_0
    and-int/lit8 v4, v1, 0x1

    .line 26
    .line 27
    invoke-virtual {v7, v4, v2}, Lac5;->W(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    const-string v2, "planeta"

    .line 34
    .line 35
    invoke-static {v2, v7, v13}, Len2;->a0(Ljava/lang/String;Lgy1;I)Lqz5;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/16 v4, 0xa28

    .line 40
    .line 41
    sget-object v5, Lp43;->a:Ldm2;

    .line 42
    .line 43
    invoke-static {v4, v3, v5}, Lfo2;->J0(IILm43;)Ll0c;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    sget-object v8, Lz4a;->i:Lz4a;

    .line 51
    .line 52
    invoke-static {v3, v8, v4, v5, v6}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/16 v8, 0x71b8

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const v3, 0x3ecccccd    # 0.4f

    .line 60
    .line 61
    .line 62
    const/high16 v4, 0x3f800000    # 1.0f

    .line 63
    .line 64
    const-string v6, "respiro_planeta"

    .line 65
    .line 66
    invoke-static/range {v2 .. v9}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const v3, 0x3fcccccd    # 1.6f

    .line 71
    .line 72
    .line 73
    mul-float/2addr v3, v0

    .line 74
    sget-object v4, Lpk7;->a:Lpk7;

    .line 75
    .line 76
    invoke-static {v4, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0xd

    .line 83
    .line 84
    const/4 v15, 0x0

    .line 85
    const/high16 v16, 0x41200000    # 10.0f

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3, v13, v7, v13, v12}, Lsc2;->n(Lsk7;ILgy1;II)Lsk7;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v5, Lof;->o:Lsz0;

    .line 98
    .line 99
    invoke-static {v5, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-wide v8, v7, Lac5;->T:J

    .line 104
    .line 105
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-static {v7, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget-object v9, Lyx1;->d:Lof;

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Lac5;->j0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v9, v7, Lac5;->S:Z

    .line 126
    .line 127
    if-eqz v9, :cond_1

    .line 128
    .line 129
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 130
    .line 131
    invoke-virtual {v7, v9}, Lac5;->l(Ln95;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {v7}, Lac5;->s0()V

    .line 136
    .line 137
    .line 138
    :goto_1
    sget-object v9, Lof;->S:Lkx1;

    .line 139
    .line 140
    invoke-static {v7, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v5, Lof;->R:Lkx1;

    .line 144
    .line 145
    invoke-static {v7, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    sget-object v6, Lof;->T:Lkx1;

    .line 153
    .line 154
    invoke-static {v7, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 158
    .line 159
    .line 160
    sget-object v5, Lof;->Q:Lkx1;

    .line 161
    .line 162
    invoke-static {v7, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const/high16 v3, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-static {v4, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v7, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    if-nez v5, :cond_2

    .line 180
    .line 181
    sget-object v5, Ley1;->a:Lse1;

    .line 182
    .line 183
    if-ne v6, v5, :cond_3

    .line 184
    .line 185
    :cond_2
    new-instance v6, Lun;

    .line 186
    .line 187
    invoke-direct {v6, v2, v13}, Lun;-><init>(Lk1b;I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    check-cast v6, Ly95;

    .line 194
    .line 195
    const/4 v2, 0x6

    .line 196
    invoke-static {v2, v7, v6, v3}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 197
    .line 198
    .line 199
    const v2, 0x7f070056

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v7, v13}, Lkp2;->Y(ILgy1;I)Lzq8;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const-string v3, "Logo Nova Vision"

    .line 207
    .line 208
    sget-object v5, Lkxb;->a:Lkxb;

    .line 209
    .line 210
    invoke-virtual {v5, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v4, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    const/16 v10, 0x8

    .line 219
    .line 220
    const/16 v11, 0x78

    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    const/4 v6, 0x0

    .line 224
    move-object v9, v7

    .line 225
    const/4 v7, 0x0

    .line 226
    const/4 v8, 0x0

    .line 227
    invoke-static/range {v2 .. v11}, Lyq2;->f(Lzq8;Ljava/lang/String;Lsk7;Lnq;Lse1;FLoq1;Lgy1;II)V

    .line 228
    .line 229
    .line 230
    move-object v7, v9

    .line 231
    invoke-virtual {v7, v12}, Lac5;->r(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_4
    invoke-virtual {v7}, Lac5;->Z()V

    .line 236
    .line 237
    .line 238
    :goto_2
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-eqz v2, :cond_5

    .line 243
    .line 244
    new-instance v3, Lvn;

    .line 245
    .line 246
    invoke-direct {v3, v0, v1, v13}, Lvn;-><init>(FII)V

    .line 247
    .line 248
    .line 249
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 250
    .line 251
    :cond_5
    return-void
.end method

.method public static final D(Lzub;JLsk7;Lgy1;I)V
    .locals 9

    .line 1
    check-cast p4, Lac5;

    .line 2
    .line 3
    const v0, 0x588df7db

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p4, v0}, Lac5;->e(I)Z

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
    or-int/2addr v0, p5

    .line 24
    invoke-virtual {p4, p1, p2}, Lac5;->f(J)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    move v2, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v2

    .line 37
    invoke-virtual {p4, p3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x100

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x80

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v2

    .line 49
    and-int/lit16 v2, v0, 0x93

    .line 50
    .line 51
    const/16 v4, 0x92

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x1

    .line 55
    if-eq v2, v4, :cond_3

    .line 56
    .line 57
    move v2, v6

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v2, v5

    .line 60
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 61
    .line 62
    invoke-virtual {p4, v4, v2}, Lac5;->W(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_8

    .line 67
    .line 68
    sget-wide v7, Lr18;->d:J

    .line 69
    .line 70
    sget-object v2, Lh5c;->O0:Lun5;

    .line 71
    .line 72
    invoke-static {p3, v7, v8, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    and-int/lit8 v4, v0, 0xe

    .line 77
    .line 78
    if-ne v4, v1, :cond_4

    .line 79
    .line 80
    move v1, v6

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v1, v5

    .line 83
    :goto_4
    and-int/lit8 v0, v0, 0x70

    .line 84
    .line 85
    if-ne v0, v3, :cond_5

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    move v6, v5

    .line 89
    :goto_5
    or-int v0, v1, v6

    .line 90
    .line 91
    invoke-virtual {p4}, Lac5;->R()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    sget-object v0, Ley1;->a:Lse1;

    .line 98
    .line 99
    if-ne v1, v0, :cond_7

    .line 100
    .line 101
    :cond_6
    new-instance v1, Lco;

    .line 102
    .line 103
    invoke-direct {v1, p0, p1, p2, v5}, Lco;-><init>(Ljava/lang/Object;JI)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    check-cast v1, Ly95;

    .line 110
    .line 111
    invoke-static {v5, p4, v1, v2}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 112
    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_8
    invoke-virtual {p4}, Lac5;->Z()V

    .line 116
    .line 117
    .line 118
    :goto_6
    invoke-virtual {p4}, Lac5;->v()Lb0a;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    if-eqz p4, :cond_9

    .line 123
    .line 124
    new-instance v0, Lj4;

    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    move-object v1, p0

    .line 128
    move-wide v2, p1

    .line 129
    move-object v4, p3

    .line 130
    move v5, p5

    .line 131
    invoke-direct/range {v0 .. v6}, Lj4;-><init>(Ljava/lang/Object;JLjava/lang/Object;II)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p4, Lb0a;->d:Lca5;

    .line 135
    .line 136
    :cond_9
    return-void
.end method

.method public static final E(Ljava/lang/String;JLn95;Lsk7;Lfw1;Lgy1;I)V
    .locals 40

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v7, p7

    .line 8
    .line 9
    move-object/from16 v13, p6

    .line 10
    .line 11
    check-cast v13, Lac5;

    .line 12
    .line 13
    const v0, 0x4325c811

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v7, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move-object/from16 v0, p0

    .line 24
    .line 25
    invoke-virtual {v13, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v0, p0

    .line 37
    .line 38
    move v2, v7

    .line 39
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 40
    .line 41
    move-wide/from16 v11, p1

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v13, v11, v12}, Lac5;->f(J)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/16 v3, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v3

    .line 57
    :cond_3
    and-int/lit16 v3, v7, 0x180

    .line 58
    .line 59
    if-nez v3, :cond_5

    .line 60
    .line 61
    invoke-virtual {v13, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    const/16 v3, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v3, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v3

    .line 73
    :cond_5
    and-int/lit16 v3, v7, 0xc00

    .line 74
    .line 75
    if-nez v3, :cond_7

    .line 76
    .line 77
    invoke-virtual {v13, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    const/16 v3, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v3, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v2, v3

    .line 89
    :cond_7
    and-int/lit16 v3, v7, 0x6000

    .line 90
    .line 91
    if-nez v3, :cond_9

    .line 92
    .line 93
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    const/16 v3, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v3, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v2, v3

    .line 105
    :cond_9
    and-int/lit16 v3, v2, 0x2493

    .line 106
    .line 107
    const/16 v8, 0x2492

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    if-eq v3, v8, :cond_a

    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    goto :goto_6

    .line 114
    :cond_a
    move v3, v9

    .line 115
    :goto_6
    and-int/lit8 v8, v2, 0x1

    .line 116
    .line 117
    invoke-virtual {v13, v8, v3}, Lac5;->W(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_f

    .line 122
    .line 123
    const/high16 v3, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-static {v5, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    sget-object v14, Lvc0;->c:Lqc0;

    .line 130
    .line 131
    sget-object v15, Lof;->w:Lqz0;

    .line 132
    .line 133
    invoke-static {v14, v15, v13, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    iget-wide v9, v13, Lac5;->T:J

    .line 138
    .line 139
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-static {v13, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    sget-object v16, Lyx1;->d:Lof;

    .line 152
    .line 153
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13}, Lac5;->j0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v15, v13, Lac5;->S:Z

    .line 160
    .line 161
    sget-object v1, Lrj6;->Z:Lcb6;

    .line 162
    .line 163
    if-eqz v15, :cond_b

    .line 164
    .line 165
    invoke-virtual {v13, v1}, Lac5;->l(Ln95;)V

    .line 166
    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_b
    invoke-virtual {v13}, Lac5;->s0()V

    .line 170
    .line 171
    .line 172
    :goto_7
    sget-object v15, Lof;->S:Lkx1;

    .line 173
    .line 174
    invoke-static {v13, v15, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v14, Lof;->R:Lkx1;

    .line 178
    .line 179
    invoke-static {v13, v14, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    sget-object v10, Lof;->T:Lkx1;

    .line 187
    .line 188
    invoke-static {v13, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 192
    .line 193
    .line 194
    sget-object v9, Lof;->Q:Lkx1;

    .line 195
    .line 196
    invoke-static {v13, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v8, Lpk7;->a:Lpk7;

    .line 200
    .line 201
    invoke-static {v8, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 202
    .line 203
    .line 204
    move-result-object v17

    .line 205
    const/16 v22, 0x6

    .line 206
    .line 207
    const/high16 v18, 0x40800000    # 4.0f

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const/high16 v21, 0x41000000    # 8.0f

    .line 214
    .line 215
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    move/from16 v33, v2

    .line 220
    .line 221
    move/from16 v2, v21

    .line 222
    .line 223
    sget-object v0, Lof;->u:Lrz0;

    .line 224
    .line 225
    sget-object v2, Lvc0;->a:Lpc0;

    .line 226
    .line 227
    const/16 v5, 0x30

    .line 228
    .line 229
    invoke-static {v2, v0, v13, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    iget-wide v5, v13, Lac5;->T:J

    .line 234
    .line 235
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v13, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v13}, Lac5;->j0()V

    .line 248
    .line 249
    .line 250
    iget-boolean v11, v13, Lac5;->S:Z

    .line 251
    .line 252
    if-eqz v11, :cond_c

    .line 253
    .line 254
    invoke-virtual {v13, v1}, Lac5;->l(Ln95;)V

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_c
    invoke-virtual {v13}, Lac5;->s0()V

    .line 259
    .line 260
    .line 261
    :goto_8
    invoke-static {v13, v15, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v13, v14, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v5, v13, v10, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v13, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lz36;->x()Lmv5;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    const/high16 v5, 0x41600000    # 14.0f

    .line 278
    .line 279
    move-object v6, v10

    .line 280
    invoke-static {v8, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    shl-int/lit8 v7, v33, 0x6

    .line 285
    .line 286
    and-int/lit16 v7, v7, 0x1c00

    .line 287
    .line 288
    or-int/lit16 v7, v7, 0x1b0

    .line 289
    .line 290
    move-object v11, v15

    .line 291
    const/4 v15, 0x0

    .line 292
    move-object v12, v9

    .line 293
    const/4 v9, 0x0

    .line 294
    move-object/from16 v36, v6

    .line 295
    .line 296
    move-object/from16 v35, v12

    .line 297
    .line 298
    move-object v6, v14

    .line 299
    const/4 v5, 0x1

    .line 300
    move v14, v7

    .line 301
    move-object v7, v8

    .line 302
    move-object v8, v3

    .line 303
    move-object v3, v11

    .line 304
    move-wide/from16 v11, p1

    .line 305
    .line 306
    invoke-static/range {v8 .. v15}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 307
    .line 308
    .line 309
    move/from16 v37, v14

    .line 310
    .line 311
    sget-object v8, Lh1c;->a:Lz1b;

    .line 312
    .line 313
    invoke-virtual {v13, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    check-cast v9, Lf1c;

    .line 318
    .line 319
    iget-object v9, v9, Lf1c;->m:Lvmb;

    .line 320
    .line 321
    sget-object v15, Ld45;->p:Ld45;

    .line 322
    .line 323
    sget-wide v10, Lr18;->o:J

    .line 324
    .line 325
    sget-object v12, Lwea;->a:Lwea;

    .line 326
    .line 327
    const/high16 v14, 0x3f800000    # 1.0f

    .line 328
    .line 329
    invoke-virtual {v12, v14, v7, v5}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 330
    .line 331
    .line 332
    move-result-object v16

    .line 333
    const/16 v20, 0x0

    .line 334
    .line 335
    const/16 v21, 0xe

    .line 336
    .line 337
    const/high16 v17, 0x40c00000    # 6.0f

    .line 338
    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    and-int/lit8 v16, v33, 0xe

    .line 348
    .line 349
    const/high16 v17, 0x180000

    .line 350
    .line 351
    or-int v30, v16, v17

    .line 352
    .line 353
    const/16 v31, 0x0

    .line 354
    .line 355
    const v32, 0x1ffb8

    .line 356
    .line 357
    .line 358
    move-object/from16 v16, v12

    .line 359
    .line 360
    move-object/from16 v29, v13

    .line 361
    .line 362
    const-wide/16 v12, 0x0

    .line 363
    .line 364
    move-object/from16 v28, v9

    .line 365
    .line 366
    move-object v9, v14

    .line 367
    const/4 v14, 0x0

    .line 368
    move-object/from16 v17, v16

    .line 369
    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    move-object/from16 v19, v17

    .line 373
    .line 374
    const-wide/16 v17, 0x0

    .line 375
    .line 376
    move-object/from16 v20, v19

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    move-object/from16 v21, v20

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    move-object/from16 v23, v21

    .line 385
    .line 386
    const-wide/16 v21, 0x0

    .line 387
    .line 388
    move-object/from16 v24, v23

    .line 389
    .line 390
    const/16 v23, 0x0

    .line 391
    .line 392
    move-object/from16 v25, v24

    .line 393
    .line 394
    const/16 v24, 0x0

    .line 395
    .line 396
    move-object/from16 v26, v25

    .line 397
    .line 398
    const/16 v25, 0x0

    .line 399
    .line 400
    move-object/from16 v27, v26

    .line 401
    .line 402
    const/16 v26, 0x0

    .line 403
    .line 404
    move-object/from16 v38, v27

    .line 405
    .line 406
    const/16 v27, 0x0

    .line 407
    .line 408
    move-object v5, v8

    .line 409
    move-object/from16 v39, v38

    .line 410
    .line 411
    move-object/from16 v8, p0

    .line 412
    .line 413
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v13, v29

    .line 417
    .line 418
    const/16 v8, 0x32

    .line 419
    .line 420
    invoke-static {v8}, Lnea;->a(I)Lmea;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-static {v7, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    const/4 v9, 0x0

    .line 429
    const/16 v10, 0xf

    .line 430
    .line 431
    const/4 v11, 0x0

    .line 432
    invoke-static {v10, v4, v8, v9, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    const/high16 v9, 0x40800000    # 4.0f

    .line 437
    .line 438
    const/high16 v10, 0x41000000    # 8.0f

    .line 439
    .line 440
    invoke-static {v8, v10, v9}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    const/16 v10, 0x30

    .line 445
    .line 446
    invoke-static {v2, v0, v13, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    iget-wide v10, v13, Lac5;->T:J

    .line 451
    .line 452
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    invoke-static {v13, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    invoke-virtual {v13}, Lac5;->j0()V

    .line 465
    .line 466
    .line 467
    iget-boolean v11, v13, Lac5;->S:Z

    .line 468
    .line 469
    if-eqz v11, :cond_d

    .line 470
    .line 471
    invoke-virtual {v13, v1}, Lac5;->l(Ln95;)V

    .line 472
    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_d
    invoke-virtual {v13}, Lac5;->s0()V

    .line 476
    .line 477
    .line 478
    :goto_9
    invoke-static {v13, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v13, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v0, v36

    .line 485
    .line 486
    invoke-static {v2, v13, v0, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v2, v35

    .line 490
    .line 491
    invoke-static {v13, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    const-string v8, "Ver mais"

    .line 495
    .line 496
    sget-object v10, Lkxb;->a:Lkxb;

    .line 497
    .line 498
    invoke-virtual {v10, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    invoke-virtual {v13, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    check-cast v5, Lf1c;

    .line 507
    .line 508
    iget-object v5, v5, Lf1c;->n:Lvmb;

    .line 509
    .line 510
    shl-int/lit8 v10, v33, 0x3

    .line 511
    .line 512
    and-int/lit16 v10, v10, 0x380

    .line 513
    .line 514
    const/16 v31, 0x0

    .line 515
    .line 516
    const v32, 0x1fffa

    .line 517
    .line 518
    .line 519
    move/from16 v18, v9

    .line 520
    .line 521
    const/4 v9, 0x0

    .line 522
    move-object/from16 v29, v13

    .line 523
    .line 524
    const-wide/16 v12, 0x0

    .line 525
    .line 526
    const/4 v14, 0x0

    .line 527
    const/4 v15, 0x0

    .line 528
    const/16 v16, 0x0

    .line 529
    .line 530
    move/from16 v34, v18

    .line 531
    .line 532
    const-wide/16 v17, 0x0

    .line 533
    .line 534
    const/16 v19, 0x0

    .line 535
    .line 536
    const/16 v20, 0x0

    .line 537
    .line 538
    const-wide/16 v21, 0x0

    .line 539
    .line 540
    const/16 v23, 0x0

    .line 541
    .line 542
    const/16 v24, 0x0

    .line 543
    .line 544
    const/16 v25, 0x0

    .line 545
    .line 546
    const/16 v26, 0x0

    .line 547
    .line 548
    const/16 v27, 0x0

    .line 549
    .line 550
    move-object/from16 v28, v5

    .line 551
    .line 552
    move/from16 v30, v10

    .line 553
    .line 554
    move-wide/from16 v10, p1

    .line 555
    .line 556
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v13, v29

    .line 560
    .line 561
    invoke-static {}, Lz36;->w()Lmv5;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    const/16 v21, 0x0

    .line 566
    .line 567
    const/16 v22, 0xe

    .line 568
    .line 569
    const/16 v19, 0x0

    .line 570
    .line 571
    const/16 v20, 0x0

    .line 572
    .line 573
    move-object/from16 v17, v7

    .line 574
    .line 575
    move/from16 v18, v34

    .line 576
    .line 577
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    const/high16 v9, 0x41600000    # 14.0f

    .line 582
    .line 583
    invoke-static {v5, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    const/4 v9, 0x0

    .line 588
    const/4 v15, 0x0

    .line 589
    move-wide/from16 v11, p1

    .line 590
    .line 591
    move/from16 v14, v37

    .line 592
    .line 593
    invoke-static/range {v8 .. v15}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 594
    .line 595
    .line 596
    const/4 v15, 0x1

    .line 597
    invoke-virtual {v13, v15}, Lac5;->r(Z)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v13, v15}, Lac5;->r(Z)V

    .line 601
    .line 602
    .line 603
    new-instance v5, Lsc0;

    .line 604
    .line 605
    new-instance v8, Lg9;

    .line 606
    .line 607
    const/4 v9, 0x2

    .line 608
    invoke-direct {v8, v9}, Lg9;-><init>(I)V

    .line 609
    .line 610
    .line 611
    const/high16 v9, 0x41200000    # 10.0f

    .line 612
    .line 613
    invoke-direct {v5, v9, v15, v8}, Lsc0;-><init>(FZLtc0;)V

    .line 614
    .line 615
    .line 616
    sget-object v8, Lof;->t:Lrz0;

    .line 617
    .line 618
    const/4 v9, 0x6

    .line 619
    invoke-static {v5, v8, v13, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    iget-wide v10, v13, Lac5;->T:J

    .line 624
    .line 625
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 626
    .line 627
    .line 628
    move-result v8

    .line 629
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 630
    .line 631
    .line 632
    move-result-object v10

    .line 633
    invoke-static {v13, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    invoke-virtual {v13}, Lac5;->j0()V

    .line 638
    .line 639
    .line 640
    iget-boolean v11, v13, Lac5;->S:Z

    .line 641
    .line 642
    if-eqz v11, :cond_e

    .line 643
    .line 644
    invoke-virtual {v13, v1}, Lac5;->l(Ln95;)V

    .line 645
    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_e
    invoke-virtual {v13}, Lac5;->s0()V

    .line 649
    .line 650
    .line 651
    :goto_a
    invoke-static {v13, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v13, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v8, v13, v0, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v13, v2, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    shr-int/lit8 v0, v33, 0x9

    .line 664
    .line 665
    and-int/lit8 v0, v0, 0x70

    .line 666
    .line 667
    or-int/2addr v0, v9

    .line 668
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    move-object/from16 v6, p5

    .line 673
    .line 674
    move-object/from16 v1, v39

    .line 675
    .line 676
    invoke-virtual {v6, v1, v13, v0}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    const/4 v15, 0x1

    .line 680
    invoke-virtual {v13, v15}, Lac5;->r(Z)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v13, v15}, Lac5;->r(Z)V

    .line 684
    .line 685
    .line 686
    goto :goto_b

    .line 687
    :cond_f
    invoke-virtual {v13}, Lac5;->Z()V

    .line 688
    .line 689
    .line 690
    :goto_b
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    if-eqz v8, :cond_10

    .line 695
    .line 696
    new-instance v0, Lqn;

    .line 697
    .line 698
    move-object/from16 v1, p0

    .line 699
    .line 700
    move-wide/from16 v2, p1

    .line 701
    .line 702
    move-object/from16 v5, p4

    .line 703
    .line 704
    move/from16 v7, p7

    .line 705
    .line 706
    invoke-direct/range {v0 .. v7}, Lqn;-><init>(Ljava/lang/String;JLn95;Lsk7;Lfw1;I)V

    .line 707
    .line 708
    .line 709
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 710
    .line 711
    :cond_10
    return-void
.end method

.method public static final F(Ljava/lang/String;Lsk7;Lgy1;I)V
    .locals 28

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    check-cast v8, Lac5;

    .line 6
    .line 7
    const v0, -0x231dbaf1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v3

    .line 25
    :goto_0
    or-int v0, p3, v0

    .line 26
    .line 27
    and-int/lit8 v4, p3, 0x30

    .line 28
    .line 29
    const/16 v11, 0x20

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {v8, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v11

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v4

    .line 44
    :cond_2
    and-int/lit8 v4, v0, 0x13

    .line 45
    .line 46
    const/16 v5, 0x12

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    if-eq v4, v5, :cond_3

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move v4, v12

    .line 54
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {v8, v5, v4}, Lac5;->W(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const-string v4, "titulo"

    .line 63
    .line 64
    invoke-static {v4, v8, v12}, Len2;->a0(Ljava/lang/String;Lgy1;I)Lqz5;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/16 v5, 0xed8

    .line 69
    .line 70
    sget-object v6, Lp43;->c:Ltu2;

    .line 71
    .line 72
    invoke-static {v5, v3, v6}, Lfo2;->J0(IILm43;)Ll0c;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-wide/16 v5, 0x0

    .line 77
    .line 78
    const/4 v7, 0x6

    .line 79
    const/4 v13, 0x0

    .line 80
    invoke-static {v3, v13, v5, v6, v7}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const/16 v9, 0x71b8

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    move-object v3, v4

    .line 88
    const/4 v4, 0x0

    .line 89
    const/high16 v5, 0x3f800000    # 1.0f

    .line 90
    .line 91
    const-string v7, "passo_titulo"

    .line 92
    .line 93
    invoke-static/range {v3 .. v10}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-object v4, Lh1c;->a:Lz1b;

    .line 98
    .line 99
    invoke-virtual {v8, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Lf1c;

    .line 104
    .line 105
    iget-object v4, v4, Lf1c;->f:Lvmb;

    .line 106
    .line 107
    sget-wide v5, Lr18;->o:J

    .line 108
    .line 109
    new-instance v7, Lmq1;

    .line 110
    .line 111
    invoke-direct {v7, v5, v6}, Lmq1;-><init>(J)V

    .line 112
    .line 113
    .line 114
    sget-wide v9, Lr18;->i:J

    .line 115
    .line 116
    new-instance v14, Lmq1;

    .line 117
    .line 118
    invoke-direct {v14, v9, v10}, Lmq1;-><init>(J)V

    .line 119
    .line 120
    .line 121
    sget-wide v9, Lr18;->l:J

    .line 122
    .line 123
    new-instance v15, Lmq1;

    .line 124
    .line 125
    invoke-direct {v15, v9, v10}, Lmq1;-><init>(J)V

    .line 126
    .line 127
    .line 128
    new-instance v9, Lmq1;

    .line 129
    .line 130
    invoke-direct {v9, v5, v6}, Lmq1;-><init>(J)V

    .line 131
    .line 132
    .line 133
    filled-new-array {v7, v14, v15, v9}, [Lmq1;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    iget-object v5, v3, Loz5;->j:Lgu8;

    .line 142
    .line 143
    invoke-virtual {v5}, Lgu8;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    const/high16 v6, 0x44020000    # 520.0f

    .line 154
    .line 155
    mul-float/2addr v5, v6

    .line 156
    const/high16 v7, 0x40000000    # 2.0f

    .line 157
    .line 158
    mul-float/2addr v5, v7

    .line 159
    sub-float/2addr v5, v6

    .line 160
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    int-to-long v9, v5

    .line 165
    const/4 v5, 0x0

    .line 166
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    move/from16 v16, v5

    .line 171
    .line 172
    move/from16 p2, v6

    .line 173
    .line 174
    int-to-long v5, v14

    .line 175
    shl-long/2addr v9, v11

    .line 176
    const-wide v17, 0xffffffffL

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    and-long v5, v5, v17

    .line 182
    .line 183
    or-long/2addr v5, v9

    .line 184
    iget-object v3, v3, Loz5;->j:Lgu8;

    .line 185
    .line 186
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    mul-float v3, v3, p2

    .line 197
    .line 198
    mul-float/2addr v3, v7

    .line 199
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    int-to-long v9, v3

    .line 204
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    move/from16 p2, v11

    .line 209
    .line 210
    int-to-long v11, v3

    .line 211
    shl-long v9, v9, p2

    .line 212
    .line 213
    and-long v11, v11, v17

    .line 214
    .line 215
    or-long v19, v9, v11

    .line 216
    .line 217
    new-instance v14, Lr07;

    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    const/16 v21, 0x2

    .line 222
    .line 223
    move-wide/from16 v17, v5

    .line 224
    .line 225
    invoke-direct/range {v14 .. v21}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 226
    .line 227
    .line 228
    const v3, 0x1fffffe

    .line 229
    .line 230
    .line 231
    invoke-static {v4, v14, v13, v3}, Lvmb;->a(Lvmb;Lf61;Lhta;I)Lvmb;

    .line 232
    .line 233
    .line 234
    move-result-object v23

    .line 235
    sget-object v10, Ld45;->p:Ld45;

    .line 236
    .line 237
    shr-int/lit8 v3, v0, 0x3

    .line 238
    .line 239
    and-int/lit8 v3, v3, 0xe

    .line 240
    .line 241
    or-int/lit8 v3, v3, 0x30

    .line 242
    .line 243
    const/16 v4, 0x3c

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    invoke-static {v2, v4, v8, v3, v7}, Lsc2;->n(Lsk7;ILgy1;II)Lsk7;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    new-instance v15, Lkib;

    .line 251
    .line 252
    const/4 v3, 0x3

    .line 253
    invoke-direct {v15, v3}, Lkib;-><init>(I)V

    .line 254
    .line 255
    .line 256
    const/high16 v3, 0x180000

    .line 257
    .line 258
    and-int/lit8 v0, v0, 0xe

    .line 259
    .line 260
    or-int v25, v0, v3

    .line 261
    .line 262
    const/16 v26, 0x0

    .line 263
    .line 264
    const v27, 0x1fbbc

    .line 265
    .line 266
    .line 267
    const-wide/16 v5, 0x0

    .line 268
    .line 269
    move-object/from16 v24, v8

    .line 270
    .line 271
    const-wide/16 v7, 0x0

    .line 272
    .line 273
    const/4 v9, 0x0

    .line 274
    const/4 v11, 0x0

    .line 275
    const-wide/16 v12, 0x0

    .line 276
    .line 277
    const/4 v14, 0x0

    .line 278
    const-wide/16 v16, 0x0

    .line 279
    .line 280
    const/16 v18, 0x0

    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    const/16 v20, 0x0

    .line 285
    .line 286
    const/16 v21, 0x0

    .line 287
    .line 288
    const/16 v22, 0x0

    .line 289
    .line 290
    move-object v3, v1

    .line 291
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v8, v24

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_4
    invoke-virtual {v8}, Lac5;->Z()V

    .line 298
    .line 299
    .line 300
    :goto_3
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    if-eqz v6, :cond_5

    .line 305
    .line 306
    new-instance v0, Lon;

    .line 307
    .line 308
    const/4 v4, 0x0

    .line 309
    const/4 v5, 0x0

    .line 310
    move-object/from16 v1, p0

    .line 311
    .line 312
    move/from16 v3, p3

    .line 313
    .line 314
    invoke-direct/range {v0 .. v5}, Lon;-><init>(Ljava/lang/String;Lsk7;IIB)V

    .line 315
    .line 316
    .line 317
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 318
    .line 319
    :cond_5
    return-void
.end method

.method public static final G(ILgy1;Lrz3;Ln95;Ly95;)V
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lac5;

    .line 10
    .line 11
    const v4, -0x6489026d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v5

    .line 27
    :goto_0
    or-int/2addr v4, v0

    .line 28
    invoke-virtual {v3, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v6

    .line 40
    and-int/lit16 v6, v4, 0x93

    .line 41
    .line 42
    const/16 v7, 0x92

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v6, v7, :cond_2

    .line 46
    .line 47
    move v6, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v6, 0x0

    .line 50
    :goto_2
    and-int/2addr v4, v8

    .line 51
    invoke-virtual {v3, v4, v6}, Lac5;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v6, 0x6

    .line 59
    invoke-static {v6, v5, v3, v4}, Lrj7;->f(IILgy1;Ly95;)Loua;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-wide v9, Lr18;->a:J

    .line 64
    .line 65
    new-instance v4, Lo1;

    .line 66
    .line 67
    invoke-direct {v4, v8, v1, v2}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const v6, 0x66e73cf1

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v4, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 74
    .line 75
    .line 76
    move-result-object v18

    .line 77
    const/16 v21, 0xc00

    .line 78
    .line 79
    const/16 v22, 0x1fba

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const-wide/16 v11, 0x0

    .line 86
    .line 87
    const-wide/16 v13, 0x0

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v20, 0x6

    .line 95
    .line 96
    move-object/from16 v19, v3

    .line 97
    .line 98
    move-object/from16 v3, p3

    .line 99
    .line 100
    invoke-static/range {v3 .. v22}, Lrj7;->a(Ln95;Lsk7;Loua;FZLmta;JJJLca5;Lca5;Lsj7;Lfw1;Lgy1;III)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move-object/from16 v19, v3

    .line 105
    .line 106
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 107
    .line 108
    .line 109
    :goto_3
    invoke-virtual/range {v19 .. v19}, Lac5;->v()Lb0a;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    new-instance v4, Lvm;

    .line 116
    .line 117
    move-object/from16 v5, p3

    .line 118
    .line 119
    invoke-direct {v4, v1, v2, v5, v0}, Lvm;-><init>(Lrz3;Ly95;Ln95;I)V

    .line 120
    .line 121
    .line 122
    iput-object v4, v3, Lb0a;->d:Lca5;

    .line 123
    .line 124
    :cond_4
    return-void
.end method

.method public static final H(Ln95;Lgy1;I)V
    .locals 36

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v5, p1

    .line 6
    .line 7
    check-cast v5, Lac5;

    .line 8
    .line 9
    const v0, -0x7c74abc3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int/2addr v0, v8

    .line 26
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eq v2, v1, :cond_1

    .line 31
    .line 32
    move v1, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v6

    .line 35
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {v5, v2, v1}, Lac5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x3

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x6

    .line 45
    invoke-static {v1, v5}, Lko;->B(ILgy1;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lkxb;->a:Lkxb;

    .line 49
    .line 50
    const-string v7, "Oi! Eu sou a Nova Cat"

    .line 51
    .line 52
    invoke-virtual {v1, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const/4 v13, 0x0

    .line 57
    const/16 v14, 0xd

    .line 58
    .line 59
    sget-object v15, Lpk7;->a:Lpk7;

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    const/high16 v11, 0x41900000    # 18.0f

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    move-object v9, v15

    .line 66
    invoke-static/range {v9 .. v14}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    const/16 v9, 0x30

    .line 71
    .line 72
    invoke-static {v7, v10, v5, v9}, Lko;->F(Ljava/lang/String;Lsk7;Lgy1;I)V

    .line 73
    .line 74
    .line 75
    const-string v7, "Crie uma conta NovaVision para conversar comigo. Voc\u00ea ganha cr\u00e9ditos gr\u00e1tis no cadastro."

    .line 76
    .line 77
    invoke-virtual {v1, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    sget-object v10, Lh1c;->a:Lz1b;

    .line 82
    .line 83
    invoke-virtual {v5, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Lf1c;

    .line 88
    .line 89
    iget-object v10, v10, Lf1c;->l:Lvmb;

    .line 90
    .line 91
    sget-wide v11, Lr18;->p:J

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const/16 v20, 0x8

    .line 96
    .line 97
    const/high16 v16, 0x41800000    # 16.0f

    .line 98
    .line 99
    const/high16 v17, 0x41000000    # 8.0f

    .line 100
    .line 101
    move/from16 v18, v16

    .line 102
    .line 103
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    move-object/from16 v34, v15

    .line 108
    .line 109
    move/from16 v35, v16

    .line 110
    .line 111
    const/16 v14, 0x78

    .line 112
    .line 113
    invoke-static {v13, v14, v5, v9, v6}, Lsc2;->n(Lsk7;ILgy1;II)Lsk7;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    new-instance v13, Lkib;

    .line 118
    .line 119
    invoke-direct {v13, v2}, Lkib;-><init>(I)V

    .line 120
    .line 121
    .line 122
    const/16 v32, 0x0

    .line 123
    .line 124
    const v33, 0x1fbf8

    .line 125
    .line 126
    .line 127
    move-object/from16 v21, v13

    .line 128
    .line 129
    const-wide/16 v13, 0x0

    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const-wide/16 v18, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const-wide/16 v22, 0x0

    .line 141
    .line 142
    const/16 v24, 0x0

    .line 143
    .line 144
    const/16 v25, 0x0

    .line 145
    .line 146
    const/16 v26, 0x0

    .line 147
    .line 148
    const/16 v27, 0x0

    .line 149
    .line 150
    const/16 v28, 0x0

    .line 151
    .line 152
    const/16 v31, 0x0

    .line 153
    .line 154
    move-object/from16 v30, v5

    .line 155
    .line 156
    move-object/from16 v29, v10

    .line 157
    .line 158
    move-object v10, v9

    .line 159
    move-object v9, v7

    .line 160
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 161
    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v20, 0xd

    .line 166
    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    move-object/from16 v15, v34

    .line 172
    .line 173
    move/from16 v17, v35

    .line 174
    .line 175
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    const/16 v9, 0xc8

    .line 180
    .line 181
    const/16 v10, 0x36

    .line 182
    .line 183
    invoke-static {v7, v9, v5, v10, v6}, Lsc2;->n(Lsk7;ILgy1;II)Lsk7;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    sget-object v9, Lof;->k:Lsz0;

    .line 188
    .line 189
    invoke-static {v9, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iget-wide v9, v5, Lac5;->T:J

    .line 194
    .line 195
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-static {v5, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    sget-object v11, Lyx1;->d:Lof;

    .line 208
    .line 209
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Lac5;->j0()V

    .line 213
    .line 214
    .line 215
    iget-boolean v11, v5, Lac5;->S:Z

    .line 216
    .line 217
    if-eqz v11, :cond_2

    .line 218
    .line 219
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 220
    .line 221
    invoke-virtual {v5, v11}, Lac5;->l(Ln95;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_2
    invoke-virtual {v5}, Lac5;->s0()V

    .line 226
    .line 227
    .line 228
    :goto_2
    sget-object v11, Lof;->S:Lkx1;

    .line 229
    .line 230
    invoke-static {v5, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v6, Lof;->R:Lkx1;

    .line 234
    .line 235
    invoke-static {v5, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    sget-object v9, Lof;->T:Lkx1;

    .line 243
    .line 244
    invoke-static {v5, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 248
    .line 249
    .line 250
    sget-object v6, Lof;->Q:Lkx1;

    .line 251
    .line 252
    invoke-static {v5, v6, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const-string v6, "Entrar na conta"

    .line 256
    .line 257
    invoke-virtual {v1, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    shl-int/lit8 v0, v0, 0xc

    .line 262
    .line 263
    const v6, 0xe000

    .line 264
    .line 265
    .line 266
    and-int/2addr v0, v6

    .line 267
    or-int/lit16 v6, v0, 0x180

    .line 268
    .line 269
    const/16 v7, 0xa

    .line 270
    .line 271
    move-object v0, v1

    .line 272
    const/4 v1, 0x0

    .line 273
    move v9, v2

    .line 274
    const/4 v2, 0x1

    .line 275
    move v10, v3

    .line 276
    const/4 v3, 0x0

    .line 277
    invoke-static/range {v0 .. v7}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v10}, Lac5;->r(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_3
    move v9, v2

    .line 285
    invoke-virtual {v5}, Lac5;->Z()V

    .line 286
    .line 287
    .line 288
    :goto_3
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v0, :cond_4

    .line 293
    .line 294
    new-instance v1, Lh4;

    .line 295
    .line 296
    invoke-direct {v1, v8, v9, v4}, Lh4;-><init>(IILn95;)V

    .line 297
    .line 298
    .line 299
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 300
    .line 301
    :cond_4
    return-void
.end method

.method public static final a(Lrz3;Ln95;Lgy1;I)V
    .locals 55

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v11, p2

    .line 9
    .line 10
    check-cast v11, Lac5;

    .line 11
    .line 12
    const v0, -0x78a326fd

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v12, 0x4

    .line 23
    const/4 v13, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v12

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v13

    .line 29
    :goto_0
    or-int v0, p3, v0

    .line 30
    .line 31
    invoke-virtual {v11, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/16 v1, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v1, 0x10

    .line 41
    .line 42
    :goto_1
    or-int v19, v0, v1

    .line 43
    .line 44
    and-int/lit8 v0, v19, 0x13

    .line 45
    .line 46
    const/16 v1, 0x12

    .line 47
    .line 48
    const/4 v15, 0x0

    .line 49
    if-eq v0, v1, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v0, v15

    .line 54
    :goto_2
    and-int/lit8 v1, v19, 0x1

    .line 55
    .line 56
    invoke-virtual {v11, v1, v0}, Lac5;->W(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_5e

    .line 61
    .line 62
    const/4 v1, 0x6

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-static {v1, v13, v11, v3}, Lrj7;->f(IILgy1;Ly95;)Loua;

    .line 65
    .line 66
    .line 67
    move-result-object v20

    .line 68
    invoke-virtual {v2}, Lrz3;->u8()Lql;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v2}, Lrz3;->A8()Lwh0;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget-object v0, Lzy1;->q:Lz1b;

    .line 77
    .line 78
    invoke-virtual {v11, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v6, v0

    .line 83
    check-cast v6, Lxya;

    .line 84
    .line 85
    new-instance v0, Lvd;

    .line 86
    .line 87
    const/4 v7, 0x5

    .line 88
    invoke-direct {v0, v7, v15}, Lvd;-><init>(IZ)V

    .line 89
    .line 90
    .line 91
    and-int/lit8 v7, v19, 0xe

    .line 92
    .line 93
    if-eq v7, v12, :cond_4

    .line 94
    .line 95
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_3

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move v8, v15

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    :goto_3
    const/4 v8, 0x1

    .line 105
    :goto_4
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    move/from16 p2, v8

    .line 110
    .line 111
    const/16 v8, 0xa

    .line 112
    .line 113
    sget-object v3, Ley1;->a:Lse1;

    .line 114
    .line 115
    if-nez p2, :cond_5

    .line 116
    .line 117
    if-ne v9, v3, :cond_6

    .line 118
    .line 119
    :cond_5
    new-instance v9, Lt;

    .line 120
    .line 121
    invoke-direct {v9, v8, v2}, Lt;-><init>(ILrz3;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    check-cast v9, Ly95;

    .line 128
    .line 129
    invoke-static {v0, v9, v11, v15}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 130
    .line 131
    .line 132
    move-result-object v17

    .line 133
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v3, :cond_7

    .line 138
    .line 139
    new-instance v0, Lolb;

    .line 140
    .line 141
    const-string v9, ""

    .line 142
    .line 143
    const-wide/16 v13, 0x0

    .line 144
    .line 145
    invoke-direct {v0, v13, v14, v1, v9}, Lolb;-><init>(JILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    move-object v14, v0

    .line 156
    check-cast v14, Lls7;

    .line 157
    .line 158
    iget-object v0, v2, Lrz3;->Qb:Lgu8;

    .line 159
    .line 160
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/String;

    .line 165
    .line 166
    if-eq v7, v12, :cond_9

    .line 167
    .line 168
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-eqz v9, :cond_8

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_8
    move v9, v15

    .line 176
    goto :goto_6

    .line 177
    :cond_9
    :goto_5
    const/4 v9, 0x1

    .line 178
    :goto_6
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    if-nez v9, :cond_a

    .line 183
    .line 184
    if-ne v13, v3, :cond_b

    .line 185
    .line 186
    :cond_a
    new-instance v13, Lg5;

    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    const/4 v9, 0x1

    .line 190
    invoke-direct {v13, v2, v14, v1, v9}, Lg5;-><init>(Lrz3;Lls7;Lk82;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    check-cast v13, Lca5;

    .line 197
    .line 198
    invoke-static {v11, v13, v0}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v3, :cond_c

    .line 206
    .line 207
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_c
    move-object v13, v0

    .line 217
    check-cast v13, Lls7;

    .line 218
    .line 219
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-ne v0, v3, :cond_d

    .line 224
    .line 225
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_d
    move-object/from16 v22, v0

    .line 235
    .line 236
    check-cast v22, Lls7;

    .line 237
    .line 238
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-ne v0, v3, :cond_e

    .line 243
    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    invoke-static/range {v16 .. v16}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_e
    move-object/from16 v23, v0

    .line 254
    .line 255
    check-cast v23, Lls7;

    .line 256
    .line 257
    iget-object v0, v5, Lwh0;->f:Lgu8;

    .line 258
    .line 259
    iget-object v1, v5, Lwh0;->k:Lgu8;

    .line 260
    .line 261
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ljava/lang/Boolean;

    .line 266
    .line 267
    iget-object v9, v5, Lwh0;->i:Loya;

    .line 268
    .line 269
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-static {v0, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v25

    .line 275
    if-eqz v25, :cond_f

    .line 276
    .line 277
    invoke-virtual {v5}, Lwh0;->b()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    move/from16 v26, v0

    .line 282
    .line 283
    :goto_7
    const/4 v8, 0x1

    .line 284
    goto :goto_9

    .line 285
    :cond_f
    invoke-virtual {v4}, Lql;->f()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_11

    .line 290
    .line 291
    iget-object v0, v4, Lql;->g:Loya;

    .line 292
    .line 293
    invoke-static {v0}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lmo;

    .line 298
    .line 299
    if-eqz v0, :cond_10

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_10
    move/from16 v26, v15

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_11
    :goto_8
    const/4 v8, 0x1

    .line 306
    const/16 v26, 0x1

    .line 307
    .line 308
    :goto_9
    invoke-static {v8, v11}, Lhoc;->E(ILgy1;)Lxka;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-ne v0, v3, :cond_12

    .line 317
    .line 318
    invoke-static {v11}, Lc62;->h(Lac5;)Luz4;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    :cond_12
    move-object v8, v0

    .line 323
    check-cast v8, Luz4;

    .line 324
    .line 325
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-ne v0, v3, :cond_13

    .line 330
    .line 331
    const/16 v16, 0x0

    .line 332
    .line 333
    invoke-static/range {v16 .. v16}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_13
    const/16 v16, 0x0

    .line 342
    .line 343
    :goto_a
    move-object/from16 v27, v0

    .line 344
    .line 345
    check-cast v27, Lls7;

    .line 346
    .line 347
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-ne v0, v3, :cond_14

    .line 352
    .line 353
    invoke-static/range {v16 .. v16}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_14
    move-object/from16 v28, v0

    .line 361
    .line 362
    check-cast v28, Lls7;

    .line 363
    .line 364
    invoke-interface/range {v27 .. v27}, Lk1b;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    move-object v12, v0

    .line 369
    check-cast v12, Lll7;

    .line 370
    .line 371
    if-eqz v12, :cond_44

    .line 372
    .line 373
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lolb;

    .line 378
    .line 379
    iget-object v0, v0, Lolb;->a:Li40;

    .line 380
    .line 381
    iget-object v15, v0, Li40;->i:Ljava/lang/String;

    .line 382
    .line 383
    sget v0, La0;->b:I

    .line 384
    .line 385
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    move-object/from16 v30, v1

    .line 389
    .line 390
    invoke-virtual {v2}, Lrz3;->X9()Ldd5;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    move-object/from16 v31, v5

    .line 395
    .line 396
    iget-object v5, v2, Lrz3;->g:Ln18;

    .line 397
    .line 398
    move-object/from16 v32, v8

    .line 399
    .line 400
    iget-object v8, v12, Lll7;->a:Lp7b;

    .line 401
    .line 402
    invoke-static {}, Le;->R()Lp37;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    move-object/from16 v33, v9

    .line 407
    .line 408
    sget-object v9, Lp7b;->q:Lp7b;

    .line 409
    .line 410
    if-ne v8, v9, :cond_15

    .line 411
    .line 412
    invoke-static {}, Lgta;->x()Lyj7;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    invoke-virtual {v0, v9}, Lp37;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    :cond_15
    invoke-virtual {v1}, Ldd5;->n()Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    move-object/from16 v34, v9

    .line 424
    .line 425
    new-instance v9, Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 431
    .line 432
    .line 433
    move-result-object v34

    .line 434
    :goto_b
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    .line 435
    .line 436
    .line 437
    move-result v35

    .line 438
    if-eqz v35, :cond_17

    .line 439
    .line 440
    move-object/from16 v35, v13

    .line 441
    .line 442
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    move-object/from16 v36, v13

    .line 447
    .line 448
    check-cast v36, Lyj7;

    .line 449
    .line 450
    move-object/from16 v37, v14

    .line 451
    .line 452
    invoke-virtual/range {v36 .. v36}, Lyj7;->i()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v14

    .line 456
    move-object/from16 v36, v15

    .line 457
    .line 458
    iget-object v15, v8, Lp7b;->f:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v14

    .line 464
    if-eqz v14, :cond_16

    .line 465
    .line 466
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    :cond_16
    move-object/from16 v13, v35

    .line 470
    .line 471
    move-object/from16 v15, v36

    .line 472
    .line 473
    move-object/from16 v14, v37

    .line 474
    .line 475
    goto :goto_b

    .line 476
    :cond_17
    move-object/from16 v35, v13

    .line 477
    .line 478
    move-object/from16 v37, v14

    .line 479
    .line 480
    move-object/from16 v36, v15

    .line 481
    .line 482
    invoke-virtual {v0, v9}, Lp37;->addAll(Ljava/util/Collection;)Z

    .line 483
    .line 484
    .line 485
    invoke-static {v0}, Le;->M(Lp37;)Lp37;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    const/4 v13, 0x0

    .line 490
    invoke-virtual {v9, v13}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    :cond_18
    move-object v13, v0

    .line 495
    check-cast v13, Ljn5;

    .line 496
    .line 497
    invoke-virtual {v13}, Ljn5;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v14

    .line 501
    if-eqz v14, :cond_19

    .line 502
    .line 503
    invoke-virtual {v13}, Ljn5;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v13

    .line 507
    move-object v14, v13

    .line 508
    check-cast v14, Lyj7;

    .line 509
    .line 510
    iget-object v14, v14, Lyj7;->a:Ljava/lang/String;

    .line 511
    .line 512
    iget-object v15, v12, Lll7;->c:Lgu8;

    .line 513
    .line 514
    invoke-virtual {v15}, Lgu8;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v15

    .line 518
    check-cast v15, Ljava/lang/String;

    .line 519
    .line 520
    invoke-static {v14, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v14

    .line 524
    if-eqz v14, :cond_18

    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_19
    const/4 v13, 0x0

    .line 528
    :goto_c
    check-cast v13, Lyj7;

    .line 529
    .line 530
    const-string v14, "nova-rapido"

    .line 531
    .line 532
    if-nez v13, :cond_21

    .line 533
    .line 534
    const/4 v15, 0x0

    .line 535
    invoke-virtual {v9, v15}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    :goto_d
    move-object v0, v13

    .line 540
    check-cast v0, Ljn5;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljn5;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v15

    .line 546
    if-eqz v15, :cond_1c

    .line 547
    .line 548
    invoke-virtual {v0}, Ljn5;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v15

    .line 552
    move-object v0, v15

    .line 553
    check-cast v0, Lyj7;

    .line 554
    .line 555
    move-object/from16 v34, v13

    .line 556
    .line 557
    iget-object v13, v0, Lyj7;->a:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    :try_start_0
    iget-object v0, v2, Lrz3;->l4:Ld6b;

    .line 563
    .line 564
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 569
    .line 570
    move-object/from16 v38, v15

    .line 571
    .line 572
    :try_start_1
    iget-object v15, v8, Lp7b;->f:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 573
    .line 574
    move-object/from16 v47, v10

    .line 575
    .line 576
    const/4 v10, 0x0

    .line 577
    :try_start_2
    invoke-interface {v0, v15, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 581
    move-object v15, v0

    .line 582
    goto :goto_10

    .line 583
    :catchall_0
    move-exception v0

    .line 584
    goto :goto_f

    .line 585
    :catchall_1
    move-exception v0

    .line 586
    move-object/from16 v47, v10

    .line 587
    .line 588
    :goto_e
    const/4 v10, 0x0

    .line 589
    goto :goto_f

    .line 590
    :catchall_2
    move-exception v0

    .line 591
    move-object/from16 v47, v10

    .line 592
    .line 593
    move-object/from16 v38, v15

    .line 594
    .line 595
    goto :goto_e

    .line 596
    :goto_f
    new-instance v15, Ld9a;

    .line 597
    .line 598
    invoke-direct {v15, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    :goto_10
    instance-of v0, v15, Ld9a;

    .line 602
    .line 603
    if-eqz v0, :cond_1a

    .line 604
    .line 605
    move-object v15, v10

    .line 606
    :cond_1a
    check-cast v15, Ljava/lang/String;

    .line 607
    .line 608
    invoke-static {v13, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_1b

    .line 613
    .line 614
    goto :goto_11

    .line 615
    :cond_1b
    move-object/from16 v13, v34

    .line 616
    .line 617
    move-object/from16 v10, v47

    .line 618
    .line 619
    goto :goto_d

    .line 620
    :cond_1c
    move-object/from16 v47, v10

    .line 621
    .line 622
    const/4 v10, 0x0

    .line 623
    move-object/from16 v38, v10

    .line 624
    .line 625
    :goto_11
    move-object/from16 v13, v38

    .line 626
    .line 627
    check-cast v13, Lyj7;

    .line 628
    .line 629
    if-nez v13, :cond_22

    .line 630
    .line 631
    const/4 v15, 0x0

    .line 632
    invoke-virtual {v9, v15}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    :goto_12
    move-object v13, v0

    .line 637
    check-cast v13, Ljn5;

    .line 638
    .line 639
    invoke-virtual {v13}, Ljn5;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v15

    .line 643
    if-eqz v15, :cond_1e

    .line 644
    .line 645
    invoke-virtual {v13}, Ljn5;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v13

    .line 649
    move-object v15, v13

    .line 650
    check-cast v15, Lyj7;

    .line 651
    .line 652
    sget-object v10, Lp7b;->q:Lp7b;

    .line 653
    .line 654
    if-ne v8, v10, :cond_1d

    .line 655
    .line 656
    iget-object v10, v15, Lyj7;->a:Ljava/lang/String;

    .line 657
    .line 658
    invoke-static {v10, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v10

    .line 662
    if-eqz v10, :cond_1d

    .line 663
    .line 664
    goto :goto_13

    .line 665
    :cond_1d
    const/4 v10, 0x0

    .line 666
    goto :goto_12

    .line 667
    :cond_1e
    const/4 v13, 0x0

    .line 668
    :goto_13
    check-cast v13, Lyj7;

    .line 669
    .line 670
    if-nez v13, :cond_22

    .line 671
    .line 672
    const/4 v15, 0x0

    .line 673
    invoke-virtual {v9, v15}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    :cond_1f
    move-object v8, v0

    .line 678
    check-cast v8, Ljn5;

    .line 679
    .line 680
    invoke-virtual {v8}, Ljn5;->hasNext()Z

    .line 681
    .line 682
    .line 683
    move-result v10

    .line 684
    if-eqz v10, :cond_20

    .line 685
    .line 686
    invoke-virtual {v8}, Ljn5;->next()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v8

    .line 690
    move-object v10, v8

    .line 691
    check-cast v10, Lyj7;

    .line 692
    .line 693
    iget-boolean v10, v10, Lyj7;->g:Z

    .line 694
    .line 695
    if-eqz v10, :cond_1f

    .line 696
    .line 697
    goto :goto_14

    .line 698
    :cond_20
    const/4 v8, 0x0

    .line 699
    :goto_14
    move-object v13, v8

    .line 700
    check-cast v13, Lyj7;

    .line 701
    .line 702
    if-nez v13, :cond_22

    .line 703
    .line 704
    invoke-static {v9}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    move-object v13, v0

    .line 709
    check-cast v13, Lyj7;

    .line 710
    .line 711
    goto :goto_15

    .line 712
    :cond_21
    move-object/from16 v47, v10

    .line 713
    .line 714
    :cond_22
    :goto_15
    if-eqz v13, :cond_23

    .line 715
    .line 716
    iget-object v0, v13, Lyj7;->a:Ljava/lang/String;

    .line 717
    .line 718
    goto :goto_16

    .line 719
    :cond_23
    const/4 v0, 0x0

    .line 720
    :goto_16
    invoke-static {v0, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    invoke-virtual {v2}, Lrz3;->Q9()Lib3;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    invoke-virtual {v1}, Ldd5;->l()Lme7;

    .line 729
    .line 730
    .line 731
    move-result-object v10

    .line 732
    if-eqz v10, :cond_24

    .line 733
    .line 734
    invoke-virtual {v10}, Lme7;->a()D

    .line 735
    .line 736
    .line 737
    move-result-wide v38

    .line 738
    move-wide/from16 v14, v38

    .line 739
    .line 740
    :goto_17
    const-wide/16 v38, 0x0

    .line 741
    .line 742
    goto :goto_18

    .line 743
    :cond_24
    const-wide/16 v14, 0x0

    .line 744
    .line 745
    goto :goto_17

    .line 746
    :goto_18
    if-eqz v13, :cond_25

    .line 747
    .line 748
    invoke-virtual {v13}, Lyj7;->b()Z

    .line 749
    .line 750
    .line 751
    move-result v34

    .line 752
    if-eqz v34, :cond_25

    .line 753
    .line 754
    if-eqz v8, :cond_25

    .line 755
    .line 756
    const/4 v8, 0x1

    .line 757
    goto :goto_19

    .line 758
    :cond_25
    const/4 v8, 0x0

    .line 759
    :goto_19
    if-eqz v13, :cond_26

    .line 760
    .line 761
    iget-object v12, v12, Lll7;->d:Lgu8;

    .line 762
    .line 763
    invoke-virtual {v12}, Lgu8;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v12

    .line 767
    check-cast v12, Ljava/util/Map;

    .line 768
    .line 769
    invoke-virtual {v13, v12, v8}, Lyj7;->k(Ljava/util/Map;Z)Ljava/util/Map;

    .line 770
    .line 771
    .line 772
    move-result-object v12

    .line 773
    goto :goto_1a

    .line 774
    :cond_26
    const/4 v12, 0x0

    .line 775
    :goto_1a
    if-nez v12, :cond_27

    .line 776
    .line 777
    sget-object v12, Ly84;->f:Ly84;

    .line 778
    .line 779
    :cond_27
    if-nez v13, :cond_29

    .line 780
    .line 781
    :cond_28
    move/from16 v34, v0

    .line 782
    .line 783
    :goto_1b
    const/4 v0, 0x0

    .line 784
    goto :goto_1c

    .line 785
    :cond_29
    if-eqz v0, :cond_2a

    .line 786
    .line 787
    if-eqz v10, :cond_28

    .line 788
    .line 789
    move/from16 v34, v0

    .line 790
    .line 791
    invoke-static {v12}, Lgta;->k(Ljava/util/Map;)Llr;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    invoke-virtual {v0, v14, v15}, Llr;->b(D)I

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    goto :goto_1c

    .line 804
    :cond_2a
    move/from16 v34, v0

    .line 805
    .line 806
    invoke-virtual {v13}, Lyj7;->h()Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-eqz v0, :cond_2b

    .line 811
    .line 812
    if-nez v10, :cond_2b

    .line 813
    .line 814
    goto :goto_1b

    .line 815
    :cond_2b
    invoke-virtual {v13, v12, v14, v15}, Lyj7;->a(Ljava/util/Map;D)Ljava/lang/Integer;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    :goto_1c
    invoke-virtual {v5}, Ln18;->o()Ljc;

    .line 820
    .line 821
    .line 822
    move-result-object v40

    .line 823
    move/from16 v42, v8

    .line 824
    .line 825
    iget-object v8, v5, Ln18;->a:Lrm1;

    .line 826
    .line 827
    move-object/from16 v41, v5

    .line 828
    .line 829
    if-eqz v40, :cond_2c

    .line 830
    .line 831
    invoke-virtual/range {v40 .. v40}, Ljc;->a()Z

    .line 832
    .line 833
    .line 834
    move-result v5

    .line 835
    move-object/from16 v40, v8

    .line 836
    .line 837
    const/4 v8, 0x1

    .line 838
    if-ne v5, v8, :cond_2d

    .line 839
    .line 840
    iget-object v5, v1, Ldd5;->l:Lgu8;

    .line 841
    .line 842
    invoke-virtual {v5}, Lgu8;->getValue()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    check-cast v5, Ljava/lang/Boolean;

    .line 847
    .line 848
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    if-nez v5, :cond_2d

    .line 853
    .line 854
    move v5, v8

    .line 855
    goto :goto_1d

    .line 856
    :cond_2c
    move-object/from16 v40, v8

    .line 857
    .line 858
    const/4 v8, 0x1

    .line 859
    :cond_2d
    const/4 v5, 0x0

    .line 860
    :goto_1d
    if-eqz v13, :cond_2f

    .line 861
    .line 862
    if-eqz v34, :cond_2e

    .line 863
    .line 864
    invoke-static {v12}, Lgta;->k(Ljava/util/Map;)Llr;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    iget v8, v8, Llr;->j:I

    .line 869
    .line 870
    move-object/from16 v43, v9

    .line 871
    .line 872
    int-to-double v8, v8

    .line 873
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    goto :goto_1e

    .line 878
    :cond_2e
    move-object/from16 v43, v9

    .line 879
    .line 880
    invoke-virtual {v13, v12}, Lyj7;->j(Ljava/util/Map;)Ljava/lang/Double;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    goto :goto_1e

    .line 885
    :cond_2f
    move-object/from16 v43, v9

    .line 886
    .line 887
    const/4 v8, 0x0

    .line 888
    :goto_1e
    invoke-static/range {v36 .. v36}, Lm26;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v9

    .line 892
    if-nez v13, :cond_33

    .line 893
    .line 894
    invoke-virtual {v1}, Ldd5;->j()Z

    .line 895
    .line 896
    .line 897
    move-result v8

    .line 898
    if-eqz v8, :cond_31

    .line 899
    .line 900
    move/from16 v36, v5

    .line 901
    .line 902
    :cond_30
    const/4 v5, 0x0

    .line 903
    goto/16 :goto_22

    .line 904
    .line 905
    :cond_31
    invoke-virtual {v1}, Ldd5;->i()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v8

    .line 909
    if-nez v8, :cond_32

    .line 910
    .line 911
    const-string v8, "Nenhum modelo para esta ferramenta agora."

    .line 912
    .line 913
    sget-object v9, Lkxb;->a:Lkxb;

    .line 914
    .line 915
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v8

    .line 919
    :cond_32
    move/from16 v36, v5

    .line 920
    .line 921
    move-object v5, v8

    .line 922
    goto/16 :goto_22

    .line 923
    .line 924
    :cond_33
    move/from16 v36, v5

    .line 925
    .line 926
    iget-object v5, v13, Lyj7;->n:Ljava/lang/Double;

    .line 927
    .line 928
    invoke-virtual/range {v40 .. v40}, Lrm1;->e()Z

    .line 929
    .line 930
    .line 931
    move-result v44

    .line 932
    if-nez v44, :cond_34

    .line 933
    .line 934
    const-string v5, "Entre na sua conta NovaVision para gerar com IA."

    .line 935
    .line 936
    sget-object v8, Lkxb;->a:Lkxb;

    .line 937
    .line 938
    invoke-virtual {v8, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    goto/16 :goto_22

    .line 943
    .line 944
    :cond_34
    if-nez v36, :cond_35

    .line 945
    .line 946
    if-nez v34, :cond_35

    .line 947
    .line 948
    const-string v5, "Os modelos de IA s\u00e3o da assinatura PRO."

    .line 949
    .line 950
    sget-object v8, Lkxb;->a:Lkxb;

    .line 951
    .line 952
    invoke-virtual {v8, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    goto/16 :goto_22

    .line 957
    .line 958
    :cond_35
    invoke-virtual {v13}, Lyj7;->g()Z

    .line 959
    .line 960
    .line 961
    move-result v44

    .line 962
    if-eqz v44, :cond_36

    .line 963
    .line 964
    invoke-virtual {v1}, Ldd5;->m()Z

    .line 965
    .line 966
    .line 967
    move-result v44

    .line 968
    if-eqz v44, :cond_36

    .line 969
    .line 970
    const-string v5, "Lendo o v\u00eddeo\u2026"

    .line 971
    .line 972
    sget-object v8, Lkxb;->a:Lkxb;

    .line 973
    .line 974
    invoke-virtual {v8, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    goto/16 :goto_22

    .line 979
    .line 980
    :cond_36
    invoke-virtual {v13}, Lyj7;->g()Z

    .line 981
    .line 982
    .line 983
    move-result v44

    .line 984
    if-eqz v44, :cond_37

    .line 985
    .line 986
    if-nez v10, :cond_37

    .line 987
    .line 988
    const-string v5, "Sem v\u00eddeo: anexe um no clipe do campo ou selecione uma camada de v\u00eddeo."

    .line 989
    .line 990
    sget-object v8, Lkxb;->a:Lkxb;

    .line 991
    .line 992
    invoke-virtual {v8, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    goto/16 :goto_22

    .line 997
    .line 998
    :cond_37
    invoke-virtual {v13}, Lyj7;->g()Z

    .line 999
    .line 1000
    .line 1001
    move-result v10

    .line 1002
    if-eqz v10, :cond_38

    .line 1003
    .line 1004
    if-eqz v8, :cond_38

    .line 1005
    .line 1006
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v44

    .line 1010
    const-wide/high16 v48, 0x3fe0000000000000L    # 0.5

    .line 1011
    .line 1012
    add-double v44, v44, v48

    .line 1013
    .line 1014
    cmpl-double v10, v14, v44

    .line 1015
    .line 1016
    if-lez v10, :cond_38

    .line 1017
    .line 1018
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v8

    .line 1022
    double-to-int v5, v8

    .line 1023
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    const-string v8, "At\u00e9 {0} s por vez com este modelo. Divida a camada na timeline e fa\u00e7a em partes."

    .line 1032
    .line 1033
    invoke-static {v8, v5}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v5

    .line 1037
    goto/16 :goto_22

    .line 1038
    .line 1039
    :cond_38
    invoke-virtual {v13}, Lyj7;->g()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v8

    .line 1043
    if-eqz v8, :cond_3c

    .line 1044
    .line 1045
    if-eqz v5, :cond_39

    .line 1046
    .line 1047
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v44

    .line 1051
    goto :goto_1f

    .line 1052
    :cond_39
    move-wide/from16 v44, v38

    .line 1053
    .line 1054
    :goto_1f
    cmpl-double v8, v44, v38

    .line 1055
    .line 1056
    if-lez v8, :cond_3c

    .line 1057
    .line 1058
    if-eqz v5, :cond_3a

    .line 1059
    .line 1060
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v44

    .line 1064
    goto :goto_20

    .line 1065
    :cond_3a
    move-wide/from16 v44, v38

    .line 1066
    .line 1067
    :goto_20
    const-wide v48, 0x3fa999999999999aL    # 0.05

    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    sub-double v44, v44, v48

    .line 1073
    .line 1074
    cmpg-double v8, v14, v44

    .line 1075
    .line 1076
    if-gez v8, :cond_3c

    .line 1077
    .line 1078
    if-eqz v5, :cond_3b

    .line 1079
    .line 1080
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 1081
    .line 1082
    .line 1083
    move-result-wide v14

    .line 1084
    goto :goto_21

    .line 1085
    :cond_3b
    move-wide/from16 v14, v38

    .line 1086
    .line 1087
    :goto_21
    double-to-int v5, v14

    .line 1088
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v5

    .line 1092
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5

    .line 1096
    const-string v8, "Pelo menos {0} s com este modelo."

    .line 1097
    .line 1098
    invoke-static {v8, v5}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    goto :goto_22

    .line 1103
    :cond_3c
    invoke-virtual {v13}, Lyj7;->d()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v5

    .line 1107
    if-eqz v5, :cond_3d

    .line 1108
    .line 1109
    if-nez v42, :cond_3d

    .line 1110
    .line 1111
    const-string v5, "Este modelo precisa de uma imagem: anexe uma ou use Da tela."

    .line 1112
    .line 1113
    sget-object v8, Lkxb;->a:Lkxb;

    .line 1114
    .line 1115
    invoke-virtual {v8, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v5

    .line 1119
    goto :goto_22

    .line 1120
    :cond_3d
    invoke-virtual {v13}, Lyj7;->f()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v5

    .line 1124
    if-eqz v5, :cond_3e

    .line 1125
    .line 1126
    iget-object v5, v1, Ldd5;->r:Lgu8;

    .line 1127
    .line 1128
    invoke-virtual {v5}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    check-cast v5, Lcr8;

    .line 1133
    .line 1134
    if-nez v5, :cond_3e

    .line 1135
    .line 1136
    const-string v5, "Escolha o \u00e1udio que a boca vai seguir."

    .line 1137
    .line 1138
    sget-object v8, Lkxb;->a:Lkxb;

    .line 1139
    .line 1140
    invoke-virtual {v8, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v5

    .line 1144
    goto :goto_22

    .line 1145
    :cond_3e
    iget-object v5, v13, Lyj7;->l:Ljava/lang/String;

    .line 1146
    .line 1147
    const-string v8, "obrigatorio"

    .line 1148
    .line 1149
    invoke-static {v5, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v5

    .line 1153
    if-eqz v5, :cond_3f

    .line 1154
    .line 1155
    invoke-static {v9}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v5

    .line 1159
    if-eqz v5, :cond_3f

    .line 1160
    .line 1161
    const-string v5, "Escreva o que voc\u00ea quer no campo."

    .line 1162
    .line 1163
    sget-object v8, Lkxb;->a:Lkxb;

    .line 1164
    .line 1165
    invoke-virtual {v8, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    goto :goto_22

    .line 1170
    :cond_3f
    if-nez v0, :cond_30

    .line 1171
    .line 1172
    const-string v5, "Calculando o custo\u2026"

    .line 1173
    .line 1174
    sget-object v8, Lkxb;->a:Lkxb;

    .line 1175
    .line 1176
    invoke-virtual {v8, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v5

    .line 1180
    :goto_22
    invoke-virtual/range {v41 .. v41}, Ln18;->m()Ljava/lang/Integer;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v8

    .line 1184
    if-nez v5, :cond_40

    .line 1185
    .line 1186
    if-eqz v0, :cond_40

    .line 1187
    .line 1188
    if-eqz v8, :cond_40

    .line 1189
    .line 1190
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1191
    .line 1192
    .line 1193
    move-result v9

    .line 1194
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1195
    .line 1196
    .line 1197
    move-result v10

    .line 1198
    if-ge v9, v10, :cond_40

    .line 1199
    .line 1200
    if-nez v34, :cond_40

    .line 1201
    .line 1202
    const/4 v9, 0x1

    .line 1203
    goto :goto_23

    .line 1204
    :cond_40
    const/4 v9, 0x0

    .line 1205
    :goto_23
    new-instance v38, Lni9;

    .line 1206
    .line 1207
    if-eqz v9, :cond_41

    .line 1208
    .line 1209
    const-string v10, "Faltam cr\u00e9ditos: custa {0} e voc\u00ea tem {1}."

    .line 1210
    .line 1211
    filled-new-array {v0, v8}, [Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v8

    .line 1215
    invoke-static {v10, v8}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v8

    .line 1219
    move-object/from16 v44, v8

    .line 1220
    .line 1221
    goto :goto_24

    .line 1222
    :cond_41
    move-object/from16 v44, v5

    .line 1223
    .line 1224
    :goto_24
    if-nez v5, :cond_42

    .line 1225
    .line 1226
    if-nez v9, :cond_42

    .line 1227
    .line 1228
    invoke-virtual {v1}, Ldd5;->k()Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    if-nez v1, :cond_42

    .line 1233
    .line 1234
    const/16 v45, 0x1

    .line 1235
    .line 1236
    goto :goto_25

    .line 1237
    :cond_42
    const/16 v45, 0x0

    .line 1238
    .line 1239
    :goto_25
    invoke-virtual/range {v40 .. v40}, Lrm1;->e()Z

    .line 1240
    .line 1241
    .line 1242
    move-result v1

    .line 1243
    if-eqz v1, :cond_43

    .line 1244
    .line 1245
    if-nez v36, :cond_43

    .line 1246
    .line 1247
    if-nez v34, :cond_43

    .line 1248
    .line 1249
    const/16 v46, 0x1

    .line 1250
    .line 1251
    :goto_26
    move-object/from16 v41, v12

    .line 1252
    .line 1253
    move-object/from16 v40, v13

    .line 1254
    .line 1255
    move-object/from16 v39, v43

    .line 1256
    .line 1257
    move-object/from16 v43, v0

    .line 1258
    .line 1259
    goto :goto_27

    .line 1260
    :cond_43
    const/16 v46, 0x0

    .line 1261
    .line 1262
    goto :goto_26

    .line 1263
    :goto_27
    invoke-direct/range {v38 .. v46}, Lni9;-><init>(Lp37;Lyj7;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/String;ZZ)V

    .line 1264
    .line 1265
    .line 1266
    move-object/from16 v16, v38

    .line 1267
    .line 1268
    :goto_28
    const/4 v1, 0x0

    .line 1269
    goto :goto_29

    .line 1270
    :cond_44
    move-object/from16 v30, v1

    .line 1271
    .line 1272
    move-object/from16 v31, v5

    .line 1273
    .line 1274
    move-object/from16 v32, v8

    .line 1275
    .line 1276
    move-object/from16 v33, v9

    .line 1277
    .line 1278
    move-object/from16 v47, v10

    .line 1279
    .line 1280
    move-object/from16 v35, v13

    .line 1281
    .line 1282
    move-object/from16 v37, v14

    .line 1283
    .line 1284
    const/16 v16, 0x0

    .line 1285
    .line 1286
    goto :goto_28

    .line 1287
    :goto_29
    invoke-interface/range {v37 .. v37}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    check-cast v0, Lolb;

    .line 1292
    .line 1293
    iget-object v0, v0, Lolb;->a:Li40;

    .line 1294
    .line 1295
    iget-object v10, v0, Li40;->i:Ljava/lang/String;

    .line 1296
    .line 1297
    invoke-virtual {v11, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    const/4 v5, 0x4

    .line 1302
    if-eq v7, v5, :cond_46

    .line 1303
    .line 1304
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v5

    .line 1308
    if-eqz v5, :cond_45

    .line 1309
    .line 1310
    goto :goto_2a

    .line 1311
    :cond_45
    const/4 v9, 0x0

    .line 1312
    goto :goto_2b

    .line 1313
    :cond_46
    :goto_2a
    const/4 v9, 0x1

    .line 1314
    :goto_2b
    or-int/2addr v0, v9

    .line 1315
    invoke-virtual {v11, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v5

    .line 1319
    or-int/2addr v0, v5

    .line 1320
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v5

    .line 1324
    if-nez v0, :cond_48

    .line 1325
    .line 1326
    if-ne v5, v3, :cond_47

    .line 1327
    .line 1328
    goto :goto_2c

    .line 1329
    :cond_47
    move-object v12, v1

    .line 1330
    move-object v14, v3

    .line 1331
    move-object v1, v4

    .line 1332
    move-object v0, v5

    .line 1333
    move-object v3, v6

    .line 1334
    move v13, v7

    .line 1335
    move-object/from16 v4, v27

    .line 1336
    .line 1337
    move-object/from16 v5, v28

    .line 1338
    .line 1339
    move-object/from16 v7, v32

    .line 1340
    .line 1341
    move-object/from16 v6, v37

    .line 1342
    .line 1343
    const/16 v18, 0x1

    .line 1344
    .line 1345
    const/16 v21, 0x6

    .line 1346
    .line 1347
    const/16 v24, 0xa

    .line 1348
    .line 1349
    goto :goto_2d

    .line 1350
    :cond_48
    :goto_2c
    new-instance v0, Lgo;

    .line 1351
    .line 1352
    const/4 v8, 0x0

    .line 1353
    const/4 v9, 0x0

    .line 1354
    move-object v12, v1

    .line 1355
    move-object v5, v2

    .line 1356
    move-object v14, v3

    .line 1357
    move-object v1, v4

    .line 1358
    move v13, v7

    .line 1359
    move-object/from16 v4, v27

    .line 1360
    .line 1361
    move-object/from16 v3, v28

    .line 1362
    .line 1363
    move-object/from16 v7, v32

    .line 1364
    .line 1365
    move-object/from16 v2, v37

    .line 1366
    .line 1367
    const/16 v18, 0x1

    .line 1368
    .line 1369
    const/16 v21, 0x6

    .line 1370
    .line 1371
    const/16 v24, 0xa

    .line 1372
    .line 1373
    invoke-direct/range {v0 .. v9}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 1374
    .line 1375
    .line 1376
    move-object/from16 v54, v6

    .line 1377
    .line 1378
    move-object v6, v2

    .line 1379
    move-object v2, v5

    .line 1380
    move-object v5, v3

    .line 1381
    move-object/from16 v3, v54

    .line 1382
    .line 1383
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1384
    .line 1385
    .line 1386
    :goto_2d
    check-cast v0, Lca5;

    .line 1387
    .line 1388
    invoke-static {v11, v0, v10}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v2}, Lrz3;->Q9()Lib3;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v8

    .line 1399
    check-cast v8, Lll7;

    .line 1400
    .line 1401
    if-eqz v8, :cond_49

    .line 1402
    .line 1403
    iget-object v8, v8, Lll7;->a:Lp7b;

    .line 1404
    .line 1405
    :goto_2e
    const/4 v9, 0x4

    .line 1406
    goto :goto_2f

    .line 1407
    :cond_49
    move-object v8, v12

    .line 1408
    goto :goto_2e

    .line 1409
    :goto_2f
    if-eq v13, v9, :cond_4b

    .line 1410
    .line 1411
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v9

    .line 1415
    if-eqz v9, :cond_4a

    .line 1416
    .line 1417
    goto :goto_30

    .line 1418
    :cond_4a
    const/4 v9, 0x0

    .line 1419
    goto :goto_31

    .line 1420
    :cond_4b
    :goto_30
    move/from16 v9, v18

    .line 1421
    .line 1422
    :goto_31
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v10

    .line 1426
    if-nez v9, :cond_4c

    .line 1427
    .line 1428
    if-ne v10, v14, :cond_4d

    .line 1429
    .line 1430
    :cond_4c
    new-instance v10, Lg5;

    .line 1431
    .line 1432
    invoke-direct {v10, v4, v2, v12}, Lg5;-><init>(Lls7;Lrz3;Lk82;)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v11, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    :cond_4d
    check-cast v10, Lca5;

    .line 1439
    .line 1440
    invoke-static {v0, v8, v10, v11}, Lo0c;->k(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;)V

    .line 1441
    .line 1442
    .line 1443
    if-eqz v25, :cond_4e

    .line 1444
    .line 1445
    invoke-virtual/range {v33 .. v33}, Loya;->isEmpty()Z

    .line 1446
    .line 1447
    .line 1448
    move-result v0

    .line 1449
    if-eqz v0, :cond_4f

    .line 1450
    .line 1451
    invoke-virtual/range {v31 .. v31}, Lwh0;->b()Z

    .line 1452
    .line 1453
    .line 1454
    move-result v0

    .line 1455
    if-nez v0, :cond_4f

    .line 1456
    .line 1457
    invoke-virtual/range {v30 .. v30}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    check-cast v0, Lq59;

    .line 1462
    .line 1463
    if-nez v0, :cond_4f

    .line 1464
    .line 1465
    :cond_4e
    iget-object v0, v1, Lql;->j:Lgu8;

    .line 1466
    .line 1467
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    check-cast v0, Lgm;

    .line 1472
    .line 1473
    if-nez v0, :cond_4f

    .line 1474
    .line 1475
    invoke-interface/range {v23 .. v23}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    check-cast v0, Ljava/lang/String;

    .line 1480
    .line 1481
    if-nez v0, :cond_4f

    .line 1482
    .line 1483
    iget-object v0, v1, Lql;->g:Loya;

    .line 1484
    .line 1485
    invoke-static {v0}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    check-cast v0, Lmo;

    .line 1490
    .line 1491
    if-nez v0, :cond_4f

    .line 1492
    .line 1493
    invoke-virtual {v1}, Lql;->f()Z

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    if-nez v0, :cond_4f

    .line 1498
    .line 1499
    move/from16 v8, v18

    .line 1500
    .line 1501
    goto :goto_32

    .line 1502
    :cond_4f
    const/4 v8, 0x0

    .line 1503
    :goto_32
    invoke-virtual {v1}, Lql;->d()Ljava/lang/Integer;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v9

    .line 1511
    const/4 v10, 0x4

    .line 1512
    if-eq v13, v10, :cond_51

    .line 1513
    .line 1514
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v15

    .line 1518
    if-eqz v15, :cond_50

    .line 1519
    .line 1520
    goto :goto_33

    .line 1521
    :cond_50
    const/4 v15, 0x0

    .line 1522
    goto :goto_34

    .line 1523
    :cond_51
    :goto_33
    move/from16 v15, v18

    .line 1524
    .line 1525
    :goto_34
    or-int/2addr v9, v15

    .line 1526
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v15

    .line 1530
    if-nez v9, :cond_52

    .line 1531
    .line 1532
    if-ne v15, v14, :cond_53

    .line 1533
    .line 1534
    :cond_52
    new-instance v15, Lho;

    .line 1535
    .line 1536
    const/4 v9, 0x0

    .line 1537
    invoke-direct {v15, v1, v2, v12, v9}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v11, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1541
    .line 1542
    .line 1543
    :cond_53
    check-cast v15, Lca5;

    .line 1544
    .line 1545
    invoke-static {v11, v15, v0}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual/range {v33 .. v33}, Loya;->size()I

    .line 1549
    .line 1550
    .line 1551
    move-result v0

    .line 1552
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v36

    .line 1556
    invoke-virtual/range {v31 .. v31}, Lwh0;->b()Z

    .line 1557
    .line 1558
    .line 1559
    move-result v0

    .line 1560
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v37

    .line 1564
    invoke-virtual/range {v30 .. v30}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    move-object/from16 v38, v0

    .line 1569
    .line 1570
    check-cast v38, Lq59;

    .line 1571
    .line 1572
    iget-object v0, v1, Lql;->j:Lgu8;

    .line 1573
    .line 1574
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    move-object/from16 v39, v0

    .line 1579
    .line 1580
    check-cast v39, Lgm;

    .line 1581
    .line 1582
    iget-object v0, v1, Lql;->g:Loya;

    .line 1583
    .line 1584
    invoke-static {v0}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    move-object/from16 v40, v0

    .line 1589
    .line 1590
    check-cast v40, Lmo;

    .line 1591
    .line 1592
    invoke-virtual {v1}, Lql;->f()Z

    .line 1593
    .line 1594
    .line 1595
    move-result v0

    .line 1596
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v41

    .line 1600
    filled-new-array/range {v36 .. v41}, [Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    move-object/from16 v9, v47

    .line 1605
    .line 1606
    invoke-virtual {v11, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v15

    .line 1610
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v10

    .line 1614
    if-nez v15, :cond_55

    .line 1615
    .line 1616
    if-ne v10, v14, :cond_54

    .line 1617
    .line 1618
    goto :goto_35

    .line 1619
    :cond_54
    const/4 v15, 0x0

    .line 1620
    goto :goto_36

    .line 1621
    :cond_55
    :goto_35
    new-instance v10, Lio;

    .line 1622
    .line 1623
    const/4 v15, 0x0

    .line 1624
    invoke-direct {v10, v9, v12, v15}, Lio;-><init>(Lxka;Lk82;I)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v11, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1628
    .line 1629
    .line 1630
    :goto_36
    check-cast v10, Lca5;

    .line 1631
    .line 1632
    invoke-static {v0, v10, v11}, Lo0c;->m([Ljava/lang/Object;Lca5;Lgy1;)V

    .line 1633
    .line 1634
    .line 1635
    sget-wide v27, Lr18;->a:J

    .line 1636
    .line 1637
    sget-object v0, Lpk7;->a:Lpk7;

    .line 1638
    .line 1639
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1640
    .line 1641
    invoke-static {v0, v10}, Liwa;->c(Lsk7;F)Lsk7;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v29

    .line 1645
    new-instance v0, Leo;

    .line 1646
    .line 1647
    move-object v12, v4

    .line 1648
    move-object v15, v7

    .line 1649
    move-object v10, v9

    .line 1650
    move-object/from16 v50, v11

    .line 1651
    .line 1652
    move/from16 v51, v13

    .line 1653
    .line 1654
    move-object/from16 v52, v14

    .line 1655
    .line 1656
    move/from16 v21, v18

    .line 1657
    .line 1658
    move-object/from16 v18, v22

    .line 1659
    .line 1660
    move-object/from16 v7, v23

    .line 1661
    .line 1662
    move/from16 v4, v25

    .line 1663
    .line 1664
    move-object/from16 v11, v35

    .line 1665
    .line 1666
    move-object v9, v3

    .line 1667
    move-object v13, v5

    .line 1668
    move-object v14, v6

    .line 1669
    move-object/from16 v5, v31

    .line 1670
    .line 1671
    move-object/from16 v6, p1

    .line 1672
    .line 1673
    move-object v3, v1

    .line 1674
    move/from16 v1, v26

    .line 1675
    .line 1676
    invoke-direct/range {v0 .. v18}, Leo;-><init>(ZLrz3;Lql;ZLwh0;Ln95;Lls7;ZLxya;Lxka;Lls7;Lls7;Lls7;Lls7;Luz4;Lni9;Lz87;Lls7;)V

    .line 1677
    .line 1678
    .line 1679
    move-object v3, v9

    .line 1680
    move-object/from16 v22, v12

    .line 1681
    .line 1682
    move-object/from16 v23, v13

    .line 1683
    .line 1684
    move-object/from16 v37, v14

    .line 1685
    .line 1686
    move-object/from16 v32, v15

    .line 1687
    .line 1688
    const v1, -0x78496e1f

    .line 1689
    .line 1690
    .line 1691
    move-object/from16 v2, v50

    .line 1692
    .line 1693
    invoke-static {v1, v0, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v16

    .line 1697
    shr-int/lit8 v0, v19, 0x3

    .line 1698
    .line 1699
    and-int/lit8 v0, v0, 0xe

    .line 1700
    .line 1701
    or-int/lit8 v0, v0, 0x30

    .line 1702
    .line 1703
    const/16 v19, 0xc06

    .line 1704
    .line 1705
    move-object v6, v3

    .line 1706
    move-object/from16 v3, v20

    .line 1707
    .line 1708
    const/16 v20, 0x1bb8

    .line 1709
    .line 1710
    const/4 v4, 0x0

    .line 1711
    const/4 v5, 0x0

    .line 1712
    move-object v9, v6

    .line 1713
    const/4 v6, 0x0

    .line 1714
    move-object v1, v9

    .line 1715
    const-wide/16 v9, 0x0

    .line 1716
    .line 1717
    const-wide/16 v11, 0x0

    .line 1718
    .line 1719
    const/4 v13, 0x0

    .line 1720
    const/4 v14, 0x0

    .line 1721
    const/4 v15, 0x0

    .line 1722
    move-object/from16 v53, v1

    .line 1723
    .line 1724
    move-object/from16 v17, v2

    .line 1725
    .line 1726
    move-object/from16 p2, v18

    .line 1727
    .line 1728
    move-wide/from16 v7, v27

    .line 1729
    .line 1730
    move-object/from16 v2, v29

    .line 1731
    .line 1732
    move-object/from16 v1, p1

    .line 1733
    .line 1734
    move/from16 v18, v0

    .line 1735
    .line 1736
    invoke-static/range {v1 .. v20}, Lrj7;->a(Ln95;Lsk7;Loua;FZLmta;JJJLca5;Lca5;Lsj7;Lfw1;Lgy1;III)V

    .line 1737
    .line 1738
    .line 1739
    move-object v10, v1

    .line 1740
    move-object/from16 v8, v17

    .line 1741
    .line 1742
    invoke-interface/range {v35 .. v35}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    check-cast v0, Ljava/lang/Boolean;

    .line 1747
    .line 1748
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1749
    .line 1750
    .line 1751
    move-result v0

    .line 1752
    if-eqz v0, :cond_5b

    .line 1753
    .line 1754
    const v0, 0x4ece4fec

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 1758
    .line 1759
    .line 1760
    move/from16 v13, v51

    .line 1761
    .line 1762
    const/4 v5, 0x4

    .line 1763
    move-object/from16 v2, p0

    .line 1764
    .line 1765
    if-eq v13, v5, :cond_57

    .line 1766
    .line 1767
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v0

    .line 1771
    if-eqz v0, :cond_56

    .line 1772
    .line 1773
    goto :goto_38

    .line 1774
    :cond_56
    const/4 v14, 0x0

    .line 1775
    :goto_37
    move-object/from16 v3, v53

    .line 1776
    .line 1777
    goto :goto_39

    .line 1778
    :cond_57
    :goto_38
    move/from16 v14, v21

    .line 1779
    .line 1780
    goto :goto_37

    .line 1781
    :goto_39
    invoke-virtual {v8, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v0

    .line 1785
    or-int/2addr v0, v14

    .line 1786
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v1

    .line 1790
    move-object/from16 v14, v52

    .line 1791
    .line 1792
    if-nez v0, :cond_59

    .line 1793
    .line 1794
    if-ne v1, v14, :cond_58

    .line 1795
    .line 1796
    goto :goto_3a

    .line 1797
    :cond_58
    move-object v0, v1

    .line 1798
    move-object/from16 v1, v35

    .line 1799
    .line 1800
    goto :goto_3b

    .line 1801
    :cond_59
    :goto_3a
    new-instance v0, Lfo;

    .line 1802
    .line 1803
    move-object/from16 v4, v22

    .line 1804
    .line 1805
    move-object/from16 v5, v23

    .line 1806
    .line 1807
    move-object/from16 v7, v32

    .line 1808
    .line 1809
    move-object/from16 v1, v35

    .line 1810
    .line 1811
    move-object/from16 v6, v37

    .line 1812
    .line 1813
    invoke-direct/range {v0 .. v7}, Lfo;-><init>(Lls7;Lrz3;Lxya;Lls7;Lls7;Lls7;Luz4;)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v8, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1817
    .line 1818
    .line 1819
    :goto_3b
    check-cast v0, Ly95;

    .line 1820
    .line 1821
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v3

    .line 1825
    if-ne v3, v14, :cond_5a

    .line 1826
    .line 1827
    new-instance v3, Lx4;

    .line 1828
    .line 1829
    const/16 v4, 0xa

    .line 1830
    .line 1831
    invoke-direct {v3, v4, v1}, Lx4;-><init>(ILls7;)V

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v8, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1835
    .line 1836
    .line 1837
    :cond_5a
    check-cast v3, Ln95;

    .line 1838
    .line 1839
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1840
    .line 1841
    const/16 v1, 0x188

    .line 1842
    .line 1843
    or-int/2addr v1, v13

    .line 1844
    invoke-static {v1, v8, v2, v3, v0}, Lko;->G(ILgy1;Lrz3;Ln95;Ly95;)V

    .line 1845
    .line 1846
    .line 1847
    const/4 v15, 0x0

    .line 1848
    invoke-virtual {v8, v15}, Lac5;->r(Z)V

    .line 1849
    .line 1850
    .line 1851
    goto :goto_3c

    .line 1852
    :cond_5b
    const/4 v15, 0x0

    .line 1853
    move-object/from16 v2, p0

    .line 1854
    .line 1855
    move-object/from16 v14, v52

    .line 1856
    .line 1857
    const v0, 0x4ed0efdf    # 1.7526906E9f

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v8, v15}, Lac5;->r(Z)V

    .line 1864
    .line 1865
    .line 1866
    :goto_3c
    invoke-interface/range {p2 .. p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    check-cast v0, Ljava/lang/Boolean;

    .line 1871
    .line 1872
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1873
    .line 1874
    .line 1875
    move-result v0

    .line 1876
    if-eqz v0, :cond_5d

    .line 1877
    .line 1878
    const v0, 0x4ed14864

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v0

    .line 1888
    if-ne v0, v14, :cond_5c

    .line 1889
    .line 1890
    new-instance v0, Lx4;

    .line 1891
    .line 1892
    const/16 v1, 0xb

    .line 1893
    .line 1894
    move-object/from16 v3, p2

    .line 1895
    .line 1896
    invoke-direct {v0, v1, v3}, Lx4;-><init>(ILls7;)V

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v8, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1900
    .line 1901
    .line 1902
    :cond_5c
    check-cast v0, Ln95;

    .line 1903
    .line 1904
    const/4 v1, 0x6

    .line 1905
    invoke-static {v0, v8, v1}, Lko;->t(Ln95;Lgy1;I)V

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v8, v15}, Lac5;->r(Z)V

    .line 1909
    .line 1910
    .line 1911
    goto :goto_3d

    .line 1912
    :cond_5d
    const v0, 0x4ed225df    # 1.7628486E9f

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v8, v15}, Lac5;->r(Z)V

    .line 1919
    .line 1920
    .line 1921
    goto :goto_3d

    .line 1922
    :cond_5e
    move-object v8, v11

    .line 1923
    invoke-virtual {v8}, Lac5;->Z()V

    .line 1924
    .line 1925
    .line 1926
    :goto_3d
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v0

    .line 1930
    if-eqz v0, :cond_5f

    .line 1931
    .line 1932
    new-instance v1, Ly3;

    .line 1933
    .line 1934
    move/from16 v3, p3

    .line 1935
    .line 1936
    const/4 v4, 0x2

    .line 1937
    invoke-direct {v1, v2, v10, v3, v4}, Ly3;-><init>(Lrz3;Ln95;II)V

    .line 1938
    .line 1939
    .line 1940
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 1941
    .line 1942
    :cond_5f
    return-void
.end method

.method public static b(Lrz3;Lxya;Lls7;Lls7;Lls7;Luz4;Lp7b;Lkl7;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 2

    .line 1
    and-int/lit16 v0, p11, 0x100

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p8, v1

    .line 7
    :cond_0
    and-int/lit16 v0, p11, 0x200

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p9, v1

    .line 12
    :cond_1
    and-int/lit16 p11, p11, 0x400

    .line 13
    .line 14
    if-eqz p11, :cond_2

    .line 15
    .line 16
    sget-object p10, Ly84;->f:Ly84;

    .line 17
    .line 18
    :cond_2
    new-instance p11, Lll7;

    .line 19
    .line 20
    invoke-direct {p11, p6, p7, p9, p10}, Lll7;-><init>(Lp7b;Lkl7;Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, p11}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p3, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p7}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    const/4 p3, 0x1

    .line 36
    if-eq p2, p3, :cond_8

    .line 37
    .line 38
    const/4 p3, 0x2

    .line 39
    if-ne p2, p3, :cond_3

    .line 40
    .line 41
    if-eqz p8, :cond_8

    .line 42
    .line 43
    invoke-static {p8}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_8

    .line 48
    .line 49
    move-object v1, p8

    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_3
    invoke-static {}, Ltu2;->e()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_4
    invoke-interface {p4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lolb;

    .line 61
    .line 62
    iget-object p2, p2, Lolb;->a:Li40;

    .line 63
    .line 64
    iget-object p2, p2, Li40;->i:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p2}, Lm26;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p8

    .line 82
    if-nez p8, :cond_5

    .line 83
    .line 84
    move-object v1, p3

    .line 85
    goto :goto_0

    .line 86
    :cond_5
    invoke-static {p2}, Lm26;->a(Ljava/lang/String;)Lp7b;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-eqz p3, :cond_6

    .line 91
    .line 92
    const-string p2, ""

    .line 93
    .line 94
    :cond_6
    move-object v1, p2

    .line 95
    :goto_0
    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    packed-switch p2, :pswitch_data_0

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ltu2;->e()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_0
    const-string p2, "Sincronize a boca com o \u00e1udio"

    .line 107
    .line 108
    sget-object p3, Lkxb;->a:Lkxb;

    .line 109
    .line 110
    invoke-virtual {p3, p2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    goto :goto_1

    .line 115
    :pswitch_1
    const-string p2, "Ponha no v\u00eddeo o som de "

    .line 116
    .line 117
    sget-object p3, Lkxb;->a:Lkxb;

    .line 118
    .line 119
    invoke-virtual {p3, p2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    goto :goto_1

    .line 124
    :pswitch_2
    const-string p2, "Reenquadre o v\u00eddeo para o formato do projeto"

    .line 125
    .line 126
    sget-object p3, Lkxb;->a:Lkxb;

    .line 127
    .line 128
    invoke-virtual {p3, p2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    goto :goto_1

    .line 133
    :pswitch_3
    const-string p2, "Continue o v\u00eddeo: "

    .line 134
    .line 135
    sget-object p3, Lkxb;->a:Lkxb;

    .line 136
    .line 137
    invoke-virtual {p3, p2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    goto :goto_1

    .line 142
    :pswitch_4
    const-string p2, "No v\u00eddeo, troque "

    .line 143
    .line 144
    sget-object p3, Lkxb;->a:Lkxb;

    .line 145
    .line 146
    invoke-virtual {p3, p2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    goto :goto_1

    .line 151
    :pswitch_5
    const-string p2, "Expanda a imagem mostrando "

    .line 152
    .line 153
    sget-object p3, Lkxb;->a:Lkxb;

    .line 154
    .line 155
    invoke-virtual {p3, p2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    goto :goto_1

    .line 160
    :pswitch_6
    const-string p2, "Melhore a qualidade do v\u00eddeo"

    .line 161
    .line 162
    sget-object p3, Lkxb;->a:Lkxb;

    .line 163
    .line 164
    invoke-virtual {p3, p2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    goto :goto_1

    .line 169
    :pswitch_7
    const-string p2, "Gere um v\u00eddeo de "

    .line 170
    .line 171
    sget-object p3, Lkxb;->a:Lkxb;

    .line 172
    .line 173
    invoke-virtual {p3, p2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    goto :goto_1

    .line 178
    :pswitch_8
    const-string p2, "Gere uma imagem de "

    .line 179
    .line 180
    sget-object p3, Lkxb;->a:Lkxb;

    .line 181
    .line 182
    invoke-virtual {p3, p2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    if-nez p3, :cond_7

    .line 191
    .line 192
    move-object v1, p2

    .line 193
    goto :goto_2

    .line 194
    :cond_7
    const-string p3, " "

    .line 195
    .line 196
    const/4 p8, 0x0

    .line 197
    invoke-static {p2, p3, p8}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    if-eqz p3, :cond_8

    .line 202
    .line 203
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :cond_8
    :goto_2
    if-eqz v1, :cond_9

    .line 208
    .line 209
    new-instance p2, Lolb;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    invoke-static {p3, p3}, Lloc;->b(II)J

    .line 216
    .line 217
    .line 218
    move-result-wide p8

    .line 219
    const/4 p3, 0x4

    .line 220
    invoke-direct {p2, p8, p9, p3, v1}, Lolb;-><init>(JILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p4, p2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    invoke-virtual {p0, p6}, Lrz3;->lg(Lp7b;)V

    .line 227
    .line 228
    .line 229
    sget-object p0, Lkl7;->i:Lkl7;

    .line 230
    .line 231
    if-eq p7, p0, :cond_a

    .line 232
    .line 233
    :try_start_0
    sget-object p0, Luz4;->b:Luz4;

    .line 234
    .line 235
    invoke-virtual {p5}, Luz4;->a()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    .line 237
    .line 238
    :catchall_0
    if-eqz p1, :cond_a

    .line 239
    .line 240
    check-cast p1, Lws2;

    .line 241
    .line 242
    invoke-virtual {p1}, Lws2;->b()V

    .line 243
    .line 244
    .line 245
    :cond_a
    return-void

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lrz3;Lws;Lgy1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lac5;

    .line 10
    .line 11
    const v4, -0x6e70b66

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move v4, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v4, v5

    .line 28
    :goto_0
    or-int/2addr v4, v2

    .line 29
    invoke-virtual {v3, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/16 v8, 0x20

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    move v7, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v4, v7

    .line 42
    and-int/lit8 v7, v4, 0x13

    .line 43
    .line 44
    const/16 v9, 0x12

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/4 v11, 0x1

    .line 48
    if-eq v7, v9, :cond_2

    .line 49
    .line 50
    move v7, v11

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v7, v10

    .line 53
    :goto_2
    and-int/lit8 v9, v4, 0x1

    .line 54
    .line 55
    invoke-virtual {v3, v9, v7}, Lac5;->W(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_15

    .line 60
    .line 61
    const/high16 v7, 0x3f800000    # 1.0f

    .line 62
    .line 63
    sget-object v9, Lpk7;->a:Lpk7;

    .line 64
    .line 65
    invoke-static {v9, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x8

    .line 72
    .line 73
    const/high16 v13, 0x40800000    # 4.0f

    .line 74
    .line 75
    move v14, v13

    .line 76
    move v15, v13

    .line 77
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    new-instance v12, Lsc0;

    .line 82
    .line 83
    new-instance v13, Lg9;

    .line 84
    .line 85
    invoke-direct {v13, v5}, Lg9;-><init>(I)V

    .line 86
    .line 87
    .line 88
    const/high16 v14, 0x40c00000    # 6.0f

    .line 89
    .line 90
    invoke-direct {v12, v14, v11, v13}, Lsc0;-><init>(FZLtc0;)V

    .line 91
    .line 92
    .line 93
    sget-object v13, Lof;->u:Lrz0;

    .line 94
    .line 95
    const/16 v14, 0x36

    .line 96
    .line 97
    invoke-static {v12, v13, v3, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    iget-wide v13, v3, Lac5;->T:J

    .line 102
    .line 103
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    invoke-static {v3, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    sget-object v15, Lyx1;->d:Lof;

    .line 116
    .line 117
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Lac5;->j0()V

    .line 121
    .line 122
    .line 123
    iget-boolean v15, v3, Lac5;->S:Z

    .line 124
    .line 125
    if-eqz v15, :cond_3

    .line 126
    .line 127
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 128
    .line 129
    invoke-virtual {v3, v15}, Lac5;->l(Ln95;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    invoke-virtual {v3}, Lac5;->s0()V

    .line 134
    .line 135
    .line 136
    :goto_3
    sget-object v15, Lof;->S:Lkx1;

    .line 137
    .line 138
    invoke-static {v3, v15, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v12, Lof;->R:Lkx1;

    .line 142
    .line 143
    invoke-static {v3, v12, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    sget-object v13, Lof;->T:Lkx1;

    .line 151
    .line 152
    invoke-static {v3, v13, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3}, Lira;->w(Lgy1;)V

    .line 156
    .line 157
    .line 158
    sget-object v12, Lof;->Q:Lkx1;

    .line 159
    .line 160
    invoke-static {v3, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v7, v1, Lws;->a:Lus;

    .line 164
    .line 165
    sget-object v12, Lus;->j:Lus;

    .line 166
    .line 167
    sget-object v13, Ley1;->a:Lse1;

    .line 168
    .line 169
    if-ne v7, v12, :cond_9

    .line 170
    .line 171
    const v7, 0x2b005570

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v7}, Lac5;->f0(I)V

    .line 175
    .line 176
    .line 177
    sget-object v7, Lkxb;->a:Lkxb;

    .line 178
    .line 179
    const-string v9, "Poucos"

    .line 180
    .line 181
    invoke-virtual {v7, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    const-string v12, "Normal"

    .line 186
    .line 187
    invoke-virtual {v7, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    const-string v14, "Muitos"

    .line 192
    .line 193
    invoke-virtual {v7, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    filled-new-array {v9, v12, v7}, [Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    iget v9, v1, Lws;->b:I

    .line 206
    .line 207
    invoke-static {v9, v10, v5}, Lns2;->E(III)I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    and-int/lit8 v9, v4, 0xe

    .line 212
    .line 213
    if-eq v9, v6, :cond_5

    .line 214
    .line 215
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_4

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_4
    move v6, v10

    .line 223
    goto :goto_5

    .line 224
    :cond_5
    :goto_4
    move v6, v11

    .line 225
    :goto_5
    and-int/lit8 v4, v4, 0x70

    .line 226
    .line 227
    if-eq v4, v8, :cond_6

    .line 228
    .line 229
    move v4, v10

    .line 230
    goto :goto_6

    .line 231
    :cond_6
    move v4, v11

    .line 232
    :goto_6
    or-int/2addr v4, v6

    .line 233
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    if-nez v4, :cond_7

    .line 238
    .line 239
    if-ne v6, v13, :cond_8

    .line 240
    .line 241
    :cond_7
    new-instance v6, Lzn;

    .line 242
    .line 243
    invoke-direct {v6, v0, v1, v10}, Lzn;-><init>(Lrz3;Lws;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_8
    check-cast v6, Ly95;

    .line 250
    .line 251
    invoke-static {v7, v5, v6, v3, v10}, Lko;->A(Ljava/util/List;ILy95;Lgy1;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v10}, Lac5;->r(Z)V

    .line 255
    .line 256
    .line 257
    move v1, v11

    .line 258
    goto/16 :goto_f

    .line 259
    .line 260
    :cond_9
    const v5, 0x2b03ef91

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v5}, Lac5;->f0(I)V

    .line 264
    .line 265
    .line 266
    sget-object v5, Lkxb;->a:Lkxb;

    .line 267
    .line 268
    const-string v7, "\u00f72"

    .line 269
    .line 270
    invoke-virtual {v5, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    const-string v12, "1\u00d7"

    .line 275
    .line 276
    invoke-virtual {v5, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    const-string v14, "\u00d72"

    .line 281
    .line 282
    invoke-virtual {v5, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    filled-new-array {v7, v12, v14}, [Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    iget v12, v1, Lws;->c:I

    .line 295
    .line 296
    const/4 v14, -0x1

    .line 297
    invoke-static {v12, v14, v11}, Lns2;->E(III)I

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    add-int/2addr v12, v11

    .line 302
    and-int/lit8 v14, v4, 0xe

    .line 303
    .line 304
    if-eq v14, v6, :cond_b

    .line 305
    .line 306
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    if-eqz v15, :cond_a

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_a
    move v15, v10

    .line 314
    goto :goto_8

    .line 315
    :cond_b
    :goto_7
    move v15, v11

    .line 316
    :goto_8
    and-int/lit8 v4, v4, 0x70

    .line 317
    .line 318
    if-eq v4, v8, :cond_c

    .line 319
    .line 320
    move/from16 v16, v10

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_c
    move/from16 v16, v11

    .line 324
    .line 325
    :goto_9
    or-int v15, v15, v16

    .line 326
    .line 327
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    if-nez v15, :cond_d

    .line 332
    .line 333
    if-ne v8, v13, :cond_e

    .line 334
    .line 335
    :cond_d
    new-instance v8, Lzn;

    .line 336
    .line 337
    invoke-direct {v8, v0, v1, v11}, Lzn;-><init>(Lrz3;Lws;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_e
    check-cast v8, Ly95;

    .line 344
    .line 345
    invoke-static {v7, v12, v8, v3, v10}, Lko;->A(Ljava/util/List;ILy95;Lgy1;I)V

    .line 346
    .line 347
    .line 348
    iget v7, v1, Lws;->d:I

    .line 349
    .line 350
    if-nez v7, :cond_f

    .line 351
    .line 352
    const-string v7, "Mover o tempo 1"

    .line 353
    .line 354
    invoke-virtual {v5, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    goto :goto_a

    .line 359
    :cond_f
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    const-string v7, "Tempo 1 \u00b7 +{0}"

    .line 368
    .line 369
    invoke-static {v7, v5}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    :goto_a
    sget-object v7, Lh1c;->a:Lz1b;

    .line 374
    .line 375
    invoke-virtual {v3, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    check-cast v7, Lf1c;

    .line 380
    .line 381
    iget-object v7, v7, Lf1c;->o:Lvmb;

    .line 382
    .line 383
    sget-wide v11, Lr18;->i:J

    .line 384
    .line 385
    const v15, 0x3e0f5c29    # 0.14f

    .line 386
    .line 387
    .line 388
    move-object/from16 v23, v7

    .line 389
    .line 390
    invoke-static {v11, v12, v15}, Lmq1;->c(JF)J

    .line 391
    .line 392
    .line 393
    move-result-wide v6

    .line 394
    const/16 v15, 0x32

    .line 395
    .line 396
    invoke-static {v15}, Lnea;->a(I)Lmea;

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    invoke-static {v9, v6, v7, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    const/4 v7, 0x4

    .line 405
    if-eq v14, v7, :cond_11

    .line 406
    .line 407
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-eqz v7, :cond_10

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_10
    move v7, v10

    .line 415
    :goto_b
    const/16 v9, 0x20

    .line 416
    .line 417
    goto :goto_d

    .line 418
    :cond_11
    :goto_c
    const/4 v7, 0x1

    .line 419
    goto :goto_b

    .line 420
    :goto_d
    if-eq v4, v9, :cond_12

    .line 421
    .line 422
    move v4, v10

    .line 423
    goto :goto_e

    .line 424
    :cond_12
    const/4 v4, 0x1

    .line 425
    :goto_e
    or-int/2addr v4, v7

    .line 426
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    if-nez v4, :cond_13

    .line 431
    .line 432
    if-ne v7, v13, :cond_14

    .line 433
    .line 434
    :cond_13
    new-instance v7, Lrn;

    .line 435
    .line 436
    invoke-direct {v7, v0, v1}, Lrn;-><init>(Lrz3;Lws;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_14
    check-cast v7, Ln95;

    .line 443
    .line 444
    const/16 v4, 0xf

    .line 445
    .line 446
    const/4 v9, 0x0

    .line 447
    invoke-static {v4, v7, v6, v9, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    const/high16 v6, 0x41200000    # 10.0f

    .line 452
    .line 453
    const/high16 v7, 0x40a00000    # 5.0f

    .line 454
    .line 455
    invoke-static {v4, v6, v7}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    const/16 v26, 0x0

    .line 460
    .line 461
    const v27, 0x1fff8

    .line 462
    .line 463
    .line 464
    const/4 v6, 0x1

    .line 465
    const-wide/16 v7, 0x0

    .line 466
    .line 467
    move v13, v10

    .line 468
    const/4 v10, 0x0

    .line 469
    move-object/from16 v24, v3

    .line 470
    .line 471
    move-object v3, v5

    .line 472
    move-wide/from16 v30, v11

    .line 473
    .line 474
    move v12, v6

    .line 475
    move-wide/from16 v5, v30

    .line 476
    .line 477
    const/4 v11, 0x0

    .line 478
    move v15, v12

    .line 479
    move v14, v13

    .line 480
    const-wide/16 v12, 0x0

    .line 481
    .line 482
    move/from16 v16, v14

    .line 483
    .line 484
    const/4 v14, 0x0

    .line 485
    move/from16 v17, v15

    .line 486
    .line 487
    const/4 v15, 0x0

    .line 488
    move/from16 v18, v16

    .line 489
    .line 490
    move/from16 v19, v17

    .line 491
    .line 492
    const-wide/16 v16, 0x0

    .line 493
    .line 494
    move/from16 v20, v18

    .line 495
    .line 496
    const/16 v18, 0x0

    .line 497
    .line 498
    move/from16 v21, v19

    .line 499
    .line 500
    const/16 v19, 0x0

    .line 501
    .line 502
    move/from16 v22, v20

    .line 503
    .line 504
    const/16 v20, 0x0

    .line 505
    .line 506
    move/from16 v25, v21

    .line 507
    .line 508
    const/16 v21, 0x0

    .line 509
    .line 510
    move/from16 v28, v22

    .line 511
    .line 512
    const/16 v22, 0x0

    .line 513
    .line 514
    move/from16 v29, v25

    .line 515
    .line 516
    const/16 v25, 0x0

    .line 517
    .line 518
    move/from16 v0, v28

    .line 519
    .line 520
    move/from16 v1, v29

    .line 521
    .line 522
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v3, v24

    .line 526
    .line 527
    invoke-virtual {v3, v0}, Lac5;->r(Z)V

    .line 528
    .line 529
    .line 530
    :goto_f
    invoke-virtual {v3, v1}, Lac5;->r(Z)V

    .line 531
    .line 532
    .line 533
    goto :goto_10

    .line 534
    :cond_15
    invoke-virtual {v3}, Lac5;->Z()V

    .line 535
    .line 536
    .line 537
    :goto_10
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    if-eqz v0, :cond_16

    .line 542
    .line 543
    new-instance v1, Lq0;

    .line 544
    .line 545
    const/16 v3, 0x9

    .line 546
    .line 547
    move-object/from16 v4, p0

    .line 548
    .line 549
    move-object/from16 v5, p1

    .line 550
    .line 551
    invoke-direct {v1, v4, v5, v2, v3}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 552
    .line 553
    .line 554
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 555
    .line 556
    :cond_16
    return-void
.end method

.method public static final d(ZLgy1;I)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lac5;

    .line 8
    .line 9
    const v2, -0x550f406

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Lac5;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v10, 0x4

    .line 20
    const/4 v11, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v10

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v11

    .line 26
    :goto_0
    or-int/2addr v2, v1

    .line 27
    and-int/lit8 v3, v2, 0x3

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/4 v12, 0x0

    .line 31
    if-eq v3, v11, :cond_1

    .line 32
    .line 33
    move v3, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v12

    .line 36
    :goto_1
    and-int/2addr v2, v4

    .line 37
    invoke-virtual {v7, v2, v3}, Lac5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    const-string v2, "aurora_fundo"

    .line 44
    .line 45
    invoke-static {v2, v7, v12}, Len2;->a0(Ljava/lang/String;Lgy1;I)Lqz5;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/16 v3, 0x1388

    .line 50
    .line 51
    sget-object v4, Lp43;->a:Ldm2;

    .line 52
    .line 53
    invoke-static {v3, v11, v4}, Lfo2;->J0(IILm43;)Ll0c;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v13, Lz4a;->i:Lz4a;

    .line 58
    .line 59
    const-wide/16 v14, 0x0

    .line 60
    .line 61
    invoke-static {v3, v13, v14, v15, v10}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/4 v9, 0x0

    .line 66
    const v3, 0x3e99999a    # 0.3f

    .line 67
    .line 68
    .line 69
    const/high16 v4, 0x3f800000    # 1.0f

    .line 70
    .line 71
    const-string v6, "aurora"

    .line 72
    .line 73
    const/16 v8, 0x71b8

    .line 74
    .line 75
    invoke-static/range {v2 .. v9}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/16 v4, 0x36b0

    .line 80
    .line 81
    sget-object v5, Lp43;->c:Ltu2;

    .line 82
    .line 83
    invoke-static {v4, v11, v5}, Lfo2;->J0(IILm43;)Ll0c;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4, v13, v14, v15, v10}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const-string v6, "deriva"

    .line 92
    .line 93
    move-object v4, v3

    .line 94
    const/4 v3, 0x0

    .line 95
    move-object v10, v4

    .line 96
    const/high16 v4, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static/range {v2 .. v9}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    const/high16 v9, 0x3f800000    # 1.0f

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    const v2, 0x3fcccccd    # 1.6f

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    move v2, v9

    .line 111
    :goto_2
    const/16 v3, 0x258

    .line 112
    .line 113
    const/4 v11, 0x6

    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-static {v3, v11, v4}, Lfo2;->J0(IILm43;)Ll0c;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/16 v6, 0xc30

    .line 120
    .line 121
    move-object v5, v7

    .line 122
    const/16 v7, 0x14

    .line 123
    .line 124
    const-string v4, "forca_aurora"

    .line 125
    .line 126
    invoke-static/range {v2 .. v7}, Lk10;->b(FLdw4;Ljava/lang/String;Lgy1;II)Lk1b;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v7, v5

    .line 131
    sget-object v3, Lpk7;->a:Lpk7;

    .line 132
    .line 133
    invoke-static {v3, v9}, Liwa;->e(Lsk7;F)Lsk7;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v7, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-virtual {v7, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    or-int/2addr v4, v5

    .line 146
    invoke-virtual {v7, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    or-int/2addr v4, v5

    .line 151
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    if-nez v4, :cond_3

    .line 156
    .line 157
    sget-object v4, Ley1;->a:Lse1;

    .line 158
    .line 159
    if-ne v5, v4, :cond_4

    .line 160
    .line 161
    :cond_3
    new-instance v5, Lan;

    .line 162
    .line 163
    invoke-direct {v5, v8, v10, v2, v12}, Lan;-><init>(Loz5;Lk1b;Lk1b;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    check-cast v5, Ly95;

    .line 170
    .line 171
    invoke-static {v11, v7, v5, v3}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    invoke-virtual {v7}, Lac5;->Z()V

    .line 176
    .line 177
    .line 178
    :goto_3
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-eqz v2, :cond_6

    .line 183
    .line 184
    new-instance v3, Lbn;

    .line 185
    .line 186
    invoke-direct {v3, v0, v1, v12}, Lbn;-><init>(ZII)V

    .line 187
    .line 188
    .line 189
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 190
    .line 191
    :cond_6
    return-void
.end method

.method public static final e(IIJLgy1;Ln95;Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    check-cast v0, Lac5;

    .line 4
    .line 5
    const v1, -0x66341ac7

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 9
    .line 10
    .line 11
    move-object/from16 v8, p6

    .line 12
    .line 13
    invoke-virtual {v0, v8}, Lac5;->g(Ljava/lang/Object;)Z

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
    or-int v1, p0, v1

    .line 23
    .line 24
    and-int/lit8 v2, p1, 0x2

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    move-wide/from16 v2, p2

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Lac5;->f(J)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-wide/from16 v2, p2

    .line 40
    .line 41
    :cond_2
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v4

    .line 44
    and-int/lit8 v4, p1, 0x4

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    or-int/lit16 v1, v1, 0x180

    .line 49
    .line 50
    move-object/from16 v5, p5

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v5, p5

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v1, v6

    .line 67
    :goto_3
    and-int/lit16 v6, v1, 0x93

    .line 68
    .line 69
    const/16 v7, 0x92

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x1

    .line 73
    if-eq v6, v7, :cond_5

    .line 74
    .line 75
    move v6, v10

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v6, v9

    .line 78
    :goto_4
    and-int/lit8 v7, v1, 0x1

    .line 79
    .line 80
    invoke-virtual {v0, v7, v6}, Lac5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_c

    .line 85
    .line 86
    invoke-virtual {v0}, Lac5;->b0()V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v6, p0, 0x1

    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    if-eqz v6, :cond_8

    .line 93
    .line 94
    invoke-virtual {v0}, Lac5;->C()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_6

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    invoke-virtual {v0}, Lac5;->Z()V

    .line 102
    .line 103
    .line 104
    and-int/lit8 v4, p1, 0x2

    .line 105
    .line 106
    if-eqz v4, :cond_7

    .line 107
    .line 108
    and-int/lit8 v1, v1, -0x71

    .line 109
    .line 110
    :cond_7
    move v4, v1

    .line 111
    move-object v1, v5

    .line 112
    goto :goto_6

    .line 113
    :cond_8
    :goto_5
    and-int/lit8 v6, p1, 0x2

    .line 114
    .line 115
    if-eqz v6, :cond_9

    .line 116
    .line 117
    sget-wide v2, Lr18;->p:J

    .line 118
    .line 119
    and-int/lit8 v1, v1, -0x71

    .line 120
    .line 121
    :cond_9
    if-eqz v4, :cond_7

    .line 122
    .line 123
    move v4, v1

    .line 124
    move-object v1, v7

    .line 125
    :goto_6
    invoke-virtual {v0}, Lac5;->s()V

    .line 126
    .line 127
    .line 128
    sget-object v5, Lpk7;->a:Lpk7;

    .line 129
    .line 130
    const/high16 v6, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {v5, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    const/4 v15, 0x0

    .line 137
    const/16 v16, 0xd

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    const/high16 v13, 0x41400000    # 12.0f

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-static {v13}, Lnea;->b(F)Lmea;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-static {v11, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    const v12, 0x3dcccccd    # 0.1f

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v3, v12}, Lmq1;->c(JF)J

    .line 159
    .line 160
    .line 161
    move-result-wide v14

    .line 162
    sget-object v12, Lh5c;->O0:Lun5;

    .line 163
    .line 164
    invoke-static {v11, v14, v15, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    const v12, 0x3e4ccccd    # 0.2f

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v3, v12}, Lmq1;->c(JF)J

    .line 172
    .line 173
    .line 174
    move-result-wide v14

    .line 175
    invoke-static {v13}, Lnea;->b(F)Lmea;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-static {v11, v6, v14, v15, v12}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-eqz v1, :cond_a

    .line 184
    .line 185
    const/16 v11, 0xf

    .line 186
    .line 187
    invoke-static {v11, v1, v5, v7, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    :cond_a
    invoke-interface {v6, v5}, Lsk7;->d(Lsk7;)Lsk7;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    const/high16 v6, 0x41200000    # 10.0f

    .line 196
    .line 197
    invoke-static {v5, v13, v6}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    sget-object v6, Lvc0;->a:Lpc0;

    .line 202
    .line 203
    sget-object v7, Lof;->t:Lrz0;

    .line 204
    .line 205
    invoke-static {v6, v7, v0, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    iget-wide v11, v0, Lac5;->T:J

    .line 210
    .line 211
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-static {v0, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    sget-object v11, Lyx1;->d:Lof;

    .line 224
    .line 225
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lac5;->j0()V

    .line 229
    .line 230
    .line 231
    iget-boolean v11, v0, Lac5;->S:Z

    .line 232
    .line 233
    if-eqz v11, :cond_b

    .line 234
    .line 235
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 236
    .line 237
    invoke-virtual {v0, v11}, Lac5;->l(Ln95;)V

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_b
    invoke-virtual {v0}, Lac5;->s0()V

    .line 242
    .line 243
    .line 244
    :goto_7
    sget-object v11, Lof;->S:Lkx1;

    .line 245
    .line 246
    invoke-static {v0, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v6, Lof;->R:Lkx1;

    .line 250
    .line 251
    invoke-static {v0, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    sget-object v7, Lof;->T:Lkx1;

    .line 259
    .line 260
    invoke-static {v0, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 264
    .line 265
    .line 266
    sget-object v6, Lof;->Q:Lkx1;

    .line 267
    .line 268
    invoke-static {v0, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v5, Lh1c;->a:Lz1b;

    .line 272
    .line 273
    invoke-virtual {v0, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    check-cast v5, Lf1c;

    .line 278
    .line 279
    iget-object v5, v5, Lf1c;->n:Lvmb;

    .line 280
    .line 281
    and-int/lit8 v6, v4, 0xe

    .line 282
    .line 283
    shl-int/lit8 v4, v4, 0x3

    .line 284
    .line 285
    and-int/lit16 v4, v4, 0x380

    .line 286
    .line 287
    or-int v22, v6, v4

    .line 288
    .line 289
    const/16 v23, 0x0

    .line 290
    .line 291
    const v24, 0x1fffa

    .line 292
    .line 293
    .line 294
    move-object v7, v1

    .line 295
    const/4 v1, 0x0

    .line 296
    move-object/from16 v20, v5

    .line 297
    .line 298
    const-wide/16 v4, 0x0

    .line 299
    .line 300
    const/4 v6, 0x0

    .line 301
    move-object v9, v7

    .line 302
    const/4 v7, 0x0

    .line 303
    const/4 v8, 0x0

    .line 304
    move-object v11, v9

    .line 305
    move v12, v10

    .line 306
    const-wide/16 v9, 0x0

    .line 307
    .line 308
    move-object v13, v11

    .line 309
    const/4 v11, 0x0

    .line 310
    move v14, v12

    .line 311
    const/4 v12, 0x0

    .line 312
    move-object v15, v13

    .line 313
    move/from16 v16, v14

    .line 314
    .line 315
    const-wide/16 v13, 0x0

    .line 316
    .line 317
    move-object/from16 v17, v15

    .line 318
    .line 319
    const/4 v15, 0x0

    .line 320
    move/from16 v18, v16

    .line 321
    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    move-object/from16 v19, v17

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    move/from16 v21, v18

    .line 329
    .line 330
    const/16 v18, 0x0

    .line 331
    .line 332
    move-object/from16 v25, v19

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    move-object/from16 v21, v0

    .line 337
    .line 338
    move-object/from16 v0, p6

    .line 339
    .line 340
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v0, v21

    .line 344
    .line 345
    const/4 v12, 0x1

    .line 346
    invoke-virtual {v0, v12}, Lac5;->r(Z)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v7, v25

    .line 350
    .line 351
    :goto_8
    move-wide v5, v2

    .line 352
    goto :goto_9

    .line 353
    :cond_c
    invoke-virtual {v0}, Lac5;->Z()V

    .line 354
    .line 355
    .line 356
    move-object v7, v5

    .line 357
    goto :goto_8

    .line 358
    :goto_9
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-eqz v0, :cond_d

    .line 363
    .line 364
    new-instance v2, Ly;

    .line 365
    .line 366
    move/from16 v3, p0

    .line 367
    .line 368
    move/from16 v4, p1

    .line 369
    .line 370
    move-object/from16 v8, p6

    .line 371
    .line 372
    invoke-direct/range {v2 .. v8}, Ly;-><init>(IIJLn95;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 376
    .line 377
    :cond_d
    return-void
.end method

.method public static final f(ILgy1;)V
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lac5;

    .line 3
    .line 4
    const p1, 0x2bdeaf0a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {v4, v0, p1}, Lac5;->W(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string p1, "Sua conta est\u00e1 fora do beta no Hub. Vou tentar assim mesmo: se o servidor recusar, a mensagem dele aparece aqui."

    .line 24
    .line 25
    sget-object v0, Lkxb;->a:Lkxb;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v1, 0x6

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static/range {v0 .. v6}, Lko;->e(IIJLgy1;Ln95;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v4}, Lac5;->Z()V

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    new-instance v0, Lfh;

    .line 50
    .line 51
    const/16 v1, 0x17

    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, Lfh;-><init>(II)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public static final g(Lrz3;Ly95;Lgy1;I)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v9, Lof;->Q:Lkx1;

    .line 6
    .line 7
    sget-object v10, Lof;->T:Lkx1;

    .line 8
    .line 9
    sget-object v11, Lof;->R:Lkx1;

    .line 10
    .line 11
    sget-object v12, Lof;->S:Lkx1;

    .line 12
    .line 13
    sget-object v13, Lof;->t:Lrz0;

    .line 14
    .line 15
    move-object/from16 v6, p2

    .line 16
    .line 17
    check-cast v6, Lac5;

    .line 18
    .line 19
    const v2, -0x2a03c42d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v2}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v4, 0x4

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    move v2, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int v2, p3, v2

    .line 36
    .line 37
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v2, v5

    .line 49
    and-int/lit8 v5, v2, 0x13

    .line 50
    .line 51
    const/16 v14, 0x12

    .line 52
    .line 53
    const/4 v15, 0x1

    .line 54
    const/4 v7, 0x0

    .line 55
    if-eq v5, v14, :cond_2

    .line 56
    .line 57
    move v5, v15

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v7

    .line 60
    :goto_2
    and-int/lit8 v14, v2, 0x1

    .line 61
    .line 62
    invoke-virtual {v6, v14, v5}, Lac5;->W(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1d

    .line 67
    .line 68
    new-instance v5, Lvd;

    .line 69
    .line 70
    const/4 v14, 0x5

    .line 71
    invoke-direct {v5, v14, v7}, Lvd;-><init>(IZ)V

    .line 72
    .line 73
    .line 74
    and-int/lit8 v14, v2, 0xe

    .line 75
    .line 76
    if-eq v14, v4, :cond_4

    .line 77
    .line 78
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    if-eqz v16, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move/from16 v16, v7

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    :goto_3
    move/from16 v16, v15

    .line 89
    .line 90
    :goto_4
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    move/from16 v17, v14

    .line 95
    .line 96
    sget-object v14, Ley1;->a:Lse1;

    .line 97
    .line 98
    if-nez v16, :cond_5

    .line 99
    .line 100
    if-ne v4, v14, :cond_6

    .line 101
    .line 102
    :cond_5
    new-instance v4, Lt;

    .line 103
    .line 104
    const/16 v3, 0x9

    .line 105
    .line 106
    invoke-direct {v4, v3, v0}, Lt;-><init>(ILrz3;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    check-cast v4, Ly95;

    .line 113
    .line 114
    invoke-static {v5, v4, v6, v7}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v4, Lpk7;->a:Lpk7;

    .line 119
    .line 120
    const/high16 v5, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v4, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 123
    .line 124
    .line 125
    move-result-object v18

    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const/16 v23, 0xd

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    const/high16 v20, 0x41200000    # 10.0f

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    const/high16 v5, 0x43be0000    # 380.0f

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-static {v7, v1, v5, v15}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/high16 v5, 0x41b00000    # 22.0f

    .line 148
    .line 149
    invoke-static {v5}, Lnea;->b(F)Lmea;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v1, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move v7, v5

    .line 158
    move-object/from16 v35, v6

    .line 159
    .line 160
    sget-wide v5, Lr18;->b:J

    .line 161
    .line 162
    move/from16 v16, v7

    .line 163
    .line 164
    sget-object v7, Lh5c;->O0:Lun5;

    .line 165
    .line 166
    invoke-static {v1, v5, v6, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sget-wide v5, Lr18;->s:J

    .line 171
    .line 172
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    move/from16 v40, v2

    .line 177
    .line 178
    const/high16 v2, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-static {v1, v2, v5, v6, v7}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    move-object/from16 v6, v35

    .line 185
    .line 186
    invoke-static {v15, v6}, Lhoc;->E(ILgy1;)Lxka;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const/16 v7, 0xe

    .line 191
    .line 192
    invoke-static {v1, v5, v7}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const/high16 v5, 0x41400000    # 12.0f

    .line 197
    .line 198
    invoke-static {v1, v5}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget-object v5, Lvc0;->c:Lqc0;

    .line 203
    .line 204
    sget-object v2, Lof;->w:Lqz0;

    .line 205
    .line 206
    move/from16 v41, v7

    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    invoke-static {v5, v2, v6, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-wide v7, v6, Lac5;->T:J

    .line 214
    .line 215
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-static {v6, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    sget-object v8, Lyx1;->d:Lof;

    .line 228
    .line 229
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6}, Lac5;->j0()V

    .line 233
    .line 234
    .line 235
    iget-boolean v8, v6, Lac5;->S:Z

    .line 236
    .line 237
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 238
    .line 239
    if-eqz v8, :cond_7

    .line 240
    .line 241
    invoke-virtual {v6, v15}, Lac5;->l(Ln95;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_7
    invoke-virtual {v6}, Lac5;->s0()V

    .line 246
    .line 247
    .line 248
    :goto_5
    invoke-static {v6, v12, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v6, v11, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v5, v6, v10, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v6, v9, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    new-instance v1, Lsc0;

    .line 261
    .line 262
    new-instance v2, Lg9;

    .line 263
    .line 264
    const/4 v5, 0x2

    .line 265
    invoke-direct {v2, v5}, Lg9;-><init>(I)V

    .line 266
    .line 267
    .line 268
    const/high16 v7, 0x41000000    # 8.0f

    .line 269
    .line 270
    const/4 v8, 0x1

    .line 271
    invoke-direct {v1, v7, v8, v2}, Lsc0;-><init>(FZLtc0;)V

    .line 272
    .line 273
    .line 274
    const/4 v2, 0x6

    .line 275
    invoke-static {v1, v13, v6, v2}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iget-wide v7, v6, Lac5;->T:J

    .line 280
    .line 281
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-static {v6, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v6}, Lac5;->j0()V

    .line 294
    .line 295
    .line 296
    iget-boolean v2, v6, Lac5;->S:Z

    .line 297
    .line 298
    if-eqz v2, :cond_8

    .line 299
    .line 300
    invoke-virtual {v6, v15}, Lac5;->l(Ln95;)V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_8
    invoke-virtual {v6}, Lac5;->s0()V

    .line 305
    .line 306
    .line 307
    :goto_6
    invoke-static {v6, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v6, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v7, v6, v10, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v6, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static {}, Llqc;->r()Lmv5;

    .line 320
    .line 321
    .line 322
    move-result-object v19

    .line 323
    move-object v1, v15

    .line 324
    const/4 v8, 0x1

    .line 325
    sget-wide v15, Lr18;->p:J

    .line 326
    .line 327
    sget-object v2, Lkxb;->a:Lkxb;

    .line 328
    .line 329
    const-string v5, "Anexar"

    .line 330
    .line 331
    invoke-virtual {v2, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v20

    .line 335
    invoke-virtual {v6, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    if-nez v5, :cond_a

    .line 344
    .line 345
    if-ne v7, v14, :cond_9

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_9
    const/4 v5, 0x6

    .line 349
    goto :goto_8

    .line 350
    :cond_a
    :goto_7
    new-instance v7, Lw;

    .line 351
    .line 352
    const/4 v5, 0x6

    .line 353
    invoke-direct {v7, v3, v5}, Lw;-><init>(Lz87;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :goto_8
    move-object/from16 v18, v7

    .line 360
    .line 361
    check-cast v18, Ln95;

    .line 362
    .line 363
    move-object v3, v14

    .line 364
    const/4 v14, 0x0

    .line 365
    move-object/from16 v47, v3

    .line 366
    .line 367
    move-object v3, v1

    .line 368
    move/from16 v1, v17

    .line 369
    .line 370
    move-object/from16 v17, v6

    .line 371
    .line 372
    move-object/from16 v6, v47

    .line 373
    .line 374
    invoke-static/range {v14 .. v20}, Lko;->q(IJLgy1;Ln95;Lmv5;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v7, v17

    .line 378
    .line 379
    invoke-static {}, Lhoc;->A()Lmv5;

    .line 380
    .line 381
    .line 382
    move-result-object v19

    .line 383
    const-string v14, "Da tela"

    .line 384
    .line 385
    invoke-virtual {v2, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v20

    .line 389
    const/4 v14, 0x4

    .line 390
    if-eq v1, v14, :cond_c

    .line 391
    .line 392
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v17

    .line 396
    if-eqz v17, :cond_b

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_b
    const/16 v17, 0x0

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_c
    :goto_9
    move/from16 v17, v8

    .line 403
    .line 404
    :goto_a
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    if-nez v17, :cond_d

    .line 409
    .line 410
    if-ne v5, v6, :cond_e

    .line 411
    .line 412
    :cond_d
    new-instance v5, Lm2;

    .line 413
    .line 414
    const/16 v14, 0x10

    .line 415
    .line 416
    invoke-direct {v5, v14, v0}, Lm2;-><init>(ILrz3;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_e
    move-object/from16 v18, v5

    .line 423
    .line 424
    check-cast v18, Ln95;

    .line 425
    .line 426
    const/4 v14, 0x0

    .line 427
    move-object/from16 v17, v7

    .line 428
    .line 429
    const/16 v39, 0x4

    .line 430
    .line 431
    invoke-static/range {v14 .. v20}, Lko;->q(IJLgy1;Ln95;Lmv5;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7, v8}, Lac5;->r(Z)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Lrz3;->v8()Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-nez v5, :cond_f

    .line 442
    .line 443
    invoke-virtual {v0}, Lrz3;->Q9()Lib3;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    if-nez v5, :cond_f

    .line 448
    .line 449
    const v5, -0x481da1a

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7, v5}, Lac5;->f0(I)V

    .line 453
    .line 454
    .line 455
    const-string v5, "Toque num cart\u00e3o para escolher a imagem, ou use Anexar / Da tela."

    .line 456
    .line 457
    invoke-virtual {v2, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    sget-object v5, Lh1c;->a:Lz1b;

    .line 462
    .line 463
    invoke-virtual {v7, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    check-cast v5, Lf1c;

    .line 468
    .line 469
    iget-object v5, v5, Lf1c;->o:Lvmb;

    .line 470
    .line 471
    sget-wide v16, Lr18;->q:J

    .line 472
    .line 473
    const/16 v22, 0x0

    .line 474
    .line 475
    const/16 v23, 0xc

    .line 476
    .line 477
    const/high16 v19, 0x40800000    # 4.0f

    .line 478
    .line 479
    const/high16 v20, 0x41000000    # 8.0f

    .line 480
    .line 481
    const/16 v21, 0x0

    .line 482
    .line 483
    move-object/from16 v18, v4

    .line 484
    .line 485
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 486
    .line 487
    .line 488
    move-result-object v15

    .line 489
    move/from16 v42, v20

    .line 490
    .line 491
    const/16 v37, 0x0

    .line 492
    .line 493
    const v38, 0x1fff8

    .line 494
    .line 495
    .line 496
    const-wide/16 v18, 0x0

    .line 497
    .line 498
    const/16 v20, 0x0

    .line 499
    .line 500
    const/16 v21, 0x0

    .line 501
    .line 502
    const/16 v22, 0x0

    .line 503
    .line 504
    const-wide/16 v23, 0x0

    .line 505
    .line 506
    const/16 v25, 0x0

    .line 507
    .line 508
    const/16 v26, 0x0

    .line 509
    .line 510
    const-wide/16 v27, 0x0

    .line 511
    .line 512
    const/16 v29, 0x0

    .line 513
    .line 514
    const/16 v30, 0x0

    .line 515
    .line 516
    const/16 v31, 0x0

    .line 517
    .line 518
    const/16 v32, 0x0

    .line 519
    .line 520
    const/16 v33, 0x0

    .line 521
    .line 522
    const/16 v36, 0x0

    .line 523
    .line 524
    move-object/from16 v34, v5

    .line 525
    .line 526
    move-object/from16 v35, v7

    .line 527
    .line 528
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 529
    .line 530
    .line 531
    const/4 v5, 0x0

    .line 532
    invoke-virtual {v7, v5}, Lac5;->r(Z)V

    .line 533
    .line 534
    .line 535
    goto :goto_b

    .line 536
    :cond_f
    const/4 v5, 0x0

    .line 537
    const/high16 v42, 0x41000000    # 8.0f

    .line 538
    .line 539
    const v14, -0x47d7dfb

    .line 540
    .line 541
    .line 542
    invoke-virtual {v7, v14}, Lac5;->f0(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v7, v5}, Lac5;->r(Z)V

    .line 546
    .line 547
    .line 548
    :goto_b
    const-string v14, "Criar com IA"

    .line 549
    .line 550
    invoke-virtual {v2, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v14

    .line 554
    invoke-static {v14, v7, v5}, Lko;->k(Ljava/lang/String;Lgy1;I)V

    .line 555
    .line 556
    .line 557
    sget-object v14, Lp7b;->o:Lp7b;

    .line 558
    .line 559
    sget-object v15, Lp7b;->p:Lp7b;

    .line 560
    .line 561
    sget-object v5, Lp7b;->r:Lp7b;

    .line 562
    .line 563
    filled-new-array {v14, v15, v5}, [Lp7b;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    const/4 v14, 0x3

    .line 572
    shr-int/lit8 v15, v40, 0x3

    .line 573
    .line 574
    and-int/lit8 v15, v15, 0xe

    .line 575
    .line 576
    move-object/from16 v17, v7

    .line 577
    .line 578
    or-int/lit16 v7, v15, 0xdb0

    .line 579
    .line 580
    move-object/from16 v16, v3

    .line 581
    .line 582
    move-object/from16 v18, v4

    .line 583
    .line 584
    sget-wide v3, Lko;->a:J

    .line 585
    .line 586
    move-object/from16 v19, v2

    .line 587
    .line 588
    move-object v2, v5

    .line 589
    sget-object v5, Lzub;->n:Lzub;

    .line 590
    .line 591
    move/from16 v43, v1

    .line 592
    .line 593
    move-object/from16 v46, v6

    .line 594
    .line 595
    move-object/from16 v45, v16

    .line 596
    .line 597
    move-object/from16 v6, v17

    .line 598
    .line 599
    move-object/from16 v44, v18

    .line 600
    .line 601
    move-object/from16 v14, v19

    .line 602
    .line 603
    const/4 v8, 0x0

    .line 604
    move-object/from16 v1, p1

    .line 605
    .line 606
    invoke-static/range {v1 .. v7}, Lko;->v(Ly95;Ljava/util/List;JLzub;Lgy1;I)V

    .line 607
    .line 608
    .line 609
    const-string v1, "Ferramentas de v\u00eddeo"

    .line 610
    .line 611
    invoke-virtual {v14, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-static {v1, v6, v8}, Lko;->k(Ljava/lang/String;Lgy1;I)V

    .line 616
    .line 617
    .line 618
    sget-object v16, Lp7b;->q:Lp7b;

    .line 619
    .line 620
    sget-object v17, Lp7b;->s:Lp7b;

    .line 621
    .line 622
    sget-object v18, Lp7b;->t:Lp7b;

    .line 623
    .line 624
    sget-object v19, Lp7b;->u:Lp7b;

    .line 625
    .line 626
    sget-object v20, Lp7b;->v:Lp7b;

    .line 627
    .line 628
    sget-object v21, Lp7b;->w:Lp7b;

    .line 629
    .line 630
    filled-new-array/range {v16 .. v21}, [Lp7b;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    sget-wide v3, Lr18;->l:J

    .line 639
    .line 640
    or-int/lit16 v7, v15, 0xc30

    .line 641
    .line 642
    sget-object v5, Lzub;->o:Lzub;

    .line 643
    .line 644
    move-object/from16 v1, p1

    .line 645
    .line 646
    invoke-static/range {v1 .. v7}, Lko;->v(Ly95;Ljava/util/List;JLzub;Lgy1;I)V

    .line 647
    .line 648
    .line 649
    const-string v2, "Ferramentas de imagem"

    .line 650
    .line 651
    invoke-virtual {v14, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-static {v2, v6, v8}, Lko;->k(Ljava/lang/String;Lgy1;I)V

    .line 656
    .line 657
    .line 658
    const v2, 0x62f41014

    .line 659
    .line 660
    .line 661
    invoke-virtual {v6, v2}, Lac5;->f0(I)V

    .line 662
    .line 663
    .line 664
    sget-object v2, Lmo;->u:Leb4;

    .line 665
    .line 666
    const/4 v3, 0x3

    .line 667
    invoke-static {v2, v3}, Lfq1;->X0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    move v7, v8

    .line 676
    :goto_c
    if-ge v7, v3, :cond_1b

    .line 677
    .line 678
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    add-int/lit8 v7, v7, 0x1

    .line 683
    .line 684
    check-cast v4, Ljava/util/List;

    .line 685
    .line 686
    move-object/from16 v14, v44

    .line 687
    .line 688
    const/high16 v5, 0x3f800000    # 1.0f

    .line 689
    .line 690
    invoke-static {v14, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 691
    .line 692
    .line 693
    move-result-object v18

    .line 694
    const/16 v22, 0x0

    .line 695
    .line 696
    const/16 v23, 0xd

    .line 697
    .line 698
    const/16 v19, 0x0

    .line 699
    .line 700
    const/16 v21, 0x0

    .line 701
    .line 702
    move/from16 v20, v42

    .line 703
    .line 704
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    move/from16 v15, v20

    .line 709
    .line 710
    new-instance v8, Lsc0;

    .line 711
    .line 712
    move-object/from16 v16, v2

    .line 713
    .line 714
    new-instance v2, Lg9;

    .line 715
    .line 716
    move/from16 v17, v3

    .line 717
    .line 718
    const/4 v3, 0x2

    .line 719
    invoke-direct {v2, v3}, Lg9;-><init>(I)V

    .line 720
    .line 721
    .line 722
    const/4 v3, 0x1

    .line 723
    invoke-direct {v8, v15, v3, v2}, Lsc0;-><init>(FZLtc0;)V

    .line 724
    .line 725
    .line 726
    const/4 v2, 0x6

    .line 727
    invoke-static {v8, v13, v6, v2}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    move-object v8, v3

    .line 732
    iget-wide v2, v6, Lac5;->T:J

    .line 733
    .line 734
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-static {v6, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    sget-object v18, Lyx1;->d:Lof;

    .line 747
    .line 748
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v6}, Lac5;->j0()V

    .line 752
    .line 753
    .line 754
    iget-boolean v15, v6, Lac5;->S:Z

    .line 755
    .line 756
    if-eqz v15, :cond_10

    .line 757
    .line 758
    move-object/from16 v15, v45

    .line 759
    .line 760
    invoke-virtual {v6, v15}, Lac5;->l(Ln95;)V

    .line 761
    .line 762
    .line 763
    goto :goto_d

    .line 764
    :cond_10
    move-object/from16 v15, v45

    .line 765
    .line 766
    invoke-virtual {v6}, Lac5;->s0()V

    .line 767
    .line 768
    .line 769
    :goto_d
    invoke-static {v6, v12, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v6, v11, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v2, v6, v10, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 776
    .line 777
    .line 778
    const v2, -0x7e68b3eb

    .line 779
    .line 780
    .line 781
    invoke-static {v6, v5, v9, v2, v4}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    const-string v8, "invalid weight; must be greater than zero"

    .line 790
    .line 791
    const-wide/16 v18, 0x0

    .line 792
    .line 793
    if-eqz v3, :cond_17

    .line 794
    .line 795
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    check-cast v3, Lmo;

    .line 800
    .line 801
    move/from16 v22, v7

    .line 802
    .line 803
    move-object/from16 v23, v8

    .line 804
    .line 805
    const/high16 v5, 0x3f800000    # 1.0f

    .line 806
    .line 807
    const v20, 0x7f7fffff    # Float.MAX_VALUE

    .line 808
    .line 809
    .line 810
    float-to-double v7, v5

    .line 811
    cmpl-double v7, v7, v18

    .line 812
    .line 813
    if-lez v7, :cond_11

    .line 814
    .line 815
    goto :goto_f

    .line 816
    :cond_11
    invoke-static/range {v23 .. v23}, Lr06;->a(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    :goto_f
    new-instance v7, Lgk6;

    .line 820
    .line 821
    cmpl-float v8, v5, v20

    .line 822
    .line 823
    if-lez v8, :cond_12

    .line 824
    .line 825
    move/from16 v5, v20

    .line 826
    .line 827
    :goto_10
    const/4 v8, 0x1

    .line 828
    goto :goto_11

    .line 829
    :cond_12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 830
    .line 831
    goto :goto_10

    .line 832
    :goto_11
    invoke-direct {v7, v5, v8}, Lgk6;-><init>(FZ)V

    .line 833
    .line 834
    .line 835
    move/from16 v5, v43

    .line 836
    .line 837
    const/4 v8, 0x4

    .line 838
    if-eq v5, v8, :cond_14

    .line 839
    .line 840
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v18

    .line 844
    if-eqz v18, :cond_13

    .line 845
    .line 846
    goto :goto_12

    .line 847
    :cond_13
    const/16 v18, 0x0

    .line 848
    .line 849
    goto :goto_13

    .line 850
    :cond_14
    :goto_12
    const/16 v18, 0x1

    .line 851
    .line 852
    :goto_13
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 853
    .line 854
    .line 855
    move-result v8

    .line 856
    invoke-virtual {v6, v8}, Lac5;->e(I)Z

    .line 857
    .line 858
    .line 859
    move-result v8

    .line 860
    or-int v8, v18, v8

    .line 861
    .line 862
    move-object/from16 v25, v2

    .line 863
    .line 864
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    if-nez v8, :cond_16

    .line 869
    .line 870
    move-object/from16 v8, v46

    .line 871
    .line 872
    if-ne v2, v8, :cond_15

    .line 873
    .line 874
    goto :goto_14

    .line 875
    :cond_15
    move-object/from16 v26, v4

    .line 876
    .line 877
    const/4 v4, 0x2

    .line 878
    goto :goto_15

    .line 879
    :cond_16
    move-object/from16 v8, v46

    .line 880
    .line 881
    :goto_14
    new-instance v2, Lf3;

    .line 882
    .line 883
    move-object/from16 v26, v4

    .line 884
    .line 885
    const/4 v4, 0x2

    .line 886
    invoke-direct {v2, v0, v3, v4}, Lf3;-><init>(Lrz3;Lmo;I)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v6, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    :goto_15
    check-cast v2, Ln95;

    .line 893
    .line 894
    const/4 v4, 0x0

    .line 895
    invoke-static {v3, v7, v2, v6, v4}, Lko;->o(Lmo;Lsk7;Ln95;Lgy1;I)V

    .line 896
    .line 897
    .line 898
    move/from16 v43, v5

    .line 899
    .line 900
    move-object/from16 v46, v8

    .line 901
    .line 902
    move/from16 v7, v22

    .line 903
    .line 904
    move-object/from16 v2, v25

    .line 905
    .line 906
    move-object/from16 v4, v26

    .line 907
    .line 908
    goto :goto_e

    .line 909
    :cond_17
    move-object/from16 v26, v4

    .line 910
    .line 911
    move/from16 v22, v7

    .line 912
    .line 913
    move-object/from16 v23, v8

    .line 914
    .line 915
    move/from16 v5, v43

    .line 916
    .line 917
    move-object/from16 v8, v46

    .line 918
    .line 919
    const/4 v4, 0x0

    .line 920
    const v20, 0x7f7fffff    # Float.MAX_VALUE

    .line 921
    .line 922
    .line 923
    invoke-virtual {v6, v4}, Lac5;->r(Z)V

    .line 924
    .line 925
    .line 926
    const v2, -0x7e68a006

    .line 927
    .line 928
    .line 929
    invoke-virtual {v6, v2}, Lac5;->f0(I)V

    .line 930
    .line 931
    .line 932
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    const/4 v3, 0x3

    .line 937
    rsub-int/lit8 v2, v2, 0x3

    .line 938
    .line 939
    const/4 v7, 0x0

    .line 940
    :goto_16
    if-ge v7, v2, :cond_1a

    .line 941
    .line 942
    move/from16 v25, v2

    .line 943
    .line 944
    const/high16 v4, 0x3f800000    # 1.0f

    .line 945
    .line 946
    float-to-double v2, v4

    .line 947
    cmpl-double v2, v2, v18

    .line 948
    .line 949
    if-lez v2, :cond_18

    .line 950
    .line 951
    goto :goto_17

    .line 952
    :cond_18
    invoke-static/range {v23 .. v23}, Lr06;->a(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    :goto_17
    new-instance v2, Lgk6;

    .line 956
    .line 957
    cmpl-float v3, v4, v20

    .line 958
    .line 959
    if-lez v3, :cond_19

    .line 960
    .line 961
    move/from16 v3, v20

    .line 962
    .line 963
    :goto_18
    const/4 v4, 0x1

    .line 964
    goto :goto_19

    .line 965
    :cond_19
    move v3, v4

    .line 966
    goto :goto_18

    .line 967
    :goto_19
    invoke-direct {v2, v3, v4}, Lgk6;-><init>(FZ)V

    .line 968
    .line 969
    .line 970
    invoke-static {v6, v2}, Lkra;->a(Lgy1;Lsk7;)V

    .line 971
    .line 972
    .line 973
    add-int/lit8 v7, v7, 0x1

    .line 974
    .line 975
    move/from16 v2, v25

    .line 976
    .line 977
    const/4 v3, 0x3

    .line 978
    goto :goto_16

    .line 979
    :cond_1a
    const/4 v4, 0x1

    .line 980
    const/4 v7, 0x0

    .line 981
    invoke-virtual {v6, v7}, Lac5;->r(Z)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v6, v4}, Lac5;->r(Z)V

    .line 985
    .line 986
    .line 987
    move/from16 v43, v5

    .line 988
    .line 989
    move-object/from16 v46, v8

    .line 990
    .line 991
    move-object/from16 v44, v14

    .line 992
    .line 993
    move-object/from16 v45, v15

    .line 994
    .line 995
    move-object/from16 v2, v16

    .line 996
    .line 997
    move/from16 v3, v17

    .line 998
    .line 999
    const/high16 v42, 0x41000000    # 8.0f

    .line 1000
    .line 1001
    move v8, v7

    .line 1002
    move/from16 v7, v22

    .line 1003
    .line 1004
    goto/16 :goto_c

    .line 1005
    .line 1006
    :cond_1b
    move v7, v8

    .line 1007
    move/from16 v5, v43

    .line 1008
    .line 1009
    move-object/from16 v14, v44

    .line 1010
    .line 1011
    move-object/from16 v15, v45

    .line 1012
    .line 1013
    invoke-virtual {v6, v7}, Lac5;->r(Z)V

    .line 1014
    .line 1015
    .line 1016
    const-string v2, "\u00c1udio"

    .line 1017
    .line 1018
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1019
    .line 1020
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    invoke-static {v2, v6, v7}, Lko;->k(Ljava/lang/String;Lgy1;I)V

    .line 1025
    .line 1026
    .line 1027
    const/16 v22, 0x0

    .line 1028
    .line 1029
    const/16 v23, 0xd

    .line 1030
    .line 1031
    const/16 v19, 0x0

    .line 1032
    .line 1033
    const/high16 v20, 0x40c00000    # 6.0f

    .line 1034
    .line 1035
    const/16 v21, 0x0

    .line 1036
    .line 1037
    move-object/from16 v18, v14

    .line 1038
    .line 1039
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    sget-object v3, Lof;->k:Lsz0;

    .line 1044
    .line 1045
    invoke-static {v3, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    iget-wide v7, v6, Lac5;->T:J

    .line 1050
    .line 1051
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1052
    .line 1053
    .line 1054
    move-result v4

    .line 1055
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v7

    .line 1059
    invoke-static {v6, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    sget-object v8, Lyx1;->d:Lof;

    .line 1064
    .line 1065
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v6}, Lac5;->j0()V

    .line 1069
    .line 1070
    .line 1071
    iget-boolean v8, v6, Lac5;->S:Z

    .line 1072
    .line 1073
    if-eqz v8, :cond_1c

    .line 1074
    .line 1075
    invoke-virtual {v6, v15}, Lac5;->l(Ln95;)V

    .line 1076
    .line 1077
    .line 1078
    goto :goto_1a

    .line 1079
    :cond_1c
    invoke-virtual {v6}, Lac5;->s0()V

    .line 1080
    .line 1081
    .line 1082
    :goto_1a
    invoke-static {v6, v12, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v6, v11, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v4, v6, v10, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v6, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 1095
    .line 1096
    const/16 v2, 0x8

    .line 1097
    .line 1098
    or-int/2addr v2, v5

    .line 1099
    invoke-static {v0, v6, v2}, Lko;->y(Lrz3;Lgy1;I)V

    .line 1100
    .line 1101
    .line 1102
    const/4 v8, 0x1

    .line 1103
    invoke-virtual {v6, v8}, Lac5;->r(Z)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v6, v8}, Lac5;->r(Z)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_1b

    .line 1110
    :cond_1d
    invoke-virtual {v6}, Lac5;->Z()V

    .line 1111
    .line 1112
    .line 1113
    :goto_1b
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    if-eqz v2, :cond_1e

    .line 1118
    .line 1119
    new-instance v3, Lhn;

    .line 1120
    .line 1121
    move/from16 v8, p3

    .line 1122
    .line 1123
    const/4 v7, 0x0

    .line 1124
    invoke-direct {v3, v0, v1, v8, v7}, Lhn;-><init>(Lrz3;Ly95;II)V

    .line 1125
    .line 1126
    .line 1127
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 1128
    .line 1129
    :cond_1e
    return-void
.end method

.method public static final h(ZZZLn95;FLn95;Lgy1;I)V
    .locals 26

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v13, p6

    .line 16
    .line 17
    check-cast v13, Lac5;

    .line 18
    .line 19
    const v0, 0x52492e54

    .line 20
    .line 21
    .line 22
    invoke-virtual {v13, v0}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v7, 0x6

    .line 26
    .line 27
    const/4 v8, 0x4

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v13, v1}, Lac5;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move v0, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v7

    .line 42
    :goto_1
    and-int/lit8 v9, v7, 0x30

    .line 43
    .line 44
    if-nez v9, :cond_3

    .line 45
    .line 46
    invoke-virtual {v13, v2}, Lac5;->h(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    const/16 v9, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v9, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v9

    .line 58
    :cond_3
    and-int/lit16 v9, v7, 0x180

    .line 59
    .line 60
    if-nez v9, :cond_5

    .line 61
    .line 62
    invoke-virtual {v13, v3}, Lac5;->h(Z)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_4

    .line 67
    .line 68
    const/16 v9, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v9, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v9

    .line 74
    :cond_5
    and-int/lit16 v9, v7, 0xc00

    .line 75
    .line 76
    if-nez v9, :cond_7

    .line 77
    .line 78
    invoke-virtual {v13, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_6

    .line 83
    .line 84
    const/16 v9, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v9, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v9

    .line 90
    :cond_7
    and-int/lit16 v9, v7, 0x6000

    .line 91
    .line 92
    const/16 v11, 0x4000

    .line 93
    .line 94
    if-nez v9, :cond_9

    .line 95
    .line 96
    invoke-virtual {v13, v5}, Lac5;->d(F)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_8

    .line 101
    .line 102
    move v9, v11

    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v9, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v0, v9

    .line 107
    :cond_9
    const/high16 v9, 0x30000

    .line 108
    .line 109
    and-int/2addr v9, v7

    .line 110
    if-nez v9, :cond_b

    .line 111
    .line 112
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_a

    .line 117
    .line 118
    const/high16 v9, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v9, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v0, v9

    .line 124
    :cond_b
    const v9, 0x12493

    .line 125
    .line 126
    .line 127
    and-int/2addr v9, v0

    .line 128
    const v14, 0x12492

    .line 129
    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    if-eq v9, v14, :cond_c

    .line 133
    .line 134
    const/4 v9, 0x1

    .line 135
    goto :goto_7

    .line 136
    :cond_c
    move v9, v15

    .line 137
    :goto_7
    and-int/lit8 v14, v0, 0x1

    .line 138
    .line 139
    invoke-virtual {v13, v14, v9}, Lac5;->W(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_21

    .line 144
    .line 145
    if-eqz v2, :cond_d

    .line 146
    .line 147
    if-eqz v4, :cond_d

    .line 148
    .line 149
    const/4 v9, 0x1

    .line 150
    goto :goto_8

    .line 151
    :cond_d
    move v9, v15

    .line 152
    :goto_8
    const/high16 v14, 0x42200000    # 40.0f

    .line 153
    .line 154
    sget-object v12, Lpk7;->a:Lpk7;

    .line 155
    .line 156
    invoke-static {v12, v14}, Liwa;->o(Lsk7;F)Lsk7;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    and-int/lit8 v10, v0, 0xe

    .line 161
    .line 162
    if-ne v10, v8, :cond_e

    .line 163
    .line 164
    const/4 v8, 0x1

    .line 165
    goto :goto_9

    .line 166
    :cond_e
    move v8, v15

    .line 167
    :goto_9
    const v10, 0xe000

    .line 168
    .line 169
    .line 170
    and-int/2addr v10, v0

    .line 171
    if-ne v10, v11, :cond_f

    .line 172
    .line 173
    const/4 v10, 0x1

    .line 174
    goto :goto_a

    .line 175
    :cond_f
    move v10, v15

    .line 176
    :goto_a
    or-int/2addr v8, v10

    .line 177
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    sget-object v11, Ley1;->a:Lse1;

    .line 182
    .line 183
    if-nez v8, :cond_10

    .line 184
    .line 185
    if-ne v10, v11, :cond_11

    .line 186
    .line 187
    :cond_10
    new-instance v10, Lln;

    .line 188
    .line 189
    invoke-direct {v10, v1, v5, v15}, Lln;-><init>(ZFI)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_11
    check-cast v10, Ly95;

    .line 196
    .line 197
    invoke-static {v14, v10}, Lxy9;->m(Lsk7;Ly95;)Lsk7;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    sget-object v10, Lnea;->a:Lmea;

    .line 202
    .line 203
    invoke-static {v8, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    if-eqz v1, :cond_12

    .line 208
    .line 209
    if-eqz v3, :cond_12

    .line 210
    .line 211
    sget-wide v1, La0;->a:J

    .line 212
    .line 213
    new-instance v10, Lmq1;

    .line 214
    .line 215
    invoke-direct {v10, v1, v2}, Lmq1;-><init>(J)V

    .line 216
    .line 217
    .line 218
    sget-wide v1, Lr18;->h:J

    .line 219
    .line 220
    new-instance v14, Lmq1;

    .line 221
    .line 222
    invoke-direct {v14, v1, v2}, Lmq1;-><init>(J)V

    .line 223
    .line 224
    .line 225
    filled-new-array {v10, v14}, [Lmq1;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v19

    .line 233
    new-instance v18, Lr07;

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const-wide/16 v21, 0x0

    .line 238
    .line 239
    const-wide v23, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    const/16 v25, 0x0

    .line 245
    .line 246
    invoke-direct/range {v18 .. v25}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 247
    .line 248
    .line 249
    :goto_b
    move-object/from16 v1, v18

    .line 250
    .line 251
    goto :goto_c

    .line 252
    :cond_12
    if-eqz p0, :cond_13

    .line 253
    .line 254
    sget-wide v1, Lr18;->i:J

    .line 255
    .line 256
    new-instance v10, Lmq1;

    .line 257
    .line 258
    invoke-direct {v10, v1, v2}, Lmq1;-><init>(J)V

    .line 259
    .line 260
    .line 261
    sget-wide v1, Lr18;->l:J

    .line 262
    .line 263
    new-instance v14, Lmq1;

    .line 264
    .line 265
    invoke-direct {v14, v1, v2}, Lmq1;-><init>(J)V

    .line 266
    .line 267
    .line 268
    filled-new-array {v10, v14}, [Lmq1;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v19

    .line 276
    new-instance v18, Lr07;

    .line 277
    .line 278
    const/16 v20, 0x0

    .line 279
    .line 280
    const-wide/16 v21, 0x0

    .line 281
    .line 282
    const-wide v23, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    const/16 v25, 0x0

    .line 288
    .line 289
    invoke-direct/range {v18 .. v25}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 290
    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_13
    if-eqz v9, :cond_14

    .line 294
    .line 295
    new-instance v1, Lbza;

    .line 296
    .line 297
    sget-wide v2, Lr18;->o:J

    .line 298
    .line 299
    invoke-direct {v1, v2, v3}, Lbza;-><init>(J)V

    .line 300
    .line 301
    .line 302
    goto :goto_c

    .line 303
    :cond_14
    new-instance v1, Lbza;

    .line 304
    .line 305
    sget-wide v2, Lr18;->c:J

    .line 306
    .line 307
    invoke-direct {v1, v2, v3}, Lbza;-><init>(J)V

    .line 308
    .line 309
    .line 310
    :goto_c
    const/4 v2, 0x0

    .line 311
    const/4 v3, 0x6

    .line 312
    invoke-static {v8, v1, v2, v3}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    if-nez p0, :cond_16

    .line 317
    .line 318
    if-eqz v9, :cond_15

    .line 319
    .line 320
    goto :goto_d

    .line 321
    :cond_15
    move v3, v15

    .line 322
    goto :goto_e

    .line 323
    :cond_16
    :goto_d
    const/4 v3, 0x1

    .line 324
    :goto_e
    invoke-virtual {v13, v9}, Lac5;->h(Z)Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    and-int/lit16 v10, v0, 0x1c00

    .line 329
    .line 330
    const/16 v14, 0x800

    .line 331
    .line 332
    if-ne v10, v14, :cond_17

    .line 333
    .line 334
    const/4 v10, 0x1

    .line 335
    goto :goto_f

    .line 336
    :cond_17
    move v10, v15

    .line 337
    :goto_f
    or-int/2addr v8, v10

    .line 338
    const/high16 v10, 0x70000

    .line 339
    .line 340
    and-int/2addr v0, v10

    .line 341
    const/high16 v10, 0x20000

    .line 342
    .line 343
    if-ne v0, v10, :cond_18

    .line 344
    .line 345
    const/4 v0, 0x1

    .line 346
    goto :goto_10

    .line 347
    :cond_18
    move v0, v15

    .line 348
    :goto_10
    or-int/2addr v0, v8

    .line 349
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    if-nez v0, :cond_19

    .line 354
    .line 355
    if-ne v8, v11, :cond_1a

    .line 356
    .line 357
    :cond_19
    new-instance v8, Lmn;

    .line 358
    .line 359
    invoke-direct {v8, v9, v4, v6, v15}, Lmn;-><init>(ZLn95;Ln95;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v13, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_1a
    check-cast v8, Ln95;

    .line 366
    .line 367
    const/16 v0, 0xe

    .line 368
    .line 369
    invoke-static {v0, v8, v1, v2, v3}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    sget-object v1, Lof;->o:Lsz0;

    .line 374
    .line 375
    invoke-static {v1, v15}, Lc51;->d(Lnq;Z)Lld7;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iget-wide v2, v13, Lac5;->T:J

    .line 380
    .line 381
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-static {v13, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    sget-object v8, Lyx1;->d:Lof;

    .line 394
    .line 395
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13}, Lac5;->j0()V

    .line 399
    .line 400
    .line 401
    iget-boolean v8, v13, Lac5;->S:Z

    .line 402
    .line 403
    if-eqz v8, :cond_1b

    .line 404
    .line 405
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 406
    .line 407
    invoke-virtual {v13, v8}, Lac5;->l(Ln95;)V

    .line 408
    .line 409
    .line 410
    goto :goto_11

    .line 411
    :cond_1b
    invoke-virtual {v13}, Lac5;->s0()V

    .line 412
    .line 413
    .line 414
    :goto_11
    sget-object v8, Lof;->S:Lkx1;

    .line 415
    .line 416
    invoke-static {v13, v8, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    sget-object v1, Lof;->R:Lkx1;

    .line 420
    .line 421
    invoke-static {v13, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    sget-object v2, Lof;->T:Lkx1;

    .line 429
    .line 430
    invoke-static {v13, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 434
    .line 435
    .line 436
    sget-object v1, Lof;->Q:Lkx1;

    .line 437
    .line 438
    invoke-static {v13, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    const/high16 v0, 0x41900000    # 18.0f

    .line 442
    .line 443
    if-eqz v9, :cond_1c

    .line 444
    .line 445
    const v1, 0xa887157

    .line 446
    .line 447
    .line 448
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 449
    .line 450
    .line 451
    invoke-static {}, Lqpa;->q()Lmv5;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    const-string v1, "Parar"

    .line 456
    .line 457
    sget-object v2, Lkxb;->a:Lkxb;

    .line 458
    .line 459
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    sget-wide v1, Lr18;->a:J

    .line 464
    .line 465
    invoke-static {v12, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    const/16 v14, 0x180

    .line 470
    .line 471
    move v0, v15

    .line 472
    const/4 v15, 0x0

    .line 473
    move-wide v11, v1

    .line 474
    const/4 v1, 0x1

    .line 475
    move v2, v0

    .line 476
    invoke-static/range {v8 .. v15}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 480
    .line 481
    .line 482
    goto :goto_17

    .line 483
    :cond_1c
    move v2, v15

    .line 484
    const/4 v1, 0x1

    .line 485
    if-eqz p1, :cond_1d

    .line 486
    .line 487
    const v3, 0xa8a92a0

    .line 488
    .line 489
    .line 490
    invoke-virtual {v13, v3}, Lac5;->f0(I)V

    .line 491
    .line 492
    .line 493
    invoke-static {v12, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    sget-wide v9, Lr18;->i:J

    .line 498
    .line 499
    const/16 v17, 0x186

    .line 500
    .line 501
    const/16 v18, 0x38

    .line 502
    .line 503
    const/high16 v11, 0x40000000    # 2.0f

    .line 504
    .line 505
    move-object/from16 v16, v13

    .line 506
    .line 507
    const-wide/16 v12, 0x0

    .line 508
    .line 509
    const/4 v14, 0x0

    .line 510
    const/4 v15, 0x0

    .line 511
    invoke-static/range {v8 .. v18}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v13, v16

    .line 515
    .line 516
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 517
    .line 518
    .line 519
    goto :goto_17

    .line 520
    :cond_1d
    const v0, 0xa8c8f76

    .line 521
    .line 522
    .line 523
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 524
    .line 525
    .line 526
    if-eqz p2, :cond_1e

    .line 527
    .line 528
    invoke-static {}, Lz36;->x()Lmv5;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    :goto_12
    move-object v8, v0

    .line 533
    goto :goto_13

    .line 534
    :cond_1e
    invoke-static {}, Lxy9;->n()Lmv5;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    goto :goto_12

    .line 539
    :goto_13
    if-eqz p2, :cond_1f

    .line 540
    .line 541
    const-string v0, "Gerar"

    .line 542
    .line 543
    :goto_14
    sget-object v3, Lkxb;->a:Lkxb;

    .line 544
    .line 545
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    move-object v9, v0

    .line 550
    goto :goto_15

    .line 551
    :cond_1f
    const-string v0, "Enviar"

    .line 552
    .line 553
    goto :goto_14

    .line 554
    :goto_15
    if-eqz p0, :cond_20

    .line 555
    .line 556
    sget-wide v10, Lmq1;->d:J

    .line 557
    .line 558
    goto :goto_16

    .line 559
    :cond_20
    sget-wide v10, Lr18;->q:J

    .line 560
    .line 561
    :goto_16
    const/high16 v0, 0x41a00000    # 20.0f

    .line 562
    .line 563
    invoke-static {v12, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    const/16 v14, 0x180

    .line 568
    .line 569
    const/4 v15, 0x0

    .line 570
    move-wide v11, v10

    .line 571
    move-object v10, v0

    .line 572
    invoke-static/range {v8 .. v15}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 576
    .line 577
    .line 578
    :goto_17
    invoke-virtual {v13, v1}, Lac5;->r(Z)V

    .line 579
    .line 580
    .line 581
    goto :goto_18

    .line 582
    :cond_21
    invoke-virtual {v13}, Lac5;->Z()V

    .line 583
    .line 584
    .line 585
    :goto_18
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    if-eqz v8, :cond_22

    .line 590
    .line 591
    new-instance v0, Lnn;

    .line 592
    .line 593
    move/from16 v1, p0

    .line 594
    .line 595
    move/from16 v2, p1

    .line 596
    .line 597
    move/from16 v3, p2

    .line 598
    .line 599
    invoke-direct/range {v0 .. v7}, Lnn;-><init>(ZZZLn95;FLn95;I)V

    .line 600
    .line 601
    .line 602
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 603
    .line 604
    :cond_22
    return-void
.end method

.method public static final i(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V
    .locals 20

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v10, p1

    .line 9
    .line 10
    check-cast v10, Lac5;

    .line 11
    .line 12
    const v0, -0x19838682

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v4, 0x6

    .line 19
    .line 20
    move-object/from16 v1, p3

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v4

    .line 36
    :goto_1
    and-int/lit8 v2, v4, 0x30

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    move-object/from16 v2, p4

    .line 41
    .line 42
    invoke-virtual {v10, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v2, p4

    .line 56
    .line 57
    :goto_3
    and-int/lit16 v5, v4, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_5

    .line 60
    .line 61
    invoke-virtual {v10, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v5

    .line 73
    :cond_5
    and-int/lit16 v5, v0, 0x93

    .line 74
    .line 75
    const/16 v6, 0x92

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v13, 0x1

    .line 79
    if-eq v5, v6, :cond_6

    .line 80
    .line 81
    move v5, v13

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    move v5, v7

    .line 84
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 85
    .line 86
    invoke-virtual {v10, v6, v5}, Lac5;->W(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_8

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v19, 0xe

    .line 95
    .line 96
    sget-object v14, Lpk7;->a:Lpk7;

    .line 97
    .line 98
    const/high16 v15, 0x40c00000    # 6.0f

    .line 99
    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    const/high16 v6, 0x42080000    # 34.0f

    .line 109
    .line 110
    invoke-static {v5, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v6, Lnea;->a:Lmea;

    .line 115
    .line 116
    invoke-static {v5, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget-wide v8, Lr18;->c:J

    .line 121
    .line 122
    sget-object v6, Lh5c;->O0:Lun5;

    .line 123
    .line 124
    invoke-static {v5, v8, v9, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const/4 v6, 0x0

    .line 129
    const/16 v8, 0xf

    .line 130
    .line 131
    invoke-static {v8, v3, v5, v6, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    sget-object v6, Lof;->o:Lsz0;

    .line 136
    .line 137
    invoke-static {v6, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iget-wide v7, v10, Lac5;->T:J

    .line 142
    .line 143
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v10, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    sget-object v9, Lyx1;->d:Lof;

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10}, Lac5;->j0()V

    .line 161
    .line 162
    .line 163
    iget-boolean v9, v10, Lac5;->S:Z

    .line 164
    .line 165
    if-eqz v9, :cond_7

    .line 166
    .line 167
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 168
    .line 169
    invoke-virtual {v10, v9}, Lac5;->l(Ln95;)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_7
    invoke-virtual {v10}, Lac5;->s0()V

    .line 174
    .line 175
    .line 176
    :goto_6
    sget-object v9, Lof;->S:Lkx1;

    .line 177
    .line 178
    invoke-static {v10, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v6, Lof;->R:Lkx1;

    .line 182
    .line 183
    invoke-static {v10, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    sget-object v7, Lof;->T:Lkx1;

    .line 191
    .line 192
    invoke-static {v10, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 196
    .line 197
    .line 198
    sget-object v6, Lof;->Q:Lkx1;

    .line 199
    .line 200
    invoke-static {v10, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-wide v8, Lr18;->p:J

    .line 204
    .line 205
    const/high16 v5, 0x41800000    # 16.0f

    .line 206
    .line 207
    invoke-static {v14, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    and-int/lit8 v5, v0, 0xe

    .line 212
    .line 213
    or-int/lit16 v5, v5, 0x180

    .line 214
    .line 215
    and-int/lit8 v0, v0, 0x70

    .line 216
    .line 217
    or-int v11, v5, v0

    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    move-object v5, v1

    .line 221
    move-object v6, v2

    .line 222
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, v13}, Lac5;->r(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_8
    invoke-virtual {v10}, Lac5;->Z()V

    .line 230
    .line 231
    .line 232
    :goto_7
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    if-eqz v6, :cond_9

    .line 237
    .line 238
    new-instance v0, Lkn;

    .line 239
    .line 240
    const/4 v5, 0x1

    .line 241
    move-object/from16 v1, p3

    .line 242
    .line 243
    move-object/from16 v2, p4

    .line 244
    .line 245
    invoke-direct/range {v0 .. v5}, Lkn;-><init>(Lmv5;Ljava/lang/String;Ln95;II)V

    .line 246
    .line 247
    .line 248
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 249
    .line 250
    :cond_9
    return-void
.end method

.method public static final j(Ljava/lang/Integer;ZLn95;Ln95;Ln95;Ljava/lang/String;Lgy1;II)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v13, p6

    .line 20
    .line 21
    check-cast v13, Lac5;

    .line 22
    .line 23
    const v0, -0xe9a4a52

    .line 24
    .line 25
    .line 26
    invoke-virtual {v13, v0}, Lac5;->h0(I)Lac5;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, v7, 0x6

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v13, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    move v0, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    :goto_0
    or-int/2addr v0, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v7

    .line 46
    :goto_1
    and-int/lit8 v8, v7, 0x30

    .line 47
    .line 48
    if-nez v8, :cond_3

    .line 49
    .line 50
    invoke-virtual {v13, v2}, Lac5;->h(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    const/16 v8, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v8, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v8

    .line 62
    :cond_3
    and-int/lit16 v8, v7, 0x180

    .line 63
    .line 64
    if-nez v8, :cond_5

    .line 65
    .line 66
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_4

    .line 71
    .line 72
    const/16 v8, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v8, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v8

    .line 78
    :cond_5
    and-int/lit16 v8, v7, 0xc00

    .line 79
    .line 80
    if-nez v8, :cond_7

    .line 81
    .line 82
    invoke-virtual {v13, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_6

    .line 87
    .line 88
    const/16 v8, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v8, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v8

    .line 94
    :cond_7
    and-int/lit16 v8, v7, 0x6000

    .line 95
    .line 96
    if-nez v8, :cond_9

    .line 97
    .line 98
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_8

    .line 103
    .line 104
    const/16 v8, 0x4000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/16 v8, 0x2000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v0, v8

    .line 110
    :cond_9
    and-int/lit8 v8, p8, 0x20

    .line 111
    .line 112
    const/high16 v9, 0x30000

    .line 113
    .line 114
    if-eqz v8, :cond_b

    .line 115
    .line 116
    or-int/2addr v0, v9

    .line 117
    :cond_a
    move-object/from16 v9, p5

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_b
    and-int/2addr v9, v7

    .line 121
    if-nez v9, :cond_a

    .line 122
    .line 123
    move-object/from16 v9, p5

    .line 124
    .line 125
    invoke-virtual {v13, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_c

    .line 130
    .line 131
    const/high16 v10, 0x20000

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_c
    const/high16 v10, 0x10000

    .line 135
    .line 136
    :goto_6
    or-int/2addr v0, v10

    .line 137
    :goto_7
    const v10, 0x12493

    .line 138
    .line 139
    .line 140
    and-int/2addr v10, v0

    .line 141
    const v11, 0x12492

    .line 142
    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v14, 0x1

    .line 146
    if-eq v10, v11, :cond_d

    .line 147
    .line 148
    move v10, v14

    .line 149
    goto :goto_8

    .line 150
    :cond_d
    move v10, v12

    .line 151
    :goto_8
    and-int/lit8 v11, v0, 0x1

    .line 152
    .line 153
    invoke-virtual {v13, v11, v10}, Lac5;->W(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_1f

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    if-eqz v8, :cond_e

    .line 161
    .line 162
    move-object/from16 v33, v10

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_e
    move-object/from16 v33, v9

    .line 166
    .line 167
    :goto_9
    const-string v8, "status"

    .line 168
    .line 169
    invoke-static {v8, v13, v12}, Len2;->a0(Ljava/lang/String;Lgy1;I)Lqz5;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-eqz v2, :cond_f

    .line 174
    .line 175
    const/16 v9, 0x258

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_f
    const/16 v9, 0x708

    .line 179
    .line 180
    :goto_a
    const/4 v11, 0x6

    .line 181
    invoke-static {v9, v11, v10}, Lfo2;->J0(IILm43;)Ll0c;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    sget-object v15, Lz4a;->i:Lz4a;

    .line 186
    .line 187
    const-wide/16 v10, 0x0

    .line 188
    .line 189
    invoke-static {v9, v15, v10, v11, v6}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    move v6, v14

    .line 194
    const/16 v14, 0x71b8

    .line 195
    .line 196
    const/4 v15, 0x0

    .line 197
    const v9, 0x3eb33333    # 0.35f

    .line 198
    .line 199
    .line 200
    const/high16 v10, 0x3f800000    # 1.0f

    .line 201
    .line 202
    move/from16 v16, v12

    .line 203
    .line 204
    const-string v12, "pulso_status"

    .line 205
    .line 206
    const/4 v6, 0x6

    .line 207
    invoke-static/range {v8 .. v15}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    sget-object v9, Lpk7;->a:Lpk7;

    .line 212
    .line 213
    invoke-static {v9, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    const/high16 v12, 0x41000000    # 8.0f

    .line 218
    .line 219
    const/high16 v14, 0x41800000    # 16.0f

    .line 220
    .line 221
    const/high16 v15, 0x40c00000    # 6.0f

    .line 222
    .line 223
    move/from16 v34, v6

    .line 224
    .line 225
    const/high16 v6, 0x41400000    # 12.0f

    .line 226
    .line 227
    invoke-static {v11, v14, v15, v6, v12}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    sget-object v12, Lof;->u:Lrz0;

    .line 232
    .line 233
    sget-object v14, Lvc0;->a:Lpc0;

    .line 234
    .line 235
    const/16 v6, 0x30

    .line 236
    .line 237
    invoke-static {v14, v12, v13, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    iget-wide v6, v13, Lac5;->T:J

    .line 242
    .line 243
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-static {v13, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    sget-object v17, Lyx1;->d:Lof;

    .line 256
    .line 257
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v13}, Lac5;->j0()V

    .line 261
    .line 262
    .line 263
    iget-boolean v10, v13, Lac5;->S:Z

    .line 264
    .line 265
    sget-object v1, Lrj6;->Z:Lcb6;

    .line 266
    .line 267
    if-eqz v10, :cond_10

    .line 268
    .line 269
    invoke-virtual {v13, v1}, Lac5;->l(Ln95;)V

    .line 270
    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_10
    invoke-virtual {v13}, Lac5;->s0()V

    .line 274
    .line 275
    .line 276
    :goto_b
    sget-object v10, Lof;->S:Lkx1;

    .line 277
    .line 278
    invoke-static {v13, v10, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v15, Lof;->R:Lkx1;

    .line 282
    .line 283
    invoke-static {v13, v15, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    sget-object v7, Lof;->T:Lkx1;

    .line 291
    .line 292
    invoke-static {v13, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 296
    .line 297
    .line 298
    sget-object v6, Lof;->Q:Lkx1;

    .line 299
    .line 300
    invoke-static {v13, v6, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    and-int/lit8 v11, v0, 0x70

    .line 304
    .line 305
    or-int/lit8 v11, v11, 0x6

    .line 306
    .line 307
    move-object/from16 v18, v8

    .line 308
    .line 309
    const/high16 v8, 0x42100000    # 36.0f

    .line 310
    .line 311
    invoke-static {v8, v11, v13, v2}, Lsc2;->a(FILgy1;Z)V

    .line 312
    .line 313
    .line 314
    new-instance v8, Lgk6;

    .line 315
    .line 316
    const/4 v2, 0x1

    .line 317
    const/high16 v11, 0x3f800000    # 1.0f

    .line 318
    .line 319
    invoke-direct {v8, v11, v2}, Lgk6;-><init>(FZ)V

    .line 320
    .line 321
    .line 322
    const/16 v23, 0x0

    .line 323
    .line 324
    const/16 v24, 0xe

    .line 325
    .line 326
    const/high16 v20, 0x41200000    # 10.0f

    .line 327
    .line 328
    const/16 v21, 0x0

    .line 329
    .line 330
    const/16 v22, 0x0

    .line 331
    .line 332
    move-object/from16 v19, v8

    .line 333
    .line 334
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    sget-object v8, Lvc0;->c:Lqc0;

    .line 339
    .line 340
    sget-object v11, Lof;->w:Lqz0;

    .line 341
    .line 342
    const/4 v4, 0x0

    .line 343
    invoke-static {v8, v11, v13, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    iget-wide v3, v13, Lac5;->T:J

    .line 348
    .line 349
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-static {v13, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v13}, Lac5;->j0()V

    .line 362
    .line 363
    .line 364
    iget-boolean v11, v13, Lac5;->S:Z

    .line 365
    .line 366
    if-eqz v11, :cond_11

    .line 367
    .line 368
    invoke-virtual {v13, v1}, Lac5;->l(Ln95;)V

    .line 369
    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_11
    invoke-virtual {v13}, Lac5;->s0()V

    .line 373
    .line 374
    .line 375
    :goto_c
    invoke-static {v13, v10, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v13, v15, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v3, v13, v7, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v13, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    const/16 v2, 0x30

    .line 388
    .line 389
    invoke-static {v14, v12, v13, v2}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    move-object v2, v12

    .line 394
    iget-wide v11, v13, Lac5;->T:J

    .line 395
    .line 396
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    invoke-static {v13, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    invoke-virtual {v13}, Lac5;->j0()V

    .line 409
    .line 410
    .line 411
    iget-boolean v12, v13, Lac5;->S:Z

    .line 412
    .line 413
    if-eqz v12, :cond_12

    .line 414
    .line 415
    invoke-virtual {v13, v1}, Lac5;->l(Ln95;)V

    .line 416
    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_12
    invoke-virtual {v13}, Lac5;->s0()V

    .line 420
    .line 421
    .line 422
    :goto_d
    invoke-static {v13, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v13, v15, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v4, v13, v7, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v13, v6, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    sget-object v3, Lkxb;->a:Lkxb;

    .line 435
    .line 436
    const-string v4, "Nova Cat"

    .line 437
    .line 438
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    sget-object v4, Lh1c;->a:Lz1b;

    .line 443
    .line 444
    invoke-virtual {v13, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    check-cast v11, Lf1c;

    .line 449
    .line 450
    iget-object v11, v11, Lf1c;->i:Lvmb;

    .line 451
    .line 452
    move-object v12, v15

    .line 453
    sget-object v15, Ld45;->p:Ld45;

    .line 454
    .line 455
    move-object/from16 v19, v10

    .line 456
    .line 457
    move-object/from16 v28, v11

    .line 458
    .line 459
    sget-wide v10, Lr18;->o:J

    .line 460
    .line 461
    const/16 v31, 0x0

    .line 462
    .line 463
    const v32, 0x1ffba

    .line 464
    .line 465
    .line 466
    move-object/from16 v21, v9

    .line 467
    .line 468
    const/4 v9, 0x0

    .line 469
    move-object/from16 v22, v12

    .line 470
    .line 471
    move-object/from16 v29, v13

    .line 472
    .line 473
    const-wide/16 v12, 0x0

    .line 474
    .line 475
    move-object/from16 v23, v14

    .line 476
    .line 477
    const/4 v14, 0x0

    .line 478
    const/high16 v24, 0x40c00000    # 6.0f

    .line 479
    .line 480
    const/16 v16, 0x0

    .line 481
    .line 482
    move-object/from16 v25, v18

    .line 483
    .line 484
    const/high16 v26, 0x3f800000    # 1.0f

    .line 485
    .line 486
    const-wide/16 v17, 0x0

    .line 487
    .line 488
    move-object/from16 v27, v19

    .line 489
    .line 490
    const/16 v19, 0x0

    .line 491
    .line 492
    move/from16 v30, v20

    .line 493
    .line 494
    const/16 v20, 0x0

    .line 495
    .line 496
    move-object/from16 v36, v21

    .line 497
    .line 498
    move-object/from16 v35, v22

    .line 499
    .line 500
    const-wide/16 v21, 0x0

    .line 501
    .line 502
    move-object/from16 v37, v23

    .line 503
    .line 504
    const/16 v23, 0x0

    .line 505
    .line 506
    move/from16 v38, v24

    .line 507
    .line 508
    const/16 v24, 0x0

    .line 509
    .line 510
    move-object/from16 v39, v25

    .line 511
    .line 512
    const/16 v25, 0x0

    .line 513
    .line 514
    move/from16 v40, v26

    .line 515
    .line 516
    const/16 v26, 0x0

    .line 517
    .line 518
    move-object/from16 v41, v27

    .line 519
    .line 520
    const/16 v27, 0x0

    .line 521
    .line 522
    move/from16 v42, v30

    .line 523
    .line 524
    const/high16 v30, 0x180000

    .line 525
    .line 526
    move-object/from16 v5, v35

    .line 527
    .line 528
    move/from16 v35, v0

    .line 529
    .line 530
    move-object v0, v2

    .line 531
    move-object v2, v5

    .line 532
    move-object/from16 v43, v37

    .line 533
    .line 534
    move-object/from16 v5, v41

    .line 535
    .line 536
    move-object/from16 v37, v36

    .line 537
    .line 538
    move-object/from16 v36, v6

    .line 539
    .line 540
    move/from16 v6, v40

    .line 541
    .line 542
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 543
    .line 544
    .line 545
    move-wide/from16 v40, v10

    .line 546
    .line 547
    move-object v8, v15

    .line 548
    move-object/from16 v13, v29

    .line 549
    .line 550
    const-string v9, "BETA"

    .line 551
    .line 552
    invoke-virtual {v3, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    invoke-virtual {v13, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    check-cast v10, Lf1c;

    .line 561
    .line 562
    iget-object v10, v10, Lf1c;->o:Lvmb;

    .line 563
    .line 564
    move-object/from16 v28, v10

    .line 565
    .line 566
    sget-wide v10, Lr18;->h:J

    .line 567
    .line 568
    const/16 v18, 0x0

    .line 569
    .line 570
    const/16 v19, 0xe

    .line 571
    .line 572
    const/16 v16, 0x0

    .line 573
    .line 574
    const/16 v17, 0x0

    .line 575
    .line 576
    move-object/from16 v14, v37

    .line 577
    .line 578
    move/from16 v15, v38

    .line 579
    .line 580
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 581
    .line 582
    .line 583
    move-result-object v12

    .line 584
    const/16 v37, 0x32

    .line 585
    .line 586
    invoke-static/range {v37 .. v37}, Lnea;->a(I)Lmea;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    invoke-static {v12, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    const v12, 0x3e0f5c29    # 0.14f

    .line 595
    .line 596
    .line 597
    move-object/from16 v16, v8

    .line 598
    .line 599
    move-object/from16 v17, v9

    .line 600
    .line 601
    invoke-static {v10, v11, v12}, Lmq1;->c(JF)J

    .line 602
    .line 603
    .line 604
    move-result-wide v8

    .line 605
    sget-object v12, Lh5c;->O0:Lun5;

    .line 606
    .line 607
    invoke-static {v6, v8, v9, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    const/high16 v8, 0x3f800000    # 1.0f

    .line 612
    .line 613
    invoke-static {v6, v15, v8}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    const v32, 0x1ffb8

    .line 618
    .line 619
    .line 620
    move-object v6, v12

    .line 621
    const-wide/16 v12, 0x0

    .line 622
    .line 623
    move-object/from16 v21, v14

    .line 624
    .line 625
    const/4 v14, 0x0

    .line 626
    move-object/from16 v8, v16

    .line 627
    .line 628
    const/16 v16, 0x0

    .line 629
    .line 630
    move/from16 v24, v15

    .line 631
    .line 632
    move-object v15, v8

    .line 633
    move-object/from16 v8, v17

    .line 634
    .line 635
    const-wide/16 v17, 0x0

    .line 636
    .line 637
    const/16 v19, 0x0

    .line 638
    .line 639
    move-object/from16 v23, v21

    .line 640
    .line 641
    const-wide/16 v21, 0x0

    .line 642
    .line 643
    move-object/from16 v25, v23

    .line 644
    .line 645
    const/16 v23, 0x0

    .line 646
    .line 647
    move/from16 v26, v24

    .line 648
    .line 649
    const/16 v24, 0x0

    .line 650
    .line 651
    move-object/from16 v27, v25

    .line 652
    .line 653
    const/16 v25, 0x0

    .line 654
    .line 655
    move/from16 v30, v26

    .line 656
    .line 657
    const/16 v26, 0x0

    .line 658
    .line 659
    move-object/from16 v42, v27

    .line 660
    .line 661
    const/16 v27, 0x0

    .line 662
    .line 663
    move/from16 v44, v30

    .line 664
    .line 665
    const/high16 v30, 0x180000

    .line 666
    .line 667
    move-object/from16 v47, v42

    .line 668
    .line 669
    move-object/from16 v42, v6

    .line 670
    .line 671
    move-object/from16 v6, v47

    .line 672
    .line 673
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 674
    .line 675
    .line 676
    move-object/from16 v13, v29

    .line 677
    .line 678
    const/4 v8, 0x1

    .line 679
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 680
    .line 681
    .line 682
    const-string v8, "Em per\u00edodo de beta: pode errar e mudar."

    .line 683
    .line 684
    invoke-virtual {v3, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    invoke-virtual {v13, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    check-cast v9, Lf1c;

    .line 693
    .line 694
    iget-object v9, v9, Lf1c;->o:Lvmb;

    .line 695
    .line 696
    sget-wide v10, Lr18;->q:J

    .line 697
    .line 698
    const v32, 0x1fffa

    .line 699
    .line 700
    .line 701
    move-object/from16 v28, v9

    .line 702
    .line 703
    const/4 v9, 0x0

    .line 704
    const-wide/16 v12, 0x0

    .line 705
    .line 706
    const/4 v15, 0x0

    .line 707
    const/16 v30, 0x0

    .line 708
    .line 709
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 710
    .line 711
    .line 712
    move-wide/from16 v45, v10

    .line 713
    .line 714
    move-object/from16 v13, v29

    .line 715
    .line 716
    move-object/from16 v9, v43

    .line 717
    .line 718
    const/16 v8, 0x30

    .line 719
    .line 720
    invoke-static {v9, v0, v13, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 721
    .line 722
    .line 723
    move-result-object v10

    .line 724
    iget-wide v11, v13, Lac5;->T:J

    .line 725
    .line 726
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 727
    .line 728
    .line 729
    move-result v8

    .line 730
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 731
    .line 732
    .line 733
    move-result-object v11

    .line 734
    invoke-static {v13, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 735
    .line 736
    .line 737
    move-result-object v12

    .line 738
    invoke-virtual {v13}, Lac5;->j0()V

    .line 739
    .line 740
    .line 741
    iget-boolean v14, v13, Lac5;->S:Z

    .line 742
    .line 743
    if-eqz v14, :cond_13

    .line 744
    .line 745
    invoke-virtual {v13, v1}, Lac5;->l(Ln95;)V

    .line 746
    .line 747
    .line 748
    goto :goto_e

    .line 749
    :cond_13
    invoke-virtual {v13}, Lac5;->s0()V

    .line 750
    .line 751
    .line 752
    :goto_e
    invoke-static {v13, v5, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v13, v2, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v8, v13, v7, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v8, v36

    .line 762
    .line 763
    invoke-static {v13, v8, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    if-eqz p1, :cond_14

    .line 767
    .line 768
    sget-wide v10, Lr18;->i:J

    .line 769
    .line 770
    :goto_f
    const/high16 v15, 0x40c00000    # 6.0f

    .line 771
    .line 772
    goto :goto_10

    .line 773
    :cond_14
    sget-wide v10, Lr18;->e:J

    .line 774
    .line 775
    goto :goto_f

    .line 776
    :goto_10
    invoke-static {v6, v15}, Liwa;->o(Lsk7;F)Lsk7;

    .line 777
    .line 778
    .line 779
    move-result-object v12

    .line 780
    invoke-virtual {v13, v10, v11}, Lac5;->f(J)Z

    .line 781
    .line 782
    .line 783
    move-result v14

    .line 784
    move-object/from16 v15, v39

    .line 785
    .line 786
    invoke-virtual {v13, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v17

    .line 790
    or-int v14, v14, v17

    .line 791
    .line 792
    move-object/from16 v21, v6

    .line 793
    .line 794
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    if-nez v14, :cond_15

    .line 799
    .line 800
    sget-object v14, Ley1;->a:Lse1;

    .line 801
    .line 802
    if-ne v6, v14, :cond_16

    .line 803
    .line 804
    :cond_15
    new-instance v6, Lym;

    .line 805
    .line 806
    const/4 v14, 0x0

    .line 807
    invoke-direct {v6, v10, v11, v15, v14}, Lym;-><init>(JLk1b;I)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v13, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    :cond_16
    check-cast v6, Ly95;

    .line 814
    .line 815
    move/from16 v10, v34

    .line 816
    .line 817
    invoke-static {v10, v13, v6, v12}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 818
    .line 819
    .line 820
    if-eqz p1, :cond_18

    .line 821
    .line 822
    if-nez v33, :cond_17

    .line 823
    .line 824
    const-string v6, "Editando o seu projeto\u2026"

    .line 825
    .line 826
    :goto_11
    invoke-virtual {v3, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v6

    .line 830
    goto :goto_12

    .line 831
    :cond_17
    move-object/from16 v6, v33

    .line 832
    .line 833
    goto :goto_12

    .line 834
    :cond_18
    const-string v6, "Online"

    .line 835
    .line 836
    goto :goto_11

    .line 837
    :goto_12
    invoke-virtual {v13, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v10

    .line 841
    check-cast v10, Lf1c;

    .line 842
    .line 843
    iget-object v10, v10, Lf1c;->o:Lvmb;

    .line 844
    .line 845
    if-eqz p1, :cond_19

    .line 846
    .line 847
    sget-wide v11, Lr18;->i:J

    .line 848
    .line 849
    goto :goto_13

    .line 850
    :cond_19
    sget-wide v11, Lr18;->p:J

    .line 851
    .line 852
    :goto_13
    const/16 v18, 0x0

    .line 853
    .line 854
    const/16 v19, 0xe

    .line 855
    .line 856
    const/high16 v15, 0x40c00000    # 6.0f

    .line 857
    .line 858
    const/16 v16, 0x0

    .line 859
    .line 860
    const/16 v17, 0x0

    .line 861
    .line 862
    move-object/from16 v14, v21

    .line 863
    .line 864
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 865
    .line 866
    .line 867
    move-result-object v15

    .line 868
    const/16 v31, 0x0

    .line 869
    .line 870
    const v32, 0x1fff8

    .line 871
    .line 872
    .line 873
    move-object/from16 v28, v10

    .line 874
    .line 875
    move-wide v10, v11

    .line 876
    move-object/from16 v29, v13

    .line 877
    .line 878
    const-wide/16 v12, 0x0

    .line 879
    .line 880
    const/4 v14, 0x0

    .line 881
    move-object/from16 v23, v9

    .line 882
    .line 883
    move-object v9, v15

    .line 884
    const/4 v15, 0x0

    .line 885
    const/16 v16, 0x0

    .line 886
    .line 887
    const-wide/16 v17, 0x0

    .line 888
    .line 889
    const/16 v19, 0x0

    .line 890
    .line 891
    const/16 v20, 0x0

    .line 892
    .line 893
    move-object/from16 v36, v21

    .line 894
    .line 895
    const-wide/16 v21, 0x0

    .line 896
    .line 897
    move-object/from16 v43, v23

    .line 898
    .line 899
    const/16 v23, 0x0

    .line 900
    .line 901
    const/16 v24, 0x0

    .line 902
    .line 903
    const/16 v25, 0x0

    .line 904
    .line 905
    const/16 v26, 0x0

    .line 906
    .line 907
    const/16 v27, 0x0

    .line 908
    .line 909
    const/16 v30, 0x30

    .line 910
    .line 911
    move-object/from16 v34, v8

    .line 912
    .line 913
    move-object v8, v6

    .line 914
    move-object/from16 v6, v34

    .line 915
    .line 916
    move-object/from16 v34, v4

    .line 917
    .line 918
    move-object/from16 v4, v36

    .line 919
    .line 920
    move-object/from16 v36, v3

    .line 921
    .line 922
    move-object/from16 v3, v43

    .line 923
    .line 924
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v13, v29

    .line 928
    .line 929
    const/4 v8, 0x1

    .line 930
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 934
    .line 935
    .line 936
    invoke-static/range {v37 .. v37}, Lnea;->a(I)Lmea;

    .line 937
    .line 938
    .line 939
    move-result-object v8

    .line 940
    invoke-static {v4, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    sget-wide v9, Lr18;->i:J

    .line 945
    .line 946
    const v11, 0x3df5c28f    # 0.12f

    .line 947
    .line 948
    .line 949
    invoke-static {v9, v10, v11}, Lmq1;->c(JF)J

    .line 950
    .line 951
    .line 952
    move-result-wide v11

    .line 953
    move-object/from16 v14, v42

    .line 954
    .line 955
    invoke-static {v8, v11, v12, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 956
    .line 957
    .line 958
    move-result-object v8

    .line 959
    const v11, 0x3e99999a    # 0.3f

    .line 960
    .line 961
    .line 962
    invoke-static {v9, v10, v11}, Lmq1;->c(JF)J

    .line 963
    .line 964
    .line 965
    move-result-wide v9

    .line 966
    invoke-static/range {v37 .. v37}, Lnea;->a(I)Lmea;

    .line 967
    .line 968
    .line 969
    move-result-object v11

    .line 970
    const/high16 v12, 0x3f800000    # 1.0f

    .line 971
    .line 972
    invoke-static {v8, v12, v9, v10, v11}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 973
    .line 974
    .line 975
    move-result-object v8

    .line 976
    const/16 v9, 0xf

    .line 977
    .line 978
    move-object/from16 v10, p4

    .line 979
    .line 980
    const/4 v11, 0x0

    .line 981
    const/4 v14, 0x0

    .line 982
    invoke-static {v9, v10, v8, v11, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 983
    .line 984
    .line 985
    move-result-object v8

    .line 986
    const/high16 v9, 0x40a00000    # 5.0f

    .line 987
    .line 988
    const/high16 v11, 0x41200000    # 10.0f

    .line 989
    .line 990
    invoke-static {v8, v11, v9}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 991
    .line 992
    .line 993
    move-result-object v8

    .line 994
    const/16 v11, 0x30

    .line 995
    .line 996
    invoke-static {v3, v0, v13, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    iget-wide v11, v13, Lac5;->T:J

    .line 1001
    .line 1002
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v11

    .line 1010
    invoke-static {v13, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v8

    .line 1014
    invoke-virtual {v13}, Lac5;->j0()V

    .line 1015
    .line 1016
    .line 1017
    iget-boolean v12, v13, Lac5;->S:Z

    .line 1018
    .line 1019
    if-eqz v12, :cond_1a

    .line 1020
    .line 1021
    invoke-virtual {v13, v1}, Lac5;->l(Ln95;)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_14

    .line 1025
    :cond_1a
    invoke-virtual {v13}, Lac5;->s0()V

    .line 1026
    .line 1027
    .line 1028
    :goto_14
    invoke-static {v13, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v13, v2, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v3, v13, v7, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v13, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {}, Lzpa;->n()Lmv5;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v8

    .line 1044
    if-eqz p0, :cond_1b

    .line 1045
    .line 1046
    sget-wide v0, Lr18;->l:J

    .line 1047
    .line 1048
    move-wide v11, v0

    .line 1049
    goto :goto_15

    .line 1050
    :cond_1b
    move-wide/from16 v11, v45

    .line 1051
    .line 1052
    :goto_15
    const/high16 v0, 0x41300000    # 11.0f

    .line 1053
    .line 1054
    invoke-static {v4, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v10

    .line 1058
    const/16 v14, 0x1b0

    .line 1059
    .line 1060
    const/4 v15, 0x0

    .line 1061
    move v1, v9

    .line 1062
    const/4 v9, 0x0

    .line 1063
    invoke-static/range {v8 .. v15}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1064
    .line 1065
    .line 1066
    if-eqz p0, :cond_1c

    .line 1067
    .line 1068
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Number;->intValue()I

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    const-string v3, "{0} cr"

    .line 1081
    .line 1082
    invoke-static {v3, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    move-object/from16 v3, v36

    .line 1087
    .line 1088
    :goto_16
    move-object v8, v2

    .line 1089
    move-object/from16 v2, v34

    .line 1090
    .line 1091
    goto :goto_17

    .line 1092
    :cond_1c
    const-string v2, "Cr\u00e9ditos"

    .line 1093
    .line 1094
    move-object/from16 v3, v36

    .line 1095
    .line 1096
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    goto :goto_16

    .line 1101
    :goto_17
    invoke-virtual {v13, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    check-cast v2, Lf1c;

    .line 1106
    .line 1107
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 1108
    .line 1109
    sget-object v5, Ld45;->o:Ld45;

    .line 1110
    .line 1111
    const/16 v18, 0x0

    .line 1112
    .line 1113
    const/16 v19, 0xe

    .line 1114
    .line 1115
    const/16 v16, 0x0

    .line 1116
    .line 1117
    const/16 v17, 0x0

    .line 1118
    .line 1119
    move v15, v1

    .line 1120
    move-object v14, v4

    .line 1121
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v9

    .line 1125
    const/16 v31, 0x0

    .line 1126
    .line 1127
    const v32, 0x1ffb8

    .line 1128
    .line 1129
    .line 1130
    move-object/from16 v29, v13

    .line 1131
    .line 1132
    const-wide/16 v12, 0x0

    .line 1133
    .line 1134
    const/4 v14, 0x0

    .line 1135
    const/16 v16, 0x0

    .line 1136
    .line 1137
    const-wide/16 v17, 0x0

    .line 1138
    .line 1139
    const/16 v19, 0x0

    .line 1140
    .line 1141
    const/16 v20, 0x0

    .line 1142
    .line 1143
    const-wide/16 v21, 0x0

    .line 1144
    .line 1145
    const/16 v23, 0x0

    .line 1146
    .line 1147
    const/16 v24, 0x0

    .line 1148
    .line 1149
    const/16 v25, 0x0

    .line 1150
    .line 1151
    const/16 v26, 0x0

    .line 1152
    .line 1153
    const/16 v27, 0x0

    .line 1154
    .line 1155
    const v30, 0x180030

    .line 1156
    .line 1157
    .line 1158
    move-object/from16 v28, v2

    .line 1159
    .line 1160
    move-object v15, v5

    .line 1161
    move-wide/from16 v10, v40

    .line 1162
    .line 1163
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v13, v29

    .line 1167
    .line 1168
    const/4 v8, 0x1

    .line 1169
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 1170
    .line 1171
    .line 1172
    if-eqz p2, :cond_1e

    .line 1173
    .line 1174
    const v1, 0x757af18e

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 1178
    .line 1179
    .line 1180
    sget-object v1, Lsv;->Y:Lmv5;

    .line 1181
    .line 1182
    if-eqz v1, :cond_1d

    .line 1183
    .line 1184
    goto/16 :goto_18

    .line 1185
    .line 1186
    :cond_1d
    new-instance v14, Llv5;

    .line 1187
    .line 1188
    const/16 v22, 0x0

    .line 1189
    .line 1190
    const/16 v24, 0x60

    .line 1191
    .line 1192
    const-string v15, "Filled.AddComment"

    .line 1193
    .line 1194
    const/high16 v16, 0x41c00000    # 24.0f

    .line 1195
    .line 1196
    const/high16 v17, 0x41c00000    # 24.0f

    .line 1197
    .line 1198
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1199
    .line 1200
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1201
    .line 1202
    const-wide/16 v20, 0x0

    .line 1203
    .line 1204
    const/16 v23, 0x0

    .line 1205
    .line 1206
    invoke-direct/range {v14 .. v24}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1207
    .line 1208
    .line 1209
    sget v1, Lk6c;->a:I

    .line 1210
    .line 1211
    new-instance v1, Lbza;

    .line 1212
    .line 1213
    sget-wide v4, Lmq1;->b:J

    .line 1214
    .line 1215
    invoke-direct {v1, v4, v5}, Lbza;-><init>(J)V

    .line 1216
    .line 1217
    .line 1218
    const v2, 0x41afeb85    # 21.99f

    .line 1219
    .line 1220
    .line 1221
    const/high16 v4, 0x40800000    # 4.0f

    .line 1222
    .line 1223
    invoke-static {v2, v4}, Lrt8;->j(FF)Lk29;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v5

    .line 1227
    const v10, -0x400147ae    # -1.99f

    .line 1228
    .line 1229
    .line 1230
    const/high16 v11, -0x40000000    # -2.0f

    .line 1231
    .line 1232
    const/4 v6, 0x0

    .line 1233
    const v7, -0x40733333    # -1.1f

    .line 1234
    .line 1235
    .line 1236
    const v8, -0x409c28f6    # -0.89f

    .line 1237
    .line 1238
    .line 1239
    const/high16 v9, -0x40000000    # -2.0f

    .line 1240
    .line 1241
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v5, v4}, Lk29;->f(F)V

    .line 1245
    .line 1246
    .line 1247
    const/high16 v10, -0x40000000    # -2.0f

    .line 1248
    .line 1249
    const/high16 v11, 0x40000000    # 2.0f

    .line 1250
    .line 1251
    const v6, -0x40733333    # -1.1f

    .line 1252
    .line 1253
    .line 1254
    const/4 v7, 0x0

    .line 1255
    const/high16 v8, -0x40000000    # -2.0f

    .line 1256
    .line 1257
    const v9, 0x3f666666    # 0.9f

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 1261
    .line 1262
    .line 1263
    const/high16 v2, 0x41400000    # 12.0f

    .line 1264
    .line 1265
    invoke-virtual {v5, v2}, Lk29;->p(F)V

    .line 1266
    .line 1267
    .line 1268
    const/high16 v10, 0x40000000    # 2.0f

    .line 1269
    .line 1270
    const/4 v6, 0x0

    .line 1271
    const v7, 0x3f8ccccd    # 1.1f

    .line 1272
    .line 1273
    .line 1274
    const v8, 0x3f666666    # 0.9f

    .line 1275
    .line 1276
    .line 1277
    const/high16 v9, 0x40000000    # 2.0f

    .line 1278
    .line 1279
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 1280
    .line 1281
    .line 1282
    const/high16 v2, 0x41600000    # 14.0f

    .line 1283
    .line 1284
    invoke-virtual {v5, v2}, Lk29;->g(F)V

    .line 1285
    .line 1286
    .line 1287
    const v2, -0x43dc28f6    # -0.01f

    .line 1288
    .line 1289
    .line 1290
    const/high16 v6, -0x3e700000    # -18.0f

    .line 1291
    .line 1292
    invoke-static {v5, v4, v4, v2, v6}, Ldv;->r(Lk29;FFFF)V

    .line 1293
    .line 1294
    .line 1295
    const/high16 v2, 0x41880000    # 17.0f

    .line 1296
    .line 1297
    const/high16 v6, -0x3f800000    # -4.0f

    .line 1298
    .line 1299
    invoke-static {v5, v2, v0, v6, v4}, Ld65;->C(Lk29;FFFF)V

    .line 1300
    .line 1301
    .line 1302
    const/high16 v0, -0x40000000    # -2.0f

    .line 1303
    .line 1304
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v5, v6}, Lk29;->p(F)V

    .line 1308
    .line 1309
    .line 1310
    const/high16 v0, 0x40e00000    # 7.0f

    .line 1311
    .line 1312
    invoke-virtual {v5, v0}, Lk29;->f(F)V

    .line 1313
    .line 1314
    .line 1315
    const/high16 v0, 0x41100000    # 9.0f

    .line 1316
    .line 1317
    invoke-virtual {v5, v0}, Lk29;->o(F)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v5, v4}, Lk29;->g(F)V

    .line 1321
    .line 1322
    .line 1323
    const/high16 v0, 0x40a00000    # 5.0f

    .line 1324
    .line 1325
    invoke-virtual {v5, v0}, Lk29;->o(F)V

    .line 1326
    .line 1327
    .line 1328
    const/high16 v0, 0x40000000    # 2.0f

    .line 1329
    .line 1330
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v5, v4}, Lk29;->p(F)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v5, v4}, Lk29;->g(F)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v5}, Lk29;->c()V

    .line 1343
    .line 1344
    .line 1345
    iget-object v15, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 1346
    .line 1347
    const/16 v23, 0x3800

    .line 1348
    .line 1349
    const/16 v16, 0x0

    .line 1350
    .line 1351
    const/16 v18, 0x0

    .line 1352
    .line 1353
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1354
    .line 1355
    const/16 v20, 0x0

    .line 1356
    .line 1357
    const/16 v21, 0x2

    .line 1358
    .line 1359
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1360
    .line 1361
    move-object/from16 v17, v1

    .line 1362
    .line 1363
    invoke-static/range {v14 .. v23}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v14}, Llv5;->c()Lmv5;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    sput-object v1, Lsv;->Y:Lmv5;

    .line 1371
    .line 1372
    :goto_18
    const-string v0, "Nova conversa"

    .line 1373
    .line 1374
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    move/from16 v2, v35

    .line 1379
    .line 1380
    and-int/lit16 v4, v2, 0x380

    .line 1381
    .line 1382
    move-object/from16 v5, p2

    .line 1383
    .line 1384
    invoke-static {v4, v13, v5, v1, v0}, Lko;->i(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    const/4 v14, 0x0

    .line 1388
    invoke-virtual {v13, v14}, Lac5;->r(Z)V

    .line 1389
    .line 1390
    .line 1391
    goto :goto_19

    .line 1392
    :cond_1e
    move-object/from16 v5, p2

    .line 1393
    .line 1394
    move/from16 v2, v35

    .line 1395
    .line 1396
    const/4 v14, 0x0

    .line 1397
    const v0, 0x757c6170

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v13, v14}, Lac5;->r(Z)V

    .line 1404
    .line 1405
    .line 1406
    :goto_19
    invoke-static {}, Lg88;->t()Lmv5;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    const-string v1, "Fechar"

    .line 1411
    .line 1412
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    shr-int/lit8 v2, v2, 0x3

    .line 1417
    .line 1418
    and-int/lit16 v2, v2, 0x380

    .line 1419
    .line 1420
    move-object/from16 v4, p3

    .line 1421
    .line 1422
    invoke-static {v2, v13, v4, v0, v1}, Lko;->i(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    const/4 v8, 0x1

    .line 1426
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 1427
    .line 1428
    .line 1429
    move-object/from16 v6, v33

    .line 1430
    .line 1431
    goto :goto_1a

    .line 1432
    :cond_1f
    move-object v5, v3

    .line 1433
    invoke-virtual {v13}, Lac5;->Z()V

    .line 1434
    .line 1435
    .line 1436
    move-object v6, v9

    .line 1437
    :goto_1a
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v9

    .line 1441
    if-eqz v9, :cond_20

    .line 1442
    .line 1443
    new-instance v0, Lzm;

    .line 1444
    .line 1445
    move-object/from16 v1, p0

    .line 1446
    .line 1447
    move/from16 v2, p1

    .line 1448
    .line 1449
    move/from16 v7, p7

    .line 1450
    .line 1451
    move/from16 v8, p8

    .line 1452
    .line 1453
    move-object v3, v5

    .line 1454
    move-object/from16 v5, p4

    .line 1455
    .line 1456
    invoke-direct/range {v0 .. v8}, Lzm;-><init>(Ljava/lang/Integer;ZLn95;Ln95;Ln95;Ljava/lang/String;II)V

    .line 1457
    .line 1458
    .line 1459
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 1460
    .line 1461
    :cond_20
    return-void
.end method

.method public static final k(Ljava/lang/String;Lgy1;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Lac5;

    .line 6
    .line 7
    const v1, -0x68351560

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v1}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int v9, p2, v1

    .line 24
    .line 25
    and-int/lit8 v1, v9, 0x3

    .line 26
    .line 27
    const/4 v10, 0x1

    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    move v1, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_1
    and-int/lit8 v2, v9, 0x1

    .line 34
    .line 35
    invoke-virtual {v6, v2, v1}, Lac5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    sget-object v1, Lpk7;->a:Lpk7;

    .line 42
    .line 43
    const/high16 v11, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v1, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/16 v17, 0xc

    .line 52
    .line 53
    const/high16 v13, 0x40000000    # 2.0f

    .line 54
    .line 55
    const/high16 v14, 0x41900000    # 18.0f

    .line 56
    .line 57
    const/4 v15, 0x0

    .line 58
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v3, Lof;->u:Lrz0;

    .line 63
    .line 64
    sget-object v4, Lvc0;->a:Lpc0;

    .line 65
    .line 66
    const/16 v5, 0x30

    .line 67
    .line 68
    invoke-static {v4, v3, v6, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-wide v4, v6, Lac5;->T:J

    .line 73
    .line 74
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v6, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v7, Lyx1;->d:Lof;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Lac5;->j0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v7, v6, Lac5;->S:Z

    .line 95
    .line 96
    if-eqz v7, :cond_2

    .line 97
    .line 98
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 99
    .line 100
    invoke-virtual {v6, v7}, Lac5;->l(Ln95;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-virtual {v6}, Lac5;->s0()V

    .line 105
    .line 106
    .line 107
    :goto_2
    sget-object v7, Lof;->S:Lkx1;

    .line 108
    .line 109
    invoke-static {v6, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v3, Lof;->R:Lkx1;

    .line 113
    .line 114
    invoke-static {v6, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v4, Lof;->T:Lkx1;

    .line 122
    .line 123
    invoke-static {v6, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 127
    .line 128
    .line 129
    sget-object v3, Lof;->Q:Lkx1;

    .line 130
    .line 131
    invoke-static {v6, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lz36;->x()Lmv5;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    sget-wide v4, Lr18;->i:J

    .line 139
    .line 140
    const/high16 v3, 0x41400000    # 12.0f

    .line 141
    .line 142
    invoke-static {v1, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const/16 v7, 0x1b0

    .line 147
    .line 148
    const/4 v8, 0x0

    .line 149
    move-object v1, v2

    .line 150
    const/4 v2, 0x0

    .line 151
    invoke-static/range {v1 .. v8}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lh1c;->a:Lz1b;

    .line 155
    .line 156
    invoke-virtual {v6, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lf1c;

    .line 161
    .line 162
    iget-object v1, v1, Lf1c;->m:Lvmb;

    .line 163
    .line 164
    sget-object v7, Ld45;->p:Ld45;

    .line 165
    .line 166
    sget-wide v2, Lr18;->o:J

    .line 167
    .line 168
    new-instance v12, Lgk6;

    .line 169
    .line 170
    invoke-direct {v12, v11, v10}, Lgk6;-><init>(FZ)V

    .line 171
    .line 172
    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const/16 v17, 0xe

    .line 176
    .line 177
    const/high16 v13, 0x40c00000    # 6.0f

    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    and-int/lit8 v5, v9, 0xe

    .line 186
    .line 187
    const/high16 v8, 0x180000

    .line 188
    .line 189
    or-int v22, v5, v8

    .line 190
    .line 191
    const/16 v23, 0x0

    .line 192
    .line 193
    const v24, 0x1ffb8

    .line 194
    .line 195
    .line 196
    move-object/from16 v20, v1

    .line 197
    .line 198
    move-object v1, v4

    .line 199
    const-wide/16 v4, 0x0

    .line 200
    .line 201
    move-object/from16 v21, v6

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v8, 0x0

    .line 205
    move v11, v10

    .line 206
    const-wide/16 v9, 0x0

    .line 207
    .line 208
    move v12, v11

    .line 209
    const/4 v11, 0x0

    .line 210
    move v13, v12

    .line 211
    const/4 v12, 0x0

    .line 212
    move v15, v13

    .line 213
    const-wide/16 v13, 0x0

    .line 214
    .line 215
    move/from16 v16, v15

    .line 216
    .line 217
    const/4 v15, 0x0

    .line 218
    move/from16 v17, v16

    .line 219
    .line 220
    const/16 v16, 0x0

    .line 221
    .line 222
    move/from16 v18, v17

    .line 223
    .line 224
    const/16 v17, 0x0

    .line 225
    .line 226
    move/from16 v19, v18

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    move/from16 v25, v19

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v6, v21

    .line 238
    .line 239
    const/4 v13, 0x1

    .line 240
    invoke-virtual {v6, v13}, Lac5;->r(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_3
    invoke-virtual {v6}, Lac5;->Z()V

    .line 245
    .line 246
    .line 247
    :goto_3
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-eqz v1, :cond_4

    .line 252
    .line 253
    new-instance v2, Lj0;

    .line 254
    .line 255
    const/16 v3, 0xb

    .line 256
    .line 257
    move/from16 v4, p2

    .line 258
    .line 259
    invoke-direct {v2, v0, v4, v3}, Lj0;-><init>(Ljava/lang/String;II)V

    .line 260
    .line 261
    .line 262
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 263
    .line 264
    :cond_4
    return-void
.end method

.method public static final l(Lolb;Ly95;Luz4;ZZZLn95;Ln95;Ln95;Ln95;Ljava/lang/String;ZLn95;Lgy1;II)V
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    move-object/from16 v5, p9

    .line 12
    .line 13
    move/from16 v6, p14

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v7, v0, Lolb;->a:Li40;

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-object/from16 v13, p13

    .line 30
    .line 31
    check-cast v13, Lac5;

    .line 32
    .line 33
    const v8, 0x575037c4

    .line 34
    .line 35
    .line 36
    invoke-virtual {v13, v8}, Lac5;->h0(I)Lac5;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v13, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    const/4 v8, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v8, 0x2

    .line 48
    :goto_0
    or-int/2addr v8, v6

    .line 49
    and-int/lit16 v11, v6, 0xc00

    .line 50
    .line 51
    if-nez v11, :cond_2

    .line 52
    .line 53
    invoke-virtual {v13, v1}, Lac5;->h(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-eqz v11, :cond_1

    .line 58
    .line 59
    const/16 v11, 0x800

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v11, 0x400

    .line 63
    .line 64
    :goto_1
    or-int/2addr v8, v11

    .line 65
    :cond_2
    and-int/lit16 v11, v6, 0x6000

    .line 66
    .line 67
    if-nez v11, :cond_4

    .line 68
    .line 69
    move/from16 v11, p4

    .line 70
    .line 71
    invoke-virtual {v13, v11}, Lac5;->h(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-eqz v12, :cond_3

    .line 76
    .line 77
    const/16 v12, 0x4000

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/16 v12, 0x2000

    .line 81
    .line 82
    :goto_2
    or-int/2addr v8, v12

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move/from16 v11, p4

    .line 85
    .line 86
    :goto_3
    invoke-virtual {v13, v2}, Lac5;->h(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-eqz v12, :cond_5

    .line 91
    .line 92
    const/high16 v12, 0x20000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    const/high16 v12, 0x10000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v8, v12

    .line 98
    move-object/from16 v12, p6

    .line 99
    .line 100
    invoke-virtual {v13, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-eqz v14, :cond_6

    .line 105
    .line 106
    const/high16 v14, 0x100000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    const/high16 v14, 0x80000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v8, v14

    .line 112
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_7

    .line 117
    .line 118
    const/high16 v14, 0x800000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_7
    const/high16 v14, 0x400000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v8, v14

    .line 124
    const/high16 v14, 0x6000000

    .line 125
    .line 126
    and-int/2addr v14, v6

    .line 127
    if-nez v14, :cond_9

    .line 128
    .line 129
    invoke-virtual {v13, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_8

    .line 134
    .line 135
    const/high16 v14, 0x4000000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_8
    const/high16 v14, 0x2000000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v8, v14

    .line 141
    :cond_9
    const/high16 v14, 0x30000000

    .line 142
    .line 143
    and-int/2addr v14, v6

    .line 144
    if-nez v14, :cond_b

    .line 145
    .line 146
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_a

    .line 151
    .line 152
    const/high16 v14, 0x20000000

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_a
    const/high16 v14, 0x10000000

    .line 156
    .line 157
    :goto_8
    or-int/2addr v8, v14

    .line 158
    :cond_b
    move/from16 v33, v8

    .line 159
    .line 160
    move-object/from16 v8, p10

    .line 161
    .line 162
    invoke-virtual {v13, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v14

    .line 166
    if-eqz v14, :cond_c

    .line 167
    .line 168
    const/4 v14, 0x4

    .line 169
    goto :goto_9

    .line 170
    :cond_c
    const/4 v14, 0x2

    .line 171
    :goto_9
    move/from16 v15, p15

    .line 172
    .line 173
    and-int/lit16 v9, v15, 0x800

    .line 174
    .line 175
    const/16 v3, 0x30

    .line 176
    .line 177
    if-eqz v9, :cond_d

    .line 178
    .line 179
    or-int/2addr v14, v3

    .line 180
    :goto_a
    move-object/from16 v3, p12

    .line 181
    .line 182
    goto :goto_c

    .line 183
    :cond_d
    move/from16 v3, p11

    .line 184
    .line 185
    invoke-virtual {v13, v3}, Lac5;->h(Z)Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    if-eqz v16, :cond_e

    .line 190
    .line 191
    const/16 v16, 0x20

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_e
    const/16 v16, 0x10

    .line 195
    .line 196
    :goto_b
    or-int v14, v14, v16

    .line 197
    .line 198
    goto :goto_a

    .line 199
    :goto_c
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    if-eqz v16, :cond_f

    .line 204
    .line 205
    const/16 v16, 0x100

    .line 206
    .line 207
    goto :goto_d

    .line 208
    :cond_f
    const/16 v16, 0x80

    .line 209
    .line 210
    :goto_d
    or-int v14, v14, v16

    .line 211
    .line 212
    const v16, 0x12492493

    .line 213
    .line 214
    .line 215
    and-int v10, v33, v16

    .line 216
    .line 217
    const v0, 0x12492492

    .line 218
    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    if-ne v10, v0, :cond_11

    .line 222
    .line 223
    and-int/lit16 v0, v14, 0x93

    .line 224
    .line 225
    const/16 v10, 0x92

    .line 226
    .line 227
    if-eq v0, v10, :cond_10

    .line 228
    .line 229
    goto :goto_e

    .line 230
    :cond_10
    move v0, v5

    .line 231
    goto :goto_f

    .line 232
    :cond_11
    :goto_e
    const/4 v0, 0x1

    .line 233
    :goto_f
    and-int/lit8 v10, v33, 0x1

    .line 234
    .line 235
    invoke-virtual {v13, v10, v0}, Lac5;->W(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_2c

    .line 240
    .line 241
    if-eqz v9, :cond_12

    .line 242
    .line 243
    move/from16 v34, v5

    .line 244
    .line 245
    goto :goto_10

    .line 246
    :cond_12
    move/from16 v34, p11

    .line 247
    .line 248
    :goto_10
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v9, Ley1;->a:Lse1;

    .line 253
    .line 254
    if-ne v0, v9, :cond_13

    .line 255
    .line 256
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_13
    check-cast v0, Lls7;

    .line 266
    .line 267
    const-string v10, "campo"

    .line 268
    .line 269
    invoke-static {v10, v13, v5}, Len2;->a0(Ljava/lang/String;Lgy1;I)Lqz5;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    if-eqz v2, :cond_14

    .line 274
    .line 275
    const/16 v3, 0x960

    .line 276
    .line 277
    goto :goto_11

    .line 278
    :cond_14
    const/16 v16, 0x1f40

    .line 279
    .line 280
    move/from16 v3, v16

    .line 281
    .line 282
    :goto_11
    sget-object v5, Lp43;->c:Ltu2;

    .line 283
    .line 284
    const/4 v1, 0x2

    .line 285
    invoke-static {v3, v1, v5}, Lfo2;->J0(IILm43;)Ll0c;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const/4 v5, 0x0

    .line 290
    const-wide/16 v1, 0x0

    .line 291
    .line 292
    move-object/from16 v16, v9

    .line 293
    .line 294
    const/4 v9, 0x6

    .line 295
    invoke-static {v3, v5, v1, v2, v9}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    move/from16 v18, v14

    .line 300
    .line 301
    const/16 v14, 0x7038

    .line 302
    .line 303
    const/4 v15, 0x0

    .line 304
    move/from16 v19, v9

    .line 305
    .line 306
    const/4 v9, 0x0

    .line 307
    move-object v8, v10

    .line 308
    const v10, 0x40c90fdb

    .line 309
    .line 310
    .line 311
    const-string v12, "giro_campo"

    .line 312
    .line 313
    move-object v11, v3

    .line 314
    move-object/from16 v38, v16

    .line 315
    .line 316
    move/from16 v36, v18

    .line 317
    .line 318
    const/4 v3, 0x4

    .line 319
    const/4 v5, 0x2

    .line 320
    invoke-static/range {v8 .. v15}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    sget-object v10, Lp43;->a:Ldm2;

    .line 325
    .line 326
    const/16 v11, 0x960

    .line 327
    .line 328
    invoke-static {v11, v5, v10}, Lfo2;->J0(IILm43;)Ll0c;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    sget-object v11, Lz4a;->i:Lz4a;

    .line 333
    .line 334
    invoke-static {v10, v11, v1, v2, v3}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    const/16 v14, 0x71b8

    .line 339
    .line 340
    move-object v1, v9

    .line 341
    const/4 v9, 0x0

    .line 342
    const/high16 v10, 0x3f800000    # 1.0f

    .line 343
    .line 344
    const-string v12, "respiro_campo"

    .line 345
    .line 346
    invoke-static/range {v8 .. v15}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const/high16 v3, 0x3f800000    # 1.0f

    .line 351
    .line 352
    if-eqz p5, :cond_15

    .line 353
    .line 354
    move v8, v3

    .line 355
    goto :goto_13

    .line 356
    :cond_15
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    check-cast v8, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v8

    .line 366
    if-nez v8, :cond_17

    .line 367
    .line 368
    iget-object v8, v7, Li40;->i:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    if-lez v8, :cond_16

    .line 375
    .line 376
    goto :goto_12

    .line 377
    :cond_16
    const v8, 0x3ecccccd    # 0.4f

    .line 378
    .line 379
    .line 380
    goto :goto_13

    .line 381
    :cond_17
    :goto_12
    const v8, 0x3f4ccccd    # 0.8f

    .line 382
    .line 383
    .line 384
    :goto_13
    const/16 v9, 0x1c2

    .line 385
    .line 386
    const/4 v10, 0x0

    .line 387
    const/4 v11, 0x6

    .line 388
    invoke-static {v9, v11, v10}, Lfo2;->J0(IILm43;)Ll0c;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    const/16 v12, 0xc30

    .line 393
    .line 394
    move-object v11, v13

    .line 395
    const/16 v13, 0x14

    .line 396
    .line 397
    const-string v10, "intensidade_campo"

    .line 398
    .line 399
    invoke-static/range {v8 .. v13}, Lk10;->b(FLdw4;Ljava/lang/String;Lgy1;II)Lk1b;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    move-object v13, v11

    .line 404
    if-eqz p3, :cond_18

    .line 405
    .line 406
    move/from16 v37, p4

    .line 407
    .line 408
    goto :goto_14

    .line 409
    :cond_18
    iget-object v9, v7, Li40;->i:Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {v9}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    if-eqz v9, :cond_19

    .line 416
    .line 417
    if-eqz v34, :cond_1a

    .line 418
    .line 419
    :cond_19
    if-nez p5, :cond_1a

    .line 420
    .line 421
    const/16 v37, 0x1

    .line 422
    .line 423
    goto :goto_14

    .line 424
    :cond_1a
    const/16 v37, 0x0

    .line 425
    .line 426
    :goto_14
    sget-object v9, Lpk7;->a:Lpk7;

    .line 427
    .line 428
    invoke-static {v9, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    const/16 v18, 0x0

    .line 433
    .line 434
    const/16 v19, 0xd

    .line 435
    .line 436
    const/4 v15, 0x0

    .line 437
    const/high16 v16, 0x41200000    # 10.0f

    .line 438
    .line 439
    const/16 v17, 0x0

    .line 440
    .line 441
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    move/from16 v11, v16

    .line 446
    .line 447
    invoke-virtual {v13, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    invoke-virtual {v13, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    or-int/2addr v12, v14

    .line 456
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v14

    .line 460
    or-int/2addr v12, v14

    .line 461
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    if-nez v12, :cond_1b

    .line 466
    .line 467
    move-object/from16 v12, v38

    .line 468
    .line 469
    if-ne v14, v12, :cond_1c

    .line 470
    .line 471
    goto :goto_15

    .line 472
    :cond_1b
    move-object/from16 v12, v38

    .line 473
    .line 474
    :goto_15
    new-instance v14, Lan;

    .line 475
    .line 476
    const/4 v15, 0x1

    .line 477
    invoke-direct {v14, v1, v8, v2, v15}, Lan;-><init>(Loz5;Lk1b;Lk1b;I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v13, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_1c
    check-cast v14, Ly95;

    .line 484
    .line 485
    invoke-static {v10, v14}, Lxy9;->m(Lsk7;Ly95;)Lsk7;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    sget-object v8, Lof;->k:Lsz0;

    .line 490
    .line 491
    const/4 v10, 0x0

    .line 492
    invoke-static {v8, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    iget-wide v14, v13, Lac5;->T:J

    .line 497
    .line 498
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 499
    .line 500
    .line 501
    move-result v10

    .line 502
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 503
    .line 504
    .line 505
    move-result-object v14

    .line 506
    invoke-static {v13, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    sget-object v15, Lyx1;->d:Lof;

    .line 511
    .line 512
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v13}, Lac5;->j0()V

    .line 516
    .line 517
    .line 518
    iget-boolean v15, v13, Lac5;->S:Z

    .line 519
    .line 520
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 521
    .line 522
    if-eqz v15, :cond_1d

    .line 523
    .line 524
    invoke-virtual {v13, v6}, Lac5;->l(Ln95;)V

    .line 525
    .line 526
    .line 527
    goto :goto_16

    .line 528
    :cond_1d
    invoke-virtual {v13}, Lac5;->s0()V

    .line 529
    .line 530
    .line 531
    :goto_16
    sget-object v15, Lof;->S:Lkx1;

    .line 532
    .line 533
    invoke-static {v13, v15, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    sget-object v8, Lof;->R:Lkx1;

    .line 537
    .line 538
    invoke-static {v13, v8, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    sget-object v14, Lof;->T:Lkx1;

    .line 546
    .line 547
    invoke-static {v13, v14, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 551
    .line 552
    .line 553
    sget-object v10, Lof;->Q:Lkx1;

    .line 554
    .line 555
    invoke-static {v13, v10, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v9, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    const/high16 v16, 0x41d00000    # 26.0f

    .line 563
    .line 564
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    invoke-static {v1, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    sget-wide v3, Lr18;->b:J

    .line 573
    .line 574
    sget-object v5, Lh5c;->O0:Lun5;

    .line 575
    .line 576
    invoke-static {v1, v3, v4, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    const/high16 v3, 0x41000000    # 8.0f

    .line 581
    .line 582
    const/high16 v4, 0x40c00000    # 6.0f

    .line 583
    .line 584
    invoke-static {v1, v11, v3, v4, v3}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    sget-object v5, Lvc0;->c:Lqc0;

    .line 589
    .line 590
    sget-object v11, Lof;->w:Lqz0;

    .line 591
    .line 592
    const/4 v3, 0x0

    .line 593
    invoke-static {v5, v11, v13, v3}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    move-object v3, v5

    .line 598
    iget-wide v4, v13, Lac5;->T:J

    .line 599
    .line 600
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-static {v13, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v13}, Lac5;->j0()V

    .line 613
    .line 614
    .line 615
    iget-boolean v11, v13, Lac5;->S:Z

    .line 616
    .line 617
    if-eqz v11, :cond_1e

    .line 618
    .line 619
    invoke-virtual {v13, v6}, Lac5;->l(Ln95;)V

    .line 620
    .line 621
    .line 622
    goto :goto_17

    .line 623
    :cond_1e
    invoke-virtual {v13}, Lac5;->s0()V

    .line 624
    .line 625
    .line 626
    :goto_17
    invoke-static {v13, v15, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v13, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v4, v13, v14, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v13, v10, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    sget-object v1, Lof;->v:Lrz0;

    .line 639
    .line 640
    sget-object v3, Lvc0;->a:Lpc0;

    .line 641
    .line 642
    const/16 v4, 0x30

    .line 643
    .line 644
    invoke-static {v3, v1, v13, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    iget-wide v4, v13, Lac5;->T:J

    .line 649
    .line 650
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 651
    .line 652
    .line 653
    move-result v4

    .line 654
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    invoke-static {v13, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 659
    .line 660
    .line 661
    move-result-object v11

    .line 662
    invoke-virtual {v13}, Lac5;->j0()V

    .line 663
    .line 664
    .line 665
    move-object/from16 v38, v2

    .line 666
    .line 667
    iget-boolean v2, v13, Lac5;->S:Z

    .line 668
    .line 669
    if-eqz v2, :cond_1f

    .line 670
    .line 671
    invoke-virtual {v13, v6}, Lac5;->l(Ln95;)V

    .line 672
    .line 673
    .line 674
    goto :goto_18

    .line 675
    :cond_1f
    invoke-virtual {v13}, Lac5;->s0()V

    .line 676
    .line 677
    .line 678
    :goto_18
    invoke-static {v13, v15, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    invoke-static {v13, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v4, v13, v14, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 685
    .line 686
    .line 687
    invoke-static {v13, v10, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    const/high16 v1, 0x3f800000    # 1.0f

    .line 691
    .line 692
    float-to-double v4, v1

    .line 693
    const-wide/16 v39, 0x0

    .line 694
    .line 695
    cmpl-double v2, v4, v39

    .line 696
    .line 697
    const-string v41, "invalid weight; must be greater than zero"

    .line 698
    .line 699
    if-lez v2, :cond_20

    .line 700
    .line 701
    goto :goto_19

    .line 702
    :cond_20
    invoke-static/range {v41 .. v41}, Lr06;->a(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    :goto_19
    new-instance v2, Lgk6;

    .line 706
    .line 707
    const v42, 0x7f7fffff    # Float.MAX_VALUE

    .line 708
    .line 709
    .line 710
    cmpl-float v4, v1, v42

    .line 711
    .line 712
    if-lez v4, :cond_21

    .line 713
    .line 714
    move/from16 v1, v42

    .line 715
    .line 716
    :goto_1a
    const/4 v4, 0x1

    .line 717
    goto :goto_1b

    .line 718
    :cond_21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 719
    .line 720
    goto :goto_1a

    .line 721
    :goto_1b
    invoke-direct {v2, v1, v4}, Lgk6;-><init>(FZ)V

    .line 722
    .line 723
    .line 724
    const/high16 v1, 0x42200000    # 40.0f

    .line 725
    .line 726
    const/4 v5, 0x0

    .line 727
    const/4 v11, 0x2

    .line 728
    invoke-static {v2, v1, v5, v11}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 729
    .line 730
    .line 731
    move-result-object v18

    .line 732
    const/16 v19, 0x0

    .line 733
    .line 734
    const/16 v23, 0x1

    .line 735
    .line 736
    const/high16 v20, 0x40800000    # 4.0f

    .line 737
    .line 738
    move/from16 v22, v20

    .line 739
    .line 740
    const/high16 v21, 0x41000000    # 8.0f

    .line 741
    .line 742
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    sget-object v2, Lof;->n:Lsz0;

    .line 747
    .line 748
    const/4 v5, 0x0

    .line 749
    invoke-static {v2, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    iget-wide v4, v13, Lac5;->T:J

    .line 754
    .line 755
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    invoke-static {v13, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-virtual {v13}, Lac5;->j0()V

    .line 768
    .line 769
    .line 770
    iget-boolean v11, v13, Lac5;->S:Z

    .line 771
    .line 772
    if-eqz v11, :cond_22

    .line 773
    .line 774
    invoke-virtual {v13, v6}, Lac5;->l(Ln95;)V

    .line 775
    .line 776
    .line 777
    goto :goto_1c

    .line 778
    :cond_22
    invoke-virtual {v13}, Lac5;->s0()V

    .line 779
    .line 780
    .line 781
    :goto_1c
    invoke-static {v13, v15, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v13, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v4, v13, v14, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 788
    .line 789
    .line 790
    invoke-static {v13, v10, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    iget-object v1, v7, Li40;->i:Ljava/lang/String;

    .line 794
    .line 795
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    if-nez v1, :cond_23

    .line 800
    .line 801
    const v1, 0x53e9a887

    .line 802
    .line 803
    .line 804
    invoke-virtual {v13, v1}, Lac5;->f0(I)V

    .line 805
    .line 806
    .line 807
    sget-object v1, Lh1c;->a:Lz1b;

    .line 808
    .line 809
    invoke-virtual {v13, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    check-cast v1, Lf1c;

    .line 814
    .line 815
    iget-object v1, v1, Lf1c;->k:Lvmb;

    .line 816
    .line 817
    move-object v2, v10

    .line 818
    sget-wide v10, Lr18;->q:J

    .line 819
    .line 820
    and-int/lit8 v30, v36, 0xe

    .line 821
    .line 822
    const/16 v31, 0x6000

    .line 823
    .line 824
    const v32, 0x1bffa

    .line 825
    .line 826
    .line 827
    move-object v4, v9

    .line 828
    const/4 v9, 0x0

    .line 829
    move-object/from16 v16, v12

    .line 830
    .line 831
    move-object/from16 v29, v13

    .line 832
    .line 833
    const-wide/16 v12, 0x0

    .line 834
    .line 835
    move-object v5, v14

    .line 836
    const/4 v14, 0x0

    .line 837
    move-object v7, v15

    .line 838
    const/4 v15, 0x0

    .line 839
    move-object/from16 v17, v16

    .line 840
    .line 841
    const/16 v16, 0x0

    .line 842
    .line 843
    move-object/from16 v19, v17

    .line 844
    .line 845
    const-wide/16 v17, 0x0

    .line 846
    .line 847
    move-object/from16 v20, v19

    .line 848
    .line 849
    const/16 v19, 0x0

    .line 850
    .line 851
    move-object/from16 v21, v20

    .line 852
    .line 853
    const/16 v20, 0x0

    .line 854
    .line 855
    move-object/from16 v23, v21

    .line 856
    .line 857
    const-wide/16 v21, 0x0

    .line 858
    .line 859
    move-object/from16 v24, v23

    .line 860
    .line 861
    const/16 v23, 0x0

    .line 862
    .line 863
    move-object/from16 v25, v24

    .line 864
    .line 865
    const/16 v24, 0x0

    .line 866
    .line 867
    move-object/from16 v26, v25

    .line 868
    .line 869
    const/16 v25, 0x1

    .line 870
    .line 871
    move-object/from16 v27, v26

    .line 872
    .line 873
    const/16 v26, 0x0

    .line 874
    .line 875
    move-object/from16 v28, v27

    .line 876
    .line 877
    const/16 v27, 0x0

    .line 878
    .line 879
    move-object/from16 v43, v3

    .line 880
    .line 881
    move-object v3, v4

    .line 882
    move-object/from16 v4, v28

    .line 883
    .line 884
    move-object/from16 v28, v1

    .line 885
    .line 886
    move-object v1, v8

    .line 887
    move-object/from16 v8, p10

    .line 888
    .line 889
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 890
    .line 891
    .line 892
    move-object/from16 v13, v29

    .line 893
    .line 894
    const/4 v10, 0x0

    .line 895
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 896
    .line 897
    .line 898
    goto :goto_1d

    .line 899
    :cond_23
    move-object/from16 v43, v3

    .line 900
    .line 901
    move-object v1, v8

    .line 902
    move-object v3, v9

    .line 903
    move-object v2, v10

    .line 904
    move-object v4, v12

    .line 905
    move-object v5, v14

    .line 906
    move-object v7, v15

    .line 907
    const/4 v10, 0x0

    .line 908
    const v8, 0x53eb5ae4

    .line 909
    .line 910
    .line 911
    invoke-virtual {v13, v8}, Lac5;->f0(I)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 915
    .line 916
    .line 917
    :goto_1d
    sget-object v8, Lh1c;->a:Lz1b;

    .line 918
    .line 919
    invoke-virtual {v13, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    check-cast v8, Lf1c;

    .line 924
    .line 925
    iget-object v14, v8, Lf1c;->k:Lvmb;

    .line 926
    .line 927
    sget-wide v15, Lr18;->o:J

    .line 928
    .line 929
    const/16 v30, 0x0

    .line 930
    .line 931
    const v31, 0xfffffe

    .line 932
    .line 933
    .line 934
    const-wide/16 v17, 0x0

    .line 935
    .line 936
    const/16 v19, 0x0

    .line 937
    .line 938
    const/16 v20, 0x0

    .line 939
    .line 940
    const/16 v21, 0x0

    .line 941
    .line 942
    const-wide/16 v22, 0x0

    .line 943
    .line 944
    const/16 v24, 0x0

    .line 945
    .line 946
    const/16 v25, 0x0

    .line 947
    .line 948
    const/16 v26, 0x0

    .line 949
    .line 950
    const-wide/16 v27, 0x0

    .line 951
    .line 952
    const/16 v29, 0x0

    .line 953
    .line 954
    invoke-static/range {v14 .. v31}, Lvmb;->b(Lvmb;JJLd45;Lx35;Lb35;JLhta;Lf3b;IJLbc9;Lo07;I)Lvmb;

    .line 955
    .line 956
    .line 957
    move-result-object v8

    .line 958
    new-instance v9, Lbza;

    .line 959
    .line 960
    sget-wide v11, Lr18;->l:J

    .line 961
    .line 962
    invoke-direct {v9, v11, v12}, Lbza;-><init>(J)V

    .line 963
    .line 964
    .line 965
    const/high16 v11, 0x3f800000    # 1.0f

    .line 966
    .line 967
    invoke-static {v3, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 968
    .line 969
    .line 970
    move-result-object v12

    .line 971
    move-object/from16 v14, p2

    .line 972
    .line 973
    invoke-static {v12, v14}, Llqc;->p(Lsk7;Luz4;)Lsk7;

    .line 974
    .line 975
    .line 976
    move-result-object v12

    .line 977
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v15

    .line 981
    move-object/from16 v16, v3

    .line 982
    .line 983
    const/16 v3, 0x9

    .line 984
    .line 985
    if-ne v15, v4, :cond_24

    .line 986
    .line 987
    new-instance v15, Lf0;

    .line 988
    .line 989
    invoke-direct {v15, v3, v0}, Lf0;-><init>(ILls7;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v13, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    :cond_24
    check-cast v15, Ly95;

    .line 996
    .line 997
    invoke-static {v12, v15}, Lopc;->C(Lsk7;Ly95;)Lsk7;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    and-int/lit8 v4, v33, 0xe

    .line 1002
    .line 1003
    const v12, 0x30000030

    .line 1004
    .line 1005
    .line 1006
    or-int/2addr v4, v12

    .line 1007
    const/16 v17, 0x0

    .line 1008
    .line 1009
    const v18, 0xbdd8

    .line 1010
    .line 1011
    .line 1012
    move v12, v3

    .line 1013
    const/4 v3, 0x0

    .line 1014
    move-object v15, v5

    .line 1015
    const/4 v5, 0x0

    .line 1016
    move-object/from16 v19, v6

    .line 1017
    .line 1018
    const/4 v6, 0x0

    .line 1019
    move-object/from16 v20, v7

    .line 1020
    .line 1021
    const/4 v7, 0x0

    .line 1022
    move-object/from16 v21, v16

    .line 1023
    .line 1024
    move/from16 v16, v4

    .line 1025
    .line 1026
    move-object v4, v8

    .line 1027
    const/4 v8, 0x5

    .line 1028
    move-object/from16 v29, v13

    .line 1029
    .line 1030
    move-object v13, v9

    .line 1031
    const/4 v9, 0x0

    .line 1032
    move/from16 v35, v10

    .line 1033
    .line 1034
    const/4 v10, 0x0

    .line 1035
    move/from16 v22, v11

    .line 1036
    .line 1037
    const/4 v11, 0x0

    .line 1038
    move/from16 v23, v12

    .line 1039
    .line 1040
    const/4 v12, 0x0

    .line 1041
    const/4 v14, 0x0

    .line 1042
    move-object/from16 v45, v1

    .line 1043
    .line 1044
    move-object/from16 v47, v2

    .line 1045
    .line 1046
    move-object/from16 v46, v15

    .line 1047
    .line 1048
    move-object/from16 v48, v19

    .line 1049
    .line 1050
    move-object/from16 v44, v20

    .line 1051
    .line 1052
    move-object/from16 v15, v29

    .line 1053
    .line 1054
    move-object/from16 v49, v43

    .line 1055
    .line 1056
    const/high16 v19, 0x40c00000    # 6.0f

    .line 1057
    .line 1058
    move-object/from16 v1, p1

    .line 1059
    .line 1060
    move-object v2, v0

    .line 1061
    move-object/from16 v0, p0

    .line 1062
    .line 1063
    invoke-static/range {v0 .. v18}, Lby0;->a(Lolb;Ly95;Lsk7;ZLvmb;Lnf6;Llf6;ZIILibc;Ly95;Lmr7;Lbza;Lda5;Lgy1;III)V

    .line 1064
    .line 1065
    .line 1066
    move-object v13, v15

    .line 1067
    const/4 v8, 0x1

    .line 1068
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 1069
    .line 1070
    .line 1071
    if-eqz p5, :cond_25

    .line 1072
    .line 1073
    if-nez p3, :cond_25

    .line 1074
    .line 1075
    move v1, v8

    .line 1076
    goto :goto_1e

    .line 1077
    :cond_25
    const/4 v1, 0x0

    .line 1078
    :goto_1e
    invoke-virtual/range {v38 .. v38}, Loz5;->getValue()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    check-cast v0, Ljava/lang/Number;

    .line 1083
    .line 1084
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1085
    .line 1086
    .line 1087
    move-result v4

    .line 1088
    shr-int/lit8 v0, v33, 0x3

    .line 1089
    .line 1090
    and-int/lit16 v0, v0, 0x380

    .line 1091
    .line 1092
    shr-int/lit8 v2, v33, 0x9

    .line 1093
    .line 1094
    and-int/lit16 v2, v2, 0x1c00

    .line 1095
    .line 1096
    or-int/2addr v0, v2

    .line 1097
    const/high16 v2, 0x70000

    .line 1098
    .line 1099
    shl-int/lit8 v3, v36, 0x9

    .line 1100
    .line 1101
    and-int/2addr v2, v3

    .line 1102
    or-int v7, v0, v2

    .line 1103
    .line 1104
    move/from16 v2, p3

    .line 1105
    .line 1106
    move-object/from16 v3, p6

    .line 1107
    .line 1108
    move-object/from16 v5, p12

    .line 1109
    .line 1110
    move-object v6, v13

    .line 1111
    move/from16 v0, v37

    .line 1112
    .line 1113
    invoke-static/range {v0 .. v7}, Lko;->h(ZZZLn95;FLn95;Lgy1;I)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 1117
    .line 1118
    .line 1119
    const/16 v18, 0x0

    .line 1120
    .line 1121
    move/from16 v16, v19

    .line 1122
    .line 1123
    const/16 v19, 0xd

    .line 1124
    .line 1125
    const/4 v15, 0x0

    .line 1126
    const/16 v17, 0x0

    .line 1127
    .line 1128
    move-object/from16 v14, v21

    .line 1129
    .line 1130
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    sget-object v1, Lof;->u:Lrz0;

    .line 1135
    .line 1136
    move-object/from16 v2, v49

    .line 1137
    .line 1138
    const/16 v4, 0x30

    .line 1139
    .line 1140
    invoke-static {v2, v1, v13, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    iget-wide v2, v13, Lac5;->T:J

    .line 1145
    .line 1146
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    invoke-static {v13, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-virtual {v13}, Lac5;->j0()V

    .line 1159
    .line 1160
    .line 1161
    iget-boolean v4, v13, Lac5;->S:Z

    .line 1162
    .line 1163
    if-eqz v4, :cond_26

    .line 1164
    .line 1165
    move-object/from16 v4, v48

    .line 1166
    .line 1167
    invoke-virtual {v13, v4}, Lac5;->l(Ln95;)V

    .line 1168
    .line 1169
    .line 1170
    :goto_1f
    move-object/from16 v7, v44

    .line 1171
    .line 1172
    goto :goto_20

    .line 1173
    :cond_26
    invoke-virtual {v13}, Lac5;->s0()V

    .line 1174
    .line 1175
    .line 1176
    goto :goto_1f

    .line 1177
    :goto_20
    invoke-static {v13, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    move-object/from16 v1, v45

    .line 1181
    .line 1182
    invoke-static {v13, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    move-object/from16 v5, v46

    .line 1186
    .line 1187
    invoke-static {v2, v13, v5, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1188
    .line 1189
    .line 1190
    move-object/from16 v2, v47

    .line 1191
    .line 1192
    invoke-static {v13, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    move-object/from16 v3, p7

    .line 1196
    .line 1197
    if-eqz v3, :cond_27

    .line 1198
    .line 1199
    const v0, 0xd672d90

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 1203
    .line 1204
    .line 1205
    invoke-static {}, Llqc;->r()Lmv5;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    const-string v1, "Anexar"

    .line 1210
    .line 1211
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1212
    .line 1213
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    shr-int/lit8 v2, v33, 0xf

    .line 1218
    .line 1219
    and-int/lit16 v2, v2, 0x380

    .line 1220
    .line 1221
    invoke-static {v2, v13, v3, v0, v1}, Lko;->w(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    const/4 v10, 0x0

    .line 1225
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 1226
    .line 1227
    .line 1228
    :goto_21
    move-object/from16 v4, p8

    .line 1229
    .line 1230
    goto :goto_22

    .line 1231
    :cond_27
    const/4 v10, 0x0

    .line 1232
    const v0, 0xd68a8b5

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_21

    .line 1242
    :goto_22
    if-eqz v4, :cond_28

    .line 1243
    .line 1244
    const v0, 0xd694d08

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 1248
    .line 1249
    .line 1250
    invoke-static {}, Llqc;->t()Lmv5;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    const-string v1, "Da tela"

    .line 1255
    .line 1256
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1257
    .line 1258
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    shr-int/lit8 v2, v33, 0x12

    .line 1263
    .line 1264
    and-int/lit16 v2, v2, 0x380

    .line 1265
    .line 1266
    invoke-static {v2, v13, v4, v0, v1}, Lko;->w(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 1270
    .line 1271
    .line 1272
    :goto_23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1273
    .line 1274
    goto :goto_24

    .line 1275
    :cond_28
    const v0, 0xd6ae635

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_23

    .line 1285
    :goto_24
    float-to-double v5, v1

    .line 1286
    cmpl-double v0, v5, v39

    .line 1287
    .line 1288
    if-lez v0, :cond_29

    .line 1289
    .line 1290
    goto :goto_25

    .line 1291
    :cond_29
    invoke-static/range {v41 .. v41}, Lr06;->a(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    :goto_25
    new-instance v0, Lgk6;

    .line 1295
    .line 1296
    cmpl-float v2, v1, v42

    .line 1297
    .line 1298
    if-lez v2, :cond_2a

    .line 1299
    .line 1300
    move/from16 v1, v42

    .line 1301
    .line 1302
    :cond_2a
    invoke-direct {v0, v1, v8}, Lgk6;-><init>(FZ)V

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v13, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1306
    .line 1307
    .line 1308
    move-object/from16 v5, p9

    .line 1309
    .line 1310
    if-eqz v5, :cond_2b

    .line 1311
    .line 1312
    const v0, -0x62a9ee1d

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 1316
    .line 1317
    .line 1318
    shr-int/lit8 v0, v33, 0x1b

    .line 1319
    .line 1320
    and-int/lit8 v0, v0, 0xe

    .line 1321
    .line 1322
    invoke-static {v5, v13, v0}, Lko;->r(Ln95;Lgy1;I)V

    .line 1323
    .line 1324
    .line 1325
    :goto_26
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 1326
    .line 1327
    .line 1328
    goto :goto_27

    .line 1329
    :cond_2b
    const v0, 0xd6c7d15

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_26

    .line 1336
    :goto_27
    invoke-static {v13, v8, v8, v8}, Lc62;->u(Lac5;ZZZ)V

    .line 1337
    .line 1338
    .line 1339
    move/from16 v12, v34

    .line 1340
    .line 1341
    goto :goto_28

    .line 1342
    :cond_2c
    move-object/from16 v3, p7

    .line 1343
    .line 1344
    move-object/from16 v5, p9

    .line 1345
    .line 1346
    invoke-virtual {v13}, Lac5;->Z()V

    .line 1347
    .line 1348
    .line 1349
    move/from16 v12, p11

    .line 1350
    .line 1351
    :goto_28
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    if-eqz v0, :cond_2d

    .line 1356
    .line 1357
    move-object v1, v0

    .line 1358
    new-instance v0, Lcn;

    .line 1359
    .line 1360
    move-object/from16 v2, p1

    .line 1361
    .line 1362
    move/from16 v6, p5

    .line 1363
    .line 1364
    move-object/from16 v7, p6

    .line 1365
    .line 1366
    move-object/from16 v11, p10

    .line 1367
    .line 1368
    move-object/from16 v13, p12

    .line 1369
    .line 1370
    move/from16 v14, p14

    .line 1371
    .line 1372
    move/from16 v15, p15

    .line 1373
    .line 1374
    move-object/from16 v50, v1

    .line 1375
    .line 1376
    move-object v8, v3

    .line 1377
    move-object v9, v4

    .line 1378
    move-object v10, v5

    .line 1379
    move-object/from16 v1, p0

    .line 1380
    .line 1381
    move-object/from16 v3, p2

    .line 1382
    .line 1383
    move/from16 v4, p3

    .line 1384
    .line 1385
    move/from16 v5, p4

    .line 1386
    .line 1387
    invoke-direct/range {v0 .. v15}, Lcn;-><init>(Lolb;Ly95;Luz4;ZZZLn95;Ln95;Ln95;Ln95;Ljava/lang/String;ZLn95;II)V

    .line 1388
    .line 1389
    .line 1390
    move-object/from16 v1, v50

    .line 1391
    .line 1392
    iput-object v0, v1, Lb0a;->d:Lca5;

    .line 1393
    .line 1394
    :cond_2d
    return-void
.end method

.method public static final m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLmv5;ILsk7;Ln95;Lgy1;I)V
    .locals 43

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v0, p8

    .line 6
    .line 7
    move-object/from16 v10, p9

    .line 8
    .line 9
    move/from16 v11, p11

    .line 10
    .line 11
    move-object/from16 v7, p10

    .line 12
    .line 13
    check-cast v7, Lac5;

    .line 14
    .line 15
    const v2, -0x7ffc9b9c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v2}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, v1}, Lac5;->e(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v11

    .line 31
    move-object/from16 v3, p1

    .line 32
    .line 33
    invoke-virtual {v7, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v2, v4

    .line 45
    move-object/from16 v4, p2

    .line 46
    .line 47
    invoke-virtual {v7, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    const/16 v8, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v8, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v8

    .line 59
    move-object/from16 v8, p3

    .line 60
    .line 61
    invoke-virtual {v7, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_3

    .line 66
    .line 67
    const/16 v9, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v9, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v9

    .line 73
    and-int/lit16 v9, v11, 0x6000

    .line 74
    .line 75
    if-nez v9, :cond_5

    .line 76
    .line 77
    invoke-virtual {v7, v5, v6}, Lac5;->f(J)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_4

    .line 82
    .line 83
    const/16 v9, 0x4000

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    const/16 v9, 0x2000

    .line 87
    .line 88
    :goto_4
    or-int/2addr v2, v9

    .line 89
    :cond_5
    move-object/from16 v9, p6

    .line 90
    .line 91
    invoke-virtual {v7, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-eqz v12, :cond_6

    .line 96
    .line 97
    const/high16 v12, 0x20000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_6
    const/high16 v12, 0x10000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v2, v12

    .line 103
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_7

    .line 108
    .line 109
    const/high16 v12, 0x800000

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_7
    const/high16 v12, 0x400000

    .line 113
    .line 114
    :goto_6
    or-int/2addr v2, v12

    .line 115
    invoke-virtual {v7, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-eqz v12, :cond_8

    .line 120
    .line 121
    const/high16 v12, 0x4000000

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_8
    const/high16 v12, 0x2000000

    .line 125
    .line 126
    :goto_7
    or-int v37, v2, v12

    .line 127
    .line 128
    const v2, 0x2492493

    .line 129
    .line 130
    .line 131
    and-int v2, v37, v2

    .line 132
    .line 133
    const v12, 0x2492492

    .line 134
    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    if-eq v2, v12, :cond_9

    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    goto :goto_8

    .line 141
    :cond_9
    move v2, v13

    .line 142
    :goto_8
    and-int/lit8 v12, v37, 0x1

    .line 143
    .line 144
    invoke-virtual {v7, v12, v2}, Lac5;->W(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_e

    .line 149
    .line 150
    shr-int/lit8 v2, v37, 0x15

    .line 151
    .line 152
    and-int/lit8 v2, v2, 0xe

    .line 153
    .line 154
    shr-int/lit8 v22, v37, 0xf

    .line 155
    .line 156
    const/16 v12, 0x30

    .line 157
    .line 158
    or-int/2addr v2, v12

    .line 159
    move/from16 v15, p7

    .line 160
    .line 161
    invoke-static {v0, v15, v7, v2, v13}, Lsc2;->n(Lsk7;ILgy1;II)Lsk7;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const/high16 v11, 0x41600000    # 14.0f

    .line 166
    .line 167
    invoke-static {v11}, Lnea;->b(F)Lmea;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-static {v2, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    sget-wide v14, Lr18;->d:J

    .line 176
    .line 177
    move/from16 v38, v11

    .line 178
    .line 179
    sget-object v11, Lh5c;->O0:Lun5;

    .line 180
    .line 181
    invoke-static {v2, v14, v15, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const v14, 0x3ea3d70a    # 0.32f

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v6, v14}, Lmq1;->c(JF)J

    .line 189
    .line 190
    .line 191
    move-result-wide v14

    .line 192
    invoke-static/range {v38 .. v38}, Lnea;->b(F)Lmea;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    const/high16 v3, 0x3f800000    # 1.0f

    .line 197
    .line 198
    invoke-static {v2, v3, v14, v15, v12}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const/4 v12, 0x0

    .line 203
    const/16 v14, 0xf

    .line 204
    .line 205
    invoke-static {v14, v10, v2, v12, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const/high16 v12, 0x41000000    # 8.0f

    .line 210
    .line 211
    invoke-static {v2, v12}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    sget-object v14, Lvc0;->c:Lqc0;

    .line 216
    .line 217
    sget-object v15, Lof;->w:Lqz0;

    .line 218
    .line 219
    invoke-static {v14, v15, v7, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    iget-wide v3, v7, Lac5;->T:J

    .line 224
    .line 225
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-static {v7, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    sget-object v15, Lyx1;->d:Lof;

    .line 238
    .line 239
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7}, Lac5;->j0()V

    .line 243
    .line 244
    .line 245
    iget-boolean v15, v7, Lac5;->S:Z

    .line 246
    .line 247
    move/from16 v17, v3

    .line 248
    .line 249
    sget-object v3, Lrj6;->Z:Lcb6;

    .line 250
    .line 251
    if-eqz v15, :cond_a

    .line 252
    .line 253
    invoke-virtual {v7, v3}, Lac5;->l(Ln95;)V

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_a
    invoke-virtual {v7}, Lac5;->s0()V

    .line 258
    .line 259
    .line 260
    :goto_9
    sget-object v15, Lof;->S:Lkx1;

    .line 261
    .line 262
    invoke-static {v7, v15, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v14, Lof;->R:Lkx1;

    .line 266
    .line 267
    invoke-static {v7, v14, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    sget-object v9, Lof;->T:Lkx1;

    .line 275
    .line 276
    invoke-static {v7, v9, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 280
    .line 281
    .line 282
    sget-object v4, Lof;->Q:Lkx1;

    .line 283
    .line 284
    invoke-static {v7, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    sget-object v2, Lof;->k:Lsz0;

    .line 288
    .line 289
    invoke-static {v2, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iget-wide v12, v7, Lac5;->T:J

    .line 294
    .line 295
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 296
    .line 297
    .line 298
    move-result v12

    .line 299
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    sget-object v0, Lpk7;->a:Lpk7;

    .line 304
    .line 305
    invoke-static {v7, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    invoke-virtual {v7}, Lac5;->j0()V

    .line 310
    .line 311
    .line 312
    iget-boolean v10, v7, Lac5;->S:Z

    .line 313
    .line 314
    if-eqz v10, :cond_b

    .line 315
    .line 316
    invoke-virtual {v7, v3}, Lac5;->l(Ln95;)V

    .line 317
    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_b
    invoke-virtual {v7}, Lac5;->s0()V

    .line 321
    .line 322
    .line 323
    :goto_a
    invoke-static {v7, v15, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v7, v14, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v12, v7, v9, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v7, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    and-int/lit8 v2, v37, 0xe

    .line 336
    .line 337
    invoke-static {v1, v7, v2}, Lkp2;->Y(ILgy1;I)Lzq8;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    const/high16 v2, 0x3f800000    # 1.0f

    .line 342
    .line 343
    invoke-static {v0, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    const/high16 v2, 0x42b00000    # 88.0f

    .line 348
    .line 349
    invoke-static {v8, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    const/high16 v8, 0x41200000    # 10.0f

    .line 354
    .line 355
    invoke-static {v8}, Lnea;->b(F)Lmea;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-static {v2, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    const/16 v20, 0x6038

    .line 364
    .line 365
    const/16 v21, 0x68

    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    move-object v8, v15

    .line 369
    const/4 v15, 0x0

    .line 370
    const/4 v10, 0x1

    .line 371
    sget-object v16, Li72;->a:Lse1;

    .line 372
    .line 373
    const/16 v18, 0x0

    .line 374
    .line 375
    const/16 v17, 0x0

    .line 376
    .line 377
    move/from16 v19, v18

    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    move-object v10, v14

    .line 382
    move-object v14, v2

    .line 383
    move-object v2, v10

    .line 384
    move-object v10, v8

    .line 385
    move/from16 v8, v19

    .line 386
    .line 387
    const/high16 v25, 0x41000000    # 8.0f

    .line 388
    .line 389
    move-object/from16 v19, v7

    .line 390
    .line 391
    const/16 v7, 0x30

    .line 392
    .line 393
    invoke-static/range {v12 .. v21}, Lyq2;->f(Lzq8;Ljava/lang/String;Lsk7;Lnq;Lse1;FLoq1;Lgy1;II)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v12, v19

    .line 397
    .line 398
    const/high16 v13, 0x40a00000    # 5.0f

    .line 399
    .line 400
    invoke-static {v0, v13}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 401
    .line 402
    .line 403
    move-result-object v13

    .line 404
    const/high16 v14, 0x41d00000    # 26.0f

    .line 405
    .line 406
    invoke-static {v13, v14}, Liwa;->o(Lsk7;F)Lsk7;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    invoke-static/range {v25 .. v25}, Lnea;->b(F)Lmea;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    invoke-static {v13, v14}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    sget-wide v14, Lr18;->a:J

    .line 419
    .line 420
    const v7, 0x3f3851ec    # 0.72f

    .line 421
    .line 422
    .line 423
    invoke-static {v14, v15, v7}, Lmq1;->c(JF)J

    .line 424
    .line 425
    .line 426
    move-result-wide v14

    .line 427
    invoke-static {v13, v14, v15, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    const v11, 0x3f19999a    # 0.6f

    .line 432
    .line 433
    .line 434
    invoke-static {v5, v6, v11}, Lmq1;->c(JF)J

    .line 435
    .line 436
    .line 437
    move-result-wide v13

    .line 438
    invoke-static/range {v25 .. v25}, Lnea;->b(F)Lmea;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    const/high16 v15, 0x3f800000    # 1.0f

    .line 443
    .line 444
    invoke-static {v7, v15, v13, v14, v11}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    sget-object v11, Lof;->o:Lsz0;

    .line 449
    .line 450
    invoke-static {v11, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    iget-wide v13, v12, Lac5;->T:J

    .line 455
    .line 456
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    invoke-static {v12, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-virtual {v12}, Lac5;->j0()V

    .line 469
    .line 470
    .line 471
    iget-boolean v14, v12, Lac5;->S:Z

    .line 472
    .line 473
    if-eqz v14, :cond_c

    .line 474
    .line 475
    invoke-virtual {v12, v3}, Lac5;->l(Ln95;)V

    .line 476
    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_c
    invoke-virtual {v12}, Lac5;->s0()V

    .line 480
    .line 481
    .line 482
    :goto_b
    invoke-static {v12, v10, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v12, v2, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v11, v12, v9, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v12, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    move-object v7, v4

    .line 495
    move/from16 v11, v38

    .line 496
    .line 497
    invoke-static {v0, v11}, Liwa;->o(Lsk7;F)Lsk7;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    and-int/lit8 v8, v22, 0xe

    .line 502
    .line 503
    or-int/lit16 v8, v8, 0x1b0

    .line 504
    .line 505
    shr-int/lit8 v13, v37, 0x3

    .line 506
    .line 507
    and-int/lit16 v14, v13, 0x1c00

    .line 508
    .line 509
    or-int/2addr v8, v14

    .line 510
    move-object/from16 v16, v9

    .line 511
    .line 512
    const/4 v9, 0x0

    .line 513
    move-object/from16 v17, v3

    .line 514
    .line 515
    const/4 v3, 0x0

    .line 516
    move-object v15, v7

    .line 517
    move-object v7, v12

    .line 518
    move-object/from16 v40, v17

    .line 519
    .line 520
    const/16 v11, 0x30

    .line 521
    .line 522
    move-object v12, v2

    .line 523
    move-object/from16 v2, p6

    .line 524
    .line 525
    invoke-static/range {v2 .. v9}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 526
    .line 527
    .line 528
    const/4 v2, 0x1

    .line 529
    invoke-virtual {v7, v2}, Lac5;->r(Z)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v7, v2}, Lac5;->r(Z)V

    .line 533
    .line 534
    .line 535
    sget-object v3, Lh1c;->a:Lz1b;

    .line 536
    .line 537
    invoke-virtual {v7, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    check-cast v4, Lf1c;

    .line 542
    .line 543
    iget-object v4, v4, Lf1c;->n:Lvmb;

    .line 544
    .line 545
    sget-object v19, Ld45;->p:Ld45;

    .line 546
    .line 547
    move v9, v14

    .line 548
    move-object v8, v15

    .line 549
    sget-wide v14, Lr18;->o:J

    .line 550
    .line 551
    const/16 v27, 0x0

    .line 552
    .line 553
    const/16 v28, 0xd

    .line 554
    .line 555
    const/16 v24, 0x0

    .line 556
    .line 557
    const/16 v26, 0x0

    .line 558
    .line 559
    move-object/from16 v23, v0

    .line 560
    .line 561
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    move-object/from16 v41, v23

    .line 566
    .line 567
    move/from16 v39, v25

    .line 568
    .line 569
    const v17, 0x180030

    .line 570
    .line 571
    .line 572
    and-int/lit8 v13, v13, 0xe

    .line 573
    .line 574
    or-int v34, v13, v17

    .line 575
    .line 576
    const/16 v35, 0x6000

    .line 577
    .line 578
    const v36, 0x1bfb8

    .line 579
    .line 580
    .line 581
    move-object/from16 v13, v16

    .line 582
    .line 583
    const-wide/16 v16, 0x0

    .line 584
    .line 585
    const/16 v18, 0x0

    .line 586
    .line 587
    const/16 v20, 0x0

    .line 588
    .line 589
    const-wide/16 v21, 0x0

    .line 590
    .line 591
    const/16 v23, 0x0

    .line 592
    .line 593
    const/16 v24, 0x0

    .line 594
    .line 595
    const-wide/16 v25, 0x0

    .line 596
    .line 597
    const/16 v27, 0x0

    .line 598
    .line 599
    const/16 v28, 0x0

    .line 600
    .line 601
    const/16 v29, 0x1

    .line 602
    .line 603
    const/16 v30, 0x0

    .line 604
    .line 605
    const/16 v31, 0x0

    .line 606
    .line 607
    move-object/from16 v32, v4

    .line 608
    .line 609
    move-object/from16 v33, v7

    .line 610
    .line 611
    move-object v7, v8

    .line 612
    move-object v4, v13

    .line 613
    move-object v13, v0

    .line 614
    move-object v0, v12

    .line 615
    move-object/from16 v12, p1

    .line 616
    .line 617
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v12, v33

    .line 621
    .line 622
    invoke-virtual {v12, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    check-cast v8, Lf1c;

    .line 627
    .line 628
    iget-object v8, v8, Lf1c;->o:Lvmb;

    .line 629
    .line 630
    sget-wide v14, Lr18;->p:J

    .line 631
    .line 632
    const/16 v30, 0x0

    .line 633
    .line 634
    const/16 v31, 0xd

    .line 635
    .line 636
    const/16 v27, 0x0

    .line 637
    .line 638
    const/high16 v28, 0x40000000    # 2.0f

    .line 639
    .line 640
    const/16 v29, 0x0

    .line 641
    .line 642
    move-object/from16 v26, v41

    .line 643
    .line 644
    invoke-static/range {v26 .. v31}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 645
    .line 646
    .line 647
    move-result-object v13

    .line 648
    move/from16 v2, v28

    .line 649
    .line 650
    shr-int/lit8 v2, v37, 0x6

    .line 651
    .line 652
    and-int/lit8 v16, v2, 0xe

    .line 653
    .line 654
    or-int/lit8 v34, v16, 0x30

    .line 655
    .line 656
    const v36, 0x1bff8

    .line 657
    .line 658
    .line 659
    const-wide/16 v16, 0x0

    .line 660
    .line 661
    const/16 v19, 0x0

    .line 662
    .line 663
    const-wide/16 v25, 0x0

    .line 664
    .line 665
    const/16 v27, 0x0

    .line 666
    .line 667
    const/16 v28, 0x0

    .line 668
    .line 669
    const/16 v29, 0x2

    .line 670
    .line 671
    const/16 v30, 0x0

    .line 672
    .line 673
    const/16 v31, 0x0

    .line 674
    .line 675
    move-object/from16 v32, v8

    .line 676
    .line 677
    move-object/from16 v12, p2

    .line 678
    .line 679
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v12, v33

    .line 683
    .line 684
    const/16 v27, 0x0

    .line 685
    .line 686
    const/16 v28, 0xd

    .line 687
    .line 688
    const/16 v24, 0x0

    .line 689
    .line 690
    const/16 v26, 0x0

    .line 691
    .line 692
    move/from16 v25, v39

    .line 693
    .line 694
    move-object/from16 v23, v41

    .line 695
    .line 696
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    move-object/from16 v13, v23

    .line 701
    .line 702
    sget-object v14, Lof;->u:Lrz0;

    .line 703
    .line 704
    sget-object v15, Lvc0;->a:Lpc0;

    .line 705
    .line 706
    invoke-static {v15, v14, v12, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    iget-wide v14, v12, Lac5;->T:J

    .line 711
    .line 712
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 713
    .line 714
    .line 715
    move-result v14

    .line 716
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 717
    .line 718
    .line 719
    move-result-object v15

    .line 720
    invoke-static {v12, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    invoke-virtual {v12}, Lac5;->j0()V

    .line 725
    .line 726
    .line 727
    iget-boolean v1, v12, Lac5;->S:Z

    .line 728
    .line 729
    if-eqz v1, :cond_d

    .line 730
    .line 731
    move-object/from16 v1, v40

    .line 732
    .line 733
    invoke-virtual {v12, v1}, Lac5;->l(Ln95;)V

    .line 734
    .line 735
    .line 736
    goto :goto_c

    .line 737
    :cond_d
    invoke-virtual {v12}, Lac5;->s0()V

    .line 738
    .line 739
    .line 740
    :goto_c
    invoke-static {v12, v10, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v12, v0, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v14, v12, v4, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v12, v7, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v12, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    check-cast v0, Lf1c;

    .line 757
    .line 758
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 759
    .line 760
    move v1, v9

    .line 761
    sget-object v9, Ld45;->o:Ld45;

    .line 762
    .line 763
    const/16 v3, 0x32

    .line 764
    .line 765
    invoke-static {v3}, Lnea;->a(I)Lmea;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    invoke-static {v13, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    const v7, 0x3f0ccccd    # 0.55f

    .line 774
    .line 775
    .line 776
    invoke-static {v5, v6, v7}, Lmq1;->c(JF)J

    .line 777
    .line 778
    .line 779
    move-result-wide v7

    .line 780
    invoke-static {v3}, Lnea;->a(I)Lmea;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    const/high16 v15, 0x3f800000    # 1.0f

    .line 785
    .line 786
    invoke-static {v4, v15, v7, v8, v3}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    const/high16 v4, 0x40e00000    # 7.0f

    .line 791
    .line 792
    const/high16 v7, 0x40000000    # 2.0f

    .line 793
    .line 794
    invoke-static {v3, v4, v7}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    shr-int/lit8 v4, v37, 0x9

    .line 799
    .line 800
    and-int/lit8 v4, v4, 0xe

    .line 801
    .line 802
    const/high16 v7, 0x180000

    .line 803
    .line 804
    or-int/2addr v4, v7

    .line 805
    and-int/lit16 v2, v2, 0x380

    .line 806
    .line 807
    or-int v24, v4, v2

    .line 808
    .line 809
    const/16 v25, 0x0

    .line 810
    .line 811
    const v26, 0x1ffb8

    .line 812
    .line 813
    .line 814
    const-wide/16 v6, 0x0

    .line 815
    .line 816
    const/4 v8, 0x0

    .line 817
    const/4 v10, 0x0

    .line 818
    move-object/from16 v33, v12

    .line 819
    .line 820
    const-wide/16 v11, 0x0

    .line 821
    .line 822
    move-object/from16 v23, v13

    .line 823
    .line 824
    const/4 v13, 0x0

    .line 825
    const/4 v14, 0x0

    .line 826
    move v2, v15

    .line 827
    const-wide/16 v15, 0x0

    .line 828
    .line 829
    const/16 v17, 0x0

    .line 830
    .line 831
    const/16 v18, 0x0

    .line 832
    .line 833
    const/16 v19, 0x0

    .line 834
    .line 835
    const/16 v20, 0x0

    .line 836
    .line 837
    const/16 v21, 0x0

    .line 838
    .line 839
    move-wide/from16 v4, p4

    .line 840
    .line 841
    move-object/from16 v22, v0

    .line 842
    .line 843
    move/from16 v27, v1

    .line 844
    .line 845
    move v0, v2

    .line 846
    move-object/from16 v42, v23

    .line 847
    .line 848
    move-object/from16 v23, v33

    .line 849
    .line 850
    const/4 v1, 0x1

    .line 851
    move-object/from16 v2, p3

    .line 852
    .line 853
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v7, v23

    .line 857
    .line 858
    new-instance v2, Lgk6;

    .line 859
    .line 860
    invoke-direct {v2, v0, v1}, Lgk6;-><init>(FZ)V

    .line 861
    .line 862
    .line 863
    invoke-static {v7, v2}, Lkra;->a(Lgy1;Lsk7;)V

    .line 864
    .line 865
    .line 866
    invoke-static {}, Lz36;->w()Lmv5;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    move-object/from16 v13, v42

    .line 871
    .line 872
    const/high16 v11, 0x41600000    # 14.0f

    .line 873
    .line 874
    invoke-static {v13, v11}, Liwa;->o(Lsk7;F)Lsk7;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    move/from16 v9, v27

    .line 879
    .line 880
    or-int/lit16 v8, v9, 0x1b0

    .line 881
    .line 882
    const/4 v9, 0x0

    .line 883
    const/4 v3, 0x0

    .line 884
    move-wide/from16 v5, p4

    .line 885
    .line 886
    invoke-static/range {v2 .. v9}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v7, v1}, Lac5;->r(Z)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v7, v1}, Lac5;->r(Z)V

    .line 893
    .line 894
    .line 895
    goto :goto_d

    .line 896
    :cond_e
    invoke-virtual {v7}, Lac5;->Z()V

    .line 897
    .line 898
    .line 899
    :goto_d
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 900
    .line 901
    .line 902
    move-result-object v12

    .line 903
    if-eqz v12, :cond_f

    .line 904
    .line 905
    new-instance v0, Lyn;

    .line 906
    .line 907
    move/from16 v1, p0

    .line 908
    .line 909
    move-object/from16 v2, p1

    .line 910
    .line 911
    move-object/from16 v3, p2

    .line 912
    .line 913
    move-object/from16 v4, p3

    .line 914
    .line 915
    move-wide/from16 v5, p4

    .line 916
    .line 917
    move-object/from16 v7, p6

    .line 918
    .line 919
    move/from16 v8, p7

    .line 920
    .line 921
    move-object/from16 v9, p8

    .line 922
    .line 923
    move-object/from16 v10, p9

    .line 924
    .line 925
    move/from16 v11, p11

    .line 926
    .line 927
    invoke-direct/range {v0 .. v11}, Lyn;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLmv5;ILsk7;Ln95;I)V

    .line 928
    .line 929
    .line 930
    iput-object v0, v12, Lb0a;->d:Lca5;

    .line 931
    .line 932
    :cond_f
    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lej4;Lsk7;Ln95;Lgy1;I)V
    .locals 35

    .line 1
    move-object/from16 v7, p3

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    move/from16 v1, p7

    .line 8
    .line 9
    move-object/from16 v13, p6

    .line 10
    .line 11
    check-cast v13, Lac5;

    .line 12
    .line 13
    const v0, -0x6b403339

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v1, 0x6

    .line 20
    .line 21
    move-object/from16 v4, p0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v1

    .line 37
    :goto_1
    and-int/lit8 v2, v1, 0x30

    .line 38
    .line 39
    move-object/from16 v5, p1

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v13, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v2

    .line 55
    :cond_3
    and-int/lit16 v2, v1, 0x180

    .line 56
    .line 57
    move-object/from16 v6, p2

    .line 58
    .line 59
    if-nez v2, :cond_5

    .line 60
    .line 61
    invoke-virtual {v13, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    const/16 v2, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v2, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v2

    .line 73
    :cond_5
    and-int/lit16 v2, v1, 0xc00

    .line 74
    .line 75
    if-nez v2, :cond_7

    .line 76
    .line 77
    invoke-virtual {v13, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    const/16 v2, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v2, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v2

    .line 89
    :cond_7
    and-int/lit16 v2, v1, 0x6000

    .line 90
    .line 91
    if-nez v2, :cond_9

    .line 92
    .line 93
    invoke-virtual {v13, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    const/16 v2, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v2, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v2

    .line 105
    :cond_9
    const/high16 v2, 0x30000

    .line 106
    .line 107
    and-int/2addr v2, v1

    .line 108
    if-nez v2, :cond_b

    .line 109
    .line 110
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    const/high16 v2, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v2, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v0, v2

    .line 122
    :cond_b
    const v2, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v2, v0

    .line 126
    const v9, 0x12492

    .line 127
    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    if-eq v2, v9, :cond_c

    .line 131
    .line 132
    const/4 v2, 0x1

    .line 133
    goto :goto_7

    .line 134
    :cond_c
    move v2, v15

    .line 135
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 136
    .line 137
    invoke-virtual {v13, v9, v2}, Lac5;->W(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_10

    .line 142
    .line 143
    const/high16 v2, 0x41600000    # 14.0f

    .line 144
    .line 145
    invoke-static {v2}, Lnea;->b(F)Lmea;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-static {v8, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    sget-wide v11, Lr18;->d:J

    .line 154
    .line 155
    sget-object v14, Lh5c;->O0:Lun5;

    .line 156
    .line 157
    invoke-static {v9, v11, v12, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    iget-wide v11, v7, Lej4;->a:J

    .line 162
    .line 163
    move/from16 p6, v2

    .line 164
    .line 165
    const v2, 0x3e99999a    # 0.3f

    .line 166
    .line 167
    .line 168
    invoke-static {v11, v12, v2}, Lmq1;->c(JF)J

    .line 169
    .line 170
    .line 171
    move-result-wide v11

    .line 172
    invoke-static/range {p6 .. p6}, Lnea;->b(F)Lmea;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const/high16 v10, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-static {v9, v10, v11, v12, v2}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const/4 v9, 0x0

    .line 183
    const/16 v11, 0xf

    .line 184
    .line 185
    invoke-static {v11, v3, v2, v9, v15}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const/high16 v9, 0x41100000    # 9.0f

    .line 190
    .line 191
    invoke-static {v2, v9}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    sget-object v11, Lvc0;->c:Lqc0;

    .line 196
    .line 197
    sget-object v12, Lof;->w:Lqz0;

    .line 198
    .line 199
    invoke-static {v11, v12, v13, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    move/from16 v16, v9

    .line 204
    .line 205
    iget-wide v9, v13, Lac5;->T:J

    .line 206
    .line 207
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-static {v13, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    sget-object v17, Lyx1;->d:Lof;

    .line 220
    .line 221
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13}, Lac5;->j0()V

    .line 225
    .line 226
    .line 227
    iget-boolean v12, v13, Lac5;->S:Z

    .line 228
    .line 229
    move-object/from16 v18, v14

    .line 230
    .line 231
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 232
    .line 233
    if-eqz v12, :cond_d

    .line 234
    .line 235
    invoke-virtual {v13, v14}, Lac5;->l(Ln95;)V

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_d
    invoke-virtual {v13}, Lac5;->s0()V

    .line 240
    .line 241
    .line 242
    :goto_8
    sget-object v12, Lof;->S:Lkx1;

    .line 243
    .line 244
    invoke-static {v13, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v11, Lof;->R:Lkx1;

    .line 248
    .line 249
    invoke-static {v13, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    sget-object v10, Lof;->T:Lkx1;

    .line 257
    .line 258
    invoke-static {v13, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 262
    .line 263
    .line 264
    sget-object v9, Lof;->Q:Lkx1;

    .line 265
    .line 266
    invoke-static {v13, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-object v2, Lof;->k:Lsz0;

    .line 270
    .line 271
    invoke-static {v2, v15}, Lc51;->d(Lnq;Z)Lld7;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    move/from16 v34, v0

    .line 276
    .line 277
    iget-wide v0, v13, Lac5;->T:J

    .line 278
    .line 279
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    sget-object v15, Lpk7;->a:Lpk7;

    .line 288
    .line 289
    invoke-static {v13, v15}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v13}, Lac5;->j0()V

    .line 294
    .line 295
    .line 296
    iget-boolean v4, v13, Lac5;->S:Z

    .line 297
    .line 298
    if-eqz v4, :cond_e

    .line 299
    .line 300
    invoke-virtual {v13, v14}, Lac5;->l(Ln95;)V

    .line 301
    .line 302
    .line 303
    goto :goto_9

    .line 304
    :cond_e
    invoke-virtual {v13}, Lac5;->s0()V

    .line 305
    .line 306
    .line 307
    :goto_9
    invoke-static {v13, v12, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v13, v11, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v13, v10, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v13, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    move-object v0, v9

    .line 320
    iget-object v9, v7, Lej4;->c:Lzub;

    .line 321
    .line 322
    move-object v2, v10

    .line 323
    move-object v1, v11

    .line 324
    iget-wide v10, v7, Lej4;->a:J

    .line 325
    .line 326
    const/high16 v3, 0x3f800000    # 1.0f

    .line 327
    .line 328
    invoke-static {v15, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    const/high16 v4, 0x42200000    # 40.0f

    .line 333
    .line 334
    invoke-static {v3, v4}, Liwa;->i(Lsk7;F)Lsk7;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-static {v3, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    move-object v4, v14

    .line 347
    const/4 v14, 0x0

    .line 348
    move-object v5, v2

    .line 349
    move-object v2, v1

    .line 350
    move-object v1, v12

    .line 351
    move-object v12, v3

    .line 352
    move-object v3, v5

    .line 353
    move-object v5, v4

    .line 354
    move-object v4, v0

    .line 355
    move-object/from16 v0, v18

    .line 356
    .line 357
    invoke-static/range {v9 .. v14}, Lko;->D(Lzub;JLsk7;Lgy1;I)V

    .line 358
    .line 359
    .line 360
    const/high16 v9, 0x40800000    # 4.0f

    .line 361
    .line 362
    invoke-static {v15, v9}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    const/high16 v10, 0x41b00000    # 22.0f

    .line 367
    .line 368
    invoke-static {v9, v10}, Liwa;->o(Lsk7;F)Lsk7;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    const/high16 v21, 0x40e00000    # 7.0f

    .line 373
    .line 374
    invoke-static/range {v21 .. v21}, Lnea;->b(F)Lmea;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    invoke-static {v9, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    sget-wide v10, Lr18;->a:J

    .line 383
    .line 384
    const v12, 0x3f333333    # 0.7f

    .line 385
    .line 386
    .line 387
    invoke-static {v10, v11, v12}, Lmq1;->c(JF)J

    .line 388
    .line 389
    .line 390
    move-result-wide v10

    .line 391
    invoke-static {v9, v10, v11, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    sget-object v9, Lof;->o:Lsz0;

    .line 396
    .line 397
    const/4 v10, 0x0

    .line 398
    invoke-static {v9, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    iget-wide v10, v13, Lac5;->T:J

    .line 403
    .line 404
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    invoke-static {v13, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v13}, Lac5;->j0()V

    .line 417
    .line 418
    .line 419
    iget-boolean v12, v13, Lac5;->S:Z

    .line 420
    .line 421
    if-eqz v12, :cond_f

    .line 422
    .line 423
    invoke-virtual {v13, v5}, Lac5;->l(Ln95;)V

    .line 424
    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_f
    invoke-virtual {v13}, Lac5;->s0()V

    .line 428
    .line 429
    .line 430
    :goto_a
    invoke-static {v13, v1, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v13, v2, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v10, v13, v3, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v13, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    iget-object v9, v7, Lej4;->b:Lmv5;

    .line 443
    .line 444
    move-object/from16 v30, v13

    .line 445
    .line 446
    iget-wide v12, v7, Lej4;->a:J

    .line 447
    .line 448
    const/high16 v0, 0x41500000    # 13.0f

    .line 449
    .line 450
    invoke-static {v15, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    move-object/from16 v19, v15

    .line 455
    .line 456
    const/16 v15, 0x1b0

    .line 457
    .line 458
    const/16 v16, 0x0

    .line 459
    .line 460
    const/4 v10, 0x0

    .line 461
    move-object/from16 v14, v30

    .line 462
    .line 463
    invoke-static/range {v9 .. v16}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 464
    .line 465
    .line 466
    move-object v13, v14

    .line 467
    const/4 v0, 0x1

    .line 468
    invoke-virtual {v13, v0}, Lac5;->r(Z)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v13, v0}, Lac5;->r(Z)V

    .line 472
    .line 473
    .line 474
    sget-object v0, Lh1c;->a:Lz1b;

    .line 475
    .line 476
    invoke-virtual {v13, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    check-cast v1, Lf1c;

    .line 481
    .line 482
    iget-object v1, v1, Lf1c;->n:Lvmb;

    .line 483
    .line 484
    sget-object v16, Ld45;->o:Ld45;

    .line 485
    .line 486
    sget-wide v11, Lr18;->o:J

    .line 487
    .line 488
    const/16 v23, 0x0

    .line 489
    .line 490
    const/16 v24, 0xd

    .line 491
    .line 492
    const/16 v20, 0x0

    .line 493
    .line 494
    const/16 v22, 0x0

    .line 495
    .line 496
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    move-object/from16 v2, v19

    .line 501
    .line 502
    and-int/lit8 v3, v34, 0xe

    .line 503
    .line 504
    const v4, 0x180030

    .line 505
    .line 506
    .line 507
    or-int v31, v3, v4

    .line 508
    .line 509
    const/16 v32, 0x6000

    .line 510
    .line 511
    const v33, 0x1bfb8

    .line 512
    .line 513
    .line 514
    move-object/from16 v30, v13

    .line 515
    .line 516
    const-wide/16 v13, 0x0

    .line 517
    .line 518
    const/4 v15, 0x0

    .line 519
    const/16 v17, 0x0

    .line 520
    .line 521
    const-wide/16 v18, 0x0

    .line 522
    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    const/16 v21, 0x0

    .line 526
    .line 527
    const-wide/16 v22, 0x0

    .line 528
    .line 529
    const/16 v24, 0x0

    .line 530
    .line 531
    const/16 v25, 0x0

    .line 532
    .line 533
    const/16 v26, 0x1

    .line 534
    .line 535
    const/16 v27, 0x0

    .line 536
    .line 537
    const/16 v28, 0x0

    .line 538
    .line 539
    move-object/from16 v9, p0

    .line 540
    .line 541
    move-object/from16 v29, v1

    .line 542
    .line 543
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v1, v16

    .line 547
    .line 548
    move-object/from16 v13, v30

    .line 549
    .line 550
    invoke-virtual {v13, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    check-cast v3, Lf1c;

    .line 555
    .line 556
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 557
    .line 558
    sget-wide v11, Lr18;->p:J

    .line 559
    .line 560
    const/16 v23, 0x0

    .line 561
    .line 562
    const/16 v24, 0xd

    .line 563
    .line 564
    const/16 v20, 0x0

    .line 565
    .line 566
    const/high16 v21, 0x40000000    # 2.0f

    .line 567
    .line 568
    const/16 v22, 0x0

    .line 569
    .line 570
    move-object/from16 v19, v2

    .line 571
    .line 572
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    shr-int/lit8 v5, v34, 0x3

    .line 577
    .line 578
    and-int/lit8 v5, v5, 0xe

    .line 579
    .line 580
    or-int/lit8 v31, v5, 0x30

    .line 581
    .line 582
    const v33, 0x1bff8

    .line 583
    .line 584
    .line 585
    const-wide/16 v13, 0x0

    .line 586
    .line 587
    const/16 v16, 0x0

    .line 588
    .line 589
    const-wide/16 v18, 0x0

    .line 590
    .line 591
    const/16 v20, 0x0

    .line 592
    .line 593
    const/16 v21, 0x0

    .line 594
    .line 595
    const-wide/16 v22, 0x0

    .line 596
    .line 597
    const/16 v24, 0x0

    .line 598
    .line 599
    const/16 v26, 0x2

    .line 600
    .line 601
    move-object/from16 v9, p1

    .line 602
    .line 603
    move-object/from16 v29, v3

    .line 604
    .line 605
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v13, v30

    .line 609
    .line 610
    invoke-virtual {v13, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Lf1c;

    .line 615
    .line 616
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 617
    .line 618
    iget-wide v11, v7, Lej4;->a:J

    .line 619
    .line 620
    const/16 v23, 0x0

    .line 621
    .line 622
    const/16 v24, 0xd

    .line 623
    .line 624
    const/16 v20, 0x0

    .line 625
    .line 626
    const/high16 v21, 0x40c00000    # 6.0f

    .line 627
    .line 628
    const/16 v22, 0x0

    .line 629
    .line 630
    move-object/from16 v19, v2

    .line 631
    .line 632
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 633
    .line 634
    .line 635
    move-result-object v10

    .line 636
    shr-int/lit8 v2, v34, 0x6

    .line 637
    .line 638
    and-int/lit8 v2, v2, 0xe

    .line 639
    .line 640
    or-int v31, v2, v4

    .line 641
    .line 642
    const/16 v32, 0x0

    .line 643
    .line 644
    const v33, 0x1ffb8

    .line 645
    .line 646
    .line 647
    const-wide/16 v13, 0x0

    .line 648
    .line 649
    const-wide/16 v18, 0x0

    .line 650
    .line 651
    const/16 v20, 0x0

    .line 652
    .line 653
    const/16 v21, 0x0

    .line 654
    .line 655
    const-wide/16 v22, 0x0

    .line 656
    .line 657
    const/16 v24, 0x0

    .line 658
    .line 659
    const/16 v26, 0x0

    .line 660
    .line 661
    move-object/from16 v29, v0

    .line 662
    .line 663
    move-object/from16 v16, v1

    .line 664
    .line 665
    move-object v9, v6

    .line 666
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v13, v30

    .line 670
    .line 671
    const/4 v0, 0x1

    .line 672
    invoke-virtual {v13, v0}, Lac5;->r(Z)V

    .line 673
    .line 674
    .line 675
    goto :goto_b

    .line 676
    :cond_10
    invoke-virtual {v13}, Lac5;->Z()V

    .line 677
    .line 678
    .line 679
    :goto_b
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    if-eqz v9, :cond_11

    .line 684
    .line 685
    new-instance v0, Lq2;

    .line 686
    .line 687
    const/4 v2, 0x1

    .line 688
    move-object/from16 v4, p0

    .line 689
    .line 690
    move-object/from16 v5, p1

    .line 691
    .line 692
    move-object/from16 v6, p2

    .line 693
    .line 694
    move-object/from16 v3, p5

    .line 695
    .line 696
    move/from16 v1, p7

    .line 697
    .line 698
    invoke-direct/range {v0 .. v8}, Lq2;-><init>(IILka5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 702
    .line 703
    :cond_11
    return-void
.end method

.method public static final o(Lmo;Lsk7;Ln95;Lgy1;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    check-cast v8, Lac5;

    .line 6
    .line 7
    const v0, -0x726d2afc

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v8, v0}, Lac5;->e(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    move-object/from16 v2, p1

    .line 29
    .line 30
    invoke-virtual {v8, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v3

    .line 42
    move-object/from16 v3, p2

    .line 43
    .line 44
    invoke-virtual {v8, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    and-int/lit16 v4, v0, 0x93

    .line 57
    .line 58
    const/16 v5, 0x92

    .line 59
    .line 60
    if-eq v4, v5, :cond_3

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/4 v4, 0x0

    .line 65
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v8, v5, v4}, Lac5;->W(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    iget-object v4, v1, Lmo;->i:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v5, Lkxb;->a:Lkxb;

    .line 76
    .line 77
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-object v6, v1, Lmo;->l:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget v7, v1, Lmo;->k:I

    .line 88
    .line 89
    if-lez v7, :cond_4

    .line 90
    .line 91
    const-string v5, " cr"

    .line 92
    .line 93
    invoke-static {v7, v5}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const-string v7, "varia"

    .line 99
    .line 100
    invoke-virtual {v5, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    :goto_4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    packed-switch v7, :pswitch_data_0

    .line 109
    .line 110
    .line 111
    invoke-static {}, Ltu2;->e()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_0
    new-instance v7, Lej4;

    .line 116
    .line 117
    sget-wide v9, Lr18;->l:J

    .line 118
    .line 119
    invoke-static {}, Lzh1;->P()Lmv5;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    sget-object v12, Lzub;->p:Lzub;

    .line 124
    .line 125
    invoke-direct {v7, v9, v10, v11, v12}, Lej4;-><init>(JLmv5;Lzub;)V

    .line 126
    .line 127
    .line 128
    :goto_5
    move/from16 v23, v0

    .line 129
    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :pswitch_1
    new-instance v7, Lej4;

    .line 133
    .line 134
    const-wide v9, 0xff8c7bffL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    invoke-static {}, Lho2;->J()Lmv5;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    sget-object v12, Lzub;->m:Lzub;

    .line 148
    .line 149
    invoke-direct {v7, v9, v10, v11, v12}, Lej4;-><init>(JLmv5;Lzub;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :pswitch_2
    new-instance v7, Lej4;

    .line 154
    .line 155
    sget-wide v9, Lr18;->l:J

    .line 156
    .line 157
    invoke-static {}, Lho2;->J()Lmv5;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    sget-object v12, Lzub;->l:Lzub;

    .line 162
    .line 163
    invoke-direct {v7, v9, v10, v11, v12}, Lej4;-><init>(JLmv5;Lzub;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :pswitch_3
    new-instance v7, Lej4;

    .line 168
    .line 169
    sget-wide v9, Lr18;->h:J

    .line 170
    .line 171
    invoke-static {}, Ldt2;->y()Lmv5;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    sget-object v12, Lzub;->k:Lzub;

    .line 176
    .line 177
    invoke-direct {v7, v9, v10, v11, v12}, Lej4;-><init>(JLmv5;Lzub;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :pswitch_4
    new-instance v7, Lej4;

    .line 182
    .line 183
    const-wide v9, 0xfff2a73bL

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v9

    .line 192
    invoke-static {}, Lms2;->d0()Lmv5;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    sget-object v12, Lzub;->j:Lzub;

    .line 197
    .line 198
    invoke-direct {v7, v9, v10, v11, v12}, Lej4;-><init>(JLmv5;Lzub;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :pswitch_5
    new-instance v7, Lej4;

    .line 203
    .line 204
    sget-wide v9, Lr18;->i:J

    .line 205
    .line 206
    invoke-static {}, Lns2;->Y()Lmv5;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    sget-object v12, Lzub;->i:Lzub;

    .line 211
    .line 212
    invoke-direct {v7, v9, v10, v11, v12}, Lej4;-><init>(JLmv5;Lzub;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :pswitch_6
    new-instance v7, Lej4;

    .line 217
    .line 218
    sget-wide v9, Lr18;->e:J

    .line 219
    .line 220
    sget-object v11, Linc;->S:Lmv5;

    .line 221
    .line 222
    if-eqz v11, :cond_5

    .line 223
    .line 224
    move/from16 v23, v0

    .line 225
    .line 226
    goto/16 :goto_6

    .line 227
    .line 228
    :cond_5
    new-instance v12, Llv5;

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    const/16 v22, 0x60

    .line 233
    .line 234
    const-string v13, "Filled.CropFree"

    .line 235
    .line 236
    const/high16 v14, 0x41c00000    # 24.0f

    .line 237
    .line 238
    const/high16 v15, 0x41c00000    # 24.0f

    .line 239
    .line 240
    const/high16 v16, 0x41c00000    # 24.0f

    .line 241
    .line 242
    const/high16 v17, 0x41c00000    # 24.0f

    .line 243
    .line 244
    const-wide/16 v18, 0x0

    .line 245
    .line 246
    const/16 v21, 0x0

    .line 247
    .line 248
    invoke-direct/range {v12 .. v22}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 249
    .line 250
    .line 251
    sget v11, Lk6c;->a:I

    .line 252
    .line 253
    new-instance v15, Lbza;

    .line 254
    .line 255
    sget-wide v13, Lmq1;->b:J

    .line 256
    .line 257
    invoke-direct {v15, v13, v14}, Lbza;-><init>(J)V

    .line 258
    .line 259
    .line 260
    new-instance v11, Lk29;

    .line 261
    .line 262
    invoke-direct {v11}, Lk29;-><init>()V

    .line 263
    .line 264
    .line 265
    const/high16 v13, 0x40400000    # 3.0f

    .line 266
    .line 267
    const/high16 v14, 0x40a00000    # 5.0f

    .line 268
    .line 269
    invoke-virtual {v11, v13, v14}, Lk29;->j(FF)V

    .line 270
    .line 271
    .line 272
    const/high16 v13, 0x40800000    # 4.0f

    .line 273
    .line 274
    invoke-virtual {v11, v13}, Lk29;->p(F)V

    .line 275
    .line 276
    .line 277
    const/high16 v13, 0x40000000    # 2.0f

    .line 278
    .line 279
    invoke-virtual {v11, v13}, Lk29;->g(F)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11, v14, v14}, Lk29;->h(FF)V

    .line 283
    .line 284
    .line 285
    const/high16 v13, 0x40800000    # 4.0f

    .line 286
    .line 287
    invoke-virtual {v11, v13}, Lk29;->g(F)V

    .line 288
    .line 289
    .line 290
    const/high16 v13, 0x41100000    # 9.0f

    .line 291
    .line 292
    move/from16 v23, v0

    .line 293
    .line 294
    const/high16 v0, 0x40400000    # 3.0f

    .line 295
    .line 296
    invoke-virtual {v11, v13, v0}, Lk29;->h(FF)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11, v14, v0}, Lk29;->h(FF)V

    .line 300
    .line 301
    .line 302
    const/high16 v21, -0x40000000    # -2.0f

    .line 303
    .line 304
    const/high16 v22, 0x40000000    # 2.0f

    .line 305
    .line 306
    const v17, -0x40733333    # -1.1f

    .line 307
    .line 308
    .line 309
    const/16 v18, 0x0

    .line 310
    .line 311
    const/high16 v19, -0x40000000    # -2.0f

    .line 312
    .line 313
    const v20, 0x3f666666    # 0.9f

    .line 314
    .line 315
    .line 316
    move-object/from16 v16, v11

    .line 317
    .line 318
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 319
    .line 320
    .line 321
    const/high16 v13, 0x41700000    # 15.0f

    .line 322
    .line 323
    invoke-static {v11, v14, v13, v0, v13}, Lu5b;->B(Lk29;FFFF)V

    .line 324
    .line 325
    .line 326
    const/high16 v13, 0x40800000    # 4.0f

    .line 327
    .line 328
    invoke-virtual {v11, v13}, Lk29;->p(F)V

    .line 329
    .line 330
    .line 331
    const/high16 v21, 0x40000000    # 2.0f

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    const v18, 0x3f8ccccd    # 1.1f

    .line 336
    .line 337
    .line 338
    const v19, 0x3f666666    # 0.9f

    .line 339
    .line 340
    .line 341
    const/high16 v20, 0x40000000    # 2.0f

    .line 342
    .line 343
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 344
    .line 345
    .line 346
    const/high16 v0, -0x40000000    # -2.0f

    .line 347
    .line 348
    const/high16 v1, 0x41980000    # 19.0f

    .line 349
    .line 350
    invoke-static {v11, v13, v0, v14, v1}, Lu98;->q(Lk29;FFFF)V

    .line 351
    .line 352
    .line 353
    const/high16 v14, -0x3f800000    # -4.0f

    .line 354
    .line 355
    invoke-virtual {v11, v14}, Lk29;->p(F)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v11}, Lk29;->c()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v11, v1, v1}, Lk29;->j(FF)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v11, v14}, Lk29;->g(F)V

    .line 365
    .line 366
    .line 367
    const/high16 v1, 0x40000000    # 2.0f

    .line 368
    .line 369
    invoke-virtual {v11, v1}, Lk29;->p(F)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v11, v13}, Lk29;->g(F)V

    .line 373
    .line 374
    .line 375
    const/high16 v22, -0x40000000    # -2.0f

    .line 376
    .line 377
    const v17, 0x3f8ccccd    # 1.1f

    .line 378
    .line 379
    .line 380
    const/16 v18, 0x0

    .line 381
    .line 382
    const/high16 v19, 0x40000000    # 2.0f

    .line 383
    .line 384
    const v20, -0x4099999a    # -0.9f

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 388
    .line 389
    .line 390
    invoke-static {v11, v14, v0, v13}, Ldv;->q(Lk29;FFF)V

    .line 391
    .line 392
    .line 393
    const/high16 v0, 0x41980000    # 19.0f

    .line 394
    .line 395
    const/high16 v2, 0x40400000    # 3.0f

    .line 396
    .line 397
    invoke-static {v11, v0, v2, v14, v1}, Ld65;->C(Lk29;FFFF)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v11, v13}, Lk29;->g(F)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v11, v13}, Lk29;->p(F)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v11, v1}, Lk29;->g(F)V

    .line 407
    .line 408
    .line 409
    const/high16 v0, 0x41a80000    # 21.0f

    .line 410
    .line 411
    const/high16 v1, 0x40a00000    # 5.0f

    .line 412
    .line 413
    invoke-virtual {v11, v0, v1}, Lk29;->h(FF)V

    .line 414
    .line 415
    .line 416
    const/high16 v21, -0x40000000    # -2.0f

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    const v18, -0x40733333    # -1.1f

    .line 421
    .line 422
    .line 423
    const v19, -0x4099999a    # -0.9f

    .line 424
    .line 425
    .line 426
    const/high16 v20, -0x40000000    # -2.0f

    .line 427
    .line 428
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v11}, Lk29;->c()V

    .line 432
    .line 433
    .line 434
    iget-object v13, v11, Lk29;->a:Ljava/util/ArrayList;

    .line 435
    .line 436
    const/16 v21, 0x3800

    .line 437
    .line 438
    const/4 v14, 0x0

    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    const/high16 v17, 0x3f800000    # 1.0f

    .line 442
    .line 443
    const/16 v18, 0x0

    .line 444
    .line 445
    const/16 v19, 0x2

    .line 446
    .line 447
    const/high16 v20, 0x3f800000    # 1.0f

    .line 448
    .line 449
    invoke-static/range {v12 .. v21}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12}, Llv5;->c()Lmv5;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    sput-object v11, Linc;->S:Lmv5;

    .line 457
    .line 458
    :goto_6
    sget-object v0, Lzub;->f:Lzub;

    .line 459
    .line 460
    invoke-direct {v7, v9, v10, v11, v0}, Lej4;-><init>(JLmv5;Lzub;)V

    .line 461
    .line 462
    .line 463
    :goto_7
    shl-int/lit8 v0, v23, 0x9

    .line 464
    .line 465
    const v1, 0x7e000

    .line 466
    .line 467
    .line 468
    and-int v9, v0, v1

    .line 469
    .line 470
    move-object v2, v4

    .line 471
    move-object v4, v5

    .line 472
    move-object v5, v7

    .line 473
    move-object v7, v3

    .line 474
    move-object v3, v6

    .line 475
    move-object/from16 v6, p1

    .line 476
    .line 477
    invoke-static/range {v2 .. v9}, Lko;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lej4;Lsk7;Ln95;Lgy1;I)V

    .line 478
    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_6
    invoke-virtual {v8}, Lac5;->Z()V

    .line 482
    .line 483
    .line 484
    :goto_8
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    if-eqz v6, :cond_7

    .line 489
    .line 490
    new-instance v0, Lk0;

    .line 491
    .line 492
    const/4 v5, 0x5

    .line 493
    move-object/from16 v1, p0

    .line 494
    .line 495
    move-object/from16 v2, p1

    .line 496
    .line 497
    move-object/from16 v3, p2

    .line 498
    .line 499
    move/from16 v4, p4

    .line 500
    .line 501
    invoke-direct/range {v0 .. v5}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 502
    .line 503
    .line 504
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 505
    .line 506
    :cond_7
    return-void

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final p(Lfw1;Lgy1;I)V
    .locals 7

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lac5;

    .line 3
    .line 4
    const p1, -0xdb63f0a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p1}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x3

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v0, 0x2

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    move p1, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v6

    .line 20
    :goto_0
    and-int/lit8 v0, p2, 0x1

    .line 21
    .line 22
    invoke-virtual {v3, v0, p1}, Lac5;->W(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Lpk7;->a:Lpk7;

    .line 29
    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-static {p1, v0}, Liwa;->e(Lsk7;F)Lsk7;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance p1, La1;

    .line 37
    .line 38
    invoke-direct {p1, p0, v1}, La1;-><init>(Lfw1;I)V

    .line 39
    .line 40
    .line 41
    const v1, -0x61a799a0

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/16 v4, 0xc06

    .line 49
    .line 50
    const/4 v5, 0x6

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static/range {v0 .. v5}, Lqfc;->l(Lsk7;Lnq;Lfw1;Lgy1;II)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v3}, Lac5;->Z()V

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    new-instance v0, Lgn;

    .line 66
    .line 67
    invoke-direct {v0, p0, p2, v6}, Lgn;-><init>(Lfw1;II)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public static final q(IJLgy1;Ln95;Lmv5;Ljava/lang/String;)V
    .locals 31

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    check-cast v11, Lac5;

    .line 6
    .line 7
    const v0, 0x34e8737f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p5

    .line 14
    .line 15
    invoke-virtual {v11, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p0, v0

    .line 25
    .line 26
    move-wide/from16 v9, p1

    .line 27
    .line 28
    invoke-virtual {v11, v9, v10}, Lac5;->f(J)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    move-object/from16 v4, p6

    .line 41
    .line 42
    invoke-virtual {v11, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    invoke-virtual {v11, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const/16 v2, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v2, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v2

    .line 66
    and-int/lit16 v2, v0, 0x493

    .line 67
    .line 68
    const/16 v3, 0x492

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v14, 0x1

    .line 72
    if-eq v2, v3, :cond_4

    .line 73
    .line 74
    move v2, v14

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v2, v6

    .line 77
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v11, v3, v2}, Lac5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    const/16 v2, 0x32

    .line 86
    .line 87
    invoke-static {v2}, Lnea;->a(I)Lmea;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v15, Lpk7;->a:Lpk7;

    .line 92
    .line 93
    invoke-static {v15, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    sget-wide v7, Lr18;->b:J

    .line 98
    .line 99
    sget-object v12, Lh5c;->O0:Lun5;

    .line 100
    .line 101
    invoke-static {v3, v7, v8, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-wide v7, Lr18;->s:J

    .line 106
    .line 107
    invoke-static {v2}, Lnea;->a(I)Lmea;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/high16 v12, 0x3f800000    # 1.0f

    .line 112
    .line 113
    invoke-static {v3, v12, v7, v8, v2}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/4 v3, 0x0

    .line 118
    const/16 v7, 0xf

    .line 119
    .line 120
    invoke-static {v7, v5, v2, v3, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const/high16 v3, 0x41400000    # 12.0f

    .line 125
    .line 126
    const/high16 v6, 0x40e00000    # 7.0f

    .line 127
    .line 128
    const/high16 v7, 0x41200000    # 10.0f

    .line 129
    .line 130
    invoke-static {v2, v7, v6, v3, v6}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v3, Lof;->u:Lrz0;

    .line 135
    .line 136
    sget-object v6, Lvc0;->a:Lpc0;

    .line 137
    .line 138
    const/16 v7, 0x30

    .line 139
    .line 140
    invoke-static {v6, v3, v11, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-wide v12, v11, Lac5;->T:J

    .line 145
    .line 146
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-static {v11, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v12, Lyx1;->d:Lof;

    .line 159
    .line 160
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v11}, Lac5;->j0()V

    .line 164
    .line 165
    .line 166
    iget-boolean v12, v11, Lac5;->S:Z

    .line 167
    .line 168
    if-eqz v12, :cond_5

    .line 169
    .line 170
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 171
    .line 172
    invoke-virtual {v11, v12}, Lac5;->l(Ln95;)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_5
    invoke-virtual {v11}, Lac5;->s0()V

    .line 177
    .line 178
    .line 179
    :goto_5
    sget-object v12, Lof;->S:Lkx1;

    .line 180
    .line 181
    invoke-static {v11, v12, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object v3, Lof;->R:Lkx1;

    .line 185
    .line 186
    invoke-static {v11, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    sget-object v6, Lof;->T:Lkx1;

    .line 194
    .line 195
    invoke-static {v11, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 199
    .line 200
    .line 201
    sget-object v3, Lof;->Q:Lkx1;

    .line 202
    .line 203
    invoke-static {v11, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const/high16 v2, 0x41600000    # 14.0f

    .line 207
    .line 208
    invoke-static {v15, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    and-int/lit8 v2, v0, 0xe

    .line 213
    .line 214
    or-int/lit16 v2, v2, 0x1b0

    .line 215
    .line 216
    shl-int/lit8 v3, v0, 0x6

    .line 217
    .line 218
    and-int/lit16 v3, v3, 0x1c00

    .line 219
    .line 220
    or-int v12, v2, v3

    .line 221
    .line 222
    const/4 v13, 0x0

    .line 223
    move v2, v7

    .line 224
    const/4 v7, 0x0

    .line 225
    move-object v6, v1

    .line 226
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 227
    .line 228
    .line 229
    sget-object v1, Lh1c;->a:Lz1b;

    .line 230
    .line 231
    invoke-virtual {v11, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lf1c;

    .line 236
    .line 237
    iget-object v1, v1, Lf1c;->n:Lvmb;

    .line 238
    .line 239
    sget-wide v8, Lr18;->o:J

    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    const/16 v20, 0xe

    .line 244
    .line 245
    const/high16 v16, 0x40c00000    # 6.0f

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    shr-int/lit8 v0, v0, 0x6

    .line 256
    .line 257
    and-int/lit8 v0, v0, 0xe

    .line 258
    .line 259
    or-int/lit8 v28, v0, 0x30

    .line 260
    .line 261
    const/16 v29, 0x6000

    .line 262
    .line 263
    const v30, 0x1bff8

    .line 264
    .line 265
    .line 266
    move-object/from16 v27, v11

    .line 267
    .line 268
    const-wide/16 v10, 0x0

    .line 269
    .line 270
    const/4 v12, 0x0

    .line 271
    const/4 v13, 0x0

    .line 272
    move v0, v14

    .line 273
    const/4 v14, 0x0

    .line 274
    const-wide/16 v15, 0x0

    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    const-wide/16 v19, 0x0

    .line 281
    .line 282
    const/16 v21, 0x0

    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    const/16 v23, 0x1

    .line 287
    .line 288
    const/16 v24, 0x0

    .line 289
    .line 290
    const/16 v25, 0x0

    .line 291
    .line 292
    move-object/from16 v26, v1

    .line 293
    .line 294
    move-object v6, v4

    .line 295
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v11, v27

    .line 299
    .line 300
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_6
    invoke-virtual {v11}, Lac5;->Z()V

    .line 305
    .line 306
    .line 307
    :goto_6
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    if-eqz v7, :cond_7

    .line 312
    .line 313
    new-instance v0, Lpn;

    .line 314
    .line 315
    move/from16 v6, p0

    .line 316
    .line 317
    move-wide/from16 v2, p1

    .line 318
    .line 319
    move-object/from16 v1, p5

    .line 320
    .line 321
    move-object/from16 v4, p6

    .line 322
    .line 323
    invoke-direct/range {v0 .. v6}, Lpn;-><init>(Lmv5;JLjava/lang/String;Ln95;I)V

    .line 324
    .line 325
    .line 326
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 327
    .line 328
    :cond_7
    return-void
.end method

.method public static final r(Ln95;Lgy1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Lac5;

    .line 6
    .line 7
    const v2, -0x69b51786

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p2, 0x6

    .line 14
    .line 15
    const/4 v10, 0x2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v10

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v2, p2

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v3, v2, 0x3

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x1

    .line 36
    if-eq v3, v10, :cond_2

    .line 37
    .line 38
    move v3, v12

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v3, v11

    .line 41
    :goto_2
    and-int/2addr v2, v12

    .line 42
    invoke-virtual {v7, v2, v3}, Lac5;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    const/16 v2, 0x32

    .line 49
    .line 50
    invoke-static {v2}, Lnea;->a(I)Lmea;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v13, Lpk7;->a:Lpk7;

    .line 55
    .line 56
    invoke-static {v13, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-wide v5, Lr18;->i:J

    .line 61
    .line 62
    const v4, 0x3e0f5c29    # 0.14f

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v6, v4}, Lmq1;->c(JF)J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    sget-object v4, Lh5c;->O0:Lun5;

    .line 70
    .line 71
    invoke-static {v3, v8, v9, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const v4, 0x3e99999a    # 0.3f

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v6, v4}, Lmq1;->c(JF)J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    invoke-static {v2}, Lnea;->a(I)Lmea;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/high16 v4, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v3, v4, v8, v9, v2}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v3, 0x0

    .line 93
    const/16 v4, 0xf

    .line 94
    .line 95
    invoke-static {v4, v0, v2, v3, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/high16 v3, 0x40c00000    # 6.0f

    .line 100
    .line 101
    const/high16 v4, 0x40800000    # 4.0f

    .line 102
    .line 103
    const/high16 v8, 0x41200000    # 10.0f

    .line 104
    .line 105
    invoke-static {v2, v8, v4, v3, v4}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v3, Lof;->u:Lrz0;

    .line 110
    .line 111
    sget-object v4, Lvc0;->a:Lpc0;

    .line 112
    .line 113
    const/16 v8, 0x30

    .line 114
    .line 115
    invoke-static {v4, v3, v7, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-wide v8, v7, Lac5;->T:J

    .line 120
    .line 121
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-static {v7, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v9, Lyx1;->d:Lof;

    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Lac5;->j0()V

    .line 139
    .line 140
    .line 141
    iget-boolean v9, v7, Lac5;->S:Z

    .line 142
    .line 143
    if-eqz v9, :cond_3

    .line 144
    .line 145
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 146
    .line 147
    invoke-virtual {v7, v9}, Lac5;->l(Ln95;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    invoke-virtual {v7}, Lac5;->s0()V

    .line 152
    .line 153
    .line 154
    :goto_3
    sget-object v9, Lof;->S:Lkx1;

    .line 155
    .line 156
    invoke-static {v7, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v3, Lof;->R:Lkx1;

    .line 160
    .line 161
    invoke-static {v7, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    sget-object v4, Lof;->T:Lkx1;

    .line 169
    .line 170
    invoke-static {v7, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 174
    .line 175
    .line 176
    sget-object v3, Lof;->Q:Lkx1;

    .line 177
    .line 178
    invoke-static {v7, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lz36;->x()Lmv5;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const/high16 v3, 0x41400000    # 12.0f

    .line 186
    .line 187
    invoke-static {v13, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    const/16 v8, 0x1b0

    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v3, 0x0

    .line 195
    invoke-static/range {v2 .. v9}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 196
    .line 197
    .line 198
    sget-object v2, Lkxb;->a:Lkxb;

    .line 199
    .line 200
    const-string v3, "Nova Cat"

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    sget-object v4, Lh1c;->a:Lz1b;

    .line 207
    .line 208
    invoke-virtual {v7, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Lf1c;

    .line 213
    .line 214
    iget-object v4, v4, Lf1c;->o:Lvmb;

    .line 215
    .line 216
    move-object/from16 v22, v4

    .line 217
    .line 218
    sget-wide v4, Lr18;->o:J

    .line 219
    .line 220
    sget-object v9, Ld45;->o:Ld45;

    .line 221
    .line 222
    const/high16 v6, 0x40a00000    # 5.0f

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    invoke-static {v13, v6, v8, v10}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    const/16 v25, 0x0

    .line 230
    .line 231
    const v26, 0x1ffb8

    .line 232
    .line 233
    .line 234
    move-object v8, v2

    .line 235
    move-object v2, v3

    .line 236
    move-object v3, v6

    .line 237
    move-object/from16 v23, v7

    .line 238
    .line 239
    const-wide/16 v6, 0x0

    .line 240
    .line 241
    move-object v10, v8

    .line 242
    const/4 v8, 0x0

    .line 243
    move-object v14, v10

    .line 244
    const/4 v10, 0x0

    .line 245
    move v15, v11

    .line 246
    move/from16 v16, v12

    .line 247
    .line 248
    const-wide/16 v11, 0x0

    .line 249
    .line 250
    move-object/from16 v17, v13

    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    move-object/from16 v18, v14

    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    move/from16 v19, v15

    .line 257
    .line 258
    move/from16 v20, v16

    .line 259
    .line 260
    const-wide/16 v15, 0x0

    .line 261
    .line 262
    move-object/from16 v21, v17

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    move-object/from16 v24, v18

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    move/from16 v27, v19

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    move/from16 v28, v20

    .line 275
    .line 276
    const/16 v20, 0x0

    .line 277
    .line 278
    move-object/from16 v29, v21

    .line 279
    .line 280
    const/16 v21, 0x0

    .line 281
    .line 282
    move-object/from16 v30, v24

    .line 283
    .line 284
    const v24, 0x180030

    .line 285
    .line 286
    .line 287
    move-object/from16 v1, v29

    .line 288
    .line 289
    move-object/from16 v0, v30

    .line 290
    .line 291
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v7, v23

    .line 295
    .line 296
    invoke-static {}, Lrn2;->x0()Lmv5;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const-string v3, "Modelo"

    .line 301
    .line 302
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    sget-wide v5, Lr18;->p:J

    .line 307
    .line 308
    const/high16 v0, 0x41600000    # 14.0f

    .line 309
    .line 310
    invoke-static {v1, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    const/16 v8, 0x180

    .line 315
    .line 316
    const/4 v9, 0x0

    .line 317
    invoke-static/range {v2 .. v9}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 318
    .line 319
    .line 320
    const/4 v0, 0x1

    .line 321
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_4
    invoke-virtual {v7}, Lac5;->Z()V

    .line 326
    .line 327
    .line 328
    :goto_4
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-eqz v0, :cond_5

    .line 333
    .line 334
    new-instance v1, Lwn;

    .line 335
    .line 336
    const/4 v15, 0x0

    .line 337
    move-object/from16 v2, p0

    .line 338
    .line 339
    move/from16 v3, p2

    .line 340
    .line 341
    invoke-direct {v1, v3, v15, v2}, Lwn;-><init>(IILn95;)V

    .line 342
    .line 343
    .line 344
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 345
    .line 346
    :cond_5
    return-void
.end method

.method public static final s(Lrz3;Lgm;Ln95;Ly95;Lgy1;I)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    sget-object v0, Lof;->u:Lrz0;

    .line 8
    .line 9
    sget-object v3, Lh5c;->O0:Lun5;

    .line 10
    .line 11
    sget-object v5, Lof;->Q:Lkx1;

    .line 12
    .line 13
    sget-object v6, Lof;->T:Lkx1;

    .line 14
    .line 15
    sget-object v7, Lof;->R:Lkx1;

    .line 16
    .line 17
    sget-object v8, Lof;->S:Lkx1;

    .line 18
    .line 19
    iget-object v9, v2, Lgm;->b:Ljava/util/List;

    .line 20
    .line 21
    sget-object v10, Lof;->w:Lqz0;

    .line 22
    .line 23
    move-object/from16 v11, p4

    .line 24
    .line 25
    check-cast v11, Lac5;

    .line 26
    .line 27
    const v12, 0x3f48dfe6

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v12}, Lac5;->h0(I)Lac5;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    const/4 v14, 0x2

    .line 38
    if-eqz v12, :cond_0

    .line 39
    .line 40
    const/4 v12, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v12, v14

    .line 43
    :goto_0
    or-int v12, p5, v12

    .line 44
    .line 45
    invoke-virtual {v11, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    move/from16 p4, v12

    .line 50
    .line 51
    if-eqz v15, :cond_1

    .line 52
    .line 53
    const/16 v15, 0x20

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v15, 0x10

    .line 57
    .line 58
    :goto_1
    or-int v15, p4, v15

    .line 59
    .line 60
    invoke-virtual {v11, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v16

    .line 64
    if-eqz v16, :cond_2

    .line 65
    .line 66
    const/16 v16, 0x800

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v16, 0x400

    .line 70
    .line 71
    :goto_2
    or-int v15, v15, v16

    .line 72
    .line 73
    and-int/lit16 v12, v15, 0x493

    .line 74
    .line 75
    const/16 v13, 0x492

    .line 76
    .line 77
    move/from16 v18, v15

    .line 78
    .line 79
    const/4 v15, 0x1

    .line 80
    if-eq v12, v13, :cond_3

    .line 81
    .line 82
    move v12, v15

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/4 v12, 0x0

    .line 85
    :goto_3
    and-int/lit8 v13, v18, 0x1

    .line 86
    .line 87
    invoke-virtual {v11, v13, v12}, Lac5;->W(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_26

    .line 92
    .line 93
    iget-object v12, v2, Lgm;->a:Ljava/lang/String;

    .line 94
    .line 95
    sget-object v13, Lh1c;->a:Lz1b;

    .line 96
    .line 97
    invoke-virtual {v11, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    check-cast v13, Lf1c;

    .line 102
    .line 103
    iget-object v13, v13, Lf1c;->k:Lvmb;

    .line 104
    .line 105
    move-object/from16 v31, v13

    .line 106
    .line 107
    move/from16 v20, v14

    .line 108
    .line 109
    sget-wide v13, Lr18;->o:J

    .line 110
    .line 111
    const/16 v34, 0x0

    .line 112
    .line 113
    const v35, 0x1fffa

    .line 114
    .line 115
    .line 116
    move-object/from16 v32, v11

    .line 117
    .line 118
    move-object v11, v12

    .line 119
    const/4 v12, 0x0

    .line 120
    move/from16 v22, v15

    .line 121
    .line 122
    const/16 v21, 0x800

    .line 123
    .line 124
    const-wide/16 v15, 0x0

    .line 125
    .line 126
    const/16 v23, 0x4

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    move/from16 v24, v18

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const/16 v25, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    move/from16 v27, v20

    .line 139
    .line 140
    move/from16 v26, v21

    .line 141
    .line 142
    const-wide/16 v20, 0x0

    .line 143
    .line 144
    move/from16 v28, v22

    .line 145
    .line 146
    const/16 v22, 0x0

    .line 147
    .line 148
    move/from16 v29, v23

    .line 149
    .line 150
    const/16 v23, 0x0

    .line 151
    .line 152
    move/from16 v30, v24

    .line 153
    .line 154
    move/from16 v33, v25

    .line 155
    .line 156
    const-wide/16 v24, 0x0

    .line 157
    .line 158
    move/from16 v36, v26

    .line 159
    .line 160
    const/16 v26, 0x0

    .line 161
    .line 162
    move/from16 v37, v27

    .line 163
    .line 164
    const/16 v27, 0x0

    .line 165
    .line 166
    move/from16 v38, v28

    .line 167
    .line 168
    const/16 v28, 0x0

    .line 169
    .line 170
    move/from16 v39, v29

    .line 171
    .line 172
    const/16 v29, 0x0

    .line 173
    .line 174
    move/from16 v40, v30

    .line 175
    .line 176
    const/16 v30, 0x0

    .line 177
    .line 178
    move/from16 v41, v33

    .line 179
    .line 180
    const/16 v33, 0x0

    .line 181
    .line 182
    move/from16 v4, v37

    .line 183
    .line 184
    move/from16 v42, v40

    .line 185
    .line 186
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v11, v32

    .line 190
    .line 191
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    const/16 v36, 0x0

    .line 196
    .line 197
    sget-object v13, Lpk7;->a:Lpk7;

    .line 198
    .line 199
    const/high16 v14, 0x3f800000    # 1.0f

    .line 200
    .line 201
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 202
    .line 203
    move/from16 p4, v12

    .line 204
    .line 205
    if-nez p4, :cond_b

    .line 206
    .line 207
    const v12, -0x7e7b70e5

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v12}, Lac5;->f0(I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v13, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    const/high16 v16, 0x41800000    # 16.0f

    .line 218
    .line 219
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v12, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    move-object/from16 v17, v15

    .line 228
    .line 229
    sget-wide v14, Lr18;->b:J

    .line 230
    .line 231
    invoke-static {v4, v14, v15, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    sget-wide v14, Lr18;->i:J

    .line 236
    .line 237
    const v12, 0x3eb33333    # 0.35f

    .line 238
    .line 239
    .line 240
    invoke-static {v14, v15, v12}, Lmq1;->c(JF)J

    .line 241
    .line 242
    .line 243
    move-result-wide v14

    .line 244
    new-instance v12, Lmq1;

    .line 245
    .line 246
    invoke-direct {v12, v14, v15}, Lmq1;-><init>(J)V

    .line 247
    .line 248
    .line 249
    sget-wide v14, Lr18;->l:J

    .line 250
    .line 251
    move-object/from16 v38, v0

    .line 252
    .line 253
    const v0, 0x3df5c28f    # 0.12f

    .line 254
    .line 255
    .line 256
    invoke-static {v14, v15, v0}, Lmq1;->c(JF)J

    .line 257
    .line 258
    .line 259
    move-result-wide v14

    .line 260
    new-instance v0, Lmq1;

    .line 261
    .line 262
    invoke-direct {v0, v14, v15}, Lmq1;-><init>(J)V

    .line 263
    .line 264
    .line 265
    filled-new-array {v12, v0}, [Lmq1;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v20

    .line 273
    new-instance v19, Lr07;

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    const-wide/16 v22, 0x0

    .line 278
    .line 279
    const-wide v24, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    const/16 v26, 0x0

    .line 285
    .line 286
    invoke-direct/range {v19 .. v26}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v0, v19

    .line 290
    .line 291
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    const/high16 v14, 0x3f800000    # 1.0f

    .line 296
    .line 297
    invoke-static {v4, v14, v0, v12}, Lg88;->p(Lsk7;FLf61;Lmta;)Lsk7;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const/high16 v4, 0x41400000    # 12.0f

    .line 302
    .line 303
    const/high16 v12, 0x41200000    # 10.0f

    .line 304
    .line 305
    invoke-static {v0, v4, v12}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v4, Lsc0;

    .line 310
    .line 311
    new-instance v12, Lg9;

    .line 312
    .line 313
    const/4 v15, 0x2

    .line 314
    invoke-direct {v12, v15}, Lg9;-><init>(I)V

    .line 315
    .line 316
    .line 317
    const/high16 v15, 0x40c00000    # 6.0f

    .line 318
    .line 319
    const/4 v2, 0x1

    .line 320
    invoke-direct {v4, v15, v2, v12}, Lsc0;-><init>(FZLtc0;)V

    .line 321
    .line 322
    .line 323
    const/4 v12, 0x6

    .line 324
    invoke-static {v4, v10, v11, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    iget-wide v14, v11, Lac5;->T:J

    .line 329
    .line 330
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    invoke-static {v11, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    sget-object v16, Lyx1;->d:Lof;

    .line 343
    .line 344
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v11}, Lac5;->j0()V

    .line 348
    .line 349
    .line 350
    iget-boolean v12, v11, Lac5;->S:Z

    .line 351
    .line 352
    if-eqz v12, :cond_4

    .line 353
    .line 354
    move-object/from16 v12, v17

    .line 355
    .line 356
    invoke-virtual {v11, v12}, Lac5;->l(Ln95;)V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_4
    move-object/from16 v12, v17

    .line 361
    .line 362
    invoke-virtual {v11}, Lac5;->s0()V

    .line 363
    .line 364
    .line 365
    :goto_4
    invoke-static {v11, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v11, v7, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v14, v11, v6, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 372
    .line 373
    .line 374
    const v4, 0x18f08cd2

    .line 375
    .line 376
    .line 377
    invoke-static {v11, v0, v5, v4, v9}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const/4 v15, 0x0

    .line 382
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    if-eqz v4, :cond_a

    .line 387
    .line 388
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    add-int/lit8 v39, v15, 0x1

    .line 393
    .line 394
    if-ltz v15, :cond_9

    .line 395
    .line 396
    check-cast v4, Lfm;

    .line 397
    .line 398
    sget-object v14, Lof;->t:Lrz0;

    .line 399
    .line 400
    sget-object v15, Lvc0;->a:Lpc0;

    .line 401
    .line 402
    const/16 v2, 0x30

    .line 403
    .line 404
    invoke-static {v15, v14, v11, v2}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    iget-wide v14, v11, Lac5;->T:J

    .line 409
    .line 410
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 411
    .line 412
    .line 413
    move-result v14

    .line 414
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 415
    .line 416
    .line 417
    move-result-object v15

    .line 418
    move-object/from16 v40, v0

    .line 419
    .line 420
    invoke-static {v11, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    sget-object v16, Lyx1;->d:Lof;

    .line 425
    .line 426
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v11}, Lac5;->j0()V

    .line 430
    .line 431
    .line 432
    move-object/from16 v43, v9

    .line 433
    .line 434
    iget-boolean v9, v11, Lac5;->S:Z

    .line 435
    .line 436
    if-eqz v9, :cond_5

    .line 437
    .line 438
    invoke-virtual {v11, v12}, Lac5;->l(Ln95;)V

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_5
    invoke-virtual {v11}, Lac5;->s0()V

    .line 443
    .line 444
    .line 445
    :goto_6
    invoke-static {v11, v8, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v11, v7, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v14, v11, v6, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v11, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    const/high16 v0, 0x41900000    # 18.0f

    .line 458
    .line 459
    invoke-static {v13, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    sget-object v2, Lnea;->a:Lmea;

    .line 464
    .line 465
    invoke-static {v0, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    move-object v2, v13

    .line 470
    sget-wide v13, Lr18;->i:J

    .line 471
    .line 472
    const v9, 0x3e3851ec    # 0.18f

    .line 473
    .line 474
    .line 475
    move-object v15, v2

    .line 476
    invoke-static {v13, v14, v9}, Lmq1;->c(JF)J

    .line 477
    .line 478
    .line 479
    move-result-wide v1

    .line 480
    invoke-static {v0, v1, v2, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    sget-object v1, Lof;->o:Lsz0;

    .line 485
    .line 486
    const/4 v2, 0x0

    .line 487
    invoke-static {v1, v2}, Lc51;->d(Lnq;Z)Lld7;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    move-object v9, v3

    .line 492
    iget-wide v2, v11, Lac5;->T:J

    .line 493
    .line 494
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-static {v11, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v11}, Lac5;->j0()V

    .line 507
    .line 508
    .line 509
    move-object/from16 v44, v9

    .line 510
    .line 511
    iget-boolean v9, v11, Lac5;->S:Z

    .line 512
    .line 513
    if-eqz v9, :cond_6

    .line 514
    .line 515
    invoke-virtual {v11, v12}, Lac5;->l(Ln95;)V

    .line 516
    .line 517
    .line 518
    goto :goto_7

    .line 519
    :cond_6
    invoke-virtual {v11}, Lac5;->s0()V

    .line 520
    .line 521
    .line 522
    :goto_7
    invoke-static {v11, v8, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v11, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v2, v11, v6, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v11, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    invoke-static/range {v39 .. v39}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    sget-object v1, Lh1c;->a:Lz1b;

    .line 539
    .line 540
    invoke-virtual {v11, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, Lf1c;

    .line 545
    .line 546
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 547
    .line 548
    const/16 v34, 0x0

    .line 549
    .line 550
    const v35, 0x1fffa

    .line 551
    .line 552
    .line 553
    move-object/from16 v17, v12

    .line 554
    .line 555
    const/4 v12, 0x0

    .line 556
    move-object v3, v15

    .line 557
    const-wide/16 v15, 0x0

    .line 558
    .line 559
    move-object/from16 v9, v17

    .line 560
    .line 561
    const/16 v17, 0x0

    .line 562
    .line 563
    const/high16 v19, 0x3f800000    # 1.0f

    .line 564
    .line 565
    const/16 v18, 0x0

    .line 566
    .line 567
    move/from16 v20, v19

    .line 568
    .line 569
    const/16 v19, 0x0

    .line 570
    .line 571
    move/from16 v22, v20

    .line 572
    .line 573
    const-wide/16 v20, 0x0

    .line 574
    .line 575
    move/from16 v23, v22

    .line 576
    .line 577
    const/16 v22, 0x0

    .line 578
    .line 579
    move/from16 v24, v23

    .line 580
    .line 581
    const/16 v23, 0x0

    .line 582
    .line 583
    move/from16 v26, v24

    .line 584
    .line 585
    const-wide/16 v24, 0x0

    .line 586
    .line 587
    move/from16 v27, v26

    .line 588
    .line 589
    const/16 v26, 0x0

    .line 590
    .line 591
    move/from16 v28, v27

    .line 592
    .line 593
    const/16 v27, 0x0

    .line 594
    .line 595
    move/from16 v29, v28

    .line 596
    .line 597
    const/16 v28, 0x0

    .line 598
    .line 599
    move/from16 v30, v29

    .line 600
    .line 601
    const/16 v29, 0x0

    .line 602
    .line 603
    move/from16 v31, v30

    .line 604
    .line 605
    const/16 v30, 0x0

    .line 606
    .line 607
    const/16 v33, 0x0

    .line 608
    .line 609
    move-object/from16 v32, v11

    .line 610
    .line 611
    move-object v11, v0

    .line 612
    move/from16 v0, v31

    .line 613
    .line 614
    move-object/from16 v31, v2

    .line 615
    .line 616
    move-object v2, v3

    .line 617
    const/4 v3, 0x6

    .line 618
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v11, v32

    .line 622
    .line 623
    const/4 v12, 0x1

    .line 624
    invoke-virtual {v11, v12}, Lac5;->r(Z)V

    .line 625
    .line 626
    .line 627
    const/16 v17, 0x0

    .line 628
    .line 629
    const/16 v18, 0xe

    .line 630
    .line 631
    const/high16 v14, 0x41000000    # 8.0f

    .line 632
    .line 633
    const/4 v15, 0x0

    .line 634
    const/16 v16, 0x0

    .line 635
    .line 636
    move-object v13, v2

    .line 637
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    sget-object v12, Lvc0;->c:Lqc0;

    .line 642
    .line 643
    const/4 v14, 0x0

    .line 644
    invoke-static {v12, v10, v11, v14}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 645
    .line 646
    .line 647
    move-result-object v12

    .line 648
    iget-wide v14, v11, Lac5;->T:J

    .line 649
    .line 650
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 651
    .line 652
    .line 653
    move-result v14

    .line 654
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 655
    .line 656
    .line 657
    move-result-object v15

    .line 658
    invoke-static {v11, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-virtual {v11}, Lac5;->j0()V

    .line 663
    .line 664
    .line 665
    iget-boolean v3, v11, Lac5;->S:Z

    .line 666
    .line 667
    if-eqz v3, :cond_7

    .line 668
    .line 669
    invoke-virtual {v11, v9}, Lac5;->l(Ln95;)V

    .line 670
    .line 671
    .line 672
    goto :goto_8

    .line 673
    :cond_7
    invoke-virtual {v11}, Lac5;->s0()V

    .line 674
    .line 675
    .line 676
    :goto_8
    invoke-static {v11, v8, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    invoke-static {v11, v7, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v14, v11, v6, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v11, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    iget-object v2, v4, Lfm;->b:Ljava/lang/String;

    .line 689
    .line 690
    iget-object v3, v4, Lfm;->c:Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v11, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    check-cast v4, Lf1c;

    .line 697
    .line 698
    iget-object v4, v4, Lf1c;->n:Lvmb;

    .line 699
    .line 700
    move-object v15, v13

    .line 701
    sget-wide v13, Lr18;->o:J

    .line 702
    .line 703
    const/16 v34, 0x0

    .line 704
    .line 705
    const v35, 0x1fffa

    .line 706
    .line 707
    .line 708
    const/4 v12, 0x0

    .line 709
    move-object/from16 v17, v15

    .line 710
    .line 711
    const-wide/16 v15, 0x0

    .line 712
    .line 713
    move-object/from16 v18, v17

    .line 714
    .line 715
    const/16 v17, 0x0

    .line 716
    .line 717
    move-object/from16 v19, v18

    .line 718
    .line 719
    const/16 v18, 0x0

    .line 720
    .line 721
    move-object/from16 v20, v19

    .line 722
    .line 723
    const/16 v19, 0x0

    .line 724
    .line 725
    move-object/from16 v22, v20

    .line 726
    .line 727
    const-wide/16 v20, 0x0

    .line 728
    .line 729
    move-object/from16 v23, v22

    .line 730
    .line 731
    const/16 v22, 0x0

    .line 732
    .line 733
    move-object/from16 v24, v23

    .line 734
    .line 735
    const/16 v23, 0x0

    .line 736
    .line 737
    move-object/from16 v26, v24

    .line 738
    .line 739
    const-wide/16 v24, 0x0

    .line 740
    .line 741
    move-object/from16 v27, v26

    .line 742
    .line 743
    const/16 v26, 0x0

    .line 744
    .line 745
    move-object/from16 v28, v27

    .line 746
    .line 747
    const/16 v27, 0x0

    .line 748
    .line 749
    move-object/from16 v29, v28

    .line 750
    .line 751
    const/16 v28, 0x0

    .line 752
    .line 753
    move-object/from16 v30, v29

    .line 754
    .line 755
    const/16 v29, 0x0

    .line 756
    .line 757
    move-object/from16 v31, v30

    .line 758
    .line 759
    const/16 v30, 0x0

    .line 760
    .line 761
    const/16 v33, 0x0

    .line 762
    .line 763
    move-object/from16 v32, v11

    .line 764
    .line 765
    move-object v11, v2

    .line 766
    move-object/from16 v2, v31

    .line 767
    .line 768
    move-object/from16 v31, v4

    .line 769
    .line 770
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 771
    .line 772
    .line 773
    move-object/from16 v11, v32

    .line 774
    .line 775
    invoke-static {v3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 776
    .line 777
    .line 778
    move-result v4

    .line 779
    if-nez v4, :cond_8

    .line 780
    .line 781
    const v4, 0x56dc943c

    .line 782
    .line 783
    .line 784
    invoke-virtual {v11, v4}, Lac5;->f0(I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v11, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    check-cast v1, Lf1c;

    .line 792
    .line 793
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 794
    .line 795
    sget-wide v13, Lr18;->q:J

    .line 796
    .line 797
    const/16 v34, 0x0

    .line 798
    .line 799
    const v35, 0x1fffa

    .line 800
    .line 801
    .line 802
    const/4 v12, 0x0

    .line 803
    const-wide/16 v15, 0x0

    .line 804
    .line 805
    const/16 v17, 0x0

    .line 806
    .line 807
    const/16 v18, 0x0

    .line 808
    .line 809
    const/16 v19, 0x0

    .line 810
    .line 811
    const-wide/16 v20, 0x0

    .line 812
    .line 813
    const/16 v22, 0x0

    .line 814
    .line 815
    const/16 v23, 0x0

    .line 816
    .line 817
    const-wide/16 v24, 0x0

    .line 818
    .line 819
    const/16 v26, 0x0

    .line 820
    .line 821
    const/16 v27, 0x0

    .line 822
    .line 823
    const/16 v28, 0x0

    .line 824
    .line 825
    const/16 v29, 0x0

    .line 826
    .line 827
    const/16 v30, 0x0

    .line 828
    .line 829
    const/16 v33, 0x0

    .line 830
    .line 831
    move-object/from16 v31, v1

    .line 832
    .line 833
    move-object/from16 v32, v11

    .line 834
    .line 835
    move-object v11, v3

    .line 836
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v11, v32

    .line 840
    .line 841
    const/4 v14, 0x0

    .line 842
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 843
    .line 844
    .line 845
    :goto_9
    const/4 v12, 0x1

    .line 846
    goto :goto_a

    .line 847
    :cond_8
    const/4 v14, 0x0

    .line 848
    const v1, 0x56de3bd2

    .line 849
    .line 850
    .line 851
    invoke-virtual {v11, v1}, Lac5;->f0(I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 855
    .line 856
    .line 857
    goto :goto_9

    .line 858
    :goto_a
    invoke-virtual {v11, v12}, Lac5;->r(Z)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v11, v12}, Lac5;->r(Z)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v1, p0

    .line 865
    .line 866
    move-object v13, v2

    .line 867
    move v2, v12

    .line 868
    move/from16 v15, v39

    .line 869
    .line 870
    move-object/from16 v0, v40

    .line 871
    .line 872
    move-object/from16 v3, v44

    .line 873
    .line 874
    move-object v12, v9

    .line 875
    move-object/from16 v9, v43

    .line 876
    .line 877
    goto/16 :goto_5

    .line 878
    .line 879
    :cond_9
    invoke-static {}, Le;->v0()V

    .line 880
    .line 881
    .line 882
    throw v36

    .line 883
    :cond_a
    move-object/from16 v43, v9

    .line 884
    .line 885
    move-object v9, v12

    .line 886
    const/high16 v0, 0x3f800000    # 1.0f

    .line 887
    .line 888
    const/4 v14, 0x0

    .line 889
    move v12, v2

    .line 890
    move-object v2, v13

    .line 891
    invoke-static {v11, v14, v12, v14}, Lc62;->u(Lac5;ZZZ)V

    .line 892
    .line 893
    .line 894
    goto :goto_b

    .line 895
    :cond_b
    move-object/from16 v38, v0

    .line 896
    .line 897
    move-object/from16 v43, v9

    .line 898
    .line 899
    move-object v2, v13

    .line 900
    move v0, v14

    .line 901
    move-object v9, v15

    .line 902
    const/4 v14, 0x0

    .line 903
    const v1, -0x7e66c7a4

    .line 904
    .line 905
    .line 906
    invoke-virtual {v11, v1}, Lac5;->f0(I)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 910
    .line 911
    .line 912
    :goto_b
    move/from16 v1, v42

    .line 913
    .line 914
    and-int/lit8 v3, v1, 0xe

    .line 915
    .line 916
    const/4 v4, 0x4

    .line 917
    move-object/from16 v10, p0

    .line 918
    .line 919
    if-eq v3, v4, :cond_d

    .line 920
    .line 921
    invoke-virtual {v11, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v12

    .line 925
    if-eqz v12, :cond_c

    .line 926
    .line 927
    goto :goto_c

    .line 928
    :cond_c
    const/4 v15, 0x0

    .line 929
    goto :goto_d

    .line 930
    :cond_d
    :goto_c
    const/4 v15, 0x1

    .line 931
    :goto_d
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v12

    .line 935
    sget-object v13, Ley1;->a:Lse1;

    .line 936
    .line 937
    if-nez v15, :cond_f

    .line 938
    .line 939
    if-ne v12, v13, :cond_e

    .line 940
    .line 941
    goto :goto_e

    .line 942
    :cond_e
    move-object/from16 v14, p2

    .line 943
    .line 944
    goto :goto_f

    .line 945
    :cond_f
    :goto_e
    new-instance v12, Lin;

    .line 946
    .line 947
    move-object/from16 v14, p2

    .line 948
    .line 949
    const/4 v15, 0x0

    .line 950
    invoke-direct {v12, v10, v14, v15}, Lin;-><init>(Lrz3;Ln95;I)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    :goto_f
    move-object/from16 v39, v12

    .line 957
    .line 958
    check-cast v39, Ln95;

    .line 959
    .line 960
    move-object/from16 v12, p1

    .line 961
    .line 962
    iget-object v15, v12, Lgm;->c:Lea;

    .line 963
    .line 964
    const-string v4, "Descartar"

    .line 965
    .line 966
    const/high16 v0, 0x41000000    # 8.0f

    .line 967
    .line 968
    if-eqz v15, :cond_19

    .line 969
    .line 970
    const v3, -0x7e648ade

    .line 971
    .line 972
    .line 973
    invoke-virtual {v11, v3}, Lac5;->f0(I)V

    .line 974
    .line 975
    .line 976
    const/high16 v3, 0x3f800000    # 1.0f

    .line 977
    .line 978
    invoke-static {v2, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    new-instance v3, Lsc0;

    .line 983
    .line 984
    new-instance v12, Lg9;

    .line 985
    .line 986
    move-object/from16 v17, v13

    .line 987
    .line 988
    const/4 v13, 0x2

    .line 989
    invoke-direct {v12, v13}, Lg9;-><init>(I)V

    .line 990
    .line 991
    .line 992
    const/4 v13, 0x1

    .line 993
    invoke-direct {v3, v0, v13, v12}, Lsc0;-><init>(FZLtc0;)V

    .line 994
    .line 995
    .line 996
    move-object/from16 v12, v38

    .line 997
    .line 998
    const/16 v0, 0x36

    .line 999
    .line 1000
    invoke-static {v3, v12, v11, v0}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    iget-wide v12, v11, Lac5;->T:J

    .line 1005
    .line 1006
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v12

    .line 1014
    invoke-static {v11, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    sget-object v13, Lyx1;->d:Lof;

    .line 1019
    .line 1020
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v11}, Lac5;->j0()V

    .line 1024
    .line 1025
    .line 1026
    iget-boolean v13, v11, Lac5;->S:Z

    .line 1027
    .line 1028
    if-eqz v13, :cond_10

    .line 1029
    .line 1030
    invoke-virtual {v11, v9}, Lac5;->l(Ln95;)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_10

    .line 1034
    :cond_10
    invoke-virtual {v11}, Lac5;->s0()V

    .line 1035
    .line 1036
    .line 1037
    :goto_10
    invoke-static {v11, v8, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v11, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v3, v11, v6, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v11, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    instance-of v0, v15, Lca;

    .line 1050
    .line 1051
    if-eqz v0, :cond_11

    .line 1052
    .line 1053
    sget-object v2, Lp7b;->Companion:Lo7b;

    .line 1054
    .line 1055
    move-object v3, v15

    .line 1056
    check-cast v3, Lca;

    .line 1057
    .line 1058
    iget-object v3, v3, Lca;->a:Ljava/lang/String;

    .line 1059
    .line 1060
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v3}, Lo7b;->a(Ljava/lang/String;)Lp7b;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    iget-object v2, v2, Lp7b;->i:Ljava/lang/String;

    .line 1068
    .line 1069
    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    const-string v3, "{0}, com o pedido pronto"

    .line 1078
    .line 1079
    invoke-static {v3, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    goto :goto_11

    .line 1084
    :cond_11
    instance-of v2, v15, Lda;

    .line 1085
    .line 1086
    if-eqz v2, :cond_18

    .line 1087
    .line 1088
    move-object v2, v15

    .line 1089
    check-cast v2, Lda;

    .line 1090
    .line 1091
    iget-boolean v3, v2, Lda;->c:Z

    .line 1092
    .line 1093
    if-eqz v3, :cond_12

    .line 1094
    .line 1095
    const-string v2, "Topaz \u00b7 60 fps"

    .line 1096
    .line 1097
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1098
    .line 1099
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    goto :goto_11

    .line 1104
    :cond_12
    iget-object v3, v2, Lda;->a:Lrl7;

    .line 1105
    .line 1106
    iget-object v3, v3, Lrl7;->i:Ljava/lang/String;

    .line 1107
    .line 1108
    sget-object v5, Lkxb;->a:Lkxb;

    .line 1109
    .line 1110
    invoke-virtual {v5, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    iget-object v2, v2, Lda;->b:Llr;

    .line 1115
    .line 1116
    iget-object v2, v2, Llr;->i:Ljava/lang/String;

    .line 1117
    .line 1118
    invoke-virtual {v5, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    filled-new-array {v3, v2}, [Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    const-string v3, "{0} \u00b7 {1}"

    .line 1127
    .line 1128
    invoke-static {v3, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    :goto_11
    sget-object v3, Lh1c;->a:Lz1b;

    .line 1133
    .line 1134
    invoke-virtual {v11, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    check-cast v3, Lf1c;

    .line 1139
    .line 1140
    iget-object v3, v3, Lf1c;->n:Lvmb;

    .line 1141
    .line 1142
    sget-wide v13, Lr18;->i:J

    .line 1143
    .line 1144
    new-instance v12, Lgk6;

    .line 1145
    .line 1146
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1147
    .line 1148
    const/4 v6, 0x1

    .line 1149
    invoke-direct {v12, v5, v6}, Lgk6;-><init>(FZ)V

    .line 1150
    .line 1151
    .line 1152
    const/16 v34, 0x0

    .line 1153
    .line 1154
    const v35, 0x1fff8

    .line 1155
    .line 1156
    .line 1157
    move-object v5, v15

    .line 1158
    const-wide/16 v15, 0x0

    .line 1159
    .line 1160
    move-object/from16 v6, v17

    .line 1161
    .line 1162
    const/16 v17, 0x0

    .line 1163
    .line 1164
    const/16 v18, 0x0

    .line 1165
    .line 1166
    const/16 v19, 0x0

    .line 1167
    .line 1168
    const-wide/16 v20, 0x0

    .line 1169
    .line 1170
    const/16 v22, 0x0

    .line 1171
    .line 1172
    const/16 v23, 0x0

    .line 1173
    .line 1174
    const-wide/16 v24, 0x0

    .line 1175
    .line 1176
    const/16 v26, 0x0

    .line 1177
    .line 1178
    const/16 v27, 0x0

    .line 1179
    .line 1180
    const/16 v28, 0x0

    .line 1181
    .line 1182
    const/16 v29, 0x0

    .line 1183
    .line 1184
    const/16 v30, 0x0

    .line 1185
    .line 1186
    const/16 v33, 0x0

    .line 1187
    .line 1188
    move-object/from16 v31, v3

    .line 1189
    .line 1190
    move-object/from16 v32, v11

    .line 1191
    .line 1192
    move-object v11, v2

    .line 1193
    move-object v2, v6

    .line 1194
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1195
    .line 1196
    .line 1197
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1198
    .line 1199
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v11

    .line 1203
    const/16 v17, 0x0

    .line 1204
    .line 1205
    const/16 v18, 0xe

    .line 1206
    .line 1207
    const/4 v12, 0x0

    .line 1208
    const/4 v13, 0x0

    .line 1209
    const/4 v14, 0x0

    .line 1210
    move-object/from16 v16, v32

    .line 1211
    .line 1212
    move-object/from16 v15, v39

    .line 1213
    .line 1214
    invoke-static/range {v11 .. v18}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1215
    .line 1216
    .line 1217
    move-object/from16 v11, v16

    .line 1218
    .line 1219
    if-eqz v0, :cond_13

    .line 1220
    .line 1221
    const-string v0, "Escolher modelo"

    .line 1222
    .line 1223
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    goto :goto_12

    .line 1228
    :cond_13
    instance-of v0, v5, Lda;

    .line 1229
    .line 1230
    if-eqz v0, :cond_17

    .line 1231
    .line 1232
    const-string v0, "Continuar"

    .line 1233
    .line 1234
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    :goto_12
    and-int/lit16 v1, v1, 0x1c00

    .line 1239
    .line 1240
    const/16 v3, 0x800

    .line 1241
    .line 1242
    if-ne v1, v3, :cond_14

    .line 1243
    .line 1244
    const/4 v15, 0x1

    .line 1245
    goto :goto_13

    .line 1246
    :cond_14
    const/4 v15, 0x0

    .line 1247
    :goto_13
    invoke-virtual {v11, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    or-int/2addr v1, v15

    .line 1252
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v3

    .line 1256
    if-nez v1, :cond_16

    .line 1257
    .line 1258
    if-ne v3, v2, :cond_15

    .line 1259
    .line 1260
    goto :goto_14

    .line 1261
    :cond_15
    move-object/from16 v2, p3

    .line 1262
    .line 1263
    goto :goto_15

    .line 1264
    :cond_16
    :goto_14
    new-instance v3, Lb1;

    .line 1265
    .line 1266
    const/4 v1, 0x5

    .line 1267
    move-object/from16 v2, p3

    .line 1268
    .line 1269
    invoke-direct {v3, v1, v2, v5}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v11, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    :goto_15
    move-object v15, v3

    .line 1276
    check-cast v15, Ln95;

    .line 1277
    .line 1278
    const/16 v17, 0x180

    .line 1279
    .line 1280
    const/16 v18, 0xa

    .line 1281
    .line 1282
    const/4 v12, 0x0

    .line 1283
    const/4 v13, 0x1

    .line 1284
    const/4 v14, 0x0

    .line 1285
    move-object/from16 v16, v11

    .line 1286
    .line 1287
    move-object v11, v0

    .line 1288
    invoke-static/range {v11 .. v18}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1289
    .line 1290
    .line 1291
    move-object/from16 v11, v16

    .line 1292
    .line 1293
    const/4 v12, 0x1

    .line 1294
    invoke-virtual {v11, v12}, Lac5;->r(Z)V

    .line 1295
    .line 1296
    .line 1297
    const/4 v14, 0x0

    .line 1298
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 1299
    .line 1300
    .line 1301
    :goto_16
    move-object/from16 v2, p1

    .line 1302
    .line 1303
    goto/16 :goto_1f

    .line 1304
    .line 1305
    :cond_17
    invoke-static {}, Ltu2;->e()V

    .line 1306
    .line 1307
    .line 1308
    return-void

    .line 1309
    :cond_18
    invoke-static {}, Ltu2;->e()V

    .line 1310
    .line 1311
    .line 1312
    return-void

    .line 1313
    :cond_19
    move-object/from16 v17, v13

    .line 1314
    .line 1315
    move-object/from16 v12, v38

    .line 1316
    .line 1317
    move-object/from16 v38, v39

    .line 1318
    .line 1319
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->isEmpty()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v13

    .line 1323
    if-eqz v13, :cond_1a

    .line 1324
    .line 1325
    const v0, -0x7e530aa4

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 1329
    .line 1330
    .line 1331
    const-string v0, "Sem passos para executar \u2014 foi s\u00f3 uma resposta."

    .line 1332
    .line 1333
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1334
    .line 1335
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    sget-object v1, Lh1c;->a:Lz1b;

    .line 1340
    .line 1341
    invoke-virtual {v11, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v1

    .line 1345
    check-cast v1, Lf1c;

    .line 1346
    .line 1347
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 1348
    .line 1349
    sget-wide v13, Lr18;->q:J

    .line 1350
    .line 1351
    const/16 v34, 0x0

    .line 1352
    .line 1353
    const v35, 0x1fffa

    .line 1354
    .line 1355
    .line 1356
    const/4 v12, 0x0

    .line 1357
    const-wide/16 v15, 0x0

    .line 1358
    .line 1359
    const/16 v17, 0x0

    .line 1360
    .line 1361
    const/16 v18, 0x0

    .line 1362
    .line 1363
    const/16 v19, 0x0

    .line 1364
    .line 1365
    const-wide/16 v20, 0x0

    .line 1366
    .line 1367
    const/16 v22, 0x0

    .line 1368
    .line 1369
    const/16 v23, 0x0

    .line 1370
    .line 1371
    const-wide/16 v24, 0x0

    .line 1372
    .line 1373
    const/16 v26, 0x0

    .line 1374
    .line 1375
    const/16 v27, 0x0

    .line 1376
    .line 1377
    const/16 v28, 0x0

    .line 1378
    .line 1379
    const/16 v29, 0x0

    .line 1380
    .line 1381
    const/16 v30, 0x0

    .line 1382
    .line 1383
    const/16 v33, 0x0

    .line 1384
    .line 1385
    move-object/from16 v31, v1

    .line 1386
    .line 1387
    move-object/from16 v32, v11

    .line 1388
    .line 1389
    move-object v11, v0

    .line 1390
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1391
    .line 1392
    .line 1393
    move-object/from16 v11, v32

    .line 1394
    .line 1395
    const/4 v14, 0x0

    .line 1396
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_16

    .line 1400
    :cond_1a
    const v13, -0x7e509f20

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v11, v13}, Lac5;->f0(I)V

    .line 1404
    .line 1405
    .line 1406
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1407
    .line 1408
    invoke-static {v2, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v2

    .line 1412
    new-instance v13, Lsc0;

    .line 1413
    .line 1414
    new-instance v14, Lg9;

    .line 1415
    .line 1416
    const/4 v15, 0x2

    .line 1417
    invoke-direct {v14, v15}, Lg9;-><init>(I)V

    .line 1418
    .line 1419
    .line 1420
    const/4 v15, 0x1

    .line 1421
    invoke-direct {v13, v0, v15, v14}, Lsc0;-><init>(FZLtc0;)V

    .line 1422
    .line 1423
    .line 1424
    const/16 v0, 0x36

    .line 1425
    .line 1426
    invoke-static {v13, v12, v11, v0}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    iget-wide v12, v11, Lac5;->T:J

    .line 1431
    .line 1432
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1433
    .line 1434
    .line 1435
    move-result v12

    .line 1436
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v13

    .line 1440
    invoke-static {v11, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    sget-object v14, Lyx1;->d:Lof;

    .line 1445
    .line 1446
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v11}, Lac5;->j0()V

    .line 1450
    .line 1451
    .line 1452
    iget-boolean v14, v11, Lac5;->S:Z

    .line 1453
    .line 1454
    if-eqz v14, :cond_1b

    .line 1455
    .line 1456
    invoke-virtual {v11, v9}, Lac5;->l(Ln95;)V

    .line 1457
    .line 1458
    .line 1459
    goto :goto_17

    .line 1460
    :cond_1b
    invoke-virtual {v11}, Lac5;->s0()V

    .line 1461
    .line 1462
    .line 1463
    :goto_17
    invoke-static {v11, v8, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    invoke-static {v11, v7, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v12, v11, v6, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v11, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1473
    .line 1474
    .line 1475
    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->isEmpty()Z

    .line 1476
    .line 1477
    .line 1478
    move-result v0

    .line 1479
    if-eqz v0, :cond_1c

    .line 1480
    .line 1481
    goto :goto_18

    .line 1482
    :cond_1c
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    :cond_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1487
    .line 1488
    .line 1489
    move-result v2

    .line 1490
    if-eqz v2, :cond_1e

    .line 1491
    .line 1492
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    check-cast v2, Lfm;

    .line 1497
    .line 1498
    iget-object v2, v2, Lfm;->a:Lmo;

    .line 1499
    .line 1500
    iget v2, v2, Lmo;->k:I

    .line 1501
    .line 1502
    if-nez v2, :cond_1d

    .line 1503
    .line 1504
    goto :goto_1a

    .line 1505
    :cond_1e
    :goto_18
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    const/4 v15, 0x0

    .line 1510
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1511
    .line 1512
    .line 1513
    move-result v2

    .line 1514
    if-eqz v2, :cond_1f

    .line 1515
    .line 1516
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v2

    .line 1520
    check-cast v2, Lfm;

    .line 1521
    .line 1522
    iget-object v2, v2, Lfm;->a:Lmo;

    .line 1523
    .line 1524
    iget v2, v2, Lmo;->k:I

    .line 1525
    .line 1526
    add-int/2addr v15, v2

    .line 1527
    goto :goto_19

    .line 1528
    :cond_1f
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v36

    .line 1532
    :goto_1a
    if-eqz v36, :cond_20

    .line 1533
    .line 1534
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    .line 1535
    .line 1536
    .line 1537
    move-result v0

    .line 1538
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    const-string v2, "Custa {0} cr\u00e9dito(s)"

    .line 1547
    .line 1548
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    goto :goto_1b

    .line 1553
    :cond_20
    const-string v0, "Custo vari\u00e1vel"

    .line 1554
    .line 1555
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1556
    .line 1557
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    :goto_1b
    sget-object v2, Lh1c;->a:Lz1b;

    .line 1562
    .line 1563
    invoke-virtual {v11, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v2

    .line 1567
    check-cast v2, Lf1c;

    .line 1568
    .line 1569
    iget-object v2, v2, Lf1c;->n:Lvmb;

    .line 1570
    .line 1571
    sget-wide v13, Lr18;->i:J

    .line 1572
    .line 1573
    new-instance v12, Lgk6;

    .line 1574
    .line 1575
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1576
    .line 1577
    const/4 v15, 0x1

    .line 1578
    invoke-direct {v12, v5, v15}, Lgk6;-><init>(FZ)V

    .line 1579
    .line 1580
    .line 1581
    const/16 v34, 0x0

    .line 1582
    .line 1583
    const v35, 0x1fff8

    .line 1584
    .line 1585
    .line 1586
    const-wide/16 v15, 0x0

    .line 1587
    .line 1588
    move-object/from16 v6, v17

    .line 1589
    .line 1590
    const/16 v17, 0x0

    .line 1591
    .line 1592
    const/16 v18, 0x0

    .line 1593
    .line 1594
    const/16 v19, 0x0

    .line 1595
    .line 1596
    const-wide/16 v20, 0x0

    .line 1597
    .line 1598
    const/16 v22, 0x0

    .line 1599
    .line 1600
    const/16 v23, 0x0

    .line 1601
    .line 1602
    const-wide/16 v24, 0x0

    .line 1603
    .line 1604
    const/16 v26, 0x0

    .line 1605
    .line 1606
    const/16 v27, 0x0

    .line 1607
    .line 1608
    const/16 v28, 0x0

    .line 1609
    .line 1610
    const/16 v29, 0x0

    .line 1611
    .line 1612
    const/16 v30, 0x0

    .line 1613
    .line 1614
    const/16 v33, 0x0

    .line 1615
    .line 1616
    move-object/from16 v31, v2

    .line 1617
    .line 1618
    move-object/from16 v32, v11

    .line 1619
    .line 1620
    move-object/from16 v2, p1

    .line 1621
    .line 1622
    move-object v11, v0

    .line 1623
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1624
    .line 1625
    .line 1626
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1627
    .line 1628
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v11

    .line 1632
    const/16 v17, 0x0

    .line 1633
    .line 1634
    const/16 v18, 0xe

    .line 1635
    .line 1636
    const/4 v12, 0x0

    .line 1637
    const/4 v13, 0x0

    .line 1638
    const/4 v14, 0x0

    .line 1639
    move-object/from16 v16, v32

    .line 1640
    .line 1641
    move-object/from16 v15, v38

    .line 1642
    .line 1643
    invoke-static/range {v11 .. v18}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1644
    .line 1645
    .line 1646
    move-object/from16 v11, v16

    .line 1647
    .line 1648
    const-string v4, "Executar"

    .line 1649
    .line 1650
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    invoke-virtual {v10}, Lrz3;->v8()Z

    .line 1655
    .line 1656
    .line 1657
    move-result v13

    .line 1658
    const/4 v4, 0x4

    .line 1659
    if-eq v3, v4, :cond_22

    .line 1660
    .line 1661
    invoke-virtual {v11, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1662
    .line 1663
    .line 1664
    move-result v3

    .line 1665
    if-eqz v3, :cond_21

    .line 1666
    .line 1667
    goto :goto_1c

    .line 1668
    :cond_21
    const/4 v15, 0x0

    .line 1669
    goto :goto_1d

    .line 1670
    :cond_22
    :goto_1c
    const/4 v15, 0x1

    .line 1671
    :goto_1d
    and-int/lit8 v1, v1, 0x70

    .line 1672
    .line 1673
    const/16 v3, 0x20

    .line 1674
    .line 1675
    if-eq v1, v3, :cond_23

    .line 1676
    .line 1677
    const/4 v1, 0x0

    .line 1678
    goto :goto_1e

    .line 1679
    :cond_23
    const/4 v1, 0x1

    .line 1680
    :goto_1e
    or-int/2addr v1, v15

    .line 1681
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v3

    .line 1685
    if-nez v1, :cond_24

    .line 1686
    .line 1687
    if-ne v3, v6, :cond_25

    .line 1688
    .line 1689
    :cond_24
    new-instance v3, Lb1;

    .line 1690
    .line 1691
    const/4 v12, 0x6

    .line 1692
    invoke-direct {v3, v12, v10, v2}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v11, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1696
    .line 1697
    .line 1698
    :cond_25
    move-object v15, v3

    .line 1699
    check-cast v15, Ln95;

    .line 1700
    .line 1701
    const/16 v17, 0x0

    .line 1702
    .line 1703
    const/16 v18, 0xa

    .line 1704
    .line 1705
    const/4 v12, 0x0

    .line 1706
    const/4 v14, 0x0

    .line 1707
    move-object/from16 v16, v11

    .line 1708
    .line 1709
    move-object v11, v0

    .line 1710
    invoke-static/range {v11 .. v18}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1711
    .line 1712
    .line 1713
    move-object/from16 v11, v16

    .line 1714
    .line 1715
    const/4 v12, 0x1

    .line 1716
    invoke-virtual {v11, v12}, Lac5;->r(Z)V

    .line 1717
    .line 1718
    .line 1719
    const/4 v14, 0x0

    .line 1720
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_1f

    .line 1724
    :cond_26
    move-object v10, v1

    .line 1725
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1726
    .line 1727
    .line 1728
    :goto_1f
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v7

    .line 1732
    if-eqz v7, :cond_27

    .line 1733
    .line 1734
    new-instance v0, Le0;

    .line 1735
    .line 1736
    const/4 v6, 0x2

    .line 1737
    move-object/from16 v3, p2

    .line 1738
    .line 1739
    move-object/from16 v4, p3

    .line 1740
    .line 1741
    move/from16 v5, p5

    .line 1742
    .line 1743
    move-object v1, v10

    .line 1744
    invoke-direct/range {v0 .. v6}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lka5;II)V

    .line 1745
    .line 1746
    .line 1747
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 1748
    .line 1749
    :cond_27
    return-void
.end method

.method public static final t(Ln95;Lgy1;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lac5;

    .line 6
    .line 7
    const v2, 0x4efa1980

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p2, 0x3

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq v2, v4, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    and-int/lit8 v5, p2, 0x1

    .line 23
    .line 24
    invoke-virtual {v1, v5, v2}, Lac5;->W(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v5, 0x6

    .line 32
    invoke-static {v5, v4, v1, v2}, Lrj7;->f(IILgy1;Ly95;)Loua;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-wide v6, Lr18;->a:J

    .line 37
    .line 38
    new-instance v5, Lxm;

    .line 39
    .line 40
    invoke-direct {v5, v0, v3}, Lxm;-><init>(Ln95;I)V

    .line 41
    .line 42
    .line 43
    const v3, 0x6b303d62

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v5, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 47
    .line 48
    .line 49
    move-result-object v15

    .line 50
    const/16 v18, 0xc00

    .line 51
    .line 52
    const/16 v19, 0x1fba

    .line 53
    .line 54
    move-object/from16 v16, v1

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    move v5, v4

    .line 59
    const/4 v4, 0x0

    .line 60
    move v8, v5

    .line 61
    const/4 v5, 0x0

    .line 62
    move v10, v8

    .line 63
    const-wide/16 v8, 0x0

    .line 64
    .line 65
    move v12, v10

    .line 66
    const-wide/16 v10, 0x0

    .line 67
    .line 68
    move v13, v12

    .line 69
    const/4 v12, 0x0

    .line 70
    move v14, v13

    .line 71
    const/4 v13, 0x0

    .line 72
    move/from16 v17, v14

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    move/from16 v20, v17

    .line 76
    .line 77
    const/16 v17, 0x6

    .line 78
    .line 79
    invoke-static/range {v0 .. v19}, Lrj7;->a(Ln95;Lsk7;Loua;FZLmta;JJJLca5;Lca5;Lsj7;Lfw1;Lgy1;III)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object/from16 v16, v1

    .line 84
    .line 85
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual/range {v16 .. v16}, Lac5;->v()Lb0a;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    new-instance v2, Lh4;

    .line 95
    .line 96
    move/from16 v3, p2

    .line 97
    .line 98
    const/4 v13, 0x2

    .line 99
    invoke-direct {v2, v3, v13, v0}, Lh4;-><init>(IILn95;)V

    .line 100
    .line 101
    .line 102
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method public static final u(Lrz3;ZLgy1;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lac5;

    .line 10
    .line 11
    const v3, -0x3b9612ee

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, v2

    .line 27
    invoke-virtual {v8, v1}, Lac5;->h(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int v28, v3, v4

    .line 39
    .line 40
    and-int/lit8 v3, v28, 0x13

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x1

    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    move v3, v15

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, v14

    .line 51
    :goto_2
    and-int/lit8 v4, v28, 0x1

    .line 52
    .line 53
    invoke-virtual {v8, v4, v3}, Lac5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_12

    .line 58
    .line 59
    invoke-virtual {v0}, Lrz3;->Q9()Lib3;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_13

    .line 70
    .line 71
    new-instance v4, Ldn;

    .line 72
    .line 73
    invoke-direct {v4, v2, v14, v0, v1}, Ldn;-><init>(IILrz3;Z)V

    .line 74
    .line 75
    .line 76
    iput-object v4, v3, Lb0a;->d:Lca5;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    iget-boolean v4, v3, Lib3;->c:Z

    .line 80
    .line 81
    iget-object v5, v3, Lib3;->a:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v5, :cond_7

    .line 84
    .line 85
    invoke-virtual {v0}, Lrz3;->ja()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_5

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    move-object v9, v7

    .line 104
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 105
    .line 106
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-static {v9, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_4

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    const/4 v7, 0x0

    .line 118
    :goto_3
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 119
    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    invoke-virtual {v0, v7}, Lrz3;->be(Lcom/novaeditor/model/Layer;)Lww;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    const/4 v3, 0x0

    .line 128
    goto :goto_4

    .line 129
    :cond_7
    iget-object v3, v3, Lib3;->b:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    const/16 v5, 0xdc

    .line 134
    .line 135
    invoke-virtual {v0, v5, v3, v4}, Lrz3;->ce(ILjava/lang/String;Z)Lww;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    :goto_4
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0xd

    .line 142
    .line 143
    sget-object v16, Lpk7;->a:Lpk7;

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/high16 v18, 0x41000000    # 8.0f

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    move-object/from16 v7, v16

    .line 156
    .line 157
    move/from16 v9, v18

    .line 158
    .line 159
    const/4 v10, 0x6

    .line 160
    invoke-static {v5, v14, v8, v10, v15}, Lsc2;->n(Lsk7;ILgy1;II)Lsk7;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const/high16 v10, 0x41600000    # 14.0f

    .line 165
    .line 166
    invoke-static {v10}, Lnea;->b(F)Lmea;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-static {v5, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    move/from16 p2, v10

    .line 175
    .line 176
    sget-wide v10, Lr18;->i:J

    .line 177
    .line 178
    const v6, 0x3e0f5c29    # 0.14f

    .line 179
    .line 180
    .line 181
    invoke-static {v10, v11, v6}, Lmq1;->c(JF)J

    .line 182
    .line 183
    .line 184
    move-result-wide v12

    .line 185
    sget-object v6, Lh5c;->O0:Lun5;

    .line 186
    .line 187
    invoke-static {v5, v12, v13, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const v12, 0x3e99999a    # 0.3f

    .line 192
    .line 193
    .line 194
    invoke-static {v10, v11, v12}, Lmq1;->c(JF)J

    .line 195
    .line 196
    .line 197
    move-result-wide v10

    .line 198
    invoke-static/range {p2 .. p2}, Lnea;->b(F)Lmea;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    const/high16 v13, 0x3f800000    # 1.0f

    .line 203
    .line 204
    invoke-static {v5, v13, v10, v11, v12}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const/high16 v10, 0x40c00000    # 6.0f

    .line 209
    .line 210
    invoke-static {v5, v9, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    sget-object v10, Lof;->u:Lrz0;

    .line 215
    .line 216
    sget-object v11, Lvc0;->a:Lpc0;

    .line 217
    .line 218
    const/16 v12, 0x30

    .line 219
    .line 220
    invoke-static {v11, v10, v8, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    iget-wide v11, v8, Lac5;->T:J

    .line 225
    .line 226
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-static {v8, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    sget-object v19, Lyx1;->d:Lof;

    .line 239
    .line 240
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8}, Lac5;->j0()V

    .line 244
    .line 245
    .line 246
    move/from16 v19, v9

    .line 247
    .line 248
    iget-boolean v9, v8, Lac5;->S:Z

    .line 249
    .line 250
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 251
    .line 252
    if-eqz v9, :cond_8

    .line 253
    .line 254
    invoke-virtual {v8, v15}, Lac5;->l(Ln95;)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_8
    invoke-virtual {v8}, Lac5;->s0()V

    .line 259
    .line 260
    .line 261
    :goto_5
    sget-object v9, Lof;->S:Lkx1;

    .line 262
    .line 263
    invoke-static {v8, v9, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object v10, Lof;->R:Lkx1;

    .line 267
    .line 268
    invoke-static {v8, v10, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    sget-object v12, Lof;->T:Lkx1;

    .line 276
    .line 277
    invoke-static {v8, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 281
    .line 282
    .line 283
    sget-object v11, Lof;->Q:Lkx1;

    .line 284
    .line 285
    invoke-static {v8, v11, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const/high16 v5, 0x42000000    # 32.0f

    .line 289
    .line 290
    invoke-static {v7, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static/range {v19 .. v19}, Lnea;->b(F)Lmea;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    invoke-static {v5, v13}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    move-object/from16 v22, v15

    .line 303
    .line 304
    sget-wide v14, Lr18;->b:J

    .line 305
    .line 306
    invoke-static {v5, v14, v15, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    sget-object v6, Lof;->k:Lsz0;

    .line 311
    .line 312
    const/4 v13, 0x0

    .line 313
    invoke-static {v6, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    iget-wide v14, v8, Lac5;->T:J

    .line 318
    .line 319
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    invoke-static {v8, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v8}, Lac5;->j0()V

    .line 332
    .line 333
    .line 334
    iget-boolean v13, v8, Lac5;->S:Z

    .line 335
    .line 336
    if-eqz v13, :cond_9

    .line 337
    .line 338
    move-object/from16 v13, v22

    .line 339
    .line 340
    invoke-virtual {v8, v13}, Lac5;->l(Ln95;)V

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_9
    invoke-virtual {v8}, Lac5;->s0()V

    .line 345
    .line 346
    .line 347
    :goto_6
    invoke-static {v8, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v8, v10, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v14, v8, v12, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v8, v11, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    if-nez v3, :cond_a

    .line 360
    .line 361
    const v3, 0x7f7f30e4

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v3}, Lac5;->f0(I)V

    .line 365
    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    invoke-virtual {v8, v13}, Lac5;->r(Z)V

    .line 369
    .line 370
    .line 371
    move v12, v4

    .line 372
    move-object v14, v7

    .line 373
    move/from16 v15, v19

    .line 374
    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    :goto_7
    const/4 v3, 0x1

    .line 378
    goto :goto_8

    .line 379
    :cond_a
    const v5, 0x7f7f30e5

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8, v5}, Lac5;->f0(I)V

    .line 383
    .line 384
    .line 385
    const/high16 v5, 0x3f800000    # 1.0f

    .line 386
    .line 387
    invoke-static {v7, v5}, Liwa;->e(Lsk7;F)Lsk7;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    const/16 v10, 0x61b0

    .line 392
    .line 393
    const/16 v11, 0xe8

    .line 394
    .line 395
    move v5, v4

    .line 396
    const/4 v4, 0x0

    .line 397
    move v9, v5

    .line 398
    move-object v5, v6

    .line 399
    const/4 v6, 0x0

    .line 400
    move-object v12, v7

    .line 401
    sget-object v7, Li72;->a:Lse1;

    .line 402
    .line 403
    move-object/from16 v24, v8

    .line 404
    .line 405
    const/4 v8, 0x0

    .line 406
    move-object v14, v12

    .line 407
    move/from16 v15, v19

    .line 408
    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    move v12, v9

    .line 412
    move-object/from16 v9, v24

    .line 413
    .line 414
    invoke-static/range {v3 .. v11}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 415
    .line 416
    .line 417
    move-object v8, v9

    .line 418
    const/4 v13, 0x0

    .line 419
    invoke-virtual {v8, v13}, Lac5;->r(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :goto_8
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 424
    .line 425
    .line 426
    if-eqz v1, :cond_b

    .line 427
    .line 428
    if-eqz v12, :cond_b

    .line 429
    .line 430
    const-string v4, "V\u00eddeo anexado \u00b7 vai junto com o pedido"

    .line 431
    .line 432
    sget-object v5, Lkxb;->a:Lkxb;

    .line 433
    .line 434
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    goto :goto_9

    .line 439
    :cond_b
    if-eqz v1, :cond_c

    .line 440
    .line 441
    const-string v4, "Imagem anexada \u00b7 vai junto com o pedido"

    .line 442
    .line 443
    sget-object v5, Lkxb;->a:Lkxb;

    .line 444
    .line 445
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    goto :goto_9

    .line 450
    :cond_c
    if-eqz v12, :cond_d

    .line 451
    .line 452
    const-string v4, "V\u00eddeo escolhido \u00b7 toque numa ferramenta"

    .line 453
    .line 454
    sget-object v5, Lkxb;->a:Lkxb;

    .line 455
    .line 456
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    goto :goto_9

    .line 461
    :cond_d
    const-string v4, "Imagem escolhida \u00b7 toque numa ferramenta"

    .line 462
    .line 463
    sget-object v5, Lkxb;->a:Lkxb;

    .line 464
    .line 465
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    :goto_9
    sget-object v5, Lh1c;->a:Lz1b;

    .line 470
    .line 471
    invoke-virtual {v8, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    check-cast v5, Lf1c;

    .line 476
    .line 477
    iget-object v5, v5, Lf1c;->o:Lvmb;

    .line 478
    .line 479
    move-object/from16 v23, v5

    .line 480
    .line 481
    sget-wide v5, Lr18;->o:J

    .line 482
    .line 483
    new-instance v7, Lgk6;

    .line 484
    .line 485
    const/high16 v9, 0x3f800000    # 1.0f

    .line 486
    .line 487
    const/4 v13, 0x0

    .line 488
    invoke-direct {v7, v9, v13}, Lgk6;-><init>(FZ)V

    .line 489
    .line 490
    .line 491
    const/4 v9, 0x0

    .line 492
    const/4 v10, 0x2

    .line 493
    invoke-static {v7, v15, v9, v10}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    const/16 v26, 0x0

    .line 498
    .line 499
    const v27, 0x1fff8

    .line 500
    .line 501
    .line 502
    move/from16 v20, v3

    .line 503
    .line 504
    move-object v3, v4

    .line 505
    move-object v4, v7

    .line 506
    move-object/from16 v24, v8

    .line 507
    .line 508
    const-wide/16 v7, 0x0

    .line 509
    .line 510
    const/4 v9, 0x0

    .line 511
    const/4 v10, 0x0

    .line 512
    const/4 v11, 0x0

    .line 513
    move v15, v13

    .line 514
    const-wide/16 v12, 0x0

    .line 515
    .line 516
    move-object/from16 v17, v14

    .line 517
    .line 518
    const/4 v14, 0x0

    .line 519
    move/from16 v19, v15

    .line 520
    .line 521
    const/4 v15, 0x0

    .line 522
    move-object/from16 v21, v16

    .line 523
    .line 524
    move-object/from16 v22, v17

    .line 525
    .line 526
    const-wide/16 v16, 0x0

    .line 527
    .line 528
    const/16 v25, 0x4

    .line 529
    .line 530
    const/16 v18, 0x0

    .line 531
    .line 532
    move/from16 v29, v19

    .line 533
    .line 534
    const/16 v19, 0x0

    .line 535
    .line 536
    move/from16 v30, v20

    .line 537
    .line 538
    const/16 v20, 0x0

    .line 539
    .line 540
    move-object/from16 v31, v21

    .line 541
    .line 542
    const/16 v21, 0x0

    .line 543
    .line 544
    move-object/from16 v32, v22

    .line 545
    .line 546
    const/16 v22, 0x0

    .line 547
    .line 548
    move/from16 v33, v25

    .line 549
    .line 550
    const/16 v25, 0x0

    .line 551
    .line 552
    move-object/from16 v1, v32

    .line 553
    .line 554
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v8, v24

    .line 558
    .line 559
    invoke-static {}, Lg88;->t()Lmv5;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    const-string v4, "Remover"

    .line 564
    .line 565
    sget-object v5, Lkxb;->a:Lkxb;

    .line 566
    .line 567
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    sget-wide v6, Lr18;->p:J

    .line 572
    .line 573
    sget-object v5, Lnea;->a:Lmea;

    .line 574
    .line 575
    invoke-static {v1, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    and-int/lit8 v5, v28, 0xe

    .line 580
    .line 581
    const/4 v9, 0x4

    .line 582
    if-eq v5, v9, :cond_f

    .line 583
    .line 584
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    if-eqz v5, :cond_e

    .line 589
    .line 590
    goto :goto_a

    .line 591
    :cond_e
    const/4 v14, 0x0

    .line 592
    goto :goto_b

    .line 593
    :cond_f
    :goto_a
    const/4 v14, 0x1

    .line 594
    :goto_b
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    const/16 v9, 0xf

    .line 599
    .line 600
    if-nez v14, :cond_10

    .line 601
    .line 602
    sget-object v10, Ley1;->a:Lse1;

    .line 603
    .line 604
    if-ne v5, v10, :cond_11

    .line 605
    .line 606
    :cond_10
    new-instance v5, Lm2;

    .line 607
    .line 608
    invoke-direct {v5, v9, v0}, Lm2;-><init>(ILrz3;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v8, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    :cond_11
    check-cast v5, Ln95;

    .line 615
    .line 616
    const/4 v10, 0x0

    .line 617
    const/4 v13, 0x0

    .line 618
    invoke-static {v9, v5, v1, v10, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    const/high16 v5, 0x40800000    # 4.0f

    .line 623
    .line 624
    invoke-static {v1, v5}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    const/high16 v5, 0x41600000    # 14.0f

    .line 629
    .line 630
    invoke-static {v1, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    const/4 v9, 0x0

    .line 635
    const/4 v10, 0x0

    .line 636
    invoke-static/range {v3 .. v10}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 637
    .line 638
    .line 639
    const/4 v3, 0x1

    .line 640
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 641
    .line 642
    .line 643
    goto :goto_c

    .line 644
    :cond_12
    move v3, v15

    .line 645
    invoke-virtual {v8}, Lac5;->Z()V

    .line 646
    .line 647
    .line 648
    :goto_c
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    if-eqz v1, :cond_13

    .line 653
    .line 654
    new-instance v4, Ldn;

    .line 655
    .line 656
    move/from16 v5, p1

    .line 657
    .line 658
    invoke-direct {v4, v2, v3, v0, v5}, Ldn;-><init>(IILrz3;Z)V

    .line 659
    .line 660
    .line 661
    iput-object v4, v1, Lb0a;->d:Lca5;

    .line 662
    .line 663
    :cond_13
    return-void
.end method

.method public static final v(Ly95;Ljava/util/List;JLzub;Lgy1;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v13, p5

    .line 10
    .line 11
    check-cast v13, Lac5;

    .line 12
    .line 13
    const v0, 0x1a453ba8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v6, 0x6

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v13, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v5

    .line 33
    :goto_0
    or-int/2addr v0, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v6

    .line 36
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 37
    .line 38
    if-nez v7, :cond_4

    .line 39
    .line 40
    and-int/lit8 v7, v6, 0x40

    .line 41
    .line 42
    if-nez v7, :cond_2

    .line 43
    .line 44
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    :goto_2
    if-eqz v7, :cond_3

    .line 54
    .line 55
    const/16 v7, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v7, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v7

    .line 61
    :cond_4
    and-int/lit16 v7, v6, 0x180

    .line 62
    .line 63
    if-nez v7, :cond_6

    .line 64
    .line 65
    invoke-virtual {v13, v3, v4}, Lac5;->f(J)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_5

    .line 70
    .line 71
    const/16 v7, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v7, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v0, v7

    .line 77
    :cond_6
    and-int/lit16 v7, v6, 0xc00

    .line 78
    .line 79
    if-nez v7, :cond_8

    .line 80
    .line 81
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-virtual {v13, v7}, Lac5;->e(I)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_7

    .line 90
    .line 91
    const/16 v7, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v7, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v7

    .line 97
    :cond_8
    and-int/lit16 v7, v0, 0x493

    .line 98
    .line 99
    const/16 v8, 0x492

    .line 100
    .line 101
    const/4 v10, 0x1

    .line 102
    if-eq v7, v8, :cond_9

    .line 103
    .line 104
    move v7, v10

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    const/4 v7, 0x0

    .line 107
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 108
    .line 109
    invoke-virtual {v13, v8, v7}, Lac5;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_15

    .line 114
    .line 115
    const/4 v7, 0x3

    .line 116
    invoke-static {v2, v7}, Lfq1;->X0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    const/4 v12, 0x0

    .line 125
    :goto_7
    if-ge v12, v11, :cond_16

    .line 126
    .line 127
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    add-int/lit8 v16, v12, 0x1

    .line 132
    .line 133
    move-object v12, v14

    .line 134
    check-cast v12, Ljava/util/List;

    .line 135
    .line 136
    sget-object v14, Lpk7;->a:Lpk7;

    .line 137
    .line 138
    const/high16 v15, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {v14, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 141
    .line 142
    .line 143
    move-result-object v17

    .line 144
    const/16 v21, 0x0

    .line 145
    .line 146
    const/16 v22, 0xd

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    const/high16 v19, 0x41000000    # 8.0f

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    move/from16 v7, v19

    .line 159
    .line 160
    new-instance v9, Lsc0;

    .line 161
    .line 162
    new-instance v15, Lg9;

    .line 163
    .line 164
    invoke-direct {v15, v5}, Lg9;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v9, v7, v10, v15}, Lsc0;-><init>(FZLtc0;)V

    .line 168
    .line 169
    .line 170
    sget-object v7, Lof;->t:Lrz0;

    .line 171
    .line 172
    const/4 v15, 0x6

    .line 173
    invoke-static {v9, v7, v13, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    iget-wide v5, v13, Lac5;->T:J

    .line 178
    .line 179
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-static {v13, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    sget-object v14, Lyx1;->d:Lof;

    .line 192
    .line 193
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13}, Lac5;->j0()V

    .line 197
    .line 198
    .line 199
    iget-boolean v14, v13, Lac5;->S:Z

    .line 200
    .line 201
    if-eqz v14, :cond_a

    .line 202
    .line 203
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 204
    .line 205
    invoke-virtual {v13, v14}, Lac5;->l(Ln95;)V

    .line 206
    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_a
    invoke-virtual {v13}, Lac5;->s0()V

    .line 210
    .line 211
    .line 212
    :goto_8
    sget-object v14, Lof;->S:Lkx1;

    .line 213
    .line 214
    invoke-static {v13, v14, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v7, Lof;->R:Lkx1;

    .line 218
    .line 219
    invoke-static {v13, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    sget-object v6, Lof;->T:Lkx1;

    .line 227
    .line 228
    invoke-static {v13, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 232
    .line 233
    .line 234
    sget-object v5, Lof;->Q:Lkx1;

    .line 235
    .line 236
    const v6, 0x2768a54f

    .line 237
    .line 238
    .line 239
    invoke-static {v13, v9, v5, v6, v12}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    const-string v9, "invalid weight; must be greater than zero"

    .line 248
    .line 249
    const-wide/16 v20, 0x0

    .line 250
    .line 251
    if-eqz v6, :cond_11

    .line 252
    .line 253
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Lp7b;

    .line 258
    .line 259
    iget-object v14, v6, Lp7b;->i:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v14}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 266
    .line 267
    .line 268
    iget-object v7, v6, Lp7b;->j:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v7}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    sget-object v15, Lp7b;->q:Lp7b;

    .line 275
    .line 276
    if-ne v6, v15, :cond_b

    .line 277
    .line 278
    const-string v15, "1 cr / 5 s"

    .line 279
    .line 280
    sget-object v10, Lkxb;->a:Lkxb;

    .line 281
    .line 282
    invoke-virtual {v10, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    goto :goto_a

    .line 287
    :cond_b
    const-string v10, "PRO"

    .line 288
    .line 289
    sget-object v15, Lkxb;->a:Lkxb;

    .line 290
    .line 291
    invoke-virtual {v15, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    :goto_a
    new-instance v15, Lej4;

    .line 296
    .line 297
    move/from16 v23, v0

    .line 298
    .line 299
    iget-object v0, v6, Lp7b;->k:Lmv5;

    .line 300
    .line 301
    move-object/from16 v24, v14

    .line 302
    .line 303
    move-object/from16 v14, p4

    .line 304
    .line 305
    invoke-direct {v15, v3, v4, v0, v14}, Lej4;-><init>(JLmv5;Lzub;)V

    .line 306
    .line 307
    .line 308
    const/high16 v0, 0x3f800000    # 1.0f

    .line 309
    .line 310
    float-to-double v2, v0

    .line 311
    cmpl-double v2, v2, v20

    .line 312
    .line 313
    if-lez v2, :cond_c

    .line 314
    .line 315
    :goto_b
    move v2, v11

    .line 316
    goto :goto_c

    .line 317
    :cond_c
    invoke-static {v9}, Lr06;->a(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto :goto_b

    .line 321
    :goto_c
    new-instance v11, Lgk6;

    .line 322
    .line 323
    cmpl-float v3, v0, v22

    .line 324
    .line 325
    if-lez v3, :cond_d

    .line 326
    .line 327
    move/from16 v0, v22

    .line 328
    .line 329
    :goto_d
    const/4 v3, 0x1

    .line 330
    goto :goto_e

    .line 331
    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    .line 332
    .line 333
    goto :goto_d

    .line 334
    :goto_e
    invoke-direct {v11, v0, v3}, Lgk6;-><init>(FZ)V

    .line 335
    .line 336
    .line 337
    and-int/lit8 v0, v23, 0xe

    .line 338
    .line 339
    const/4 v4, 0x4

    .line 340
    if-ne v0, v4, :cond_e

    .line 341
    .line 342
    move v0, v3

    .line 343
    goto :goto_f

    .line 344
    :cond_e
    const/4 v0, 0x0

    .line 345
    :goto_f
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    invoke-virtual {v13, v9}, Lac5;->e(I)Z

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    or-int/2addr v0, v9

    .line 354
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    if-nez v0, :cond_f

    .line 359
    .line 360
    sget-object v0, Ley1;->a:Lse1;

    .line 361
    .line 362
    if-ne v9, v0, :cond_10

    .line 363
    .line 364
    :cond_f
    new-instance v9, Lb1;

    .line 365
    .line 366
    const/4 v0, 0x7

    .line 367
    invoke-direct {v9, v0, v1, v6}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v13, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_10
    check-cast v9, Ln95;

    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    move-object v6, v12

    .line 377
    const/4 v0, 0x0

    .line 378
    const/16 v17, 0x3

    .line 379
    .line 380
    move-object v12, v9

    .line 381
    move-object v9, v10

    .line 382
    move-object v10, v15

    .line 383
    move v15, v3

    .line 384
    move v3, v2

    .line 385
    move-object v2, v8

    .line 386
    move-object v8, v7

    .line 387
    move-object/from16 v7, v24

    .line 388
    .line 389
    invoke-static/range {v7 .. v14}, Lko;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lej4;Lsk7;Ln95;Lgy1;I)V

    .line 390
    .line 391
    .line 392
    move-object v8, v2

    .line 393
    move v11, v3

    .line 394
    move-object v12, v6

    .line 395
    move v10, v15

    .line 396
    move/from16 v0, v23

    .line 397
    .line 398
    move-object/from16 v2, p1

    .line 399
    .line 400
    move-wide/from16 v3, p2

    .line 401
    .line 402
    goto/16 :goto_9

    .line 403
    .line 404
    :cond_11
    move/from16 v23, v0

    .line 405
    .line 406
    move-object v2, v8

    .line 407
    move v15, v10

    .line 408
    move v3, v11

    .line 409
    move-object v6, v12

    .line 410
    const/4 v0, 0x0

    .line 411
    const/4 v4, 0x4

    .line 412
    const/16 v17, 0x3

    .line 413
    .line 414
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13, v0}, Lac5;->r(Z)V

    .line 418
    .line 419
    .line 420
    const v5, 0x2768d5a5

    .line 421
    .line 422
    .line 423
    invoke-virtual {v13, v5}, Lac5;->f0(I)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    rsub-int/lit8 v7, v5, 0x3

    .line 431
    .line 432
    move v5, v0

    .line 433
    :goto_10
    if-ge v5, v7, :cond_14

    .line 434
    .line 435
    const/high16 v6, 0x3f800000    # 1.0f

    .line 436
    .line 437
    float-to-double v10, v6

    .line 438
    cmpl-double v8, v10, v20

    .line 439
    .line 440
    if-lez v8, :cond_12

    .line 441
    .line 442
    goto :goto_11

    .line 443
    :cond_12
    invoke-static {v9}, Lr06;->a(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :goto_11
    new-instance v8, Lgk6;

    .line 447
    .line 448
    cmpl-float v10, v6, v22

    .line 449
    .line 450
    if-lez v10, :cond_13

    .line 451
    .line 452
    move/from16 v10, v22

    .line 453
    .line 454
    goto :goto_12

    .line 455
    :cond_13
    move v10, v6

    .line 456
    :goto_12
    invoke-direct {v8, v10, v15}, Lgk6;-><init>(FZ)V

    .line 457
    .line 458
    .line 459
    invoke-static {v13, v8}, Lkra;->a(Lgy1;Lsk7;)V

    .line 460
    .line 461
    .line 462
    add-int/lit8 v5, v5, 0x1

    .line 463
    .line 464
    goto :goto_10

    .line 465
    :cond_14
    invoke-virtual {v13, v0}, Lac5;->r(Z)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v13, v15}, Lac5;->r(Z)V

    .line 469
    .line 470
    .line 471
    move/from16 v6, p6

    .line 472
    .line 473
    move-object v8, v2

    .line 474
    move v11, v3

    .line 475
    move v10, v15

    .line 476
    move/from16 v12, v16

    .line 477
    .line 478
    move/from16 v7, v17

    .line 479
    .line 480
    move/from16 v0, v23

    .line 481
    .line 482
    const/4 v5, 0x2

    .line 483
    move-object/from16 v2, p1

    .line 484
    .line 485
    move-wide/from16 v3, p2

    .line 486
    .line 487
    goto/16 :goto_7

    .line 488
    .line 489
    :cond_15
    invoke-virtual {v13}, Lac5;->Z()V

    .line 490
    .line 491
    .line 492
    :cond_16
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    if-eqz v8, :cond_17

    .line 497
    .line 498
    new-instance v0, Lsn;

    .line 499
    .line 500
    const/4 v7, 0x0

    .line 501
    move-object/from16 v2, p1

    .line 502
    .line 503
    move-wide/from16 v3, p2

    .line 504
    .line 505
    move-object/from16 v5, p4

    .line 506
    .line 507
    move/from16 v6, p6

    .line 508
    .line 509
    invoke-direct/range {v0 .. v7}, Lsn;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;II)V

    .line 510
    .line 511
    .line 512
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 513
    .line 514
    :cond_17
    return-void
.end method

.method public static final w(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V
    .locals 20

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v10, p1

    .line 6
    .line 7
    check-cast v10, Lac5;

    .line 8
    .line 9
    const v0, 0x553ba20d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v4, 0x6

    .line 16
    .line 17
    move-object/from16 v1, p3

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v4

    .line 33
    :goto_1
    and-int/lit8 v2, v4, 0x30

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    move-object/from16 v2, p4

    .line 38
    .line 39
    invoke-virtual {v10, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v5

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v2, p4

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v5, v4, 0x180

    .line 55
    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    invoke-virtual {v10, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v5

    .line 70
    :cond_5
    and-int/lit16 v5, v0, 0x93

    .line 71
    .line 72
    const/16 v6, 0x92

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v13, 0x1

    .line 76
    if-eq v5, v6, :cond_6

    .line 77
    .line 78
    move v5, v13

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move v5, v7

    .line 81
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 82
    .line 83
    invoke-virtual {v10, v6, v5}, Lac5;->W(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_8

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/16 v19, 0xb

    .line 92
    .line 93
    sget-object v14, Lpk7;->a:Lpk7;

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/high16 v17, 0x40800000    # 4.0f

    .line 99
    .line 100
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const/high16 v6, 0x42000000    # 32.0f

    .line 105
    .line 106
    invoke-static {v5, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    sget-object v6, Lnea;->a:Lmea;

    .line 111
    .line 112
    invoke-static {v5, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const/4 v6, 0x0

    .line 117
    const/16 v8, 0xf

    .line 118
    .line 119
    invoke-static {v8, v3, v5, v6, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v6, Lof;->o:Lsz0;

    .line 124
    .line 125
    invoke-static {v6, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-wide v7, v10, Lac5;->T:J

    .line 130
    .line 131
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-static {v10, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v9, Lyx1;->d:Lof;

    .line 144
    .line 145
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10}, Lac5;->j0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v9, v10, Lac5;->S:Z

    .line 152
    .line 153
    if-eqz v9, :cond_7

    .line 154
    .line 155
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 156
    .line 157
    invoke-virtual {v10, v9}, Lac5;->l(Ln95;)V

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_7
    invoke-virtual {v10}, Lac5;->s0()V

    .line 162
    .line 163
    .line 164
    :goto_6
    sget-object v9, Lof;->S:Lkx1;

    .line 165
    .line 166
    invoke-static {v10, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v6, Lof;->R:Lkx1;

    .line 170
    .line 171
    invoke-static {v10, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    sget-object v7, Lof;->T:Lkx1;

    .line 179
    .line 180
    invoke-static {v10, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 184
    .line 185
    .line 186
    sget-object v6, Lof;->Q:Lkx1;

    .line 187
    .line 188
    invoke-static {v10, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-wide v8, Lr18;->p:J

    .line 192
    .line 193
    const/high16 v5, 0x41900000    # 18.0f

    .line 194
    .line 195
    invoke-static {v14, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    and-int/lit8 v5, v0, 0xe

    .line 200
    .line 201
    or-int/lit16 v5, v5, 0x180

    .line 202
    .line 203
    and-int/lit8 v0, v0, 0x70

    .line 204
    .line 205
    or-int v11, v5, v0

    .line 206
    .line 207
    const/4 v12, 0x0

    .line 208
    move-object v5, v1

    .line 209
    move-object v6, v2

    .line 210
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v13}, Lac5;->r(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_8
    invoke-virtual {v10}, Lac5;->Z()V

    .line 218
    .line 219
    .line 220
    :goto_7
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-eqz v6, :cond_9

    .line 225
    .line 226
    new-instance v0, Lkn;

    .line 227
    .line 228
    const/4 v5, 0x0

    .line 229
    move-object/from16 v1, p3

    .line 230
    .line 231
    move-object/from16 v2, p4

    .line 232
    .line 233
    invoke-direct/range {v0 .. v5}, Lkn;-><init>(Lmv5;Ljava/lang/String;Ln95;II)V

    .line 234
    .line 235
    .line 236
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 237
    .line 238
    :cond_9
    return-void
.end method

.method public static final x(ZLn95;Ly95;Lgy1;I)V
    .locals 34

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    check-cast v10, Lac5;

    .line 8
    .line 9
    const v0, 0x3f5baa21

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v1}, Lac5;->h(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v10, v3}, Lac5;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x1

    .line 58
    if-eq v4, v5, :cond_3

    .line 59
    .line 60
    move v4, v7

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v6

    .line 63
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {v10, v5, v4}, Lac5;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_6

    .line 70
    .line 71
    const/high16 v4, 0x3f800000    # 1.0f

    .line 72
    .line 73
    sget-object v11, Lpk7;->a:Lpk7;

    .line 74
    .line 75
    invoke-static {v11, v4}, Liwa;->e(Lsk7;F)Lsk7;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v7, v10}, Lhoc;->E(ILgy1;)Lxka;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const/16 v8, 0xe

    .line 84
    .line 85
    invoke-static {v4, v5, v8}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    const/16 v17, 0x7

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/high16 v16, 0x41c00000    # 24.0f

    .line 95
    .line 96
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move/from16 v5, v16

    .line 101
    .line 102
    sget-object v8, Lof;->x:Lqz0;

    .line 103
    .line 104
    sget-object v9, Lvc0;->c:Lqc0;

    .line 105
    .line 106
    const/16 v12, 0x30

    .line 107
    .line 108
    invoke-static {v9, v8, v10, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    iget-wide v13, v10, Lac5;->T:J

    .line 113
    .line 114
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-static {v10, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v14, Lyx1;->d:Lof;

    .line 127
    .line 128
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10}, Lac5;->j0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v14, v10, Lac5;->S:Z

    .line 135
    .line 136
    if-eqz v14, :cond_4

    .line 137
    .line 138
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 139
    .line 140
    invoke-virtual {v10, v14}, Lac5;->l(Ln95;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_4
    invoke-virtual {v10}, Lac5;->s0()V

    .line 145
    .line 146
    .line 147
    :goto_4
    sget-object v14, Lof;->S:Lkx1;

    .line 148
    .line 149
    invoke-static {v10, v14, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v8, Lof;->R:Lkx1;

    .line 153
    .line 154
    invoke-static {v10, v8, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    sget-object v9, Lof;->T:Lkx1;

    .line 162
    .line 163
    invoke-static {v10, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 167
    .line 168
    .line 169
    sget-object v8, Lof;->Q:Lkx1;

    .line 170
    .line 171
    invoke-static {v10, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/high16 v4, 0x43160000    # 150.0f

    .line 175
    .line 176
    const/4 v8, 0x6

    .line 177
    invoke-static {v4, v10, v8}, Lko;->C(FLgy1;I)V

    .line 178
    .line 179
    .line 180
    sget-object v4, Lkxb;->a:Lkxb;

    .line 181
    .line 182
    const-string v8, "O que vamos criar hoje?"

    .line 183
    .line 184
    invoke-virtual {v4, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const/4 v15, 0x0

    .line 189
    const/16 v16, 0x8

    .line 190
    .line 191
    move v9, v12

    .line 192
    const/high16 v12, 0x41a00000    # 20.0f

    .line 193
    .line 194
    const/high16 v13, 0x40c00000    # 6.0f

    .line 195
    .line 196
    move v14, v12

    .line 197
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-static {v8, v12, v10, v6}, Lko;->F(Ljava/lang/String;Lsk7;Lgy1;I)V

    .line 202
    .line 203
    .line 204
    if-eqz v1, :cond_5

    .line 205
    .line 206
    const-string v8, "Pe\u00e7a com suas palavras: eu corto, animo e ponho texto e efeitos direto no seu projeto."

    .line 207
    .line 208
    invoke-virtual {v4, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    goto :goto_5

    .line 213
    :cond_5
    const-string v8, "Me diga o que voc\u00ea quer e eu escolho a ferramenta certa."

    .line 214
    .line 215
    invoke-virtual {v4, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    :goto_5
    sget-object v12, Lh1c;->a:Lz1b;

    .line 220
    .line 221
    invoke-virtual {v10, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    check-cast v12, Lf1c;

    .line 226
    .line 227
    iget-object v12, v12, Lf1c;->l:Lvmb;

    .line 228
    .line 229
    sget-wide v17, Lr18;->p:J

    .line 230
    .line 231
    const/4 v15, 0x0

    .line 232
    const/16 v16, 0x8

    .line 233
    .line 234
    const/high16 v13, 0x41200000    # 10.0f

    .line 235
    .line 236
    move v14, v5

    .line 237
    move-object/from16 v24, v12

    .line 238
    .line 239
    move v12, v5

    .line 240
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    move-object/from16 v29, v11

    .line 245
    .line 246
    const/16 v11, 0x78

    .line 247
    .line 248
    invoke-static {v5, v11, v10, v9, v6}, Lsc2;->n(Lsk7;ILgy1;II)Lsk7;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    new-instance v9, Lkib;

    .line 253
    .line 254
    const/4 v11, 0x3

    .line 255
    invoke-direct {v9, v11}, Lkib;-><init>(I)V

    .line 256
    .line 257
    .line 258
    const/16 v27, 0x0

    .line 259
    .line 260
    const v28, 0x1fbf8

    .line 261
    .line 262
    .line 263
    move-object v12, v4

    .line 264
    move-object v4, v8

    .line 265
    move-object/from16 v16, v9

    .line 266
    .line 267
    const-wide/16 v8, 0x0

    .line 268
    .line 269
    move-object/from16 v25, v10

    .line 270
    .line 271
    const/4 v10, 0x0

    .line 272
    move v13, v11

    .line 273
    const/4 v11, 0x0

    .line 274
    move-object v14, v12

    .line 275
    const/4 v12, 0x0

    .line 276
    move/from16 v19, v13

    .line 277
    .line 278
    move-object v15, v14

    .line 279
    const-wide/16 v13, 0x0

    .line 280
    .line 281
    move-object/from16 v20, v15

    .line 282
    .line 283
    const/4 v15, 0x0

    .line 284
    move/from16 v21, v6

    .line 285
    .line 286
    move/from16 v22, v7

    .line 287
    .line 288
    move-wide/from16 v6, v17

    .line 289
    .line 290
    const-wide/16 v17, 0x0

    .line 291
    .line 292
    move/from16 v23, v19

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    move-object/from16 v26, v20

    .line 297
    .line 298
    const/16 v20, 0x0

    .line 299
    .line 300
    move/from16 v30, v21

    .line 301
    .line 302
    const/16 v21, 0x0

    .line 303
    .line 304
    move/from16 v31, v22

    .line 305
    .line 306
    const/16 v22, 0x0

    .line 307
    .line 308
    move/from16 v32, v23

    .line 309
    .line 310
    const/16 v23, 0x0

    .line 311
    .line 312
    move-object/from16 v33, v26

    .line 313
    .line 314
    const/16 v26, 0x0

    .line 315
    .line 316
    move/from16 p3, v0

    .line 317
    .line 318
    move/from16 v1, v30

    .line 319
    .line 320
    move-object/from16 v0, v33

    .line 321
    .line 322
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v10, v25

    .line 326
    .line 327
    const-string v4, "Criar com IA"

    .line 328
    .line 329
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    const/4 v15, 0x0

    .line 334
    const/16 v16, 0x8

    .line 335
    .line 336
    const/high16 v12, 0x41600000    # 14.0f

    .line 337
    .line 338
    const/high16 v13, 0x41b00000    # 22.0f

    .line 339
    .line 340
    move v14, v12

    .line 341
    move-object/from16 v11, v29

    .line 342
    .line 343
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    new-instance v5, Len;

    .line 348
    .line 349
    invoke-direct {v5, v3, v1}, Len;-><init>(Ly95;I)V

    .line 350
    .line 351
    .line 352
    const v1, -0x1f7203b3

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v5, v10}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    shl-int/lit8 v1, p3, 0x3

    .line 360
    .line 361
    and-int/lit16 v1, v1, 0x380

    .line 362
    .line 363
    or-int/lit16 v11, v1, 0x6030

    .line 364
    .line 365
    sget-wide v5, Lko;->a:J

    .line 366
    .line 367
    move-object v7, v2

    .line 368
    invoke-static/range {v4 .. v11}, Lko;->E(Ljava/lang/String;JLn95;Lsk7;Lfw1;Lgy1;I)V

    .line 369
    .line 370
    .line 371
    const-string v2, "Ferramentas de v\u00eddeo"

    .line 372
    .line 373
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    sget-wide v5, Lr18;->l:J

    .line 378
    .line 379
    const/high16 v13, 0x41900000    # 18.0f

    .line 380
    .line 381
    move-object/from16 v11, v29

    .line 382
    .line 383
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    new-instance v0, Len;

    .line 388
    .line 389
    const/4 v2, 0x1

    .line 390
    invoke-direct {v0, v3, v2}, Len;-><init>(Ly95;I)V

    .line 391
    .line 392
    .line 393
    const v7, 0x589f0d84

    .line 394
    .line 395
    .line 396
    invoke-static {v7, v0, v10}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    or-int/lit16 v11, v1, 0x6000

    .line 401
    .line 402
    move-object/from16 v7, p1

    .line 403
    .line 404
    invoke-static/range {v4 .. v11}, Lko;->E(Ljava/lang/String;JLn95;Lsk7;Lfw1;Lgy1;I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v10, v2}, Lac5;->r(Z)V

    .line 408
    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_6
    invoke-virtual {v10}, Lac5;->Z()V

    .line 412
    .line 413
    .line 414
    :goto_6
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    if-eqz v6, :cond_7

    .line 419
    .line 420
    new-instance v0, Lfn;

    .line 421
    .line 422
    const/4 v5, 0x0

    .line 423
    move/from16 v1, p0

    .line 424
    .line 425
    move-object/from16 v2, p1

    .line 426
    .line 427
    move/from16 v4, p4

    .line 428
    .line 429
    invoke-direct/range {v0 .. v5}, Lfn;-><init>(ZLjava/lang/Object;Lka5;II)V

    .line 430
    .line 431
    .line 432
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 433
    .line 434
    :cond_7
    return-void
.end method

.method public static final y(Lrz3;Lgy1;I)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v9, p1

    .line 7
    .line 8
    check-cast v9, Lac5;

    .line 9
    .line 10
    const v2, -0x54b86128

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v2}, Lac5;->h0(I)Lac5;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v4

    .line 26
    :goto_0
    or-int v2, p2, v2

    .line 27
    .line 28
    and-int/lit8 v5, v2, 0x3

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eq v5, v4, :cond_1

    .line 33
    .line 34
    move v5, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v6

    .line 37
    :goto_1
    and-int/lit8 v8, v2, 0x1

    .line 38
    .line 39
    invoke-virtual {v9, v8, v5}, Lac5;->W(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1c

    .line 44
    .line 45
    iget-object v5, v0, Lrz3;->C9:Lgu8;

    .line 46
    .line 47
    invoke-virtual {v5}, Lgu8;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lgb3;

    .line 52
    .line 53
    iget-object v8, v0, Lrz3;->D9:Lgu8;

    .line 54
    .line 55
    invoke-virtual {v8}, Lgu8;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lws;

    .line 60
    .line 61
    instance-of v10, v5, Lcb3;

    .line 62
    .line 63
    iget-object v11, v8, Lws;->a:Lus;

    .line 64
    .line 65
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_4

    .line 70
    .line 71
    if-eq v11, v7, :cond_3

    .line 72
    .line 73
    if-ne v11, v4, :cond_2

    .line 74
    .line 75
    const-string v11, "impactos"

    .line 76
    .line 77
    sget-object v12, Lkxb;->a:Lkxb;

    .line 78
    .line 79
    invoke-virtual {v12, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    :goto_2
    move-object/from16 v27, v11

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    invoke-static {}, Ltu2;->e()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    const-string v11, "compassos"

    .line 91
    .line 92
    sget-object v12, Lkxb;->a:Lkxb;

    .line 93
    .line 94
    invoke-virtual {v12, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const-string v11, "batidas"

    .line 100
    .line 101
    sget-object v12, Lkxb;->a:Lkxb;

    .line 102
    .line 103
    invoke-virtual {v12, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    goto :goto_2

    .line 108
    :goto_3
    iget-object v11, v8, Lws;->a:Lus;

    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_7

    .line 115
    .line 116
    if-eq v11, v7, :cond_6

    .line 117
    .line 118
    if-ne v11, v4, :cond_5

    .line 119
    .line 120
    const-string v11, "Um marcador em cada pancada: bumbo, caixa, impacto"

    .line 121
    .line 122
    sget-object v12, Lkxb;->a:Lkxb;

    .line 123
    .line 124
    invoke-virtual {v12, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    :goto_4
    move-object/from16 v28, v11

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    invoke-static {}, Ltu2;->e()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    const-string v11, "Um marcador no come\u00e7o de cada compasso"

    .line 136
    .line 137
    sget-object v12, Lkxb;->a:Lkxb;

    .line 138
    .line 139
    invoke-virtual {v12, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    goto :goto_4

    .line 144
    :cond_7
    const-string v11, "Um marcador por batida \u00b7 rosa \u00e9 o tempo 1 do compasso"

    .line 145
    .line 146
    sget-object v12, Lkxb;->a:Lkxb;

    .line 147
    .line 148
    invoke-virtual {v12, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    goto :goto_4

    .line 153
    :goto_5
    sget-object v11, Lpk7;->a:Lpk7;

    .line 154
    .line 155
    const/high16 v12, 0x3f800000    # 1.0f

    .line 156
    .line 157
    invoke-static {v11, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    sget-object v14, Lof;->w:Lqz0;

    .line 162
    .line 163
    sget-object v15, Lvc0;->c:Lqc0;

    .line 164
    .line 165
    invoke-static {v15, v14, v9, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-wide v6, v9, Lac5;->T:J

    .line 170
    .line 171
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v9, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    sget-object v18, Lyx1;->d:Lof;

    .line 184
    .line 185
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9}, Lac5;->j0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v3, v9, Lac5;->S:Z

    .line 192
    .line 193
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 194
    .line 195
    if-eqz v3, :cond_8

    .line 196
    .line 197
    invoke-virtual {v9, v12}, Lac5;->l(Ln95;)V

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_8
    invoke-virtual {v9}, Lac5;->s0()V

    .line 202
    .line 203
    .line 204
    :goto_6
    sget-object v3, Lof;->S:Lkx1;

    .line 205
    .line 206
    invoke-static {v9, v3, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v4, Lof;->R:Lkx1;

    .line 210
    .line 211
    invoke-static {v9, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    sget-object v7, Lof;->T:Lkx1;

    .line 219
    .line 220
    invoke-static {v9, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 224
    .line 225
    .line 226
    sget-object v6, Lof;->Q:Lkx1;

    .line 227
    .line 228
    invoke-static {v9, v6, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move/from16 v20, v2

    .line 232
    .line 233
    const/high16 v13, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-static {v11, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const/high16 v13, 0x40400000    # 3.0f

    .line 240
    .line 241
    move-object/from16 v21, v5

    .line 242
    .line 243
    const/4 v5, 0x0

    .line 244
    move-object/from16 v22, v8

    .line 245
    .line 246
    const/4 v8, 0x1

    .line 247
    invoke-static {v2, v5, v13, v8}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    move v5, v10

    .line 252
    move-object v8, v11

    .line 253
    sget-wide v10, Lr18;->d:J

    .line 254
    .line 255
    const/high16 v23, 0x41400000    # 12.0f

    .line 256
    .line 257
    invoke-static/range {v23 .. v23}, Lnea;->b(F)Lmea;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    invoke-static {v2, v10, v11, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    xor-int/lit8 v10, v5, 0x1

    .line 266
    .line 267
    const/16 v11, 0xe

    .line 268
    .line 269
    and-int/lit8 v13, v20, 0xe

    .line 270
    .line 271
    const/4 v11, 0x4

    .line 272
    if-eq v13, v11, :cond_a

    .line 273
    .line 274
    invoke-virtual {v9, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v18

    .line 278
    if-eqz v18, :cond_9

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_9
    const/16 v18, 0x0

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_a
    :goto_7
    const/16 v18, 0x1

    .line 285
    .line 286
    :goto_8
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    move-object/from16 v25, v8

    .line 291
    .line 292
    sget-object v8, Ley1;->a:Lse1;

    .line 293
    .line 294
    if-nez v18, :cond_c

    .line 295
    .line 296
    if-ne v11, v8, :cond_b

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_b
    move/from16 v18, v5

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_c
    :goto_9
    new-instance v11, Lm2;

    .line 303
    .line 304
    move/from16 v18, v5

    .line 305
    .line 306
    const/16 v5, 0x11

    .line 307
    .line 308
    invoke-direct {v11, v5, v0}, Lm2;-><init>(ILrz3;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v9, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :goto_a
    check-cast v11, Ln95;

    .line 315
    .line 316
    const/4 v5, 0x0

    .line 317
    move-object/from16 v26, v8

    .line 318
    .line 319
    const/16 v8, 0xe

    .line 320
    .line 321
    invoke-static {v8, v11, v2, v5, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const/high16 v11, 0x41600000    # 14.0f

    .line 326
    .line 327
    move/from16 v5, v23

    .line 328
    .line 329
    invoke-static {v2, v11, v5}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    sget-object v5, Lof;->u:Lrz0;

    .line 334
    .line 335
    sget-object v8, Lvc0;->a:Lpc0;

    .line 336
    .line 337
    const/16 v11, 0x30

    .line 338
    .line 339
    invoke-static {v8, v5, v9, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    move v8, v10

    .line 344
    iget-wide v10, v9, Lac5;->T:J

    .line 345
    .line 346
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    invoke-static {v9, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v9}, Lac5;->j0()V

    .line 359
    .line 360
    .line 361
    move/from16 v30, v8

    .line 362
    .line 363
    iget-boolean v8, v9, Lac5;->S:Z

    .line 364
    .line 365
    if-eqz v8, :cond_d

    .line 366
    .line 367
    invoke-virtual {v9, v12}, Lac5;->l(Ln95;)V

    .line 368
    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_d
    invoke-virtual {v9}, Lac5;->s0()V

    .line 372
    .line 373
    .line 374
    :goto_b
    invoke-static {v9, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v9, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v10, v9, v7, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 381
    .line 382
    .line 383
    const/high16 v5, 0x3f800000    # 1.0f

    .line 384
    .line 385
    const/4 v8, 0x1

    .line 386
    invoke-static {v9, v2, v6, v5, v8}, Lu98;->f(Lac5;Lsk7;Lkx1;FZ)Lgk6;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    const/4 v10, 0x0

    .line 391
    invoke-static {v15, v14, v9, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    iget-wide v14, v9, Lac5;->T:J

    .line 396
    .line 397
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 402
    .line 403
    .line 404
    move-result-object v15

    .line 405
    invoke-static {v9, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v9}, Lac5;->j0()V

    .line 410
    .line 411
    .line 412
    iget-boolean v5, v9, Lac5;->S:Z

    .line 413
    .line 414
    if-eqz v5, :cond_e

    .line 415
    .line 416
    invoke-virtual {v9, v12}, Lac5;->l(Ln95;)V

    .line 417
    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_e
    invoke-virtual {v9}, Lac5;->s0()V

    .line 421
    .line 422
    .line 423
    :goto_c
    invoke-static {v9, v3, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v9, v4, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v14, v9, v7, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v9, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    if-eqz v18, :cond_f

    .line 436
    .line 437
    const-string v2, "Ouvindo a m\u00fasica\u2026"

    .line 438
    .line 439
    :goto_d
    sget-object v3, Lkxb;->a:Lkxb;

    .line 440
    .line 441
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    goto :goto_e

    .line 446
    :cond_f
    const-string v2, "Marcar o ritmo"

    .line 447
    .line 448
    goto :goto_d

    .line 449
    :goto_e
    sget-object v3, Lh1c;->a:Lz1b;

    .line 450
    .line 451
    invoke-virtual {v9, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    check-cast v4, Lf1c;

    .line 456
    .line 457
    iget-object v4, v4, Lf1c;->m:Lvmb;

    .line 458
    .line 459
    move-object/from16 v23, v9

    .line 460
    .line 461
    const/16 v5, 0xe

    .line 462
    .line 463
    sget-object v9, Ld45;->o:Ld45;

    .line 464
    .line 465
    move v7, v5

    .line 466
    move-object/from16 v6, v22

    .line 467
    .line 468
    move-object/from16 v22, v4

    .line 469
    .line 470
    sget-wide v4, Lr18;->o:J

    .line 471
    .line 472
    move-object/from16 v11, v25

    .line 473
    .line 474
    const/16 v25, 0x0

    .line 475
    .line 476
    move-object/from16 v12, v26

    .line 477
    .line 478
    const v26, 0x1ffba

    .line 479
    .line 480
    .line 481
    move-object v14, v3

    .line 482
    const/4 v3, 0x0

    .line 483
    move-object v15, v6

    .line 484
    move/from16 v16, v7

    .line 485
    .line 486
    const-wide/16 v6, 0x0

    .line 487
    .line 488
    move/from16 v17, v8

    .line 489
    .line 490
    const/4 v8, 0x0

    .line 491
    move/from16 v31, v10

    .line 492
    .line 493
    const/4 v10, 0x0

    .line 494
    move-object/from16 v33, v11

    .line 495
    .line 496
    move-object/from16 v32, v12

    .line 497
    .line 498
    const-wide/16 v11, 0x0

    .line 499
    .line 500
    move/from16 v34, v13

    .line 501
    .line 502
    const/4 v13, 0x0

    .line 503
    move-object/from16 v35, v14

    .line 504
    .line 505
    const/4 v14, 0x0

    .line 506
    move-object/from16 v36, v15

    .line 507
    .line 508
    move/from16 v37, v16

    .line 509
    .line 510
    const-wide/16 v15, 0x0

    .line 511
    .line 512
    move/from16 v38, v17

    .line 513
    .line 514
    const/16 v17, 0x0

    .line 515
    .line 516
    move/from16 v39, v18

    .line 517
    .line 518
    const/16 v18, 0x0

    .line 519
    .line 520
    const/high16 v40, 0x3f800000    # 1.0f

    .line 521
    .line 522
    const/16 v19, 0x0

    .line 523
    .line 524
    const/16 v41, 0x0

    .line 525
    .line 526
    const/16 v20, 0x0

    .line 527
    .line 528
    move-object/from16 v42, v21

    .line 529
    .line 530
    const/16 v21, 0x0

    .line 531
    .line 532
    const/16 v43, 0x4

    .line 533
    .line 534
    const/high16 v24, 0x180000

    .line 535
    .line 536
    move/from16 v45, v30

    .line 537
    .line 538
    move-object/from16 v46, v32

    .line 539
    .line 540
    move-object/from16 v47, v33

    .line 541
    .line 542
    move-object/from16 v0, v35

    .line 543
    .line 544
    move/from16 v1, v38

    .line 545
    .line 546
    move-object/from16 v44, v42

    .line 547
    .line 548
    const/high16 v29, 0x41600000    # 14.0f

    .line 549
    .line 550
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v9, v23

    .line 554
    .line 555
    const-string v2, "{0} \u00b7 troca os marcadores sem nome"

    .line 556
    .line 557
    filled-new-array/range {v28 .. v28}, [Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-static {v2, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {v9, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Lf1c;

    .line 570
    .line 571
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 572
    .line 573
    sget-wide v4, Lr18;->p:J

    .line 574
    .line 575
    const v26, 0x1fffa

    .line 576
    .line 577
    .line 578
    move-object/from16 v22, v3

    .line 579
    .line 580
    const/4 v3, 0x0

    .line 581
    const/4 v9, 0x0

    .line 582
    const/16 v24, 0x0

    .line 583
    .line 584
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v9, v23

    .line 588
    .line 589
    invoke-virtual {v9, v1}, Lac5;->r(Z)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v9, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    check-cast v2, Lf1c;

    .line 597
    .line 598
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 599
    .line 600
    sget-wide v4, Lr18;->i:J

    .line 601
    .line 602
    const v3, 0x3e0f5c29    # 0.14f

    .line 603
    .line 604
    .line 605
    invoke-static {v4, v5, v3}, Lmq1;->c(JF)J

    .line 606
    .line 607
    .line 608
    move-result-wide v6

    .line 609
    const/16 v8, 0x32

    .line 610
    .line 611
    invoke-static {v8}, Lnea;->a(I)Lmea;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    move-object/from16 v10, v47

    .line 616
    .line 617
    invoke-static {v10, v6, v7, v8}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    move-object/from16 v7, v36

    .line 622
    .line 623
    invoke-virtual {v9, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    move/from16 v11, v34

    .line 628
    .line 629
    const/4 v12, 0x4

    .line 630
    if-eq v11, v12, :cond_11

    .line 631
    .line 632
    move-object/from16 v12, p0

    .line 633
    .line 634
    invoke-virtual {v9, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v13

    .line 638
    if-eqz v13, :cond_10

    .line 639
    .line 640
    goto :goto_f

    .line 641
    :cond_10
    const/4 v13, 0x0

    .line 642
    goto :goto_10

    .line 643
    :cond_11
    move-object/from16 v12, p0

    .line 644
    .line 645
    :goto_f
    move v13, v1

    .line 646
    :goto_10
    or-int/2addr v8, v13

    .line 647
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v13

    .line 651
    if-nez v8, :cond_12

    .line 652
    .line 653
    move-object/from16 v8, v46

    .line 654
    .line 655
    if-ne v13, v8, :cond_13

    .line 656
    .line 657
    :cond_12
    new-instance v13, Lrn;

    .line 658
    .line 659
    invoke-direct {v13, v7, v12}, Lrn;-><init>(Lws;Lrz3;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v9, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_13
    check-cast v13, Ln95;

    .line 666
    .line 667
    move/from16 v8, v45

    .line 668
    .line 669
    const/4 v14, 0x0

    .line 670
    const/16 v15, 0xe

    .line 671
    .line 672
    invoke-static {v15, v13, v6, v14, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    const/high16 v8, 0x41200000    # 10.0f

    .line 677
    .line 678
    const/high16 v13, 0x40a00000    # 5.0f

    .line 679
    .line 680
    invoke-static {v6, v8, v13}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    const/16 v25, 0x0

    .line 685
    .line 686
    const v26, 0x1fff8

    .line 687
    .line 688
    .line 689
    move v8, v3

    .line 690
    move-object v3, v6

    .line 691
    move-object/from16 v36, v7

    .line 692
    .line 693
    const-wide/16 v6, 0x0

    .line 694
    .line 695
    move v13, v8

    .line 696
    const/4 v8, 0x0

    .line 697
    move-object/from16 v23, v9

    .line 698
    .line 699
    const/4 v9, 0x0

    .line 700
    move-object/from16 v33, v10

    .line 701
    .line 702
    const/4 v10, 0x0

    .line 703
    move/from16 v34, v11

    .line 704
    .line 705
    const-wide/16 v11, 0x0

    .line 706
    .line 707
    move v14, v13

    .line 708
    const/4 v13, 0x0

    .line 709
    move v15, v14

    .line 710
    const/4 v14, 0x0

    .line 711
    move/from16 v17, v15

    .line 712
    .line 713
    const-wide/16 v15, 0x0

    .line 714
    .line 715
    move/from16 v18, v17

    .line 716
    .line 717
    const/16 v17, 0x0

    .line 718
    .line 719
    move/from16 v19, v18

    .line 720
    .line 721
    const/16 v18, 0x0

    .line 722
    .line 723
    move/from16 v20, v19

    .line 724
    .line 725
    const/16 v19, 0x0

    .line 726
    .line 727
    move/from16 v21, v20

    .line 728
    .line 729
    const/16 v20, 0x0

    .line 730
    .line 731
    move/from16 v22, v21

    .line 732
    .line 733
    const/16 v21, 0x0

    .line 734
    .line 735
    const/16 v24, 0x0

    .line 736
    .line 737
    move/from16 v35, v22

    .line 738
    .line 739
    move-object/from16 v22, v2

    .line 740
    .line 741
    move-object/from16 v2, v27

    .line 742
    .line 743
    move/from16 v27, v35

    .line 744
    .line 745
    move-object/from16 v35, v0

    .line 746
    .line 747
    move-object/from16 v0, v33

    .line 748
    .line 749
    move-object/from16 v48, v36

    .line 750
    .line 751
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 752
    .line 753
    .line 754
    move-object/from16 v9, v23

    .line 755
    .line 756
    invoke-virtual {v9, v1}, Lac5;->r(Z)V

    .line 757
    .line 758
    .line 759
    if-eqz v39, :cond_14

    .line 760
    .line 761
    const v2, 0x430d9626

    .line 762
    .line 763
    .line 764
    invoke-virtual {v9, v2}, Lac5;->f0(I)V

    .line 765
    .line 766
    .line 767
    const/high16 v13, 0x3f800000    # 1.0f

    .line 768
    .line 769
    invoke-static {v0, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 770
    .line 771
    .line 772
    move-result-object v14

    .line 773
    const/high16 v18, 0x40800000    # 4.0f

    .line 774
    .line 775
    const/16 v19, 0x5

    .line 776
    .line 777
    const/4 v15, 0x0

    .line 778
    const/high16 v16, 0x40c00000    # 6.0f

    .line 779
    .line 780
    const/16 v17, 0x0

    .line 781
    .line 782
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    const/4 v10, 0x6

    .line 787
    const/16 v11, 0x1c

    .line 788
    .line 789
    move-wide v3, v4

    .line 790
    const-wide/16 v5, 0x0

    .line 791
    .line 792
    const/4 v7, 0x0

    .line 793
    const/4 v8, 0x0

    .line 794
    invoke-static/range {v2 .. v11}, Ler9;->d(Lsk7;JJIFLgy1;II)V

    .line 795
    .line 796
    .line 797
    const/4 v10, 0x0

    .line 798
    invoke-virtual {v9, v10}, Lac5;->r(Z)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v0, p0

    .line 802
    .line 803
    move v8, v1

    .line 804
    goto/16 :goto_13

    .line 805
    .line 806
    :cond_14
    move-wide v3, v4

    .line 807
    move-object/from16 v5, v44

    .line 808
    .line 809
    instance-of v2, v5, Lfb3;

    .line 810
    .line 811
    if-eqz v2, :cond_19

    .line 812
    .line 813
    const v2, 0x1ea85ec8

    .line 814
    .line 815
    .line 816
    invoke-virtual {v9, v2}, Lac5;->f0(I)V

    .line 817
    .line 818
    .line 819
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 820
    .line 821
    const/16 v2, 0x8

    .line 822
    .line 823
    or-int v2, v2, v34

    .line 824
    .line 825
    move-object/from16 v6, p0

    .line 826
    .line 827
    move-object/from16 v15, v48

    .line 828
    .line 829
    invoke-static {v6, v15, v9, v2}, Lko;->c(Lrz3;Lws;Lgy1;I)V

    .line 830
    .line 831
    .line 832
    iget v2, v15, Lws;->c:I

    .line 833
    .line 834
    int-to-double v7, v2

    .line 835
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 836
    .line 837
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 838
    .line 839
    .line 840
    move-result-wide v7

    .line 841
    new-instance v2, Ljava/lang/StringBuilder;

    .line 842
    .line 843
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 844
    .line 845
    .line 846
    check-cast v5, Lfb3;

    .line 847
    .line 848
    iget v10, v5, Lfb3;->b:F

    .line 849
    .line 850
    iget-object v11, v5, Lfb3;->a:Lus;

    .line 851
    .line 852
    iget v12, v5, Lfb3;->c:I

    .line 853
    .line 854
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 855
    .line 856
    .line 857
    move-result v13

    .line 858
    if-eqz v13, :cond_17

    .line 859
    .line 860
    if-eq v13, v1, :cond_16

    .line 861
    .line 862
    const/4 v14, 0x2

    .line 863
    if-ne v13, v14, :cond_15

    .line 864
    .line 865
    const-string v7, "%d impactos"

    .line 866
    .line 867
    sget-object v8, Lkxb;->a:Lkxb;

    .line 868
    .line 869
    invoke-virtual {v8, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v8

    .line 881
    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v8

    .line 885
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    goto :goto_11

    .line 893
    :cond_15
    invoke-static {}, Ltu2;->e()V

    .line 894
    .line 895
    .line 896
    return-void

    .line 897
    :cond_16
    const/4 v14, 0x2

    .line 898
    const-string v13, "%.0f BPM \u00b7 %d compassos"

    .line 899
    .line 900
    sget-object v15, Lkxb;->a:Lkxb;

    .line 901
    .line 902
    invoke-virtual {v15, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v13

    .line 906
    move-object/from16 p1, v2

    .line 907
    .line 908
    float-to-double v1, v10

    .line 909
    mul-double/2addr v1, v7

    .line 910
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 911
    .line 912
    .line 913
    move-result-object v1

    .line 914
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    invoke-static {v13, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    move-object/from16 v2, p1

    .line 931
    .line 932
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    goto :goto_11

    .line 936
    :cond_17
    const/4 v14, 0x2

    .line 937
    const-string v1, "%.0f BPM \u00b7 %d marcadores"

    .line 938
    .line 939
    sget-object v13, Lkxb;->a:Lkxb;

    .line 940
    .line 941
    invoke-virtual {v13, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    float-to-double v14, v10

    .line 946
    mul-double/2addr v14, v7

    .line 947
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 948
    .line 949
    .line 950
    move-result-object v7

    .line 951
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 952
    .line 953
    .line 954
    move-result-object v8

    .line 955
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v7

    .line 959
    const/4 v14, 0x2

    .line 960
    invoke-static {v7, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v7

    .line 964
    invoke-static {v1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    :goto_11
    sget-object v1, Lus;->j:Lus;

    .line 972
    .line 973
    if-eq v11, v1, :cond_18

    .line 974
    .line 975
    iget v1, v5, Lfb3;->d:F

    .line 976
    .line 977
    cmpg-float v1, v1, v27

    .line 978
    .line 979
    if-gez v1, :cond_18

    .line 980
    .line 981
    const-string v1, " \u2014 pulso fraco nessa faixa. Confira, ou marque os impactos"

    .line 982
    .line 983
    sget-object v5, Lkxb;->a:Lkxb;

    .line 984
    .line 985
    invoke-virtual {v5, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    :cond_18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    move-object/from16 v14, v35

    .line 997
    .line 998
    invoke-virtual {v9, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    check-cast v1, Lf1c;

    .line 1003
    .line 1004
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 1005
    .line 1006
    const/high16 v15, 0x40800000    # 4.0f

    .line 1007
    .line 1008
    const/16 v16, 0x4

    .line 1009
    .line 1010
    const/high16 v13, 0x40000000    # 2.0f

    .line 1011
    .line 1012
    const/4 v14, 0x0

    .line 1013
    move-object v11, v0

    .line 1014
    move/from16 v12, v29

    .line 1015
    .line 1016
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    const/16 v25, 0x0

    .line 1021
    .line 1022
    const v26, 0x1fff8

    .line 1023
    .line 1024
    .line 1025
    const-wide/16 v6, 0x0

    .line 1026
    .line 1027
    const/4 v8, 0x0

    .line 1028
    move-object/from16 v23, v9

    .line 1029
    .line 1030
    const/4 v9, 0x0

    .line 1031
    const/4 v10, 0x0

    .line 1032
    const-wide/16 v11, 0x0

    .line 1033
    .line 1034
    const/4 v13, 0x0

    .line 1035
    const/4 v14, 0x0

    .line 1036
    const-wide/16 v15, 0x0

    .line 1037
    .line 1038
    const/16 v17, 0x0

    .line 1039
    .line 1040
    const/16 v18, 0x0

    .line 1041
    .line 1042
    const/16 v19, 0x0

    .line 1043
    .line 1044
    const/16 v20, 0x0

    .line 1045
    .line 1046
    const/16 v21, 0x0

    .line 1047
    .line 1048
    const/16 v24, 0x30

    .line 1049
    .line 1050
    move-object/from16 v22, v1

    .line 1051
    .line 1052
    move-wide v4, v3

    .line 1053
    move-object v3, v0

    .line 1054
    move-object/from16 v0, p0

    .line 1055
    .line 1056
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v9, v23

    .line 1060
    .line 1061
    const/4 v10, 0x0

    .line 1062
    invoke-virtual {v9, v10}, Lac5;->r(Z)V

    .line 1063
    .line 1064
    .line 1065
    :goto_12
    const/4 v8, 0x1

    .line 1066
    goto/16 :goto_13

    .line 1067
    .line 1068
    :cond_19
    move-object v11, v0

    .line 1069
    move-object/from16 v14, v35

    .line 1070
    .line 1071
    move-object/from16 v0, p0

    .line 1072
    .line 1073
    instance-of v1, v5, Ldb3;

    .line 1074
    .line 1075
    if-eqz v1, :cond_1a

    .line 1076
    .line 1077
    const v1, 0x1eb988ab

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 1081
    .line 1082
    .line 1083
    check-cast v5, Ldb3;

    .line 1084
    .line 1085
    iget-object v2, v5, Ldb3;->a:Ljava/lang/String;

    .line 1086
    .line 1087
    invoke-virtual {v9, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    check-cast v1, Lf1c;

    .line 1092
    .line 1093
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 1094
    .line 1095
    sget-object v3, Lvr1;->a:Lz1b;

    .line 1096
    .line 1097
    invoke-virtual {v9, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    check-cast v3, Ltr1;

    .line 1102
    .line 1103
    iget-wide v4, v3, Ltr1;->j:J

    .line 1104
    .line 1105
    const/high16 v15, 0x40800000    # 4.0f

    .line 1106
    .line 1107
    const/16 v16, 0x4

    .line 1108
    .line 1109
    const/high16 v13, 0x40000000    # 2.0f

    .line 1110
    .line 1111
    const/4 v14, 0x0

    .line 1112
    move/from16 v12, v29

    .line 1113
    .line 1114
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    const/16 v25, 0x0

    .line 1119
    .line 1120
    const v26, 0x1fff8

    .line 1121
    .line 1122
    .line 1123
    const-wide/16 v6, 0x0

    .line 1124
    .line 1125
    const/4 v8, 0x0

    .line 1126
    move-object/from16 v23, v9

    .line 1127
    .line 1128
    const/4 v9, 0x0

    .line 1129
    const/4 v10, 0x0

    .line 1130
    const-wide/16 v11, 0x0

    .line 1131
    .line 1132
    const/4 v13, 0x0

    .line 1133
    const/4 v14, 0x0

    .line 1134
    const-wide/16 v15, 0x0

    .line 1135
    .line 1136
    const/16 v17, 0x0

    .line 1137
    .line 1138
    const/16 v18, 0x0

    .line 1139
    .line 1140
    const/16 v19, 0x0

    .line 1141
    .line 1142
    const/16 v20, 0x0

    .line 1143
    .line 1144
    const/16 v21, 0x0

    .line 1145
    .line 1146
    const/16 v24, 0x30

    .line 1147
    .line 1148
    move-object/from16 v22, v1

    .line 1149
    .line 1150
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1151
    .line 1152
    .line 1153
    move-object/from16 v9, v23

    .line 1154
    .line 1155
    const/4 v10, 0x0

    .line 1156
    invoke-virtual {v9, v10}, Lac5;->r(Z)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_12

    .line 1160
    :cond_1a
    const/4 v10, 0x0

    .line 1161
    sget-object v1, Leb3;->a:Leb3;

    .line 1162
    .line 1163
    invoke-static {v5, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v1

    .line 1167
    if-eqz v1, :cond_1b

    .line 1168
    .line 1169
    const v1, 0x430e6572

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v9, v10}, Lac5;->r(Z)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_12

    .line 1179
    :goto_13
    invoke-virtual {v9, v8}, Lac5;->r(Z)V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_14

    .line 1183
    :cond_1b
    const v0, 0x430d90d8

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v9, v0, v10}, Lu5b;->q(Lac5;IZ)Lhv1;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    throw v0

    .line 1191
    :cond_1c
    invoke-virtual {v9}, Lac5;->Z()V

    .line 1192
    .line 1193
    .line 1194
    :goto_14
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    if-eqz v1, :cond_1d

    .line 1199
    .line 1200
    new-instance v2, Lf5;

    .line 1201
    .line 1202
    const/4 v3, 0x5

    .line 1203
    move/from16 v4, p2

    .line 1204
    .line 1205
    invoke-direct {v2, v0, v4, v3}, Lf5;-><init>(Lrz3;II)V

    .line 1206
    .line 1207
    .line 1208
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 1209
    .line 1210
    :cond_1d
    return-void
.end method

.method public static final z(Ljava/lang/String;Ljava/lang/String;ZZLn95;Lgy1;I)V
    .locals 34

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v12, p5

    .line 6
    .line 7
    check-cast v12, Lac5;

    .line 8
    .line 9
    const v0, -0x2d3638d6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v6

    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    invoke-virtual {v12, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    and-int/lit16 v3, v6, 0x6000

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v12, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/16 v3, 0x4000

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x2000

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v3

    .line 57
    :cond_3
    and-int/lit16 v3, v0, 0x2493

    .line 58
    .line 59
    const/16 v4, 0x2492

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x1

    .line 63
    if-eq v3, v4, :cond_4

    .line 64
    .line 65
    move v3, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v3, v7

    .line 68
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {v12, v4, v3}, Lac5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_b

    .line 75
    .line 76
    sget-object v3, Lpk7;->a:Lpk7;

    .line 77
    .line 78
    const/high16 v4, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {v3, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    const/high16 v10, 0x41600000    # 14.0f

    .line 85
    .line 86
    invoke-static {v10}, Lnea;->b(F)Lmea;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-static {v9, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    sget-wide v13, Lr18;->i:J

    .line 97
    .line 98
    const v11, 0x3dcccccd    # 0.1f

    .line 99
    .line 100
    .line 101
    invoke-static {v13, v14, v11}, Lmq1;->c(JF)J

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    sget-wide v13, Lr18;->b:J

    .line 107
    .line 108
    :goto_4
    sget-object v11, Lh5c;->O0:Lun5;

    .line 109
    .line 110
    invoke-static {v9, v13, v14, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    if-eqz p2, :cond_6

    .line 115
    .line 116
    sget-wide v13, Lr18;->i:J

    .line 117
    .line 118
    const v11, 0x3f0ccccd    # 0.55f

    .line 119
    .line 120
    .line 121
    invoke-static {v13, v14, v11}, Lmq1;->c(JF)J

    .line 122
    .line 123
    .line 124
    move-result-wide v13

    .line 125
    goto :goto_5

    .line 126
    :cond_6
    sget-wide v13, Lr18;->s:J

    .line 127
    .line 128
    :goto_5
    invoke-static {v10}, Lnea;->b(F)Lmea;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-static {v9, v4, v13, v14, v11}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    xor-int/lit8 v11, p3, 0x1

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    const/16 v14, 0xe

    .line 140
    .line 141
    invoke-static {v14, v5, v9, v13, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    const/high16 v11, 0x41400000    # 12.0f

    .line 146
    .line 147
    invoke-static {v9, v10, v11}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    sget-object v10, Lof;->u:Lrz0;

    .line 152
    .line 153
    sget-object v11, Lvc0;->a:Lpc0;

    .line 154
    .line 155
    const/16 v13, 0x30

    .line 156
    .line 157
    invoke-static {v11, v10, v12, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    iget-wide v13, v12, Lac5;->T:J

    .line 162
    .line 163
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-static {v12, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    sget-object v15, Lyx1;->d:Lof;

    .line 176
    .line 177
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12}, Lac5;->j0()V

    .line 181
    .line 182
    .line 183
    iget-boolean v15, v12, Lac5;->S:Z

    .line 184
    .line 185
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 186
    .line 187
    if-eqz v15, :cond_7

    .line 188
    .line 189
    invoke-virtual {v12, v11}, Lac5;->l(Ln95;)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_7
    invoke-virtual {v12}, Lac5;->s0()V

    .line 194
    .line 195
    .line 196
    :goto_6
    sget-object v15, Lof;->S:Lkx1;

    .line 197
    .line 198
    invoke-static {v12, v15, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v10, Lof;->R:Lkx1;

    .line 202
    .line 203
    invoke-static {v12, v10, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    sget-object v14, Lof;->T:Lkx1;

    .line 211
    .line 212
    invoke-static {v12, v14, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 216
    .line 217
    .line 218
    sget-object v13, Lof;->Q:Lkx1;

    .line 219
    .line 220
    invoke-static {v12, v9, v13, v4, v8}, Lu98;->f(Lac5;Lsk7;Lkx1;FZ)Lgk6;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    sget-object v9, Lvc0;->c:Lqc0;

    .line 225
    .line 226
    sget-object v8, Lof;->w:Lqz0;

    .line 227
    .line 228
    invoke-static {v9, v8, v12, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    move-object/from16 v18, v8

    .line 233
    .line 234
    iget-wide v7, v12, Lac5;->T:J

    .line 235
    .line 236
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-static {v12, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v12}, Lac5;->j0()V

    .line 249
    .line 250
    .line 251
    iget-boolean v9, v12, Lac5;->S:Z

    .line 252
    .line 253
    if-eqz v9, :cond_8

    .line 254
    .line 255
    invoke-virtual {v12, v11}, Lac5;->l(Ln95;)V

    .line 256
    .line 257
    .line 258
    :goto_7
    move-object/from16 v9, v18

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_8
    invoke-virtual {v12}, Lac5;->s0()V

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :goto_8
    invoke-static {v12, v15, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v12, v10, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v7, v12, v14, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v12, v13, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object v4, Lh1c;->a:Lz1b;

    .line 278
    .line 279
    invoke-virtual {v12, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Lf1c;

    .line 284
    .line 285
    iget-object v7, v7, Lf1c;->m:Lvmb;

    .line 286
    .line 287
    sget-object v14, Ld45;->o:Ld45;

    .line 288
    .line 289
    sget-wide v9, Lr18;->o:J

    .line 290
    .line 291
    and-int/lit8 v8, v0, 0xe

    .line 292
    .line 293
    const/high16 v11, 0x180000

    .line 294
    .line 295
    or-int v29, v8, v11

    .line 296
    .line 297
    const/16 v30, 0x0

    .line 298
    .line 299
    const v31, 0x1ffba

    .line 300
    .line 301
    .line 302
    const/4 v8, 0x0

    .line 303
    move-object/from16 v28, v12

    .line 304
    .line 305
    const-wide/16 v11, 0x0

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    const/4 v15, 0x0

    .line 309
    const/16 v18, 0x30

    .line 310
    .line 311
    const/16 v20, 0x1

    .line 312
    .line 313
    const-wide/16 v16, 0x0

    .line 314
    .line 315
    move/from16 v21, v18

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    const/16 v22, 0x0

    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    move/from16 v24, v20

    .line 324
    .line 325
    move/from16 v23, v21

    .line 326
    .line 327
    const-wide/16 v20, 0x0

    .line 328
    .line 329
    move/from16 v25, v22

    .line 330
    .line 331
    const/16 v22, 0x0

    .line 332
    .line 333
    move/from16 v26, v23

    .line 334
    .line 335
    const/16 v23, 0x0

    .line 336
    .line 337
    move/from16 v27, v24

    .line 338
    .line 339
    const/16 v24, 0x0

    .line 340
    .line 341
    move/from16 v32, v25

    .line 342
    .line 343
    const/16 v25, 0x0

    .line 344
    .line 345
    move/from16 v33, v26

    .line 346
    .line 347
    const/16 v26, 0x0

    .line 348
    .line 349
    move-object/from16 p5, v7

    .line 350
    .line 351
    move-object v7, v1

    .line 352
    move/from16 v1, v27

    .line 353
    .line 354
    move-object/from16 v27, p5

    .line 355
    .line 356
    const/16 p5, 0xe

    .line 357
    .line 358
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v12, v28

    .line 362
    .line 363
    invoke-virtual {v12, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, Lf1c;

    .line 368
    .line 369
    iget-object v4, v4, Lf1c;->o:Lvmb;

    .line 370
    .line 371
    sget-wide v9, Lr18;->p:J

    .line 372
    .line 373
    const/16 v17, 0x0

    .line 374
    .line 375
    const/16 v18, 0xd

    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    const/high16 v15, 0x40000000    # 2.0f

    .line 379
    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    move-object v13, v3

    .line 383
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    shr-int/lit8 v0, v0, 0x3

    .line 388
    .line 389
    and-int/lit8 v0, v0, 0xe

    .line 390
    .line 391
    or-int/lit8 v29, v0, 0x30

    .line 392
    .line 393
    const v31, 0x1fff8

    .line 394
    .line 395
    .line 396
    const-wide/16 v11, 0x0

    .line 397
    .line 398
    const/4 v13, 0x0

    .line 399
    const/4 v14, 0x0

    .line 400
    const/4 v15, 0x0

    .line 401
    const-wide/16 v16, 0x0

    .line 402
    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    move-object v7, v2

    .line 406
    move-object/from16 v27, v4

    .line 407
    .line 408
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v12, v28

    .line 412
    .line 413
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 414
    .line 415
    .line 416
    if-eqz p2, :cond_9

    .line 417
    .line 418
    const v0, -0x20e741c4

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 422
    .line 423
    .line 424
    invoke-static {}, Linc;->L()Lmv5;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    sget-wide v10, Lr18;->i:J

    .line 429
    .line 430
    const/high16 v0, 0x41900000    # 18.0f

    .line 431
    .line 432
    invoke-static {v3, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    const/16 v13, 0x1b0

    .line 437
    .line 438
    const/4 v14, 0x0

    .line 439
    const/4 v8, 0x0

    .line 440
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 441
    .line 442
    .line 443
    const/4 v9, 0x0

    .line 444
    invoke-virtual {v12, v9}, Lac5;->r(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_9
    if-eqz p3, :cond_a

    .line 449
    .line 450
    const v0, -0x20e58c41

    .line 451
    .line 452
    .line 453
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 454
    .line 455
    .line 456
    invoke-static {}, Lho2;->L()Lmv5;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    sget-wide v10, Lr18;->q:J

    .line 461
    .line 462
    const/high16 v0, 0x41800000    # 16.0f

    .line 463
    .line 464
    invoke-static {v3, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    const/16 v13, 0x1b0

    .line 469
    .line 470
    const/4 v14, 0x0

    .line 471
    const/4 v8, 0x0

    .line 472
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 473
    .line 474
    .line 475
    const/4 v9, 0x0

    .line 476
    invoke-virtual {v12, v9}, Lac5;->r(Z)V

    .line 477
    .line 478
    .line 479
    goto :goto_9

    .line 480
    :cond_a
    const/4 v9, 0x0

    .line 481
    const v0, -0x20e4266c

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v12, v9}, Lac5;->r(Z)V

    .line 488
    .line 489
    .line 490
    :goto_9
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 491
    .line 492
    .line 493
    goto :goto_a

    .line 494
    :cond_b
    invoke-virtual {v12}, Lac5;->Z()V

    .line 495
    .line 496
    .line 497
    :goto_a
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    if-eqz v8, :cond_c

    .line 502
    .line 503
    new-instance v0, Ltn;

    .line 504
    .line 505
    const/4 v7, 0x0

    .line 506
    move-object/from16 v1, p0

    .line 507
    .line 508
    move-object/from16 v2, p1

    .line 509
    .line 510
    move/from16 v3, p2

    .line 511
    .line 512
    move/from16 v4, p3

    .line 513
    .line 514
    invoke-direct/range {v0 .. v7}, Ltn;-><init>(Ljava/lang/String;Ljava/lang/Object;ZZLn95;II)V

    .line 515
    .line 516
    .line 517
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 518
    .line 519
    :cond_c
    return-void
.end method
