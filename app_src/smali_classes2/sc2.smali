.class public abstract Lsc2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(FILgy1;Z)V
    .locals 19

    .line 1
    move/from16 v0, p0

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
    const v3, -0x45902d6f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v3}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v1, 0x6

    .line 18
    .line 19
    const/4 v11, 0x4

    .line 20
    const/4 v12, 0x2

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v8, v0}, Lac5;->d(F)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    move v3, v11

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v12

    .line 32
    :goto_0
    or-int/2addr v3, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v1

    .line 35
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 36
    .line 37
    if-nez v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {v8, v2}, Lac5;->h(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v3, v4

    .line 51
    :cond_3
    move v14, v3

    .line 52
    and-int/lit8 v3, v14, 0x13

    .line 53
    .line 54
    const/16 v4, 0x12

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    if-eq v3, v4, :cond_4

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v3, v5

    .line 62
    :goto_3
    and-int/lit8 v4, v14, 0x1

    .line 63
    .line 64
    invoke-virtual {v8, v4, v3}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_e

    .line 69
    .line 70
    const-string v3, "avatar_nova"

    .line 71
    .line 72
    invoke-static {v3, v8, v5}, Len2;->a0(Ljava/lang/String;Lgy1;I)Lqz5;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    const/16 v4, 0x578

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v4, 0x1770

    .line 82
    .line 83
    :goto_4
    sget-object v6, Lp43;->c:Ltu2;

    .line 84
    .line 85
    invoke-static {v4, v12, v6}, Lfo2;->J0(IILm43;)Ll0c;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/4 v7, 0x0

    .line 90
    const-wide/16 v9, 0x0

    .line 91
    .line 92
    const/4 v5, 0x6

    .line 93
    invoke-static {v4, v7, v9, v10, v5}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    move-wide/from16 v16, v9

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    move-object v5, v6

    .line 101
    move-object v6, v4

    .line 102
    const/4 v4, 0x0

    .line 103
    move-object v7, v5

    .line 104
    const/high16 v5, 0x43b40000    # 360.0f

    .line 105
    .line 106
    move-object v9, v7

    .line 107
    const-string v7, "giro_avatar"

    .line 108
    .line 109
    move-object/from16 v18, v9

    .line 110
    .line 111
    const/16 v9, 0x71b8

    .line 112
    .line 113
    move-object/from16 v13, v18

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    invoke-static/range {v3 .. v10}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    const/16 v5, 0x2bc

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_6
    const/16 v5, 0x960

    .line 126
    .line 127
    :goto_5
    invoke-static {v5, v12, v13}, Lfo2;->J0(IILm43;)Ll0c;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    sget-object v6, Lz4a;->i:Lz4a;

    .line 132
    .line 133
    const-wide/16 v9, 0x0

    .line 134
    .line 135
    invoke-static {v5, v6, v9, v10, v11}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const/16 v9, 0x71b8

    .line 140
    .line 141
    const-string v7, "brilho_avatar"

    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    move-object v5, v4

    .line 145
    const v4, 0x3eb33333    # 0.35f

    .line 146
    .line 147
    .line 148
    move-object v11, v5

    .line 149
    const/high16 v5, 0x3f800000    # 1.0f

    .line 150
    .line 151
    invoke-static/range {v3 .. v10}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const v4, 0x3fd9999a    # 1.7f

    .line 156
    .line 157
    .line 158
    mul-float/2addr v4, v0

    .line 159
    sget-object v5, Lpk7;->a:Lpk7;

    .line 160
    .line 161
    invoke-static {v5, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    sget-object v7, Lof;->o:Lsz0;

    .line 166
    .line 167
    invoke-static {v7, v15}, Lc51;->d(Lnq;Z)Lld7;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iget-wide v9, v8, Lac5;->T:J

    .line 172
    .line 173
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-static {v8, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    sget-object v13, Lyx1;->d:Lof;

    .line 186
    .line 187
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8}, Lac5;->j0()V

    .line 191
    .line 192
    .line 193
    iget-boolean v13, v8, Lac5;->S:Z

    .line 194
    .line 195
    if-eqz v13, :cond_7

    .line 196
    .line 197
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 198
    .line 199
    invoke-virtual {v8, v13}, Lac5;->l(Ln95;)V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_7
    invoke-virtual {v8}, Lac5;->s0()V

    .line 204
    .line 205
    .line 206
    :goto_6
    sget-object v13, Lof;->S:Lkx1;

    .line 207
    .line 208
    invoke-static {v8, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v7, Lof;->R:Lkx1;

    .line 212
    .line 213
    invoke-static {v8, v7, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    sget-object v9, Lof;->T:Lkx1;

    .line 221
    .line 222
    invoke-static {v8, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 226
    .line 227
    .line 228
    sget-object v7, Lof;->Q:Lkx1;

    .line 229
    .line 230
    invoke-static {v8, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v5, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    and-int/lit8 v6, v14, 0x70

    .line 238
    .line 239
    const/16 v7, 0x20

    .line 240
    .line 241
    if-ne v6, v7, :cond_8

    .line 242
    .line 243
    const/4 v7, 0x1

    .line 244
    goto :goto_7

    .line 245
    :cond_8
    move v7, v15

    .line 246
    :goto_7
    invoke-virtual {v8, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    or-int/2addr v7, v9

    .line 251
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    sget-object v10, Ley1;->a:Lse1;

    .line 256
    .line 257
    if-nez v7, :cond_9

    .line 258
    .line 259
    if-ne v9, v10, :cond_a

    .line 260
    .line 261
    :cond_9
    new-instance v9, Ljc2;

    .line 262
    .line 263
    invoke-direct {v9, v2, v3, v15}, Ljc2;-><init>(ZLk1b;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_a
    check-cast v9, Ly95;

    .line 270
    .line 271
    invoke-static {v15, v8, v9, v4}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v5, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    iget-object v4, v11, Loz5;->j:Lgu8;

    .line 279
    .line 280
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-static {v3, v4}, Lrn2;->J0(Lsk7;F)Lsk7;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const/16 v7, 0x20

    .line 295
    .line 296
    if-ne v6, v7, :cond_b

    .line 297
    .line 298
    const/4 v4, 0x1

    .line 299
    goto :goto_8

    .line 300
    :cond_b
    move v4, v15

    .line 301
    :goto_8
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    if-nez v4, :cond_c

    .line 306
    .line 307
    if-ne v6, v10, :cond_d

    .line 308
    .line 309
    :cond_c
    new-instance v6, Llu0;

    .line 310
    .line 311
    invoke-direct {v6, v12, v2}, Llu0;-><init>(IZ)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_d
    check-cast v6, Ly95;

    .line 318
    .line 319
    invoke-static {v15, v8, v6, v3}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 320
    .line 321
    .line 322
    const v3, 0x7f070083

    .line 323
    .line 324
    .line 325
    invoke-static {v3, v8, v15}, Lkp2;->Y(ILgy1;I)Lzq8;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    const-string v4, "Nova Cat"

    .line 330
    .line 331
    sget-object v6, Lkxb;->a:Lkxb;

    .line 332
    .line 333
    invoke-virtual {v6, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    const/high16 v6, 0x40a00000    # 5.0f

    .line 338
    .line 339
    sub-float v6, v0, v6

    .line 340
    .line 341
    invoke-static {v5, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    sget-object v6, Lnea;->a:Lmea;

    .line 346
    .line 347
    invoke-static {v5, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    const/16 v11, 0x6008

    .line 352
    .line 353
    const/16 v12, 0x68

    .line 354
    .line 355
    const/4 v6, 0x0

    .line 356
    sget-object v7, Li72;->a:Lse1;

    .line 357
    .line 358
    move-object v10, v8

    .line 359
    const/4 v8, 0x0

    .line 360
    const/4 v9, 0x0

    .line 361
    invoke-static/range {v3 .. v12}, Lyq2;->f(Lzq8;Ljava/lang/String;Lsk7;Lnq;Lse1;FLoq1;Lgy1;II)V

    .line 362
    .line 363
    .line 364
    move-object v8, v10

    .line 365
    const/4 v3, 0x1

    .line 366
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 367
    .line 368
    .line 369
    goto :goto_9

    .line 370
    :cond_e
    invoke-virtual {v8}, Lac5;->Z()V

    .line 371
    .line 372
    .line 373
    :goto_9
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-eqz v3, :cond_f

    .line 378
    .line 379
    new-instance v4, Lkc2;

    .line 380
    .line 381
    invoke-direct {v4, v0, v2, v1}, Lkc2;-><init>(FZI)V

    .line 382
    .line 383
    .line 384
    iput-object v4, v3, Lb0a;->d:Lca5;

    .line 385
    .line 386
    :cond_f
    return-void
.end method

.method public static final b(Ljava/lang/String;Lww;ZLjava/util/List;Lgy1;II)V
    .locals 31

    .line 1
    sget-object v0, Lof;->Q:Lkx1;

    .line 2
    .line 3
    sget-object v1, Lof;->T:Lkx1;

    .line 4
    .line 5
    sget-object v2, Lof;->R:Lkx1;

    .line 6
    .line 7
    sget-object v3, Lof;->S:Lkx1;

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v10, p4

    .line 13
    .line 14
    check-cast v10, Lac5;

    .line 15
    .line 16
    const v4, 0x4641be76

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10, v4}, Lac5;->h0(I)Lac5;

    .line 20
    .line 21
    .line 22
    move-object/from16 v13, p0

    .line 23
    .line 24
    invoke-virtual {v10, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int v4, p5, v4

    .line 34
    .line 35
    and-int/lit8 v6, p6, 0x2

    .line 36
    .line 37
    const/16 v7, 0x30

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    or-int/2addr v4, v7

    .line 42
    move-object/from16 v8, p1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    move-object/from16 v8, p1

    .line 46
    .line 47
    invoke-virtual {v10, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_2

    .line 52
    .line 53
    const/16 v9, 0x20

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/16 v9, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v4, v9

    .line 59
    :goto_2
    and-int/lit8 v9, p6, 0x4

    .line 60
    .line 61
    if-eqz v9, :cond_3

    .line 62
    .line 63
    or-int/lit16 v4, v4, 0x180

    .line 64
    .line 65
    move/from16 v11, p2

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_3
    move/from16 v11, p2

    .line 69
    .line 70
    invoke-virtual {v10, v11}, Lac5;->h(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-eqz v12, :cond_4

    .line 75
    .line 76
    const/16 v12, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v12, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v4, v12

    .line 82
    :goto_4
    and-int/lit8 v12, p6, 0x8

    .line 83
    .line 84
    if-eqz v12, :cond_5

    .line 85
    .line 86
    or-int/lit16 v4, v4, 0xc00

    .line 87
    .line 88
    move-object/from16 v14, p3

    .line 89
    .line 90
    :goto_5
    move v15, v4

    .line 91
    goto :goto_7

    .line 92
    :cond_5
    move-object/from16 v14, p3

    .line 93
    .line 94
    invoke-virtual {v10, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    if-eqz v15, :cond_6

    .line 99
    .line 100
    const/16 v15, 0x800

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/16 v15, 0x400

    .line 104
    .line 105
    :goto_6
    or-int/2addr v4, v15

    .line 106
    goto :goto_5

    .line 107
    :goto_7
    and-int/lit16 v4, v15, 0x493

    .line 108
    .line 109
    const/16 v5, 0x492

    .line 110
    .line 111
    const/4 v13, 0x1

    .line 112
    const/4 v14, 0x0

    .line 113
    if-eq v4, v5, :cond_7

    .line 114
    .line 115
    move v4, v13

    .line 116
    goto :goto_8

    .line 117
    :cond_7
    move v4, v14

    .line 118
    :goto_8
    and-int/lit8 v5, v15, 0x1

    .line 119
    .line 120
    invoke-virtual {v10, v5, v4}, Lac5;->W(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_14

    .line 125
    .line 126
    if-eqz v6, :cond_8

    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_8
    move-object/from16 v16, v8

    .line 132
    .line 133
    :goto_9
    if-eqz v9, :cond_9

    .line 134
    .line 135
    move/from16 v29, v14

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_9
    move/from16 v29, v11

    .line 139
    .line 140
    :goto_a
    if-eqz v12, :cond_a

    .line 141
    .line 142
    sget-object v5, Lx84;->f:Lx84;

    .line 143
    .line 144
    goto :goto_b

    .line 145
    :cond_a
    move-object/from16 v5, p3

    .line 146
    .line 147
    :goto_b
    sget-object v6, Lpk7;->a:Lpk7;

    .line 148
    .line 149
    const/high16 v8, 0x3f800000    # 1.0f

    .line 150
    .line 151
    invoke-static {v6, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    const/4 v11, 0x6

    .line 156
    invoke-static {v9, v14, v10, v11, v13}, Lsc2;->n(Lsk7;ILgy1;II)Lsk7;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    sget-object v12, Lof;->y:Lqz0;

    .line 161
    .line 162
    sget-object v4, Lvc0;->c:Lqc0;

    .line 163
    .line 164
    invoke-static {v4, v12, v10, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    move/from16 v24, v15

    .line 169
    .line 170
    iget-wide v14, v10, Lac5;->T:J

    .line 171
    .line 172
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-static {v10, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    sget-object v14, Lyx1;->d:Lof;

    .line 185
    .line 186
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10}, Lac5;->j0()V

    .line 190
    .line 191
    .line 192
    iget-boolean v14, v10, Lac5;->S:Z

    .line 193
    .line 194
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 195
    .line 196
    if-eqz v14, :cond_b

    .line 197
    .line 198
    invoke-virtual {v10, v15}, Lac5;->l(Ln95;)V

    .line 199
    .line 200
    .line 201
    goto :goto_c

    .line 202
    :cond_b
    invoke-virtual {v10}, Lac5;->s0()V

    .line 203
    .line 204
    .line 205
    :goto_c
    invoke-static {v10, v3, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v10, v2, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v7, v10, v1, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v10, v0, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    sget-object v7, Li72;->a:Lse1;

    .line 222
    .line 223
    const-string v9, "Anexo"

    .line 224
    .line 225
    const/high16 v12, 0x40c00000    # 6.0f

    .line 226
    .line 227
    move-object/from16 p1, v7

    .line 228
    .line 229
    if-nez v4, :cond_f

    .line 230
    .line 231
    const v4, 0x41c17c3a

    .line 232
    .line 233
    .line 234
    invoke-virtual {v10, v4}, Lac5;->f0(I)V

    .line 235
    .line 236
    .line 237
    const/high16 v21, 0x40800000    # 4.0f

    .line 238
    .line 239
    const/16 v22, 0x7

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    move-object/from16 v17, v6

    .line 248
    .line 249
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    const/high16 p2, 0x41600000    # 14.0f

    .line 254
    .line 255
    new-instance v7, Lsc0;

    .line 256
    .line 257
    new-instance v8, Lg9;

    .line 258
    .line 259
    const/4 v14, 0x2

    .line 260
    invoke-direct {v8, v14}, Lg9;-><init>(I)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v7, v12, v13, v8}, Lsc0;-><init>(FZLtc0;)V

    .line 264
    .line 265
    .line 266
    sget-object v8, Lof;->t:Lrz0;

    .line 267
    .line 268
    invoke-static {v7, v8, v10, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    iget-wide v11, v10, Lac5;->T:J

    .line 273
    .line 274
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 275
    .line 276
    .line 277
    move-result v11

    .line 278
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    invoke-static {v10, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v10}, Lac5;->j0()V

    .line 287
    .line 288
    .line 289
    iget-boolean v14, v10, Lac5;->S:Z

    .line 290
    .line 291
    if-eqz v14, :cond_c

    .line 292
    .line 293
    invoke-virtual {v10, v15}, Lac5;->l(Ln95;)V

    .line 294
    .line 295
    .line 296
    goto :goto_d

    .line 297
    :cond_c
    invoke-virtual {v10}, Lac5;->s0()V

    .line 298
    .line 299
    .line 300
    :goto_d
    invoke-static {v10, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v10, v2, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v11, v10, v1, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 307
    .line 308
    .line 309
    const v7, -0x53dd5873

    .line 310
    .line 311
    .line 312
    invoke-static {v10, v4, v0, v7, v5}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v14

    .line 316
    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_e

    .line 321
    .line 322
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Lww;

    .line 327
    .line 328
    sget-object v7, Lkxb;->a:Lkxb;

    .line 329
    .line 330
    invoke-virtual {v7, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 335
    .line 336
    .line 337
    move-result v11

    .line 338
    if-ne v11, v13, :cond_d

    .line 339
    .line 340
    const/high16 v11, 0x42f00000    # 120.0f

    .line 341
    .line 342
    goto :goto_f

    .line 343
    :cond_d
    const/high16 v11, 0x42840000    # 66.0f

    .line 344
    .line 345
    :goto_f
    invoke-static {v6, v11}, Liwa;->o(Lsk7;F)Lsk7;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    invoke-static/range {p2 .. p2}, Lnea;->b(F)Lmea;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    invoke-static {v11, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    move-object v12, v9

    .line 358
    sget-wide v8, Lr18;->i:J

    .line 359
    .line 360
    const/high16 v13, 0x3f000000    # 0.5f

    .line 361
    .line 362
    invoke-static {v8, v9, v13}, Lmq1;->c(JF)J

    .line 363
    .line 364
    .line 365
    move-result-wide v8

    .line 366
    invoke-static/range {p2 .. p2}, Lnea;->b(F)Lmea;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    move-object/from16 v18, v4

    .line 371
    .line 372
    const/high16 v4, 0x3f800000    # 1.0f

    .line 373
    .line 374
    invoke-static {v11, v4, v8, v9, v13}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    const/16 v11, 0x6000

    .line 379
    .line 380
    move-object v9, v12

    .line 381
    const/16 v12, 0xe8

    .line 382
    .line 383
    move-object v13, v5

    .line 384
    move-object v5, v7

    .line 385
    const/4 v7, 0x0

    .line 386
    move-object/from16 v19, v9

    .line 387
    .line 388
    const/4 v9, 0x0

    .line 389
    move-object/from16 v17, v6

    .line 390
    .line 391
    move-object v6, v8

    .line 392
    move-object/from16 v30, v13

    .line 393
    .line 394
    move-object/from16 v13, v19

    .line 395
    .line 396
    move-object/from16 v8, p1

    .line 397
    .line 398
    move-object/from16 p1, v14

    .line 399
    .line 400
    move v14, v4

    .line 401
    move-object/from16 v4, v18

    .line 402
    .line 403
    invoke-static/range {v4 .. v12}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v14, p1

    .line 407
    .line 408
    move-object/from16 p1, v8

    .line 409
    .line 410
    move-object v9, v13

    .line 411
    move-object/from16 v6, v17

    .line 412
    .line 413
    move-object/from16 v5, v30

    .line 414
    .line 415
    const/4 v13, 0x1

    .line 416
    goto :goto_e

    .line 417
    :cond_e
    move-object/from16 v8, p1

    .line 418
    .line 419
    move-object/from16 v30, v5

    .line 420
    .line 421
    move-object/from16 v17, v6

    .line 422
    .line 423
    move v4, v13

    .line 424
    const/4 v5, 0x0

    .line 425
    const/high16 v14, 0x3f800000    # 1.0f

    .line 426
    .line 427
    move-object v13, v9

    .line 428
    invoke-static {v10, v5, v4, v5}, Lc62;->u(Lac5;ZZZ)V

    .line 429
    .line 430
    .line 431
    goto :goto_10

    .line 432
    :cond_f
    move-object/from16 v30, v5

    .line 433
    .line 434
    move-object/from16 v17, v6

    .line 435
    .line 436
    move v14, v8

    .line 437
    move-object v13, v9

    .line 438
    const/high16 p2, 0x41600000    # 14.0f

    .line 439
    .line 440
    const/4 v5, 0x0

    .line 441
    move-object/from16 v8, p1

    .line 442
    .line 443
    const v4, 0x41cb74e2

    .line 444
    .line 445
    .line 446
    invoke-virtual {v10, v4}, Lac5;->f0(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v10, v5}, Lac5;->r(Z)V

    .line 450
    .line 451
    .line 452
    :goto_10
    if-eqz v29, :cond_12

    .line 453
    .line 454
    const v4, 0x41cc0aad

    .line 455
    .line 456
    .line 457
    invoke-virtual {v10, v4}, Lac5;->f0(I)V

    .line 458
    .line 459
    .line 460
    const/high16 v21, 0x40800000    # 4.0f

    .line 461
    .line 462
    const/16 v22, 0x7

    .line 463
    .line 464
    const/16 v18, 0x0

    .line 465
    .line 466
    const/16 v19, 0x0

    .line 467
    .line 468
    const/16 v20, 0x0

    .line 469
    .line 470
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    move-object/from16 v5, v17

    .line 475
    .line 476
    const/high16 v6, 0x42900000    # 72.0f

    .line 477
    .line 478
    invoke-static {v4, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-static/range {p2 .. p2}, Lnea;->b(F)Lmea;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    invoke-static {v4, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    sget-wide v11, Lr18;->b:J

    .line 491
    .line 492
    sget-object v7, Lh5c;->O0:Lun5;

    .line 493
    .line 494
    invoke-static {v4, v11, v12, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    sget-wide v11, Lr18;->i:J

    .line 499
    .line 500
    const/high16 v7, 0x3f000000    # 0.5f

    .line 501
    .line 502
    invoke-static {v11, v12, v7}, Lmq1;->c(JF)J

    .line 503
    .line 504
    .line 505
    move-result-wide v11

    .line 506
    invoke-static/range {p2 .. p2}, Lnea;->b(F)Lmea;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    invoke-static {v4, v14, v11, v12, v7}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    sget-object v7, Lof;->k:Lsz0;

    .line 515
    .line 516
    const/4 v9, 0x0

    .line 517
    invoke-static {v7, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    iget-wide v11, v10, Lac5;->T:J

    .line 522
    .line 523
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 528
    .line 529
    .line 530
    move-result-object v11

    .line 531
    invoke-static {v10, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    sget-object v12, Lyx1;->d:Lof;

    .line 536
    .line 537
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v10}, Lac5;->j0()V

    .line 541
    .line 542
    .line 543
    iget-boolean v12, v10, Lac5;->S:Z

    .line 544
    .line 545
    if-eqz v12, :cond_10

    .line 546
    .line 547
    invoke-virtual {v10, v15}, Lac5;->l(Ln95;)V

    .line 548
    .line 549
    .line 550
    goto :goto_11

    .line 551
    :cond_10
    invoke-virtual {v10}, Lac5;->s0()V

    .line 552
    .line 553
    .line 554
    :goto_11
    invoke-static {v10, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v10, v2, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v9, v10, v1, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v10, v0, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    if-nez v16, :cond_11

    .line 567
    .line 568
    const v0, -0x4412464a

    .line 569
    .line 570
    .line 571
    invoke-virtual {v10, v0}, Lac5;->f0(I)V

    .line 572
    .line 573
    .line 574
    const/4 v9, 0x0

    .line 575
    invoke-virtual {v10, v9}, Lac5;->r(Z)V

    .line 576
    .line 577
    .line 578
    move-object v0, v5

    .line 579
    move-object/from16 v1, v16

    .line 580
    .line 581
    :goto_12
    const/4 v4, 0x1

    .line 582
    goto :goto_13

    .line 583
    :cond_11
    const v0, -0x44124649

    .line 584
    .line 585
    .line 586
    invoke-virtual {v10, v0}, Lac5;->f0(I)V

    .line 587
    .line 588
    .line 589
    sget-object v0, Lkxb;->a:Lkxb;

    .line 590
    .line 591
    invoke-virtual {v0, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v5, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    const/16 v11, 0x6180

    .line 600
    .line 601
    const/16 v12, 0xe8

    .line 602
    .line 603
    const/4 v7, 0x0

    .line 604
    const/4 v9, 0x0

    .line 605
    move-object v4, v5

    .line 606
    move-object v5, v0

    .line 607
    move-object v0, v4

    .line 608
    move-object/from16 v4, v16

    .line 609
    .line 610
    invoke-static/range {v4 .. v12}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 611
    .line 612
    .line 613
    move-object v1, v4

    .line 614
    const/4 v9, 0x0

    .line 615
    invoke-virtual {v10, v9}, Lac5;->r(Z)V

    .line 616
    .line 617
    .line 618
    goto :goto_12

    .line 619
    :goto_13
    invoke-virtual {v10, v4}, Lac5;->r(Z)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v10, v9}, Lac5;->r(Z)V

    .line 623
    .line 624
    .line 625
    goto :goto_14

    .line 626
    :cond_12
    move-object/from16 v1, v16

    .line 627
    .line 628
    move-object/from16 v0, v17

    .line 629
    .line 630
    const/4 v9, 0x0

    .line 631
    const v2, 0x41d453a2

    .line 632
    .line 633
    .line 634
    invoke-virtual {v10, v2}, Lac5;->f0(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v10, v9}, Lac5;->r(Z)V

    .line 638
    .line 639
    .line 640
    :goto_14
    invoke-static/range {p0 .. p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-nez v2, :cond_13

    .line 645
    .line 646
    const v2, 0x41d53389

    .line 647
    .line 648
    .line 649
    invoke-virtual {v10, v2}, Lac5;->f0(I)V

    .line 650
    .line 651
    .line 652
    sget-object v2, Lh1c;->a:Lz1b;

    .line 653
    .line 654
    invoke-virtual {v10, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    check-cast v2, Lf1c;

    .line 659
    .line 660
    iget-object v2, v2, Lf1c;->k:Lvmb;

    .line 661
    .line 662
    sget-wide v6, Lr18;->o:J

    .line 663
    .line 664
    const/high16 v3, 0x43910000    # 290.0f

    .line 665
    .line 666
    const/4 v4, 0x0

    .line 667
    const/4 v5, 0x1

    .line 668
    invoke-static {v0, v4, v3, v5}, Liwa;->u(Lsk7;FFI)Lsk7;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    const/high16 v3, 0x41a00000    # 20.0f

    .line 673
    .line 674
    const/high16 v8, 0x40c00000    # 6.0f

    .line 675
    .line 676
    invoke-static {v3, v3, v8, v3}, Lnea;->c(FFFF)Lmea;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-static {v0, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    sget-wide v11, Lr18;->i:J

    .line 685
    .line 686
    const v4, 0x3f0ccccd    # 0.55f

    .line 687
    .line 688
    .line 689
    move-wide/from16 p3, v6

    .line 690
    .line 691
    invoke-static {v11, v12, v4}, Lmq1;->c(JF)J

    .line 692
    .line 693
    .line 694
    move-result-wide v5

    .line 695
    new-instance v4, Lmq1;

    .line 696
    .line 697
    invoke-direct {v4, v5, v6}, Lmq1;-><init>(J)V

    .line 698
    .line 699
    .line 700
    sget-wide v5, Lr18;->j:J

    .line 701
    .line 702
    const v7, 0x3ee66666    # 0.45f

    .line 703
    .line 704
    .line 705
    invoke-static {v5, v6, v7}, Lmq1;->c(JF)J

    .line 706
    .line 707
    .line 708
    move-result-wide v5

    .line 709
    new-instance v7, Lmq1;

    .line 710
    .line 711
    invoke-direct {v7, v5, v6}, Lmq1;-><init>(J)V

    .line 712
    .line 713
    .line 714
    filled-new-array {v4, v7}, [Lmq1;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 719
    .line 720
    .line 721
    move-result-object v16

    .line 722
    new-instance v15, Lr07;

    .line 723
    .line 724
    const/16 v17, 0x0

    .line 725
    .line 726
    const-wide/16 v18, 0x0

    .line 727
    .line 728
    const-wide v20, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    const/16 v22, 0x0

    .line 734
    .line 735
    invoke-direct/range {v15 .. v22}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 736
    .line 737
    .line 738
    const/4 v4, 0x0

    .line 739
    const/4 v5, 0x6

    .line 740
    invoke-static {v0, v15, v4, v5}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    const/high16 v13, 0x3f000000    # 0.5f

    .line 745
    .line 746
    invoke-static {v11, v12, v13}, Lmq1;->c(JF)J

    .line 747
    .line 748
    .line 749
    move-result-wide v4

    .line 750
    const/high16 v8, 0x40c00000    # 6.0f

    .line 751
    .line 752
    invoke-static {v3, v3, v8, v3}, Lnea;->c(FFFF)Lmea;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    invoke-static {v0, v14, v4, v5, v3}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    const/high16 v3, 0x41200000    # 10.0f

    .line 761
    .line 762
    move/from16 v4, p2

    .line 763
    .line 764
    invoke-static {v0, v4, v3}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    and-int/lit8 v26, v24, 0xe

    .line 769
    .line 770
    const/4 v4, 0x1

    .line 771
    const/16 v27, 0x0

    .line 772
    .line 773
    const v28, 0x1fff8

    .line 774
    .line 775
    .line 776
    move/from16 v25, v9

    .line 777
    .line 778
    const-wide/16 v8, 0x0

    .line 779
    .line 780
    move/from16 v0, v25

    .line 781
    .line 782
    move-object/from16 v25, v10

    .line 783
    .line 784
    const/4 v10, 0x0

    .line 785
    const/4 v11, 0x0

    .line 786
    const/4 v12, 0x0

    .line 787
    const-wide/16 v13, 0x0

    .line 788
    .line 789
    const/4 v15, 0x0

    .line 790
    const/16 v16, 0x0

    .line 791
    .line 792
    const-wide/16 v17, 0x0

    .line 793
    .line 794
    const/16 v19, 0x0

    .line 795
    .line 796
    const/16 v20, 0x0

    .line 797
    .line 798
    const/16 v21, 0x0

    .line 799
    .line 800
    const/16 v23, 0x0

    .line 801
    .line 802
    move-wide/from16 v6, p3

    .line 803
    .line 804
    move-object/from16 v24, v2

    .line 805
    .line 806
    move v2, v0

    .line 807
    move v0, v4

    .line 808
    move-object/from16 v4, p0

    .line 809
    .line 810
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v10, v25

    .line 814
    .line 815
    invoke-virtual {v10, v2}, Lac5;->r(Z)V

    .line 816
    .line 817
    .line 818
    goto :goto_15

    .line 819
    :cond_13
    move v2, v9

    .line 820
    const/4 v0, 0x1

    .line 821
    const v3, 0x41e0d462

    .line 822
    .line 823
    .line 824
    invoke-virtual {v10, v3}, Lac5;->f0(I)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v10, v2}, Lac5;->r(Z)V

    .line 828
    .line 829
    .line 830
    :goto_15
    invoke-virtual {v10, v0}, Lac5;->r(Z)V

    .line 831
    .line 832
    .line 833
    move-object v13, v1

    .line 834
    move/from16 v14, v29

    .line 835
    .line 836
    move-object/from16 v15, v30

    .line 837
    .line 838
    goto :goto_16

    .line 839
    :cond_14
    invoke-virtual {v10}, Lac5;->Z()V

    .line 840
    .line 841
    .line 842
    move-object/from16 v15, p3

    .line 843
    .line 844
    move-object v13, v8

    .line 845
    move v14, v11

    .line 846
    :goto_16
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    if-eqz v0, :cond_15

    .line 851
    .line 852
    new-instance v11, Lu2;

    .line 853
    .line 854
    move-object/from16 v12, p0

    .line 855
    .line 856
    move/from16 v16, p5

    .line 857
    .line 858
    move/from16 v17, p6

    .line 859
    .line 860
    invoke-direct/range {v11 .. v17}, Lu2;-><init>(Ljava/lang/String;Lww;ZLjava/util/List;II)V

    .line 861
    .line 862
    .line 863
    iput-object v11, v0, Lb0a;->d:Lca5;

    .line 864
    .line 865
    :cond_15
    return-void
.end method

.method public static final c(Ljava/util/ArrayList;ZLn95;Lam7;ZLk45;Lgy1;I)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    check-cast v8, Lac5;

    .line 12
    .line 13
    const v3, 0x5bb65816

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v3}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p7, v3

    .line 29
    .line 30
    invoke-virtual {v8, v2}, Lac5;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v6

    .line 42
    move-object/from16 v13, p2

    .line 43
    .line 44
    invoke-virtual {v8, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v6

    .line 56
    invoke-virtual {v8, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v6

    .line 68
    invoke-virtual {v8, v0}, Lac5;->h(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    const/16 v6, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v6, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v3, v6

    .line 80
    move-object/from16 v14, p5

    .line 81
    .line 82
    invoke-virtual {v8, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    const/high16 v6, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v6, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v3, v6

    .line 94
    const v6, 0x12493

    .line 95
    .line 96
    .line 97
    and-int/2addr v6, v3

    .line 98
    const v7, 0x12492

    .line 99
    .line 100
    .line 101
    const/4 v15, 0x1

    .line 102
    const/4 v9, 0x0

    .line 103
    if-eq v6, v7, :cond_6

    .line 104
    .line 105
    move v6, v15

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    move v6, v9

    .line 108
    :goto_6
    and-int/lit8 v7, v3, 0x1

    .line 109
    .line 110
    invoke-virtual {v8, v7, v6}, Lac5;->W(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_1a

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    const/16 v30, 0x0

    .line 121
    .line 122
    if-eqz v6, :cond_7

    .line 123
    .line 124
    move/from16 v31, v9

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    move v7, v9

    .line 132
    move v10, v7

    .line 133
    :cond_8
    :goto_7
    if-ge v10, v6, :cond_a

    .line 134
    .line 135
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    add-int/lit8 v10, v10, 0x1

    .line 140
    .line 141
    check-cast v11, Lqh0;

    .line 142
    .line 143
    iget-object v11, v11, Lqh0;->c:Lph0;

    .line 144
    .line 145
    sget-object v12, Lph0;->i:Lph0;

    .line 146
    .line 147
    if-ne v11, v12, :cond_8

    .line 148
    .line 149
    add-int/lit8 v7, v7, 0x1

    .line 150
    .line 151
    if-ltz v7, :cond_9

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_9
    invoke-static {}, Le;->u0()V

    .line 155
    .line 156
    .line 157
    throw v30

    .line 158
    :cond_a
    move/from16 v31, v7

    .line 159
    .line 160
    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    sget-object v7, Lph0;->f:Lph0;

    .line 165
    .line 166
    if-eqz v6, :cond_c

    .line 167
    .line 168
    :cond_b
    move v6, v9

    .line 169
    goto :goto_9

    .line 170
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    move v10, v9

    .line 175
    :cond_d
    if-ge v10, v6, :cond_b

    .line 176
    .line 177
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    add-int/lit8 v10, v10, 0x1

    .line 182
    .line 183
    check-cast v11, Lqh0;

    .line 184
    .line 185
    iget-object v11, v11, Lqh0;->c:Lph0;

    .line 186
    .line 187
    if-ne v11, v7, :cond_d

    .line 188
    .line 189
    move v6, v15

    .line 190
    :goto_9
    sget-object v10, Lpk7;->a:Lpk7;

    .line 191
    .line 192
    const/high16 v11, 0x3f800000    # 1.0f

    .line 193
    .line 194
    invoke-static {v10, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    const/4 v5, 0x6

    .line 199
    invoke-static {v12, v9, v8, v5, v15}, Lsc2;->n(Lsk7;ILgy1;II)Lsk7;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    const/high16 v16, 0x41800000    # 16.0f

    .line 204
    .line 205
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-static {v12, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    move v12, v6

    .line 214
    sget-wide v5, Lr18;->b:J

    .line 215
    .line 216
    sget-object v15, Lh5c;->O0:Lun5;

    .line 217
    .line 218
    invoke-static {v9, v5, v6, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    move v9, v12

    .line 223
    sget-wide v11, Lr18;->i:J

    .line 224
    .line 225
    if-eqz v9, :cond_e

    .line 226
    .line 227
    const v15, 0x3f19999a    # 0.6f

    .line 228
    .line 229
    .line 230
    :goto_a
    move-object/from16 v20, v7

    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_e
    const v15, 0x3e99999a    # 0.3f

    .line 234
    .line 235
    .line 236
    goto :goto_a

    .line 237
    :goto_b
    invoke-static {v11, v12, v15}, Lmq1;->c(JF)J

    .line 238
    .line 239
    .line 240
    move-result-wide v6

    .line 241
    new-instance v15, Lmq1;

    .line 242
    .line 243
    invoke-direct {v15, v6, v7}, Lmq1;-><init>(J)V

    .line 244
    .line 245
    .line 246
    sget-wide v6, Lr18;->l:J

    .line 247
    .line 248
    if-eqz v9, :cond_f

    .line 249
    .line 250
    const v9, 0x3eb33333    # 0.35f

    .line 251
    .line 252
    .line 253
    goto :goto_c

    .line 254
    :cond_f
    const v9, 0x3df5c28f    # 0.12f

    .line 255
    .line 256
    .line 257
    :goto_c
    invoke-static {v6, v7, v9}, Lmq1;->c(JF)J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    new-instance v9, Lmq1;

    .line 262
    .line 263
    invoke-direct {v9, v6, v7}, Lmq1;-><init>(J)V

    .line 264
    .line 265
    .line 266
    filled-new-array {v15, v9}, [Lmq1;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v23

    .line 274
    new-instance v22, Lr07;

    .line 275
    .line 276
    const/16 v24, 0x0

    .line 277
    .line 278
    const-wide/16 v25, 0x0

    .line 279
    .line 280
    const-wide v27, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    const/16 v29, 0x0

    .line 286
    .line 287
    invoke-direct/range {v22 .. v29}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v6, v22

    .line 291
    .line 292
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    const/high16 v9, 0x3f800000    # 1.0f

    .line 297
    .line 298
    invoke-static {v5, v9, v6, v7}, Lg88;->p(Lsk7;FLf61;Lmta;)Lsk7;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    const/high16 v6, 0x41400000    # 12.0f

    .line 303
    .line 304
    const/high16 v7, 0x41200000    # 10.0f

    .line 305
    .line 306
    invoke-static {v5, v6, v7}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    new-instance v6, Lsc0;

    .line 311
    .line 312
    new-instance v7, Lg9;

    .line 313
    .line 314
    const/4 v15, 0x2

    .line 315
    invoke-direct {v7, v15}, Lg9;-><init>(I)V

    .line 316
    .line 317
    .line 318
    const/high16 v15, 0x41000000    # 8.0f

    .line 319
    .line 320
    const/4 v9, 0x1

    .line 321
    invoke-direct {v6, v15, v9, v7}, Lsc0;-><init>(FZLtc0;)V

    .line 322
    .line 323
    .line 324
    sget-object v7, Lof;->w:Lqz0;

    .line 325
    .line 326
    const/4 v9, 0x6

    .line 327
    invoke-static {v6, v7, v8, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    move-wide v15, v11

    .line 332
    iget-wide v11, v8, Lac5;->T:J

    .line 333
    .line 334
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    invoke-static {v8, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    sget-object v11, Lyx1;->d:Lof;

    .line 347
    .line 348
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v8}, Lac5;->j0()V

    .line 352
    .line 353
    .line 354
    iget-boolean v11, v8, Lac5;->S:Z

    .line 355
    .line 356
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 357
    .line 358
    if-eqz v11, :cond_10

    .line 359
    .line 360
    invoke-virtual {v8, v12}, Lac5;->l(Ln95;)V

    .line 361
    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_10
    invoke-virtual {v8}, Lac5;->s0()V

    .line 365
    .line 366
    .line 367
    :goto_d
    sget-object v11, Lof;->S:Lkx1;

    .line 368
    .line 369
    invoke-static {v8, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    sget-object v6, Lof;->R:Lkx1;

    .line 373
    .line 374
    invoke-static {v8, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    sget-object v9, Lof;->T:Lkx1;

    .line 382
    .line 383
    invoke-static {v8, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 387
    .line 388
    .line 389
    sget-object v7, Lof;->Q:Lkx1;

    .line 390
    .line 391
    invoke-static {v8, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    sget-object v5, Lof;->u:Lrz0;

    .line 395
    .line 396
    sget-object v0, Lvc0;->a:Lpc0;

    .line 397
    .line 398
    const/16 v2, 0x30

    .line 399
    .line 400
    invoke-static {v0, v5, v8, v2}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iget-wide v4, v8, Lac5;->T:J

    .line 405
    .line 406
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-static {v8, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v8}, Lac5;->j0()V

    .line 419
    .line 420
    .line 421
    iget-boolean v13, v8, Lac5;->S:Z

    .line 422
    .line 423
    if-eqz v13, :cond_11

    .line 424
    .line 425
    invoke-virtual {v8, v12}, Lac5;->l(Ln95;)V

    .line 426
    .line 427
    .line 428
    goto :goto_e

    .line 429
    :cond_11
    invoke-virtual {v8}, Lac5;->s0()V

    .line 430
    .line 431
    .line 432
    :goto_e
    invoke-static {v8, v11, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v8, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v2, v8, v9, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v8, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-static {}, Lxy9;->o()Lmv5;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    const/high16 v0, 0x41600000    # 14.0f

    .line 449
    .line 450
    invoke-static {v10, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    const/16 v11, 0x1b0

    .line 455
    .line 456
    const/4 v12, 0x0

    .line 457
    const/4 v6, 0x0

    .line 458
    move-object v10, v8

    .line 459
    move-wide v8, v15

    .line 460
    move-object/from16 v2, v20

    .line 461
    .line 462
    const/4 v0, 0x0

    .line 463
    const/high16 v4, 0x3f800000    # 1.0f

    .line 464
    .line 465
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 466
    .line 467
    .line 468
    move-object v8, v10

    .line 469
    const-string v5, "Mudan\u00e7as no projeto"

    .line 470
    .line 471
    sget-object v6, Lkxb;->a:Lkxb;

    .line 472
    .line 473
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    sget-object v6, Lh1c;->a:Lz1b;

    .line 478
    .line 479
    invoke-virtual {v8, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    check-cast v7, Lf1c;

    .line 484
    .line 485
    iget-object v7, v7, Lf1c;->n:Lvmb;

    .line 486
    .line 487
    sget-object v12, Ld45;->o:Ld45;

    .line 488
    .line 489
    move-object/from16 v25, v7

    .line 490
    .line 491
    move-object/from16 v26, v8

    .line 492
    .line 493
    sget-wide v7, Lr18;->o:J

    .line 494
    .line 495
    new-instance v9, Lgk6;

    .line 496
    .line 497
    const/4 v10, 0x1

    .line 498
    invoke-direct {v9, v4, v10}, Lgk6;-><init>(FZ)V

    .line 499
    .line 500
    .line 501
    const/16 v36, 0x0

    .line 502
    .line 503
    const/16 v37, 0xe

    .line 504
    .line 505
    const/high16 v33, 0x40c00000    # 6.0f

    .line 506
    .line 507
    const/16 v34, 0x0

    .line 508
    .line 509
    const/16 v35, 0x0

    .line 510
    .line 511
    move-object/from16 v32, v9

    .line 512
    .line 513
    invoke-static/range {v32 .. v37}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    const/16 v28, 0x0

    .line 518
    .line 519
    const v29, 0x1ffb8

    .line 520
    .line 521
    .line 522
    move/from16 v19, v10

    .line 523
    .line 524
    const-wide/16 v9, 0x0

    .line 525
    .line 526
    const/4 v11, 0x0

    .line 527
    const/4 v13, 0x0

    .line 528
    const-wide/16 v14, 0x0

    .line 529
    .line 530
    const/16 v16, 0x0

    .line 531
    .line 532
    const/16 v17, 0x0

    .line 533
    .line 534
    move/from16 v20, v19

    .line 535
    .line 536
    const-wide/16 v18, 0x0

    .line 537
    .line 538
    move/from16 v21, v20

    .line 539
    .line 540
    const/16 v20, 0x0

    .line 541
    .line 542
    move/from16 v22, v21

    .line 543
    .line 544
    const/16 v21, 0x0

    .line 545
    .line 546
    move/from16 v23, v22

    .line 547
    .line 548
    const/16 v22, 0x0

    .line 549
    .line 550
    move/from16 v24, v23

    .line 551
    .line 552
    const/16 v23, 0x0

    .line 553
    .line 554
    move/from16 v27, v24

    .line 555
    .line 556
    const/16 v24, 0x0

    .line 557
    .line 558
    move/from16 v32, v27

    .line 559
    .line 560
    const/high16 v27, 0x180000

    .line 561
    .line 562
    move-object v0, v6

    .line 563
    move-object v6, v4

    .line 564
    move/from16 v4, v32

    .line 565
    .line 566
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v8, v26

    .line 570
    .line 571
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    const-string v6, "{0} de {1}"

    .line 588
    .line 589
    invoke-static {v6, v5}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-virtual {v8, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    check-cast v0, Lf1c;

    .line 598
    .line 599
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 600
    .line 601
    sget-wide v7, Lr18;->q:J

    .line 602
    .line 603
    const v29, 0x1fffa

    .line 604
    .line 605
    .line 606
    const/4 v6, 0x0

    .line 607
    const/4 v12, 0x0

    .line 608
    const/16 v27, 0x0

    .line 609
    .line 610
    move-object/from16 v25, v0

    .line 611
    .line 612
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v8, v26

    .line 616
    .line 617
    invoke-virtual {v8, v4}, Lac5;->r(Z)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    :cond_12
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    if-eqz v5, :cond_13

    .line 633
    .line 634
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    move-object v6, v5

    .line 639
    check-cast v6, Lqh0;

    .line 640
    .line 641
    iget-object v6, v6, Lqh0;->c:Lph0;

    .line 642
    .line 643
    if-ne v6, v2, :cond_12

    .line 644
    .line 645
    goto :goto_f

    .line 646
    :cond_13
    move-object/from16 v5, v30

    .line 647
    .line 648
    :goto_f
    check-cast v5, Lqh0;

    .line 649
    .line 650
    if-eqz p1, :cond_15

    .line 651
    .line 652
    if-nez v5, :cond_14

    .line 653
    .line 654
    invoke-static {v1}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    move-object/from16 v30, v0

    .line 659
    .line 660
    check-cast v30, Lqh0;

    .line 661
    .line 662
    goto :goto_10

    .line 663
    :cond_14
    move-object/from16 v30, v5

    .line 664
    .line 665
    :cond_15
    :goto_10
    if-eqz v30, :cond_17

    .line 666
    .line 667
    const v0, -0x75b2484c

    .line 668
    .line 669
    .line 670
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 671
    .line 672
    .line 673
    if-eqz v5, :cond_16

    .line 674
    .line 675
    move v15, v4

    .line 676
    goto :goto_11

    .line 677
    :cond_16
    const/4 v15, 0x0

    .line 678
    :goto_11
    and-int/lit16 v0, v3, 0x1f80

    .line 679
    .line 680
    shr-int/lit8 v2, v3, 0x3

    .line 681
    .line 682
    const v3, 0xe000

    .line 683
    .line 684
    .line 685
    and-int/2addr v2, v3

    .line 686
    or-int v9, v0, v2

    .line 687
    .line 688
    move-object/from16 v5, p2

    .line 689
    .line 690
    move-object/from16 v6, p3

    .line 691
    .line 692
    move-object/from16 v7, p5

    .line 693
    .line 694
    move v10, v4

    .line 695
    move v4, v15

    .line 696
    move-object/from16 v3, v30

    .line 697
    .line 698
    invoke-static/range {v3 .. v9}, Lwh1;->c(Lqh0;ZLn95;Lam7;Lk45;Lgy1;I)V

    .line 699
    .line 700
    .line 701
    move-object v4, v6

    .line 702
    const/4 v0, 0x0

    .line 703
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 704
    .line 705
    .line 706
    goto :goto_14

    .line 707
    :cond_17
    move v10, v4

    .line 708
    move-object/from16 v4, p3

    .line 709
    .line 710
    const v0, -0x75b00b67

    .line 711
    .line 712
    .line 713
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 714
    .line 715
    .line 716
    if-eqz v4, :cond_18

    .line 717
    .line 718
    if-nez p4, :cond_18

    .line 719
    .line 720
    const v0, -0x45dc5d42

    .line 721
    .line 722
    .line 723
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 724
    .line 725
    .line 726
    shr-int/lit8 v0, v3, 0x9

    .line 727
    .line 728
    and-int/lit8 v0, v0, 0xe

    .line 729
    .line 730
    invoke-static {v4, v8, v0}, Lfv2;->b(Lam7;Lgy1;I)V

    .line 731
    .line 732
    .line 733
    const/4 v0, 0x0

    .line 734
    :goto_12
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 735
    .line 736
    .line 737
    goto :goto_13

    .line 738
    :cond_18
    const/4 v0, 0x0

    .line 739
    const v2, -0x75aeda5e

    .line 740
    .line 741
    .line 742
    invoke-virtual {v8, v2}, Lac5;->f0(I)V

    .line 743
    .line 744
    .line 745
    goto :goto_12

    .line 746
    :goto_13
    and-int/lit8 v2, v3, 0xe

    .line 747
    .line 748
    invoke-static {v1, v8, v2}, Lsc2;->j(Ljava/util/ArrayList;Lgy1;I)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 752
    .line 753
    .line 754
    :goto_14
    const v2, -0x45dc50be

    .line 755
    .line 756
    .line 757
    invoke-virtual {v8, v2}, Lac5;->f0(I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    move v9, v0

    .line 765
    :goto_15
    if-ge v9, v2, :cond_19

    .line 766
    .line 767
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    add-int/lit8 v9, v9, 0x1

    .line 772
    .line 773
    check-cast v3, Lqh0;

    .line 774
    .line 775
    invoke-static {v3, v8, v0}, Lsc2;->i(Lqh0;Lgy1;I)V

    .line 776
    .line 777
    .line 778
    goto :goto_15

    .line 779
    :cond_19
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v8, v10}, Lac5;->r(Z)V

    .line 783
    .line 784
    .line 785
    goto :goto_16

    .line 786
    :cond_1a
    invoke-virtual {v8}, Lac5;->Z()V

    .line 787
    .line 788
    .line 789
    :goto_16
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    if-eqz v8, :cond_1b

    .line 794
    .line 795
    new-instance v0, Lmc2;

    .line 796
    .line 797
    move/from16 v2, p1

    .line 798
    .line 799
    move-object/from16 v3, p2

    .line 800
    .line 801
    move/from16 v5, p4

    .line 802
    .line 803
    move-object/from16 v6, p5

    .line 804
    .line 805
    move/from16 v7, p7

    .line 806
    .line 807
    invoke-direct/range {v0 .. v7}, Lmc2;-><init>(Ljava/util/ArrayList;ZLn95;Lam7;ZLk45;I)V

    .line 808
    .line 809
    .line 810
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 811
    .line 812
    :cond_1b
    return-void
.end method

.method public static final d(Lq59;Lwh0;Lgy1;I)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Lac5;

    .line 8
    .line 9
    const v3, 0x213bd8c1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 16
    .line 17
    if-nez v3, :cond_2

    .line 18
    .line 19
    and-int/lit8 v3, p3, 0x8

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v8, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    :goto_0
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_1
    or-int v3, p3, v3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v3, p3

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v6, p3, 0x30

    .line 43
    .line 44
    if-nez v6, :cond_5

    .line 45
    .line 46
    and-int/lit8 v6, p3, 0x40

    .line 47
    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    :goto_3
    if-eqz v6, :cond_4

    .line 60
    .line 61
    const/16 v6, 0x20

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v6, 0x10

    .line 65
    .line 66
    :goto_4
    or-int/2addr v3, v6

    .line 67
    :cond_5
    move/from16 v28, v3

    .line 68
    .line 69
    and-int/lit8 v3, v28, 0x13

    .line 70
    .line 71
    const/16 v6, 0x12

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x1

    .line 75
    if-eq v3, v6, :cond_6

    .line 76
    .line 77
    move v3, v10

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move v3, v9

    .line 80
    :goto_5
    and-int/lit8 v6, v28, 0x1

    .line 81
    .line 82
    invoke-virtual {v8, v6, v3}, Lac5;->W(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_13

    .line 87
    .line 88
    sget-object v3, Lpk7;->a:Lpk7;

    .line 89
    .line 90
    const/high16 v6, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v3, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0xe

    .line 98
    .line 99
    const/high16 v12, 0x42180000    # 38.0f

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const/4 v14, 0x0

    .line 103
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    const/4 v12, 0x6

    .line 108
    invoke-static {v11, v9, v8, v12, v10}, Lsc2;->n(Lsk7;ILgy1;II)Lsk7;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    const/high16 v12, 0x41800000    # 16.0f

    .line 113
    .line 114
    invoke-static {v12}, Lnea;->b(F)Lmea;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-static {v11, v13}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    sget-wide v13, Lr18;->i:J

    .line 123
    .line 124
    const v15, 0x3dcccccd    # 0.1f

    .line 125
    .line 126
    .line 127
    invoke-static {v13, v14, v15}, Lmq1;->c(JF)J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    sget-object v15, Lh5c;->O0:Lun5;

    .line 132
    .line 133
    invoke-static {v11, v4, v5, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const v5, 0x3f0ccccd    # 0.55f

    .line 138
    .line 139
    .line 140
    invoke-static {v13, v14, v5}, Lmq1;->c(JF)J

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    invoke-static {v12}, Lnea;->b(F)Lmea;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v4, v6, v10, v11, v5}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    const/high16 v5, 0x41400000    # 12.0f

    .line 153
    .line 154
    invoke-static {v4, v5}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    sget-object v5, Lvc0;->c:Lqc0;

    .line 159
    .line 160
    sget-object v10, Lof;->w:Lqz0;

    .line 161
    .line 162
    invoke-static {v5, v10, v8, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget-wide v10, v8, Lac5;->T:J

    .line 167
    .line 168
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-static {v8, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    sget-object v12, Lyx1;->d:Lof;

    .line 181
    .line 182
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8}, Lac5;->j0()V

    .line 186
    .line 187
    .line 188
    iget-boolean v12, v8, Lac5;->S:Z

    .line 189
    .line 190
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 191
    .line 192
    if-eqz v12, :cond_7

    .line 193
    .line 194
    invoke-virtual {v8, v7}, Lac5;->l(Ln95;)V

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_7
    invoke-virtual {v8}, Lac5;->s0()V

    .line 199
    .line 200
    .line 201
    :goto_6
    sget-object v12, Lof;->S:Lkx1;

    .line 202
    .line 203
    invoke-static {v8, v12, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object v5, Lof;->R:Lkx1;

    .line 207
    .line 208
    invoke-static {v8, v5, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    sget-object v11, Lof;->T:Lkx1;

    .line 216
    .line 217
    invoke-static {v8, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 221
    .line 222
    .line 223
    sget-object v10, Lof;->Q:Lkx1;

    .line 224
    .line 225
    invoke-static {v8, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    sget-object v4, Lkxb;->a:Lkxb;

    .line 229
    .line 230
    const-string v6, "O assistente quer usar uma ferramenta paga"

    .line 231
    .line 232
    invoke-virtual {v4, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    move-object/from16 v19, v4

    .line 237
    .line 238
    sget-object v4, Lh1c;->a:Lz1b;

    .line 239
    .line 240
    invoke-virtual {v8, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v20

    .line 244
    move-object/from16 v9, v20

    .line 245
    .line 246
    check-cast v9, Lf1c;

    .line 247
    .line 248
    iget-object v9, v9, Lf1c;->o:Lvmb;

    .line 249
    .line 250
    const/16 v26, 0x0

    .line 251
    .line 252
    const v27, 0x1fffa

    .line 253
    .line 254
    .line 255
    move-object/from16 v20, v4

    .line 256
    .line 257
    const/4 v4, 0x0

    .line 258
    move-object/from16 v22, v7

    .line 259
    .line 260
    move-object/from16 v24, v8

    .line 261
    .line 262
    const-wide/16 v7, 0x0

    .line 263
    .line 264
    move-object/from16 v23, v9

    .line 265
    .line 266
    const/4 v9, 0x0

    .line 267
    move-object/from16 v25, v10

    .line 268
    .line 269
    const/4 v10, 0x0

    .line 270
    move-object/from16 v29, v11

    .line 271
    .line 272
    const/4 v11, 0x0

    .line 273
    move-object/from16 v31, v3

    .line 274
    .line 275
    move-object/from16 v30, v5

    .line 276
    .line 277
    move-object v3, v6

    .line 278
    move-wide v5, v13

    .line 279
    move-object v14, v12

    .line 280
    const-wide/16 v12, 0x0

    .line 281
    .line 282
    move-object/from16 v32, v14

    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    const/16 v33, 0x1

    .line 286
    .line 287
    const/4 v15, 0x0

    .line 288
    const/16 v34, 0x20

    .line 289
    .line 290
    const/16 v35, 0x2

    .line 291
    .line 292
    const-wide/16 v16, 0x0

    .line 293
    .line 294
    const/high16 v36, 0x3f800000    # 1.0f

    .line 295
    .line 296
    const/16 v18, 0x0

    .line 297
    .line 298
    move-object/from16 v37, v19

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    move-object/from16 v38, v20

    .line 303
    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    const/16 v39, 0x0

    .line 307
    .line 308
    const/16 v21, 0x0

    .line 309
    .line 310
    move-object/from16 v40, v22

    .line 311
    .line 312
    const/16 v22, 0x0

    .line 313
    .line 314
    move-object/from16 v41, v25

    .line 315
    .line 316
    const/16 v25, 0x0

    .line 317
    .line 318
    move-object/from16 v44, v29

    .line 319
    .line 320
    move-object/from16 v43, v30

    .line 321
    .line 322
    move-object/from16 v42, v32

    .line 323
    .line 324
    move/from16 v1, v36

    .line 325
    .line 326
    move-object/from16 v46, v37

    .line 327
    .line 328
    move-object/from16 v2, v38

    .line 329
    .line 330
    move-object/from16 v47, v40

    .line 331
    .line 332
    move-object/from16 v45, v41

    .line 333
    .line 334
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 335
    .line 336
    .line 337
    move-wide/from16 v29, v5

    .line 338
    .line 339
    move-object/from16 v8, v24

    .line 340
    .line 341
    iget-object v3, v0, Lq59;->a:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v8, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    check-cast v4, Lf1c;

    .line 348
    .line 349
    iget-object v4, v4, Lf1c;->k:Lvmb;

    .line 350
    .line 351
    sget-object v10, Ld45;->o:Ld45;

    .line 352
    .line 353
    sget-wide v5, Lr18;->o:J

    .line 354
    .line 355
    const/4 v15, 0x0

    .line 356
    const/16 v16, 0xd

    .line 357
    .line 358
    const/4 v12, 0x0

    .line 359
    const/high16 v13, 0x40800000    # 4.0f

    .line 360
    .line 361
    const/4 v14, 0x0

    .line 362
    move-object/from16 v11, v31

    .line 363
    .line 364
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    const v27, 0x1ffb8

    .line 369
    .line 370
    .line 371
    move-object/from16 v23, v4

    .line 372
    .line 373
    move-object v4, v7

    .line 374
    const-wide/16 v7, 0x0

    .line 375
    .line 376
    const/4 v11, 0x0

    .line 377
    const-wide/16 v12, 0x0

    .line 378
    .line 379
    const/4 v14, 0x0

    .line 380
    const/4 v15, 0x0

    .line 381
    const-wide/16 v16, 0x0

    .line 382
    .line 383
    const v25, 0x180030

    .line 384
    .line 385
    .line 386
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v8, v24

    .line 390
    .line 391
    iget-object v3, v0, Lq59;->b:Ljava/lang/String;

    .line 392
    .line 393
    invoke-static {v3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-nez v3, :cond_8

    .line 398
    .line 399
    const v3, 0x275308d9

    .line 400
    .line 401
    .line 402
    invoke-virtual {v8, v3}, Lac5;->f0(I)V

    .line 403
    .line 404
    .line 405
    iget-object v3, v0, Lq59;->b:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v8, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Lf1c;

    .line 412
    .line 413
    iget-object v4, v4, Lf1c;->n:Lvmb;

    .line 414
    .line 415
    sget-wide v5, Lr18;->p:J

    .line 416
    .line 417
    const/4 v15, 0x0

    .line 418
    const/16 v16, 0xd

    .line 419
    .line 420
    const/4 v12, 0x0

    .line 421
    const/high16 v13, 0x40000000    # 2.0f

    .line 422
    .line 423
    const/4 v14, 0x0

    .line 424
    move-object/from16 v11, v31

    .line 425
    .line 426
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    const/16 v26, 0x0

    .line 431
    .line 432
    const v27, 0x1fff8

    .line 433
    .line 434
    .line 435
    move-object/from16 v23, v4

    .line 436
    .line 437
    move-object v4, v7

    .line 438
    move-object/from16 v24, v8

    .line 439
    .line 440
    const-wide/16 v7, 0x0

    .line 441
    .line 442
    const/4 v9, 0x0

    .line 443
    const/4 v10, 0x0

    .line 444
    const/4 v11, 0x0

    .line 445
    const-wide/16 v12, 0x0

    .line 446
    .line 447
    const/4 v14, 0x0

    .line 448
    const/4 v15, 0x0

    .line 449
    const-wide/16 v16, 0x0

    .line 450
    .line 451
    const/16 v18, 0x0

    .line 452
    .line 453
    const/16 v19, 0x0

    .line 454
    .line 455
    const/16 v20, 0x0

    .line 456
    .line 457
    const/16 v21, 0x0

    .line 458
    .line 459
    const/16 v22, 0x0

    .line 460
    .line 461
    const/16 v25, 0x30

    .line 462
    .line 463
    move-object/from16 v38, v2

    .line 464
    .line 465
    move-object/from16 v2, v31

    .line 466
    .line 467
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v8, v24

    .line 471
    .line 472
    const/4 v3, 0x0

    .line 473
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 474
    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_8
    move-object/from16 v38, v2

    .line 478
    .line 479
    move-object/from16 v2, v31

    .line 480
    .line 481
    const/4 v3, 0x0

    .line 482
    const v4, 0x275643eb

    .line 483
    .line 484
    .line 485
    invoke-virtual {v8, v4}, Lac5;->f0(I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 489
    .line 490
    .line 491
    :goto_7
    invoke-static {v2, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    const/4 v13, 0x0

    .line 496
    const/16 v14, 0xd

    .line 497
    .line 498
    const/4 v10, 0x0

    .line 499
    const/high16 v11, 0x41200000    # 10.0f

    .line 500
    .line 501
    const/4 v12, 0x0

    .line 502
    invoke-static/range {v9 .. v14}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    new-instance v4, Lsc0;

    .line 507
    .line 508
    new-instance v5, Lg9;

    .line 509
    .line 510
    const/4 v6, 0x2

    .line 511
    invoke-direct {v5, v6}, Lg9;-><init>(I)V

    .line 512
    .line 513
    .line 514
    const/high16 v6, 0x41000000    # 8.0f

    .line 515
    .line 516
    const/4 v7, 0x1

    .line 517
    invoke-direct {v4, v6, v7, v5}, Lsc0;-><init>(FZLtc0;)V

    .line 518
    .line 519
    .line 520
    sget-object v5, Lof;->u:Lrz0;

    .line 521
    .line 522
    const/16 v6, 0x36

    .line 523
    .line 524
    invoke-static {v4, v5, v8, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    iget-wide v5, v8, Lac5;->T:J

    .line 529
    .line 530
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 535
    .line 536
    .line 537
    move-result-object v6

    .line 538
    invoke-static {v8, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {v8}, Lac5;->j0()V

    .line 543
    .line 544
    .line 545
    iget-boolean v9, v8, Lac5;->S:Z

    .line 546
    .line 547
    if-eqz v9, :cond_9

    .line 548
    .line 549
    move-object/from16 v9, v47

    .line 550
    .line 551
    invoke-virtual {v8, v9}, Lac5;->l(Ln95;)V

    .line 552
    .line 553
    .line 554
    :goto_8
    move-object/from16 v14, v42

    .line 555
    .line 556
    goto :goto_9

    .line 557
    :cond_9
    invoke-virtual {v8}, Lac5;->s0()V

    .line 558
    .line 559
    .line 560
    goto :goto_8

    .line 561
    :goto_9
    invoke-static {v8, v14, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    move-object/from16 v4, v43

    .line 565
    .line 566
    invoke-static {v8, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v4, v44

    .line 570
    .line 571
    invoke-static {v5, v8, v4, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v4, v45

    .line 575
    .line 576
    invoke-static {v8, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    iget-object v2, v0, Lq59;->c:Ljava/lang/Integer;

    .line 580
    .line 581
    if-eqz v2, :cond_a

    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    const-string v4, "Custa {0} cr\u00e9dito(s)"

    .line 596
    .line 597
    invoke-static {v4, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    move-object/from16 v4, v46

    .line 602
    .line 603
    :goto_a
    move-object/from16 v5, v38

    .line 604
    .line 605
    goto :goto_b

    .line 606
    :cond_a
    const-string v2, "Custo vari\u00e1vel"

    .line 607
    .line 608
    move-object/from16 v4, v46

    .line 609
    .line 610
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    goto :goto_a

    .line 615
    :goto_b
    invoke-virtual {v8, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    check-cast v5, Lf1c;

    .line 620
    .line 621
    iget-object v5, v5, Lf1c;->n:Lvmb;

    .line 622
    .line 623
    move-object/from16 v46, v4

    .line 624
    .line 625
    new-instance v4, Lgk6;

    .line 626
    .line 627
    invoke-direct {v4, v1, v7}, Lgk6;-><init>(FZ)V

    .line 628
    .line 629
    .line 630
    const/16 v26, 0x0

    .line 631
    .line 632
    const v27, 0x1fff8

    .line 633
    .line 634
    .line 635
    move v15, v7

    .line 636
    move-object/from16 v24, v8

    .line 637
    .line 638
    const-wide/16 v7, 0x0

    .line 639
    .line 640
    const/4 v9, 0x0

    .line 641
    const/4 v10, 0x0

    .line 642
    const/4 v11, 0x0

    .line 643
    const-wide/16 v12, 0x0

    .line 644
    .line 645
    const/4 v14, 0x0

    .line 646
    move/from16 v33, v15

    .line 647
    .line 648
    const/4 v15, 0x0

    .line 649
    const-wide/16 v16, 0x0

    .line 650
    .line 651
    const/16 v18, 0x0

    .line 652
    .line 653
    const/16 v19, 0x0

    .line 654
    .line 655
    const/16 v20, 0x0

    .line 656
    .line 657
    const/16 v21, 0x0

    .line 658
    .line 659
    const/16 v22, 0x0

    .line 660
    .line 661
    const/16 v25, 0x0

    .line 662
    .line 663
    move/from16 v39, v3

    .line 664
    .line 665
    move-object/from16 v23, v5

    .line 666
    .line 667
    move-wide/from16 v5, v29

    .line 668
    .line 669
    move-object/from16 v1, v46

    .line 670
    .line 671
    move-object v3, v2

    .line 672
    move/from16 v2, v33

    .line 673
    .line 674
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v8, v24

    .line 678
    .line 679
    const-string v3, "Recusar"

    .line 680
    .line 681
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    and-int/lit8 v11, v28, 0x70

    .line 686
    .line 687
    const/16 v12, 0x20

    .line 688
    .line 689
    if-eq v11, v12, :cond_c

    .line 690
    .line 691
    and-int/lit8 v4, v28, 0x40

    .line 692
    .line 693
    move-object/from16 v13, p1

    .line 694
    .line 695
    if-eqz v4, :cond_b

    .line 696
    .line 697
    invoke-virtual {v8, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-eqz v4, :cond_b

    .line 702
    .line 703
    goto :goto_c

    .line 704
    :cond_b
    move/from16 v9, v39

    .line 705
    .line 706
    goto :goto_d

    .line 707
    :cond_c
    move-object/from16 v13, p1

    .line 708
    .line 709
    :goto_c
    move v9, v2

    .line 710
    :goto_d
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    sget-object v14, Ley1;->a:Lse1;

    .line 715
    .line 716
    if-nez v9, :cond_d

    .line 717
    .line 718
    if-ne v4, v14, :cond_e

    .line 719
    .line 720
    :cond_d
    new-instance v4, Lrm;

    .line 721
    .line 722
    const/4 v5, 0x4

    .line 723
    invoke-direct {v4, v13, v5}, Lrm;-><init>(Lwh0;I)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v8, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :cond_e
    move-object v7, v4

    .line 730
    check-cast v7, Ln95;

    .line 731
    .line 732
    const/4 v9, 0x0

    .line 733
    const/16 v10, 0xe

    .line 734
    .line 735
    const/4 v4, 0x0

    .line 736
    const/4 v5, 0x0

    .line 737
    const/4 v6, 0x0

    .line 738
    invoke-static/range {v3 .. v10}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 739
    .line 740
    .line 741
    const-string v3, "Permitir"

    .line 742
    .line 743
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    if-eq v11, v12, :cond_10

    .line 748
    .line 749
    and-int/lit8 v1, v28, 0x40

    .line 750
    .line 751
    if-eqz v1, :cond_f

    .line 752
    .line 753
    invoke-virtual {v8, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-eqz v1, :cond_f

    .line 758
    .line 759
    goto :goto_e

    .line 760
    :cond_f
    move/from16 v9, v39

    .line 761
    .line 762
    goto :goto_f

    .line 763
    :cond_10
    :goto_e
    move v9, v2

    .line 764
    :goto_f
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    if-nez v9, :cond_11

    .line 769
    .line 770
    if-ne v1, v14, :cond_12

    .line 771
    .line 772
    :cond_11
    new-instance v1, Lrm;

    .line 773
    .line 774
    const/4 v4, 0x5

    .line 775
    invoke-direct {v1, v13, v4}, Lrm;-><init>(Lwh0;I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v8, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    :cond_12
    move-object v7, v1

    .line 782
    check-cast v7, Ln95;

    .line 783
    .line 784
    const/16 v9, 0x180

    .line 785
    .line 786
    const/16 v10, 0xa

    .line 787
    .line 788
    const/4 v4, 0x0

    .line 789
    const/4 v5, 0x1

    .line 790
    const/4 v6, 0x0

    .line 791
    invoke-static/range {v3 .. v10}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v8, v2}, Lac5;->r(Z)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v8, v2}, Lac5;->r(Z)V

    .line 798
    .line 799
    .line 800
    goto :goto_10

    .line 801
    :cond_13
    move-object v13, v1

    .line 802
    invoke-virtual {v8}, Lac5;->Z()V

    .line 803
    .line 804
    .line 805
    :goto_10
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    if-eqz v1, :cond_14

    .line 810
    .line 811
    new-instance v2, Lo2;

    .line 812
    .line 813
    const/16 v3, 0xb

    .line 814
    .line 815
    move/from16 v4, p3

    .line 816
    .line 817
    invoke-direct {v2, v0, v13, v4, v3}, Lo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 818
    .line 819
    .line 820
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 821
    .line 822
    :cond_14
    return-void
.end method

.method public static final e(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V
    .locals 30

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
    const v0, -0x760777b2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v4

    .line 27
    move-object/from16 v2, p4

    .line 28
    .line 29
    invoke-virtual {v10, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    and-int/lit16 v5, v4, 0x180

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-virtual {v10, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/16 v5, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v5

    .line 57
    :cond_3
    and-int/lit16 v5, v0, 0x93

    .line 58
    .line 59
    const/16 v6, 0x92

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v13, 0x1

    .line 63
    if-eq v5, v6, :cond_4

    .line 64
    .line 65
    move v5, v13

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v5, v7

    .line 68
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {v10, v6, v5}, Lac5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_6

    .line 75
    .line 76
    const/16 v5, 0x32

    .line 77
    .line 78
    invoke-static {v5}, Lnea;->a(I)Lmea;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sget-object v14, Lpk7;->a:Lpk7;

    .line 83
    .line 84
    invoke-static {v14, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget-wide v8, Lr18;->s:J

    .line 89
    .line 90
    invoke-static {v5}, Lnea;->a(I)Lmea;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const/high16 v11, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static {v6, v11, v8, v9, v5}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const/4 v6, 0x0

    .line 101
    const/16 v8, 0xf

    .line 102
    .line 103
    invoke-static {v8, v3, v5, v6, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const/high16 v6, 0x41200000    # 10.0f

    .line 108
    .line 109
    const/high16 v7, 0x40c00000    # 6.0f

    .line 110
    .line 111
    invoke-static {v5, v6, v7}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    sget-object v6, Lof;->u:Lrz0;

    .line 116
    .line 117
    sget-object v7, Lvc0;->a:Lpc0;

    .line 118
    .line 119
    const/16 v15, 0x30

    .line 120
    .line 121
    invoke-static {v7, v6, v10, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iget-wide v7, v10, Lac5;->T:J

    .line 126
    .line 127
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v10, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    sget-object v9, Lyx1;->d:Lof;

    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10}, Lac5;->j0()V

    .line 145
    .line 146
    .line 147
    iget-boolean v9, v10, Lac5;->S:Z

    .line 148
    .line 149
    if-eqz v9, :cond_5

    .line 150
    .line 151
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 152
    .line 153
    invoke-virtual {v10, v9}, Lac5;->l(Ln95;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_5
    invoke-virtual {v10}, Lac5;->s0()V

    .line 158
    .line 159
    .line 160
    :goto_4
    sget-object v9, Lof;->S:Lkx1;

    .line 161
    .line 162
    invoke-static {v10, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v6, Lof;->R:Lkx1;

    .line 166
    .line 167
    invoke-static {v10, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    sget-object v7, Lof;->T:Lkx1;

    .line 175
    .line 176
    invoke-static {v10, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 180
    .line 181
    .line 182
    sget-object v6, Lof;->Q:Lkx1;

    .line 183
    .line 184
    invoke-static {v10, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-wide v7, Lr18;->p:J

    .line 188
    .line 189
    const/high16 v5, 0x41500000    # 13.0f

    .line 190
    .line 191
    invoke-static {v14, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    and-int/lit8 v6, v0, 0xe

    .line 196
    .line 197
    or-int/lit16 v11, v6, 0x1b0

    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v6, 0x0

    .line 201
    move-wide v8, v7

    .line 202
    move-object v7, v5

    .line 203
    move-object v5, v1

    .line 204
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 205
    .line 206
    .line 207
    move-wide v7, v8

    .line 208
    sget-object v1, Lh1c;->a:Lz1b;

    .line 209
    .line 210
    invoke-virtual {v10, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lf1c;

    .line 215
    .line 216
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    const/16 v19, 0xe

    .line 221
    .line 222
    move v5, v15

    .line 223
    const/high16 v15, 0x40a00000    # 5.0f

    .line 224
    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    shr-int/lit8 v0, v0, 0x3

    .line 234
    .line 235
    and-int/lit8 v0, v0, 0xe

    .line 236
    .line 237
    or-int/lit8 v27, v0, 0x30

    .line 238
    .line 239
    const/16 v28, 0x0

    .line 240
    .line 241
    const v29, 0x1fff8

    .line 242
    .line 243
    .line 244
    move-object/from16 v26, v10

    .line 245
    .line 246
    const-wide/16 v9, 0x0

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    const/4 v12, 0x0

    .line 250
    move v0, v13

    .line 251
    const/4 v13, 0x0

    .line 252
    const-wide/16 v14, 0x0

    .line 253
    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    const-wide/16 v18, 0x0

    .line 259
    .line 260
    const/16 v20, 0x0

    .line 261
    .line 262
    const/16 v21, 0x0

    .line 263
    .line 264
    const/16 v22, 0x0

    .line 265
    .line 266
    const/16 v23, 0x0

    .line 267
    .line 268
    const/16 v24, 0x0

    .line 269
    .line 270
    move-object/from16 v25, v1

    .line 271
    .line 272
    move-object v5, v2

    .line 273
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v10, v26

    .line 277
    .line 278
    invoke-virtual {v10, v0}, Lac5;->r(Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_6
    invoke-virtual {v10}, Lac5;->Z()V

    .line 283
    .line 284
    .line 285
    :goto_5
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    if-eqz v6, :cond_7

    .line 290
    .line 291
    new-instance v0, Lkn;

    .line 292
    .line 293
    const/4 v5, 0x2

    .line 294
    move-object/from16 v1, p3

    .line 295
    .line 296
    move-object/from16 v2, p4

    .line 297
    .line 298
    invoke-direct/range {v0 .. v5}, Lkn;-><init>(Lmv5;Ljava/lang/String;Ln95;II)V

    .line 299
    .line 300
    .line 301
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 302
    .line 303
    :cond_7
    return-void
.end method

.method public static final f(ILgy1;)V
    .locals 7

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, -0x2c4a70de

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    move v1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Lac5;->W(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_7

    .line 22
    .line 23
    sget-object v1, Lke4;->a:Lgu8;

    .line 24
    .line 25
    sget-object v1, Lke4;->a:Lgu8;

    .line 26
    .line 27
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lje4;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string v3, "Claude"

    .line 38
    .line 39
    const-string v4, "Gemini"

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eq v2, v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    if-ne v2, v0, :cond_1

    .line 47
    .line 48
    move-object v0, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {}, Ltu2;->e()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    move-object v0, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const-string v0, "autom\u00e1tica"

    .line 57
    .line 58
    sget-object v2, Lkxb;->a:Lkxb;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_1
    sget-object v2, Lke4;->c:Lgu8;

    .line 65
    .line 66
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lje4;

    .line 79
    .line 80
    sget-object v6, Lje4;->i:Lje4;

    .line 81
    .line 82
    if-eq v5, v6, :cond_5

    .line 83
    .line 84
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lje4;

    .line 89
    .line 90
    iget-object v1, v1, Lje4;->f:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    const-string v1, "gemini"

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    move-object v3, v4

    .line 107
    :cond_4
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, "IA: {0} (respondeu o {1})"

    .line 112
    .line 113
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    const-string v1, "IA: {0}"

    .line 119
    .line 120
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :goto_2
    invoke-static {}, Lxy9;->o()Lmv5;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v3, Ley1;->a:Lse1;

    .line 137
    .line 138
    if-ne v2, v3, :cond_6

    .line 139
    .line 140
    new-instance v2, Lt62;

    .line 141
    .line 142
    const/16 v3, 0xa

    .line 143
    .line 144
    invoke-direct {v2, v3}, Lt62;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    check-cast v2, Ln95;

    .line 151
    .line 152
    const/16 v3, 0x180

    .line 153
    .line 154
    invoke-static {v3, p1, v2, v1, v0}, Lsc2;->e(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    invoke-virtual {p1}, Lac5;->Z()V

    .line 159
    .line 160
    .line 161
    :goto_3
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_8

    .line 166
    .line 167
    new-instance v0, Lkx1;

    .line 168
    .line 169
    const/16 v1, 0x13

    .line 170
    .line 171
    invoke-direct {v0, p0, v1}, Lkx1;-><init>(II)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 175
    .line 176
    :cond_8
    return-void
.end method

.method public static final g(Lwh0;Ln95;Ly95;Lk45;Lo7c;Llda;Ly95;Lgy1;I)V
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    sget-object v9, Lof;->Q:Lkx1;

    .line 12
    .line 13
    sget-object v10, Lof;->T:Lkx1;

    .line 14
    .line 15
    sget-object v11, Lof;->R:Lkx1;

    .line 16
    .line 17
    sget-object v12, Lof;->S:Lkx1;

    .line 18
    .line 19
    iget-object v13, v1, Lwh0;->k:Lgu8;

    .line 20
    .line 21
    iget-object v14, v1, Lwh0;->i:Loya;

    .line 22
    .line 23
    move-object/from16 v15, p7

    .line 24
    .line 25
    check-cast v15, Lac5;

    .line 26
    .line 27
    const v0, -0x6c17dc3d

    .line 28
    .line 29
    .line 30
    invoke-virtual {v15, v0}, Lac5;->h0(I)Lac5;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int v0, p8, v0

    .line 43
    .line 44
    move-object/from16 v5, p1

    .line 45
    .line 46
    invoke-virtual {v15, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v16

    .line 50
    if-eqz v16, :cond_1

    .line 51
    .line 52
    const/16 v16, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v16, 0x10

    .line 56
    .line 57
    :goto_1
    or-int v0, v0, v16

    .line 58
    .line 59
    invoke-virtual {v15, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v16

    .line 63
    if-eqz v16, :cond_2

    .line 64
    .line 65
    const/16 v16, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v16, 0x80

    .line 69
    .line 70
    :goto_2
    or-int v0, v0, v16

    .line 71
    .line 72
    move-object/from16 v5, p3

    .line 73
    .line 74
    invoke-virtual {v15, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v16

    .line 78
    if-eqz v16, :cond_3

    .line 79
    .line 80
    const/16 v16, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v16, 0x400

    .line 84
    .line 85
    :goto_3
    or-int v0, v0, v16

    .line 86
    .line 87
    invoke-virtual {v15, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    if-eqz v16, :cond_4

    .line 92
    .line 93
    const/16 v16, 0x4000

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/16 v16, 0x2000

    .line 97
    .line 98
    :goto_4
    or-int v0, v0, v16

    .line 99
    .line 100
    invoke-virtual {v15, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    if-eqz v16, :cond_5

    .line 105
    .line 106
    const/high16 v16, 0x20000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    const/high16 v16, 0x10000

    .line 110
    .line 111
    :goto_5
    or-int v0, v0, v16

    .line 112
    .line 113
    invoke-virtual {v15, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    if-eqz v16, :cond_6

    .line 118
    .line 119
    const/high16 v16, 0x100000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_6
    const/high16 v16, 0x80000

    .line 123
    .line 124
    :goto_6
    or-int v0, v0, v16

    .line 125
    .line 126
    const v16, 0x92493

    .line 127
    .line 128
    .line 129
    and-int v2, v0, v16

    .line 130
    .line 131
    const v4, 0x92492

    .line 132
    .line 133
    .line 134
    if-eq v2, v4, :cond_7

    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    goto :goto_7

    .line 138
    :cond_7
    const/4 v2, 0x0

    .line 139
    :goto_7
    and-int/lit8 v4, v0, 0x1

    .line 140
    .line 141
    invoke-virtual {v15, v4, v2}, Lac5;->W(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_41

    .line 146
    .line 147
    and-int/lit8 v2, v0, 0xe

    .line 148
    .line 149
    const/4 v4, 0x4

    .line 150
    if-eq v2, v4, :cond_9

    .line 151
    .line 152
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_8

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_8
    const/4 v4, 0x0

    .line 160
    goto :goto_9

    .line 161
    :cond_9
    :goto_8
    const/4 v4, 0x1

    .line 162
    :goto_9
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    move/from16 v18, v4

    .line 167
    .line 168
    sget-object v4, Ley1;->a:Lse1;

    .line 169
    .line 170
    if-nez v18, :cond_a

    .line 171
    .line 172
    if-ne v6, v4, :cond_b

    .line 173
    .line 174
    :cond_a
    new-instance v6, Lam7;

    .line 175
    .line 176
    invoke-direct {v6}, Lam7;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_b
    check-cast v6, Lam7;

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    if-eqz v3, :cond_1a

    .line 187
    .line 188
    const v3, 0x136c9f87

    .line 189
    .line 190
    .line 191
    invoke-virtual {v15, v3}, Lac5;->f0(I)V

    .line 192
    .line 193
    .line 194
    if-eqz v14, :cond_c

    .line 195
    .line 196
    invoke-virtual {v14}, Loya;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_c

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_c
    invoke-virtual {v14}, Loya;->listIterator()Ljava/util/ListIterator;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    :goto_a
    move-object/from16 v20, v3

    .line 212
    .line 213
    check-cast v20, Ljn5;

    .line 214
    .line 215
    invoke-virtual/range {v20 .. v20}, Ljn5;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v21

    .line 219
    if-eqz v21, :cond_f

    .line 220
    .line 221
    invoke-virtual/range {v20 .. v20}, Ljn5;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v20

    .line 225
    move-object/from16 v21, v3

    .line 226
    .line 227
    move-object/from16 v3, v20

    .line 228
    .line 229
    check-cast v3, Lrh0;

    .line 230
    .line 231
    instance-of v5, v3, Lqh0;

    .line 232
    .line 233
    if-eqz v5, :cond_d

    .line 234
    .line 235
    check-cast v3, Lqh0;

    .line 236
    .line 237
    iget-object v3, v3, Lqh0;->c:Lph0;

    .line 238
    .line 239
    sget-object v5, Lph0;->i:Lph0;

    .line 240
    .line 241
    if-ne v3, v5, :cond_d

    .line 242
    .line 243
    add-int/lit8 v19, v19, 0x1

    .line 244
    .line 245
    if-ltz v19, :cond_e

    .line 246
    .line 247
    :cond_d
    move-object/from16 v5, p3

    .line 248
    .line 249
    move-object/from16 v3, v21

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_e
    invoke-static {}, Le;->u0()V

    .line 253
    .line 254
    .line 255
    throw v18

    .line 256
    :cond_f
    :goto_b
    invoke-virtual {v1}, Lwh0;->b()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const/4 v5, 0x4

    .line 265
    if-eq v2, v5, :cond_11

    .line 266
    .line 267
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    if-eqz v16, :cond_10

    .line 272
    .line 273
    goto :goto_c

    .line 274
    :cond_10
    const/16 v16, 0x0

    .line 275
    .line 276
    goto :goto_d

    .line 277
    :cond_11
    :goto_c
    const/16 v16, 0x1

    .line 278
    .line 279
    :goto_d
    invoke-virtual {v15, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v20

    .line 283
    or-int v16, v16, v20

    .line 284
    .line 285
    and-int/lit16 v5, v0, 0x380

    .line 286
    .line 287
    move/from16 v21, v0

    .line 288
    .line 289
    const/16 v0, 0x100

    .line 290
    .line 291
    if-eq v5, v0, :cond_12

    .line 292
    .line 293
    const/16 v22, 0x0

    .line 294
    .line 295
    goto :goto_e

    .line 296
    :cond_12
    const/16 v22, 0x1

    .line 297
    .line 298
    :goto_e
    or-int v16, v16, v22

    .line 299
    .line 300
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-nez v16, :cond_14

    .line 305
    .line 306
    if-ne v0, v4, :cond_13

    .line 307
    .line 308
    goto :goto_f

    .line 309
    :cond_13
    move-object v7, v6

    .line 310
    move v6, v2

    .line 311
    move-object v2, v7

    .line 312
    move-object v7, v3

    .line 313
    move-object/from16 v43, v4

    .line 314
    .line 315
    move v8, v5

    .line 316
    move-object/from16 v42, v13

    .line 317
    .line 318
    move-object/from16 v4, v18

    .line 319
    .line 320
    move/from16 v41, v21

    .line 321
    .line 322
    const/4 v13, 0x4

    .line 323
    goto :goto_10

    .line 324
    :cond_14
    :goto_f
    new-instance v0, Lrc2;

    .line 325
    .line 326
    move/from16 v16, v5

    .line 327
    .line 328
    const/4 v5, 0x0

    .line 329
    move-object v7, v6

    .line 330
    move v6, v2

    .line 331
    move-object v2, v7

    .line 332
    move-object v7, v3

    .line 333
    move-object/from16 v43, v4

    .line 334
    .line 335
    move-object/from16 v42, v13

    .line 336
    .line 337
    move/from16 v8, v16

    .line 338
    .line 339
    move-object/from16 v4, v18

    .line 340
    .line 341
    move/from16 v41, v21

    .line 342
    .line 343
    const/4 v13, 0x4

    .line 344
    move-object/from16 v3, p2

    .line 345
    .line 346
    invoke-direct/range {v0 .. v5}, Lrc2;-><init>(Lwh0;Lam7;Ly95;Lk82;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :goto_10
    check-cast v0, Lca5;

    .line 353
    .line 354
    invoke-static {v15, v0, v7}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    if-eq v6, v13, :cond_16

    .line 362
    .line 363
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_15

    .line 368
    .line 369
    goto :goto_11

    .line 370
    :cond_15
    const/4 v0, 0x0

    .line 371
    goto :goto_12

    .line 372
    :cond_16
    :goto_11
    const/4 v0, 0x1

    .line 373
    :goto_12
    invoke-virtual {v15, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    or-int/2addr v0, v3

    .line 378
    const/16 v3, 0x100

    .line 379
    .line 380
    if-eq v8, v3, :cond_17

    .line 381
    .line 382
    const/4 v3, 0x0

    .line 383
    goto :goto_13

    .line 384
    :cond_17
    const/4 v3, 0x1

    .line 385
    :goto_13
    or-int/2addr v0, v3

    .line 386
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    move-object/from16 v8, v43

    .line 391
    .line 392
    if-nez v0, :cond_19

    .line 393
    .line 394
    if-ne v3, v8, :cond_18

    .line 395
    .line 396
    goto :goto_14

    .line 397
    :cond_18
    move-object/from16 v43, v2

    .line 398
    .line 399
    move-object/from16 v44, v4

    .line 400
    .line 401
    goto :goto_15

    .line 402
    :cond_19
    :goto_14
    new-instance v0, Lrc2;

    .line 403
    .line 404
    const/4 v5, 0x1

    .line 405
    move-object/from16 v3, p2

    .line 406
    .line 407
    invoke-direct/range {v0 .. v5}, Lrc2;-><init>(Lwh0;Lam7;Ly95;Lk82;I)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v43, v2

    .line 411
    .line 412
    move-object/from16 v44, v4

    .line 413
    .line 414
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    move-object v3, v0

    .line 418
    :goto_15
    check-cast v3, Lca5;

    .line 419
    .line 420
    invoke-static {v15, v3, v7}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    const/4 v0, 0x0

    .line 424
    invoke-virtual {v15, v0}, Lac5;->r(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_16

    .line 428
    :cond_1a
    move/from16 v41, v0

    .line 429
    .line 430
    move-object v8, v4

    .line 431
    move-object/from16 v43, v6

    .line 432
    .line 433
    move-object/from16 v42, v13

    .line 434
    .line 435
    move-object/from16 v44, v18

    .line 436
    .line 437
    const/4 v0, 0x0

    .line 438
    const/4 v13, 0x4

    .line 439
    move v6, v2

    .line 440
    const v1, 0x13747b9f

    .line 441
    .line 442
    .line 443
    invoke-virtual {v15, v1}, Lac5;->f0(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v15, v0}, Lac5;->r(Z)V

    .line 447
    .line 448
    .line 449
    :goto_16
    invoke-virtual {v14}, Loya;->isEmpty()Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_1b

    .line 454
    .line 455
    invoke-virtual/range {v42 .. v42}, Lgu8;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Lq59;

    .line 460
    .line 461
    if-nez v0, :cond_1b

    .line 462
    .line 463
    invoke-virtual/range {p0 .. p0}, Lwh0;->b()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-nez v0, :cond_1b

    .line 468
    .line 469
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    if-eqz v10, :cond_42

    .line 474
    .line 475
    new-instance v0, Llc2;

    .line 476
    .line 477
    const/4 v9, 0x0

    .line 478
    move-object/from16 v1, p0

    .line 479
    .line 480
    move-object/from16 v2, p1

    .line 481
    .line 482
    move-object/from16 v3, p2

    .line 483
    .line 484
    move-object/from16 v4, p3

    .line 485
    .line 486
    move-object/from16 v5, p4

    .line 487
    .line 488
    move-object/from16 v6, p5

    .line 489
    .line 490
    move-object/from16 v7, p6

    .line 491
    .line 492
    move/from16 v8, p8

    .line 493
    .line 494
    invoke-direct/range {v0 .. v9}, Llc2;-><init>(Lwh0;Ln95;Ly95;Lk45;Lo7c;Llda;Ly95;II)V

    .line 495
    .line 496
    .line 497
    :goto_17
    iput-object v0, v10, Lb0a;->d:Lca5;

    .line 498
    .line 499
    return-void

    .line 500
    :cond_1b
    move-object/from16 v7, p6

    .line 501
    .line 502
    invoke-static {v14}, La46;->y(Loya;)Lq1b;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    iget-object v14, v0, Lq1b;->c:Lv7;

    .line 507
    .line 508
    const/16 v0, 0x28

    .line 509
    .line 510
    invoke-static {v0, v14}, Lfq1;->R1(ILjava/util/List;)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-static {v0}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Lrh0;

    .line 519
    .line 520
    invoke-virtual/range {p0 .. p0}, Lwh0;->b()Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_1d

    .line 525
    .line 526
    instance-of v2, v1, Lqh0;

    .line 527
    .line 528
    if-eqz v2, :cond_1c

    .line 529
    .line 530
    check-cast v1, Lqh0;

    .line 531
    .line 532
    iget-object v1, v1, Lqh0;->c:Lph0;

    .line 533
    .line 534
    sget-object v2, Lph0;->f:Lph0;

    .line 535
    .line 536
    if-eq v1, v2, :cond_1d

    .line 537
    .line 538
    :cond_1c
    const/16 v45, 0x1

    .line 539
    .line 540
    goto :goto_18

    .line 541
    :cond_1d
    const/16 v45, 0x0

    .line 542
    .line 543
    :goto_18
    new-instance v1, Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 546
    .line 547
    .line 548
    new-instance v2, Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    if-eqz v4, :cond_20

    .line 562
    .line 563
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    check-cast v4, Lrh0;

    .line 568
    .line 569
    instance-of v5, v4, Lnh0;

    .line 570
    .line 571
    if-eqz v5, :cond_1f

    .line 572
    .line 573
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    if-nez v5, :cond_1e

    .line 578
    .line 579
    new-instance v5, Li0c;

    .line 580
    .line 581
    invoke-direct {v5, v2}, Li0c;-><init>(Ljava/util/List;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    new-instance v2, Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 590
    .line 591
    .line 592
    :cond_1e
    new-instance v5, Lj0c;

    .line 593
    .line 594
    check-cast v4, Lnh0;

    .line 595
    .line 596
    iget-object v13, v4, Lnh0;->a:Ljava/lang/String;

    .line 597
    .line 598
    iget-object v4, v4, Lnh0;->b:Lkh0;

    .line 599
    .line 600
    invoke-direct {v5, v13, v4}, Lj0c;-><init>(Ljava/lang/String;Lkh0;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    :goto_1a
    const/4 v13, 0x4

    .line 607
    goto :goto_19

    .line 608
    :cond_1f
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    goto :goto_1a

    .line 612
    :cond_20
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-nez v3, :cond_21

    .line 617
    .line 618
    new-instance v3, Li0c;

    .line 619
    .line 620
    invoke-direct {v3, v2}, Li0c;-><init>(Ljava/util/List;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    :cond_21
    invoke-virtual/range {p0 .. p0}, Lwh0;->b()Z

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    if-eqz v2, :cond_22

    .line 631
    .line 632
    invoke-static {v1}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    instance-of v2, v2, Li0c;

    .line 637
    .line 638
    if-nez v2, :cond_22

    .line 639
    .line 640
    new-instance v2, Li0c;

    .line 641
    .line 642
    sget-object v3, Lx84;->f:Lx84;

    .line 643
    .line 644
    invoke-direct {v2, v3}, Li0c;-><init>(Ljava/util/List;)V

    .line 645
    .line 646
    .line 647
    invoke-static {v1, v2}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    :cond_22
    move-object v13, v1

    .line 652
    const/high16 v1, 0x3f800000    # 1.0f

    .line 653
    .line 654
    sget-object v2, Lpk7;->a:Lpk7;

    .line 655
    .line 656
    invoke-static {v2, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 657
    .line 658
    .line 659
    move-result-object v16

    .line 660
    const/16 v20, 0x0

    .line 661
    .line 662
    const/16 v21, 0xd

    .line 663
    .line 664
    const/16 v17, 0x0

    .line 665
    .line 666
    const/high16 v18, 0x40c00000    # 6.0f

    .line 667
    .line 668
    const/16 v19, 0x0

    .line 669
    .line 670
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    new-instance v3, Lsc0;

    .line 675
    .line 676
    new-instance v4, Lg9;

    .line 677
    .line 678
    const/4 v5, 0x2

    .line 679
    invoke-direct {v4, v5}, Lg9;-><init>(I)V

    .line 680
    .line 681
    .line 682
    const/high16 v5, 0x41600000    # 14.0f

    .line 683
    .line 684
    move-object/from16 v16, v0

    .line 685
    .line 686
    const/4 v0, 0x1

    .line 687
    invoke-direct {v3, v5, v0, v4}, Lsc0;-><init>(FZLtc0;)V

    .line 688
    .line 689
    .line 690
    sget-object v0, Lof;->w:Lqz0;

    .line 691
    .line 692
    const/4 v4, 0x6

    .line 693
    invoke-static {v3, v0, v15, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    iget-wide v4, v15, Lac5;->T:J

    .line 698
    .line 699
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    invoke-static {v15, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    sget-object v17, Lyx1;->d:Lof;

    .line 712
    .line 713
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v15}, Lac5;->j0()V

    .line 717
    .line 718
    .line 719
    iget-boolean v3, v15, Lac5;->S:Z

    .line 720
    .line 721
    move/from16 v17, v3

    .line 722
    .line 723
    sget-object v3, Lrj6;->Z:Lcb6;

    .line 724
    .line 725
    if-eqz v17, :cond_23

    .line 726
    .line 727
    invoke-virtual {v15, v3}, Lac5;->l(Ln95;)V

    .line 728
    .line 729
    .line 730
    goto :goto_1b

    .line 731
    :cond_23
    invoke-virtual {v15}, Lac5;->s0()V

    .line 732
    .line 733
    .line 734
    :goto_1b
    invoke-static {v15, v12, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v15, v11, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v4, v15, v10, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v15, v9, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v14}, Lv6;->f()I

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    if-le v0, v1, :cond_24

    .line 755
    .line 756
    const v0, -0x44b74cb5

    .line 757
    .line 758
    .line 759
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v14}, Lv6;->f()I

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    sub-int/2addr v0, v1

    .line 771
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    const-string v1, "\u2026 {0} linhas antes"

    .line 780
    .line 781
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    sget-object v1, Lh1c;->a:Lz1b;

    .line 786
    .line 787
    invoke-virtual {v15, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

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
    sget-wide v17, Lr18;->q:J

    .line 796
    .line 797
    sget-object v4, Lof;->x:Lqz0;

    .line 798
    .line 799
    new-instance v5, Lnn5;

    .line 800
    .line 801
    invoke-direct {v5, v4}, Lnn5;-><init>(Lqz0;)V

    .line 802
    .line 803
    .line 804
    const/16 v38, 0x0

    .line 805
    .line 806
    const v39, 0x1fff8

    .line 807
    .line 808
    .line 809
    const-wide/16 v19, 0x0

    .line 810
    .line 811
    const/16 v21, 0x0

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
    const-wide/16 v28, 0x0

    .line 824
    .line 825
    const/16 v30, 0x0

    .line 826
    .line 827
    const/16 v31, 0x0

    .line 828
    .line 829
    const/16 v32, 0x0

    .line 830
    .line 831
    const/16 v33, 0x0

    .line 832
    .line 833
    const/16 v34, 0x0

    .line 834
    .line 835
    const/16 v37, 0x0

    .line 836
    .line 837
    move-object/from16 v35, v1

    .line 838
    .line 839
    move-object/from16 v16, v5

    .line 840
    .line 841
    move-object/from16 v36, v15

    .line 842
    .line 843
    move-object v15, v0

    .line 844
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v4, v36

    .line 848
    .line 849
    const/4 v0, 0x0

    .line 850
    invoke-virtual {v4, v0}, Lac5;->r(Z)V

    .line 851
    .line 852
    .line 853
    goto :goto_1c

    .line 854
    :cond_24
    move-object v4, v15

    .line 855
    const/4 v0, 0x0

    .line 856
    const v1, -0x44b33f6b

    .line 857
    .line 858
    .line 859
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v4, v0}, Lac5;->r(Z)V

    .line 863
    .line 864
    .line 865
    :goto_1c
    const v1, 0x589f65a1

    .line 866
    .line 867
    .line 868
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 872
    .line 873
    .line 874
    move-result v15

    .line 875
    move v1, v0

    .line 876
    move v5, v1

    .line 877
    :goto_1d
    if-ge v5, v15, :cond_2e

    .line 878
    .line 879
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v16

    .line 883
    add-int/lit8 v17, v5, 0x1

    .line 884
    .line 885
    add-int/lit8 v18, v1, 0x1

    .line 886
    .line 887
    if-ltz v1, :cond_2d

    .line 888
    .line 889
    move-object/from16 v5, v16

    .line 890
    .line 891
    check-cast v5, Lk0c;

    .line 892
    .line 893
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 894
    .line 895
    .line 896
    move-result v16

    .line 897
    const/16 v40, 0x1

    .line 898
    .line 899
    add-int/lit8 v0, v16, -0x1

    .line 900
    .line 901
    if-ne v1, v0, :cond_25

    .line 902
    .line 903
    move/from16 v0, v40

    .line 904
    .line 905
    goto :goto_1e

    .line 906
    :cond_25
    const/4 v0, 0x0

    .line 907
    :goto_1e
    instance-of v1, v5, Lj0c;

    .line 908
    .line 909
    if-eqz v1, :cond_28

    .line 910
    .line 911
    const v0, -0x1cac03d3

    .line 912
    .line 913
    .line 914
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 915
    .line 916
    .line 917
    check-cast v5, Lj0c;

    .line 918
    .line 919
    iget-object v0, v5, Lj0c;->b:Lkh0;

    .line 920
    .line 921
    iget-object v1, v5, Lj0c;->a:Ljava/lang/String;

    .line 922
    .line 923
    if-eqz v0, :cond_26

    .line 924
    .line 925
    invoke-interface {v7, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    check-cast v5, Lww;

    .line 930
    .line 931
    move-object/from16 v48, v5

    .line 932
    .line 933
    move-object v5, v0

    .line 934
    move-object v0, v1

    .line 935
    move-object/from16 v1, v48

    .line 936
    .line 937
    goto :goto_1f

    .line 938
    :cond_26
    move-object v5, v0

    .line 939
    move-object v0, v1

    .line 940
    move-object/from16 v1, v44

    .line 941
    .line 942
    :goto_1f
    move-object/from16 v16, v2

    .line 943
    .line 944
    if-eqz v5, :cond_27

    .line 945
    .line 946
    move/from16 v2, v40

    .line 947
    .line 948
    goto :goto_20

    .line 949
    :cond_27
    const/4 v2, 0x0

    .line 950
    :goto_20
    const/4 v5, 0x0

    .line 951
    move/from16 v19, v6

    .line 952
    .line 953
    const/16 v6, 0x8

    .line 954
    .line 955
    move-object/from16 v20, v3

    .line 956
    .line 957
    const/4 v3, 0x0

    .line 958
    move-object/from16 v21, v13

    .line 959
    .line 960
    move-object/from16 v22, v14

    .line 961
    .line 962
    move/from16 v46, v19

    .line 963
    .line 964
    move-object/from16 v47, v20

    .line 965
    .line 966
    const/4 v13, 0x0

    .line 967
    const/4 v14, 0x6

    .line 968
    invoke-static/range {v0 .. v6}, Lsc2;->b(Ljava/lang/String;Lww;ZLjava/util/List;Lgy1;II)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 972
    .line 973
    .line 974
    move-object/from16 v14, p0

    .line 975
    .line 976
    move-object/from16 v23, v8

    .line 977
    .line 978
    move/from16 v19, v15

    .line 979
    .line 980
    move-object/from16 v15, p4

    .line 981
    .line 982
    move-object/from16 v8, p5

    .line 983
    .line 984
    goto/16 :goto_24

    .line 985
    .line 986
    :cond_28
    move-object/from16 v16, v2

    .line 987
    .line 988
    move-object/from16 v47, v3

    .line 989
    .line 990
    move/from16 v46, v6

    .line 991
    .line 992
    move-object/from16 v21, v13

    .line 993
    .line 994
    move-object/from16 v22, v14

    .line 995
    .line 996
    const/4 v13, 0x0

    .line 997
    const/4 v14, 0x6

    .line 998
    instance-of v1, v5, Li0c;

    .line 999
    .line 1000
    if-eqz v1, :cond_2c

    .line 1001
    .line 1002
    const v1, -0x1cabf393

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 1006
    .line 1007
    .line 1008
    check-cast v5, Li0c;

    .line 1009
    .line 1010
    iget-object v1, v5, Li0c;->a:Ljava/util/List;

    .line 1011
    .line 1012
    if-eqz v0, :cond_29

    .line 1013
    .line 1014
    invoke-virtual/range {p0 .. p0}, Lwh0;->b()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    if-eqz v2, :cond_29

    .line 1019
    .line 1020
    const/4 v6, 0x1

    .line 1021
    goto :goto_21

    .line 1022
    :cond_29
    move v6, v13

    .line 1023
    :goto_21
    if-eqz v0, :cond_2a

    .line 1024
    .line 1025
    if-eqz v45, :cond_2a

    .line 1026
    .line 1027
    const/4 v2, 0x1

    .line 1028
    goto :goto_22

    .line 1029
    :cond_2a
    move v2, v13

    .line 1030
    :goto_22
    if-eqz v0, :cond_2b

    .line 1031
    .line 1032
    if-eqz p2, :cond_2b

    .line 1033
    .line 1034
    move-object/from16 v36, v4

    .line 1035
    .line 1036
    move-object/from16 v4, v43

    .line 1037
    .line 1038
    goto :goto_23

    .line 1039
    :cond_2b
    move-object/from16 v36, v4

    .line 1040
    .line 1041
    move-object/from16 v4, v44

    .line 1042
    .line 1043
    :goto_23
    shl-int/lit8 v0, v41, 0x6

    .line 1044
    .line 1045
    const v3, 0x71c00

    .line 1046
    .line 1047
    .line 1048
    and-int/2addr v0, v3

    .line 1049
    move-object/from16 v14, p0

    .line 1050
    .line 1051
    move-object/from16 v3, p1

    .line 1052
    .line 1053
    move-object/from16 v5, p3

    .line 1054
    .line 1055
    move v7, v0

    .line 1056
    move-object v0, v1

    .line 1057
    move v1, v6

    .line 1058
    move-object/from16 v23, v8

    .line 1059
    .line 1060
    move/from16 v19, v15

    .line 1061
    .line 1062
    move-object/from16 v6, v36

    .line 1063
    .line 1064
    move-object/from16 v15, p4

    .line 1065
    .line 1066
    move-object/from16 v8, p5

    .line 1067
    .line 1068
    invoke-static/range {v0 .. v7}, Lsc2;->m(Ljava/util/List;ZZLn95;Lam7;Lk45;Lgy1;I)V

    .line 1069
    .line 1070
    .line 1071
    move-object v4, v6

    .line 1072
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 1073
    .line 1074
    .line 1075
    :goto_24
    move-object/from16 v7, p6

    .line 1076
    .line 1077
    move v0, v13

    .line 1078
    move-object/from16 v2, v16

    .line 1079
    .line 1080
    move/from16 v5, v17

    .line 1081
    .line 1082
    move/from16 v1, v18

    .line 1083
    .line 1084
    move/from16 v15, v19

    .line 1085
    .line 1086
    move-object/from16 v13, v21

    .line 1087
    .line 1088
    move-object/from16 v14, v22

    .line 1089
    .line 1090
    move-object/from16 v8, v23

    .line 1091
    .line 1092
    move/from16 v6, v46

    .line 1093
    .line 1094
    move-object/from16 v3, v47

    .line 1095
    .line 1096
    goto/16 :goto_1d

    .line 1097
    .line 1098
    :cond_2c
    const v0, -0x1cac0878

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v4, v0, v13}, Lu5b;->q(Lac5;IZ)Lhv1;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    throw v0

    .line 1106
    :cond_2d
    invoke-static {}, Le;->v0()V

    .line 1107
    .line 1108
    .line 1109
    throw v44

    .line 1110
    :cond_2e
    move-object/from16 v15, p4

    .line 1111
    .line 1112
    move v13, v0

    .line 1113
    move-object/from16 v16, v2

    .line 1114
    .line 1115
    move-object/from16 v47, v3

    .line 1116
    .line 1117
    move/from16 v46, v6

    .line 1118
    .line 1119
    move-object/from16 v23, v8

    .line 1120
    .line 1121
    move-object/from16 v22, v14

    .line 1122
    .line 1123
    move-object/from16 v14, p0

    .line 1124
    .line 1125
    move-object/from16 v8, p5

    .line 1126
    .line 1127
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual/range {v42 .. v42}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    check-cast v0, Lq59;

    .line 1135
    .line 1136
    if-nez v0, :cond_2f

    .line 1137
    .line 1138
    const v0, -0x44a882f5

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1142
    .line 1143
    .line 1144
    :goto_25
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_26

    .line 1148
    :cond_2f
    const v1, -0x44a882f4

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 1152
    .line 1153
    .line 1154
    sget-object v1, Lwh0;->Companion:Llh0;

    .line 1155
    .line 1156
    shl-int/lit8 v1, v41, 0x3

    .line 1157
    .line 1158
    and-int/lit8 v1, v1, 0x70

    .line 1159
    .line 1160
    const/16 v2, 0x40

    .line 1161
    .line 1162
    or-int/2addr v1, v2

    .line 1163
    invoke-static {v0, v14, v4, v1}, Lsc2;->d(Lq59;Lwh0;Lgy1;I)V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_25

    .line 1167
    :goto_26
    if-nez v8, :cond_30

    .line 1168
    .line 1169
    const v0, -0x44a64211

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1173
    .line 1174
    .line 1175
    :goto_27
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_28

    .line 1179
    :cond_30
    const v0, -0x44a64210

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1183
    .line 1184
    .line 1185
    const/16 v20, 0x0

    .line 1186
    .line 1187
    const/16 v21, 0xe

    .line 1188
    .line 1189
    const/high16 v17, 0x42180000    # 38.0f

    .line 1190
    .line 1191
    const/16 v18, 0x0

    .line 1192
    .line 1193
    const/16 v19, 0x0

    .line 1194
    .line 1195
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    const/16 v1, 0x30

    .line 1200
    .line 1201
    invoke-static {v8, v0, v4, v1}, Lskc;->c(Llda;Lsk7;Lgy1;I)V

    .line 1202
    .line 1203
    .line 1204
    goto :goto_27

    .line 1205
    :goto_28
    if-eqz v15, :cond_31

    .line 1206
    .line 1207
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 1208
    .line 1209
    invoke-virtual {v0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->getRascunhos()Ljava/util/List;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v0

    .line 1217
    if-nez v0, :cond_31

    .line 1218
    .line 1219
    const v0, -0x44a3b74e

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v14}, Lwh0;->b()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v0

    .line 1229
    const/16 v20, 0x0

    .line 1230
    .line 1231
    const/16 v21, 0xe

    .line 1232
    .line 1233
    const/high16 v17, 0x42180000    # 38.0f

    .line 1234
    .line 1235
    const/16 v18, 0x0

    .line 1236
    .line 1237
    const/16 v19, 0x0

    .line 1238
    .line 1239
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    shr-int/lit8 v2, v41, 0xc

    .line 1244
    .line 1245
    and-int/lit8 v2, v2, 0xe

    .line 1246
    .line 1247
    const/16 v3, 0x180

    .line 1248
    .line 1249
    or-int/2addr v2, v3

    .line 1250
    invoke-static {v15, v0, v1, v4, v2}, Ln7c;->b(Lo7c;ZLsk7;Lgy1;I)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 1254
    .line 1255
    .line 1256
    goto :goto_29

    .line 1257
    :cond_31
    const v0, -0x44a1cb8b

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 1264
    .line 1265
    .line 1266
    :goto_29
    sget-object v0, Lke4;->b:Lgu8;

    .line 1267
    .line 1268
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    check-cast v0, Ljava/util/List;

    .line 1273
    .line 1274
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    const/4 v1, 0x1

    .line 1279
    if-le v0, v1, :cond_32

    .line 1280
    .line 1281
    const/4 v6, 0x1

    .line 1282
    goto :goto_2a

    .line 1283
    :cond_32
    move v6, v13

    .line 1284
    :goto_2a
    invoke-virtual {v14}, Lwh0;->b()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    if-nez v0, :cond_33

    .line 1289
    .line 1290
    invoke-virtual/range {v22 .. v22}, Lv6;->isEmpty()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v0

    .line 1294
    if-eqz v0, :cond_34

    .line 1295
    .line 1296
    if-eqz v6, :cond_33

    .line 1297
    .line 1298
    goto :goto_2b

    .line 1299
    :cond_33
    const/4 v0, 0x1

    .line 1300
    goto/16 :goto_37

    .line 1301
    .line 1302
    :cond_34
    :goto_2b
    const v0, -0x449f1fd9

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1306
    .line 1307
    .line 1308
    const/16 v20, 0x0

    .line 1309
    .line 1310
    const/16 v21, 0xe

    .line 1311
    .line 1312
    const/high16 v17, 0x42180000    # 38.0f

    .line 1313
    .line 1314
    const/16 v18, 0x0

    .line 1315
    .line 1316
    const/16 v19, 0x0

    .line 1317
    .line 1318
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    new-instance v1, Lsc0;

    .line 1323
    .line 1324
    new-instance v2, Lg9;

    .line 1325
    .line 1326
    const/4 v5, 0x2

    .line 1327
    invoke-direct {v2, v5}, Lg9;-><init>(I)V

    .line 1328
    .line 1329
    .line 1330
    const/high16 v3, 0x41000000    # 8.0f

    .line 1331
    .line 1332
    const/4 v5, 0x1

    .line 1333
    invoke-direct {v1, v3, v5, v2}, Lsc0;-><init>(FZLtc0;)V

    .line 1334
    .line 1335
    .line 1336
    sget-object v2, Lof;->t:Lrz0;

    .line 1337
    .line 1338
    const/4 v3, 0x6

    .line 1339
    invoke-static {v1, v2, v4, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    iget-wide v2, v4, Lac5;->T:J

    .line 1344
    .line 1345
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1346
    .line 1347
    .line 1348
    move-result v2

    .line 1349
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v3

    .line 1353
    invoke-static {v4, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    sget-object v5, Lyx1;->d:Lof;

    .line 1358
    .line 1359
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v4}, Lac5;->j0()V

    .line 1363
    .line 1364
    .line 1365
    iget-boolean v5, v4, Lac5;->S:Z

    .line 1366
    .line 1367
    if-eqz v5, :cond_35

    .line 1368
    .line 1369
    move-object/from16 v5, v47

    .line 1370
    .line 1371
    invoke-virtual {v4, v5}, Lac5;->l(Ln95;)V

    .line 1372
    .line 1373
    .line 1374
    goto :goto_2c

    .line 1375
    :cond_35
    invoke-virtual {v4}, Lac5;->s0()V

    .line 1376
    .line 1377
    .line 1378
    :goto_2c
    invoke-static {v4, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-static {v4, v11, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-static {v2, v4, v10, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v4, v9, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    if-eqz v6, :cond_36

    .line 1391
    .line 1392
    const v0, -0x5779c880

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1396
    .line 1397
    .line 1398
    invoke-static {v13, v4}, Lsc2;->f(ILgy1;)V

    .line 1399
    .line 1400
    .line 1401
    :goto_2d
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 1402
    .line 1403
    .line 1404
    goto :goto_2e

    .line 1405
    :cond_36
    const v0, 0x6840de0c

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1409
    .line 1410
    .line 1411
    goto :goto_2d

    .line 1412
    :goto_2e
    invoke-virtual {v14}, Lwh0;->c()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v0

    .line 1416
    if-eqz v0, :cond_3b

    .line 1417
    .line 1418
    invoke-virtual/range {v22 .. v22}, Lv6;->isEmpty()Z

    .line 1419
    .line 1420
    .line 1421
    move-result v0

    .line 1422
    if-nez v0, :cond_3b

    .line 1423
    .line 1424
    const v0, 0x6841f759

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1428
    .line 1429
    .line 1430
    invoke-static {}, Lzpa;->r()Lmv5;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    const-string v1, "Desfazer"

    .line 1435
    .line 1436
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1437
    .line 1438
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    move/from16 v6, v46

    .line 1443
    .line 1444
    const/4 v5, 0x4

    .line 1445
    if-eq v6, v5, :cond_38

    .line 1446
    .line 1447
    invoke-virtual {v4, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v2

    .line 1451
    if-eqz v2, :cond_37

    .line 1452
    .line 1453
    goto :goto_2f

    .line 1454
    :cond_37
    move v2, v13

    .line 1455
    goto :goto_30

    .line 1456
    :cond_38
    :goto_2f
    const/4 v2, 0x1

    .line 1457
    :goto_30
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v3

    .line 1461
    if-nez v2, :cond_39

    .line 1462
    .line 1463
    move-object/from16 v2, v23

    .line 1464
    .line 1465
    if-ne v3, v2, :cond_3a

    .line 1466
    .line 1467
    goto :goto_31

    .line 1468
    :cond_39
    move-object/from16 v2, v23

    .line 1469
    .line 1470
    :goto_31
    new-instance v3, Lrm;

    .line 1471
    .line 1472
    const/4 v5, 0x2

    .line 1473
    invoke-direct {v3, v14, v5}, Lrm;-><init>(Lwh0;I)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    :cond_3a
    check-cast v3, Ln95;

    .line 1480
    .line 1481
    invoke-static {v13, v4, v3, v0, v1}, Lsc2;->e(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_32

    .line 1488
    :cond_3b
    move-object/from16 v2, v23

    .line 1489
    .line 1490
    move/from16 v6, v46

    .line 1491
    .line 1492
    const v0, 0x6843a70c

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 1499
    .line 1500
    .line 1501
    :goto_32
    invoke-virtual/range {v22 .. v22}, Lv6;->isEmpty()Z

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    if-nez v0, :cond_40

    .line 1506
    .line 1507
    const v0, 0x6844592d

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1511
    .line 1512
    .line 1513
    invoke-static {}, Lzh1;->U()Lmv5;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    const-string v1, "Nova conversa"

    .line 1518
    .line 1519
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1520
    .line 1521
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    const/4 v5, 0x4

    .line 1526
    if-eq v6, v5, :cond_3d

    .line 1527
    .line 1528
    invoke-virtual {v4, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v3

    .line 1532
    if-eqz v3, :cond_3c

    .line 1533
    .line 1534
    goto :goto_33

    .line 1535
    :cond_3c
    move v6, v13

    .line 1536
    goto :goto_34

    .line 1537
    :cond_3d
    :goto_33
    const/4 v6, 0x1

    .line 1538
    :goto_34
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v3

    .line 1542
    if-nez v6, :cond_3e

    .line 1543
    .line 1544
    if-ne v3, v2, :cond_3f

    .line 1545
    .line 1546
    :cond_3e
    new-instance v3, Lrm;

    .line 1547
    .line 1548
    const/4 v2, 0x3

    .line 1549
    invoke-direct {v3, v14, v2}, Lrm;-><init>(Lwh0;I)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1553
    .line 1554
    .line 1555
    :cond_3f
    check-cast v3, Ln95;

    .line 1556
    .line 1557
    invoke-static {v13, v4, v3, v0, v1}, Lsc2;->e(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 1561
    .line 1562
    .line 1563
    :goto_35
    const/4 v0, 0x1

    .line 1564
    goto :goto_36

    .line 1565
    :cond_40
    const v0, 0x684635ec

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_35

    .line 1575
    :goto_36
    invoke-virtual {v4, v0}, Lac5;->r(Z)V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 1579
    .line 1580
    .line 1581
    goto :goto_38

    .line 1582
    :goto_37
    const v1, -0x4496790b

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 1589
    .line 1590
    .line 1591
    :goto_38
    invoke-virtual {v4, v0}, Lac5;->r(Z)V

    .line 1592
    .line 1593
    .line 1594
    goto :goto_39

    .line 1595
    :cond_41
    move-object v14, v1

    .line 1596
    move-object v8, v7

    .line 1597
    move-object v4, v15

    .line 1598
    move-object/from16 v15, p4

    .line 1599
    .line 1600
    invoke-virtual {v4}, Lac5;->Z()V

    .line 1601
    .line 1602
    .line 1603
    :goto_39
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v10

    .line 1607
    if-eqz v10, :cond_42

    .line 1608
    .line 1609
    new-instance v0, Llc2;

    .line 1610
    .line 1611
    const/4 v9, 0x1

    .line 1612
    move-object/from16 v2, p1

    .line 1613
    .line 1614
    move-object/from16 v3, p2

    .line 1615
    .line 1616
    move-object/from16 v4, p3

    .line 1617
    .line 1618
    move-object/from16 v7, p6

    .line 1619
    .line 1620
    move-object v6, v8

    .line 1621
    move-object v1, v14

    .line 1622
    move-object v5, v15

    .line 1623
    move/from16 v8, p8

    .line 1624
    .line 1625
    invoke-direct/range {v0 .. v9}, Llc2;-><init>(Lwh0;Ln95;Ly95;Lk45;Lo7c;Llda;Ly95;II)V

    .line 1626
    .line 1627
    .line 1628
    goto/16 :goto_17

    .line 1629
    .line 1630
    :cond_42
    return-void
.end method

.method public static final h(ZLfw1;Lgy1;II)V
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    check-cast v3, Lac5;

    .line 8
    .line 9
    const v4, 0x2f002c74

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v4, v2, 0x1

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    or-int/lit8 v6, p3, 0x6

    .line 21
    .line 22
    move v7, v6

    .line 23
    move/from16 v6, p0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    and-int/lit8 v6, p3, 0x6

    .line 27
    .line 28
    if-nez v6, :cond_2

    .line 29
    .line 30
    move/from16 v6, p0

    .line 31
    .line 32
    invoke-virtual {v3, v6}, Lac5;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v7, v5

    .line 41
    :goto_0
    or-int v7, p3, v7

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move/from16 v6, p0

    .line 45
    .line 46
    move/from16 v7, p3

    .line 47
    .line 48
    :goto_1
    and-int/lit8 v8, p3, 0x30

    .line 49
    .line 50
    if-nez v8, :cond_4

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_3

    .line 57
    .line 58
    const/16 v8, 0x20

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const/16 v8, 0x10

    .line 62
    .line 63
    :goto_2
    or-int/2addr v7, v8

    .line 64
    :cond_4
    move/from16 v28, v7

    .line 65
    .line 66
    and-int/lit8 v7, v28, 0x13

    .line 67
    .line 68
    const/16 v8, 0x12

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x1

    .line 72
    if-eq v7, v8, :cond_5

    .line 73
    .line 74
    move v7, v10

    .line 75
    goto :goto_3

    .line 76
    :cond_5
    move v7, v9

    .line 77
    :goto_3
    and-int/lit8 v8, v28, 0x1

    .line 78
    .line 79
    invoke-virtual {v3, v8, v7}, Lac5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_9

    .line 84
    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    move v4, v9

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move v4, v6

    .line 90
    :goto_4
    sget-object v11, Lpk7;->a:Lpk7;

    .line 91
    .line 92
    const/high16 v6, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-static {v11, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const/4 v8, 0x6

    .line 99
    invoke-static {v7, v9, v3, v8, v10}, Lsc2;->n(Lsk7;ILgy1;II)Lsk7;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    sget-object v9, Lof;->t:Lrz0;

    .line 104
    .line 105
    sget-object v12, Lvc0;->a:Lpc0;

    .line 106
    .line 107
    const/16 v13, 0x30

    .line 108
    .line 109
    invoke-static {v12, v9, v3, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    iget-wide v12, v3, Lac5;->T:J

    .line 114
    .line 115
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-static {v3, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    sget-object v14, Lyx1;->d:Lof;

    .line 128
    .line 129
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Lac5;->j0()V

    .line 133
    .line 134
    .line 135
    iget-boolean v14, v3, Lac5;->S:Z

    .line 136
    .line 137
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 138
    .line 139
    if-eqz v14, :cond_7

    .line 140
    .line 141
    invoke-virtual {v3, v15}, Lac5;->l(Ln95;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_7
    invoke-virtual {v3}, Lac5;->s0()V

    .line 146
    .line 147
    .line 148
    :goto_5
    sget-object v14, Lof;->S:Lkx1;

    .line 149
    .line 150
    invoke-static {v3, v14, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v9, Lof;->R:Lkx1;

    .line 154
    .line 155
    invoke-static {v3, v9, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    sget-object v13, Lof;->T:Lkx1;

    .line 163
    .line 164
    invoke-static {v3, v13, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v3}, Lira;->w(Lgy1;)V

    .line 168
    .line 169
    .line 170
    sget-object v12, Lof;->Q:Lkx1;

    .line 171
    .line 172
    invoke-static {v3, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    shl-int/lit8 v7, v28, 0x3

    .line 176
    .line 177
    and-int/lit8 v7, v7, 0x70

    .line 178
    .line 179
    or-int/2addr v7, v8

    .line 180
    const/high16 v8, 0x41e00000    # 28.0f

    .line 181
    .line 182
    invoke-static {v8, v7, v3, v4}, Lsc2;->a(FILgy1;Z)V

    .line 183
    .line 184
    .line 185
    new-instance v7, Lgk6;

    .line 186
    .line 187
    invoke-direct {v7, v6, v10}, Lgk6;-><init>(FZ)V

    .line 188
    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const/16 v21, 0xe

    .line 193
    .line 194
    const/high16 v17, 0x41200000    # 10.0f

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    move-object/from16 v16, v7

    .line 201
    .line 202
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    new-instance v7, Lsc0;

    .line 207
    .line 208
    new-instance v8, Lg9;

    .line 209
    .line 210
    invoke-direct {v8, v5}, Lg9;-><init>(I)V

    .line 211
    .line 212
    .line 213
    const/high16 v5, 0x41000000    # 8.0f

    .line 214
    .line 215
    invoke-direct {v7, v5, v10, v8}, Lsc0;-><init>(FZLtc0;)V

    .line 216
    .line 217
    .line 218
    sget-object v5, Lof;->w:Lqz0;

    .line 219
    .line 220
    const/4 v8, 0x6

    .line 221
    invoke-static {v7, v5, v3, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    move-object/from16 p0, v11

    .line 226
    .line 227
    iget-wide v10, v3, Lac5;->T:J

    .line 228
    .line 229
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-static {v3, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v3}, Lac5;->j0()V

    .line 242
    .line 243
    .line 244
    iget-boolean v11, v3, Lac5;->S:Z

    .line 245
    .line 246
    if-eqz v11, :cond_8

    .line 247
    .line 248
    invoke-virtual {v3, v15}, Lac5;->l(Ln95;)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_8
    invoke-virtual {v3}, Lac5;->s0()V

    .line 253
    .line 254
    .line 255
    :goto_6
    invoke-static {v3, v14, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v3, v9, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v7, v3, v13, v3}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v3, v12, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const-string v5, "Nova Cat"

    .line 268
    .line 269
    sget-object v6, Lkxb;->a:Lkxb;

    .line 270
    .line 271
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    sget-object v6, Lh1c;->a:Lz1b;

    .line 276
    .line 277
    invoke-virtual {v3, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    check-cast v6, Lf1c;

    .line 282
    .line 283
    iget-object v6, v6, Lf1c;->n:Lvmb;

    .line 284
    .line 285
    sget-object v10, Ld45;->o:Ld45;

    .line 286
    .line 287
    move-object/from16 v24, v3

    .line 288
    .line 289
    move-object v3, v5

    .line 290
    move-object/from16 v23, v6

    .line 291
    .line 292
    sget-wide v5, Lr18;->p:J

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    const/16 v16, 0xd

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    const/high16 v13, 0x40a00000    # 5.0f

    .line 299
    .line 300
    const/4 v14, 0x0

    .line 301
    move-object/from16 v11, p0

    .line 302
    .line 303
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    const/16 v26, 0x0

    .line 308
    .line 309
    const v27, 0x1ffb8

    .line 310
    .line 311
    .line 312
    move v9, v4

    .line 313
    move-object v4, v7

    .line 314
    move v11, v8

    .line 315
    const-wide/16 v7, 0x0

    .line 316
    .line 317
    move v12, v9

    .line 318
    const/4 v9, 0x0

    .line 319
    move v13, v11

    .line 320
    const/4 v11, 0x0

    .line 321
    move v14, v12

    .line 322
    move v15, v13

    .line 323
    const-wide/16 v12, 0x0

    .line 324
    .line 325
    move/from16 v16, v14

    .line 326
    .line 327
    const/4 v14, 0x0

    .line 328
    move/from16 v17, v15

    .line 329
    .line 330
    const/4 v15, 0x0

    .line 331
    move/from16 v18, v16

    .line 332
    .line 333
    move/from16 v19, v17

    .line 334
    .line 335
    const-wide/16 v16, 0x0

    .line 336
    .line 337
    move/from16 v20, v18

    .line 338
    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    move/from16 v21, v19

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    move/from16 v22, v20

    .line 346
    .line 347
    const/16 v20, 0x0

    .line 348
    .line 349
    move/from16 v25, v21

    .line 350
    .line 351
    const/16 v21, 0x0

    .line 352
    .line 353
    move/from16 v29, v22

    .line 354
    .line 355
    const/16 v22, 0x0

    .line 356
    .line 357
    move/from16 v30, v25

    .line 358
    .line 359
    const v25, 0x180030

    .line 360
    .line 361
    .line 362
    const/4 v1, 0x1

    .line 363
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v3, v24

    .line 367
    .line 368
    and-int/lit8 v4, v28, 0x70

    .line 369
    .line 370
    or-int v4, v30, v4

    .line 371
    .line 372
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    sget-object v5, Lgs1;->a:Lgs1;

    .line 377
    .line 378
    invoke-virtual {v0, v5, v3, v4}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v1}, Lac5;->r(Z)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v1}, Lac5;->r(Z)V

    .line 385
    .line 386
    .line 387
    move/from16 v6, v29

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_9
    invoke-virtual {v3}, Lac5;->Z()V

    .line 391
    .line 392
    .line 393
    :goto_7
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-eqz v1, :cond_a

    .line 398
    .line 399
    new-instance v3, Lpc2;

    .line 400
    .line 401
    move/from16 v4, p3

    .line 402
    .line 403
    invoke-direct {v3, v6, v0, v4, v2}, Lpc2;-><init>(ZLfw1;II)V

    .line 404
    .line 405
    .line 406
    iput-object v3, v1, Lb0a;->d:Lca5;

    .line 407
    .line 408
    :cond_a
    return-void
.end method

.method public static final i(Lqh0;Lgy1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Lac5;

    .line 6
    .line 7
    const v2, -0x67081c5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p2, v2

    .line 24
    .line 25
    and-int/lit8 v4, v2, 0x3

    .line 26
    .line 27
    const/4 v13, 0x1

    .line 28
    const/4 v14, 0x0

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v4, v13

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v14

    .line 34
    :goto_1
    and-int/2addr v2, v13

    .line 35
    invoke-virtual {v10, v2, v4}, Lac5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_d

    .line 40
    .line 41
    sget-object v2, Lof;->t:Lrz0;

    .line 42
    .line 43
    sget-object v4, Lpk7;->a:Lpk7;

    .line 44
    .line 45
    const/4 v5, 0x6

    .line 46
    invoke-static {v4, v14, v10, v5, v13}, Lsc2;->n(Lsk7;ILgy1;II)Lsk7;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    sget-object v6, Lvc0;->a:Lpc0;

    .line 51
    .line 52
    const/16 v7, 0x30

    .line 53
    .line 54
    invoke-static {v6, v2, v10, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-wide v6, v10, Lac5;->T:J

    .line 59
    .line 60
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v10, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    sget-object v8, Lyx1;->d:Lof;

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10}, Lac5;->j0()V

    .line 78
    .line 79
    .line 80
    iget-boolean v8, v10, Lac5;->S:Z

    .line 81
    .line 82
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 83
    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    invoke-virtual {v10, v15}, Lac5;->l(Ln95;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {v10}, Lac5;->s0()V

    .line 91
    .line 92
    .line 93
    :goto_2
    sget-object v11, Lof;->S:Lkx1;

    .line 94
    .line 95
    invoke-static {v10, v11, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Lof;->R:Lkx1;

    .line 99
    .line 100
    invoke-static {v10, v2, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    sget-object v12, Lof;->T:Lkx1;

    .line 108
    .line 109
    invoke-static {v10, v12, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 113
    .line 114
    .line 115
    sget-object v6, Lof;->Q:Lkx1;

    .line 116
    .line 117
    invoke-static {v10, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    const/16 v9, 0xd

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    move-object v7, v6

    .line 125
    const/high16 v6, 0x3f800000    # 1.0f

    .line 126
    .line 127
    move-object/from16 v16, v7

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    move-object/from16 v3, v16

    .line 131
    .line 132
    invoke-static/range {v4 .. v9}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const/high16 v6, 0x41900000    # 18.0f

    .line 137
    .line 138
    invoke-static {v5, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    sget-object v6, Lof;->o:Lsz0;

    .line 143
    .line 144
    invoke-static {v6, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iget-wide v7, v10, Lac5;->T:J

    .line 149
    .line 150
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-static {v10, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v10}, Lac5;->j0()V

    .line 163
    .line 164
    .line 165
    iget-boolean v9, v10, Lac5;->S:Z

    .line 166
    .line 167
    if-eqz v9, :cond_3

    .line 168
    .line 169
    invoke-virtual {v10, v15}, Lac5;->l(Ln95;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    invoke-virtual {v10}, Lac5;->s0()V

    .line 174
    .line 175
    .line 176
    :goto_3
    invoke-static {v10, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v10, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v7, v10, v12, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v10, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v5, v0, Lqh0;->c:Lph0;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_8

    .line 195
    .line 196
    if-eq v5, v13, :cond_7

    .line 197
    .line 198
    const/4 v6, 0x2

    .line 199
    if-eq v5, v6, :cond_6

    .line 200
    .line 201
    const/4 v6, 0x3

    .line 202
    if-ne v5, v6, :cond_5

    .line 203
    .line 204
    const v5, -0x30862a45

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 208
    .line 209
    .line 210
    sget-object v5, Lfv2;->h:Lmv5;

    .line 211
    .line 212
    if-eqz v5, :cond_4

    .line 213
    .line 214
    goto/16 :goto_4

    .line 215
    .line 216
    :cond_4
    new-instance v16, Llv5;

    .line 217
    .line 218
    const/16 v24, 0x0

    .line 219
    .line 220
    const/16 v26, 0x60

    .line 221
    .line 222
    const-string v17, "Filled.PauseCircle"

    .line 223
    .line 224
    const/high16 v18, 0x41c00000    # 24.0f

    .line 225
    .line 226
    const/high16 v19, 0x41c00000    # 24.0f

    .line 227
    .line 228
    const/high16 v20, 0x41c00000    # 24.0f

    .line 229
    .line 230
    const/high16 v21, 0x41c00000    # 24.0f

    .line 231
    .line 232
    const-wide/16 v22, 0x0

    .line 233
    .line 234
    const/16 v25, 0x0

    .line 235
    .line 236
    invoke-direct/range {v16 .. v26}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 237
    .line 238
    .line 239
    sget v5, Lk6c;->a:I

    .line 240
    .line 241
    new-instance v5, Lbza;

    .line 242
    .line 243
    sget-wide v6, Lmq1;->b:J

    .line 244
    .line 245
    invoke-direct {v5, v6, v7}, Lbza;-><init>(J)V

    .line 246
    .line 247
    .line 248
    const/high16 v6, 0x41400000    # 12.0f

    .line 249
    .line 250
    const/high16 v7, 0x40000000    # 2.0f

    .line 251
    .line 252
    invoke-static {v6, v7}, Lrt8;->j(FF)Lk29;

    .line 253
    .line 254
    .line 255
    move-result-object v17

    .line 256
    const/high16 v22, 0x40000000    # 2.0f

    .line 257
    .line 258
    const/high16 v23, 0x41400000    # 12.0f

    .line 259
    .line 260
    const v18, 0x40cf5c29    # 6.48f

    .line 261
    .line 262
    .line 263
    const/high16 v19, 0x40000000    # 2.0f

    .line 264
    .line 265
    const/high16 v20, 0x40000000    # 2.0f

    .line 266
    .line 267
    const v21, 0x40cf5c29    # 6.48f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v17 .. v23}, Lk29;->d(FFFFFF)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v8, v17

    .line 274
    .line 275
    const v9, 0x408f5c29    # 4.48f

    .line 276
    .line 277
    .line 278
    const/high16 v13, 0x41200000    # 10.0f

    .line 279
    .line 280
    invoke-virtual {v8, v9, v13, v13, v13}, Lk29;->n(FFFF)V

    .line 281
    .line 282
    .line 283
    const v9, -0x3f70a3d7    # -4.48f

    .line 284
    .line 285
    .line 286
    const/high16 v14, -0x3ee00000    # -10.0f

    .line 287
    .line 288
    invoke-virtual {v8, v13, v9, v13, v14}, Lk29;->n(FFFF)V

    .line 289
    .line 290
    .line 291
    const v9, 0x418c28f6    # 17.52f

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v9, v7, v6, v7}, Lk29;->m(FFFF)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8}, Lk29;->c()V

    .line 298
    .line 299
    .line 300
    const/high16 v6, 0x41300000    # 11.0f

    .line 301
    .line 302
    const/high16 v9, 0x41800000    # 16.0f

    .line 303
    .line 304
    invoke-virtual {v8, v6, v9}, Lk29;->j(FF)V

    .line 305
    .line 306
    .line 307
    const/high16 v6, 0x41100000    # 9.0f

    .line 308
    .line 309
    invoke-virtual {v8, v6}, Lk29;->f(F)V

    .line 310
    .line 311
    .line 312
    const/high16 v6, 0x41000000    # 8.0f

    .line 313
    .line 314
    invoke-virtual {v8, v6}, Lk29;->o(F)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8, v7}, Lk29;->g(F)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8, v9}, Lk29;->o(F)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8}, Lk29;->c()V

    .line 324
    .line 325
    .line 326
    const/high16 v13, 0x41700000    # 15.0f

    .line 327
    .line 328
    invoke-virtual {v8, v13, v9}, Lk29;->j(FF)V

    .line 329
    .line 330
    .line 331
    const/high16 v13, -0x40000000    # -2.0f

    .line 332
    .line 333
    invoke-virtual {v8, v13}, Lk29;->g(F)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v6}, Lk29;->o(F)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v8, v7}, Lk29;->g(F)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v8, v9}, Lk29;->o(F)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8}, Lk29;->c()V

    .line 346
    .line 347
    .line 348
    iget-object v6, v8, Lk29;->a:Ljava/util/ArrayList;

    .line 349
    .line 350
    const/16 v25, 0x3800

    .line 351
    .line 352
    const/16 v18, 0x0

    .line 353
    .line 354
    const/16 v20, 0x0

    .line 355
    .line 356
    const/high16 v21, 0x3f800000    # 1.0f

    .line 357
    .line 358
    const/16 v22, 0x0

    .line 359
    .line 360
    const/16 v23, 0x2

    .line 361
    .line 362
    const/high16 v24, 0x3f800000    # 1.0f

    .line 363
    .line 364
    move-object/from16 v19, v5

    .line 365
    .line 366
    move-object/from16 v17, v6

    .line 367
    .line 368
    invoke-static/range {v16 .. v25}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v16 .. v16}, Llv5;->c()Lmv5;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    sput-object v5, Lfv2;->h:Lmv5;

    .line 376
    .line 377
    :goto_4
    sget-wide v6, Lr18;->q:J

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    invoke-static {v5, v6, v7, v10, v8}, Lsc2;->l(Lmv5;JLgy1;I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v10, v8}, Lac5;->r(Z)V

    .line 384
    .line 385
    .line 386
    :goto_5
    move-object v14, v2

    .line 387
    move-object v0, v3

    .line 388
    move-object/from16 v17, v4

    .line 389
    .line 390
    move v2, v8

    .line 391
    move-object v13, v11

    .line 392
    move-object v1, v12

    .line 393
    :goto_6
    const/4 v3, 0x1

    .line 394
    goto/16 :goto_7

    .line 395
    .line 396
    :cond_5
    move v8, v14

    .line 397
    const v0, -0x30867054

    .line 398
    .line 399
    .line 400
    invoke-static {v10, v0, v8}, Lu5b;->q(Lac5;IZ)Lhv1;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    throw v0

    .line 405
    :cond_6
    move v8, v14

    .line 406
    const v5, -0x30863950

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 410
    .line 411
    .line 412
    invoke-static {}, Lao2;->n0()Lmv5;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    sget-object v6, Lvr1;->a:Lz1b;

    .line 417
    .line 418
    invoke-virtual {v10, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    check-cast v6, Ltr1;

    .line 423
    .line 424
    iget-wide v6, v6, Ltr1;->j:J

    .line 425
    .line 426
    invoke-static {v5, v6, v7, v10, v8}, Lsc2;->l(Lmv5;JLgy1;I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v10, v8}, Lac5;->r(Z)V

    .line 430
    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_7
    move v8, v14

    .line 434
    const v5, -0x3086450a

    .line 435
    .line 436
    .line 437
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 438
    .line 439
    .line 440
    invoke-static {}, Linc;->L()Lmv5;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    sget-wide v6, Lr18;->e:J

    .line 445
    .line 446
    invoke-static {v5, v6, v7, v10, v8}, Lsc2;->l(Lmv5;JLgy1;I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v10, v8}, Lac5;->r(Z)V

    .line 450
    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_8
    const v5, 0x1fb92e7d

    .line 454
    .line 455
    .line 456
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 457
    .line 458
    .line 459
    const/high16 v5, 0x41600000    # 14.0f

    .line 460
    .line 461
    invoke-static {v4, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    move-object/from16 v16, v3

    .line 466
    .line 467
    move-object v6, v4

    .line 468
    sget-wide v3, Lr18;->i:J

    .line 469
    .line 470
    const v7, 0x3e19999a    # 0.15f

    .line 471
    .line 472
    .line 473
    invoke-static {v3, v4, v7}, Lmq1;->c(JF)J

    .line 474
    .line 475
    .line 476
    move-result-wide v7

    .line 477
    move-object v9, v11

    .line 478
    const/16 v11, 0x186

    .line 479
    .line 480
    move-object v13, v12

    .line 481
    const/16 v12, 0x30

    .line 482
    .line 483
    move-object v14, v2

    .line 484
    move-object v2, v5

    .line 485
    const v5, 0x3fcccccd    # 1.6f

    .line 486
    .line 487
    .line 488
    move-object/from16 v17, v6

    .line 489
    .line 490
    move-wide v6, v7

    .line 491
    const/4 v8, 0x0

    .line 492
    move-object/from16 v18, v9

    .line 493
    .line 494
    const/4 v9, 0x0

    .line 495
    move-object v1, v13

    .line 496
    move-object/from16 v0, v16

    .line 497
    .line 498
    move-object/from16 v13, v18

    .line 499
    .line 500
    invoke-static/range {v2 .. v12}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 501
    .line 502
    .line 503
    const/4 v2, 0x0

    .line 504
    invoke-virtual {v10, v2}, Lac5;->r(Z)V

    .line 505
    .line 506
    .line 507
    goto :goto_6

    .line 508
    :goto_7
    invoke-virtual {v10, v3}, Lac5;->r(Z)V

    .line 509
    .line 510
    .line 511
    const/4 v8, 0x0

    .line 512
    const/16 v9, 0xe

    .line 513
    .line 514
    const/high16 v5, 0x41000000    # 8.0f

    .line 515
    .line 516
    const/4 v6, 0x0

    .line 517
    const/4 v7, 0x0

    .line 518
    move-object/from16 v4, v17

    .line 519
    .line 520
    invoke-static/range {v4 .. v9}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    sget-object v5, Lvc0;->c:Lqc0;

    .line 525
    .line 526
    sget-object v6, Lof;->w:Lqz0;

    .line 527
    .line 528
    invoke-static {v5, v6, v10, v2}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    iget-wide v6, v10, Lac5;->T:J

    .line 533
    .line 534
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    invoke-static {v10, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-virtual {v10}, Lac5;->j0()V

    .line 547
    .line 548
    .line 549
    iget-boolean v8, v10, Lac5;->S:Z

    .line 550
    .line 551
    if-eqz v8, :cond_9

    .line 552
    .line 553
    invoke-virtual {v10, v15}, Lac5;->l(Ln95;)V

    .line 554
    .line 555
    .line 556
    goto :goto_8

    .line 557
    :cond_9
    invoke-virtual {v10}, Lac5;->s0()V

    .line 558
    .line 559
    .line 560
    :goto_8
    invoke-static {v10, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v10, v14, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v6, v10, v1, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v10, v0, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v0, p0

    .line 573
    .line 574
    move/from16 v26, v2

    .line 575
    .line 576
    iget-object v2, v0, Lqh0;->b:Ljava/lang/String;

    .line 577
    .line 578
    sget-object v1, Lh1c;->a:Lz1b;

    .line 579
    .line 580
    invoke-virtual {v10, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    check-cast v4, Lf1c;

    .line 585
    .line 586
    iget-object v4, v4, Lf1c;->n:Lvmb;

    .line 587
    .line 588
    iget-object v5, v0, Lqh0;->c:Lph0;

    .line 589
    .line 590
    sget-object v6, Lph0;->f:Lph0;

    .line 591
    .line 592
    if-ne v5, v6, :cond_a

    .line 593
    .line 594
    sget-wide v5, Lr18;->o:J

    .line 595
    .line 596
    goto :goto_9

    .line 597
    :cond_a
    sget-wide v5, Lr18;->p:J

    .line 598
    .line 599
    :goto_9
    const/16 v25, 0x0

    .line 600
    .line 601
    move/from16 v8, v26

    .line 602
    .line 603
    const v26, 0x1fffa

    .line 604
    .line 605
    .line 606
    move v7, v3

    .line 607
    const/4 v3, 0x0

    .line 608
    move-object/from16 v22, v4

    .line 609
    .line 610
    move-wide v4, v5

    .line 611
    move v9, v7

    .line 612
    const-wide/16 v6, 0x0

    .line 613
    .line 614
    move v11, v8

    .line 615
    const/4 v8, 0x0

    .line 616
    move v12, v9

    .line 617
    const/4 v9, 0x0

    .line 618
    move-object/from16 v23, v10

    .line 619
    .line 620
    const/4 v10, 0x0

    .line 621
    move v14, v11

    .line 622
    move v13, v12

    .line 623
    const-wide/16 v11, 0x0

    .line 624
    .line 625
    move v15, v13

    .line 626
    const/4 v13, 0x0

    .line 627
    move/from16 v16, v14

    .line 628
    .line 629
    const/4 v14, 0x0

    .line 630
    move/from16 v17, v15

    .line 631
    .line 632
    move/from16 v18, v16

    .line 633
    .line 634
    const-wide/16 v15, 0x0

    .line 635
    .line 636
    move/from16 v19, v17

    .line 637
    .line 638
    const/16 v17, 0x0

    .line 639
    .line 640
    move/from16 v20, v18

    .line 641
    .line 642
    const/16 v18, 0x0

    .line 643
    .line 644
    move/from16 v21, v19

    .line 645
    .line 646
    const/16 v19, 0x0

    .line 647
    .line 648
    move/from16 v24, v20

    .line 649
    .line 650
    const/16 v20, 0x0

    .line 651
    .line 652
    move/from16 v27, v21

    .line 653
    .line 654
    const/16 v21, 0x0

    .line 655
    .line 656
    move/from16 v28, v24

    .line 657
    .line 658
    const/16 v24, 0x0

    .line 659
    .line 660
    move-object/from16 p1, v1

    .line 661
    .line 662
    move/from16 v1, v28

    .line 663
    .line 664
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v10, v23

    .line 668
    .line 669
    iget-object v2, v0, Lqh0;->d:Ljava/lang/String;

    .line 670
    .line 671
    if-eqz v2, :cond_b

    .line 672
    .line 673
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    if-nez v4, :cond_b

    .line 678
    .line 679
    goto :goto_a

    .line 680
    :cond_b
    move-object v2, v3

    .line 681
    :goto_a
    if-nez v2, :cond_c

    .line 682
    .line 683
    const v2, 0x642bb97b

    .line 684
    .line 685
    .line 686
    invoke-virtual {v10, v2}, Lac5;->f0(I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v10, v1}, Lac5;->r(Z)V

    .line 690
    .line 691
    .line 692
    :goto_b
    const/4 v13, 0x1

    .line 693
    goto :goto_c

    .line 694
    :cond_c
    const v3, 0x642bb97c

    .line 695
    .line 696
    .line 697
    invoke-virtual {v10, v3}, Lac5;->f0(I)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v3, p1

    .line 701
    .line 702
    invoke-virtual {v10, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    check-cast v3, Lf1c;

    .line 707
    .line 708
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 709
    .line 710
    sget-wide v4, Lr18;->q:J

    .line 711
    .line 712
    const/16 v25, 0x0

    .line 713
    .line 714
    const v26, 0x1fffa

    .line 715
    .line 716
    .line 717
    move-object/from16 v22, v3

    .line 718
    .line 719
    const/4 v3, 0x0

    .line 720
    const-wide/16 v6, 0x0

    .line 721
    .line 722
    const/4 v8, 0x0

    .line 723
    const/4 v9, 0x0

    .line 724
    move-object/from16 v23, v10

    .line 725
    .line 726
    const/4 v10, 0x0

    .line 727
    const-wide/16 v11, 0x0

    .line 728
    .line 729
    const/4 v13, 0x0

    .line 730
    const/4 v14, 0x0

    .line 731
    const-wide/16 v15, 0x0

    .line 732
    .line 733
    const/16 v17, 0x0

    .line 734
    .line 735
    const/16 v18, 0x0

    .line 736
    .line 737
    const/16 v19, 0x0

    .line 738
    .line 739
    const/16 v20, 0x0

    .line 740
    .line 741
    const/16 v21, 0x0

    .line 742
    .line 743
    const/16 v24, 0x0

    .line 744
    .line 745
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v10, v23

    .line 749
    .line 750
    invoke-virtual {v10, v1}, Lac5;->r(Z)V

    .line 751
    .line 752
    .line 753
    goto :goto_b

    .line 754
    :goto_c
    invoke-virtual {v10, v13}, Lac5;->r(Z)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v10, v13}, Lac5;->r(Z)V

    .line 758
    .line 759
    .line 760
    goto :goto_d

    .line 761
    :cond_d
    invoke-virtual {v10}, Lac5;->Z()V

    .line 762
    .line 763
    .line 764
    :goto_d
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    if-eqz v1, :cond_e

    .line 769
    .line 770
    new-instance v2, Lr4;

    .line 771
    .line 772
    const/16 v3, 0x14

    .line 773
    .line 774
    move/from16 v4, p2

    .line 775
    .line 776
    invoke-direct {v2, v0, v4, v3}, Lr4;-><init>(Ljava/lang/Object;II)V

    .line 777
    .line 778
    .line 779
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 780
    .line 781
    :cond_e
    return-void
.end method

.method public static final j(Ljava/util/ArrayList;Lgy1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v12, p1

    .line 6
    .line 7
    check-cast v12, Lac5;

    .line 8
    .line 9
    const v0, -0x7bdd30af

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v6, 0x6

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    const/4 v3, 0x2

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    and-int/lit8 v0, v6, 0x8

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v3

    .line 39
    :goto_1
    or-int/2addr v0, v6

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v6

    .line 42
    :goto_2
    and-int/lit8 v4, v0, 0x3

    .line 43
    .line 44
    const/4 v15, 0x1

    .line 45
    const/4 v5, 0x0

    .line 46
    if-eq v4, v3, :cond_3

    .line 47
    .line 48
    move v4, v15

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move v4, v5

    .line 51
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {v12, v7, v4}, Lac5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_9

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_a

    .line 70
    .line 71
    new-instance v2, Lnc2;

    .line 72
    .line 73
    invoke-direct {v2, v1, v6, v5}, Lnc2;-><init>(Ljava/util/ArrayList;II)V

    .line 74
    .line 75
    .line 76
    :goto_4
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    const-string v4, "mini_timeline"

    .line 80
    .line 81
    invoke-static {v4, v12, v5}, Len2;->a0(Ljava/lang/String;Lgy1;I)Lqz5;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const/16 v4, 0x708

    .line 86
    .line 87
    sget-object v8, Lp43;->c:Ltu2;

    .line 88
    .line 89
    invoke-static {v4, v3, v8}, Lfo2;->J0(IILm43;)Ll0c;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v4, 0x0

    .line 94
    const-wide/16 v8, 0x0

    .line 95
    .line 96
    const/4 v10, 0x6

    .line 97
    invoke-static {v3, v4, v8, v9, v10}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    const/16 v13, 0x71b8

    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    const/high16 v9, 0x3f800000    # 1.0f

    .line 106
    .line 107
    const-string v11, "cabeca_timeline"

    .line 108
    .line 109
    invoke-static/range {v7 .. v14}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    sget-object v3, Lvr1;->a:Lz1b;

    .line 114
    .line 115
    invoke-virtual {v12, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ltr1;

    .line 120
    .line 121
    iget-wide v7, v3, Ltr1;->j:J

    .line 122
    .line 123
    sget-object v3, Lpk7;->a:Lpk7;

    .line 124
    .line 125
    invoke-static {v3, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/high16 v9, 0x42300000    # 44.0f

    .line 130
    .line 131
    invoke-static {v3, v9}, Liwa;->i(Lsk7;F)Lsk7;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const/high16 v9, 0x41000000    # 8.0f

    .line 136
    .line 137
    invoke-static {v9}, Lnea;->b(F)Lmea;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-static {v3, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    sget-wide v9, Lr18;->a:J

    .line 146
    .line 147
    sget-object v11, Lh5c;->O0:Lun5;

    .line 148
    .line 149
    invoke-static {v3, v9, v10, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    and-int/lit8 v3, v0, 0xe

    .line 154
    .line 155
    if-eq v3, v2, :cond_6

    .line 156
    .line 157
    and-int/lit8 v0, v0, 0x8

    .line 158
    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_5
    move v0, v5

    .line 169
    goto :goto_6

    .line 170
    :cond_6
    :goto_5
    move v0, v15

    .line 171
    :goto_6
    invoke-virtual {v12, v7, v8}, Lac5;->f(J)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    or-int/2addr v0, v2

    .line 176
    invoke-virtual {v12, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    or-int/2addr v0, v2

    .line 181
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-nez v0, :cond_8

    .line 186
    .line 187
    sget-object v0, Ley1;->a:Lse1;

    .line 188
    .line 189
    if-ne v2, v0, :cond_7

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_7
    move v7, v5

    .line 193
    goto :goto_8

    .line 194
    :cond_8
    :goto_7
    new-instance v0, Lt4;

    .line 195
    .line 196
    move v2, v5

    .line 197
    const/4 v5, 0x4

    .line 198
    move-wide/from16 v16, v7

    .line 199
    .line 200
    move v7, v2

    .line 201
    move-wide/from16 v2, v16

    .line 202
    .line 203
    invoke-direct/range {v0 .. v5}, Lt4;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v2, v0

    .line 210
    :goto_8
    check-cast v2, Ly95;

    .line 211
    .line 212
    invoke-static {v7, v12, v2, v9}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 213
    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_9
    invoke-virtual {v12}, Lac5;->Z()V

    .line 217
    .line 218
    .line 219
    :goto_9
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    new-instance v2, Lnc2;

    .line 226
    .line 227
    invoke-direct {v2, v1, v6, v15}, Lnc2;-><init>(Ljava/util/ArrayList;II)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_4

    .line 231
    .line 232
    :cond_a
    return-void
.end method

.method public static final k(ILgy1;)V
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Lac5;

    .line 6
    .line 7
    const v1, 0x78c69f7c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v1}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v1, v9

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v10

    .line 20
    :goto_0
    and-int/lit8 v2, v0, 0x1

    .line 21
    .line 22
    invoke-virtual {v6, v2, v1}, Lac5;->W(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_6

    .line 27
    .line 28
    const-string v1, "pensando"

    .line 29
    .line 30
    invoke-static {v1, v6, v10}, Len2;->a0(Ljava/lang/String;Lgy1;I)Lqz5;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v2, 0x44c

    .line 35
    .line 36
    sget-object v3, Lp43;->c:Ltu2;

    .line 37
    .line 38
    const/4 v11, 0x2

    .line 39
    invoke-static {v2, v11, v3}, Lfo2;->J0(IILm43;)Ll0c;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x6

    .line 47
    invoke-static {v2, v12, v3, v4, v13}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/16 v7, 0x71b8

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    const/high16 v3, 0x3f800000    # 1.0f

    .line 56
    .line 57
    const-string v5, "fase_pensando"

    .line 58
    .line 59
    invoke-static/range {v1 .. v8}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0xd

    .line 66
    .line 67
    sget-object v14, Lpk7;->a:Lpk7;

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    const/high16 v16, 0x40000000    # 2.0f

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/high16 v3, 0x41900000    # 18.0f

    .line 79
    .line 80
    invoke-static {v2, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Lsc0;

    .line 85
    .line 86
    new-instance v4, Lg9;

    .line 87
    .line 88
    invoke-direct {v4, v11}, Lg9;-><init>(I)V

    .line 89
    .line 90
    .line 91
    const/high16 v5, 0x40a00000    # 5.0f

    .line 92
    .line 93
    invoke-direct {v3, v5, v9, v4}, Lsc0;-><init>(FZLtc0;)V

    .line 94
    .line 95
    .line 96
    sget-object v4, Lof;->u:Lrz0;

    .line 97
    .line 98
    const/16 v5, 0x36

    .line 99
    .line 100
    invoke-static {v3, v4, v6, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-wide v4, v6, Lac5;->T:J

    .line 105
    .line 106
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v6, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v7, Lyx1;->d:Lof;

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Lac5;->j0()V

    .line 124
    .line 125
    .line 126
    iget-boolean v7, v6, Lac5;->S:Z

    .line 127
    .line 128
    if-eqz v7, :cond_1

    .line 129
    .line 130
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 131
    .line 132
    invoke-virtual {v6, v7}, Lac5;->l(Ln95;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-virtual {v6}, Lac5;->s0()V

    .line 137
    .line 138
    .line 139
    :goto_1
    sget-object v7, Lof;->S:Lkx1;

    .line 140
    .line 141
    invoke-static {v6, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v3, Lof;->R:Lkx1;

    .line 145
    .line 146
    invoke-static {v6, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-object v4, Lof;->T:Lkx1;

    .line 154
    .line 155
    invoke-static {v6, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 159
    .line 160
    .line 161
    sget-object v3, Lof;->Q:Lkx1;

    .line 162
    .line 163
    invoke-static {v6, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const v2, -0x72e71401

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v2}, Lac5;->f0(I)V

    .line 170
    .line 171
    .line 172
    move v2, v10

    .line 173
    :goto_2
    const/4 v3, 0x3

    .line 174
    if-ge v2, v3, :cond_5

    .line 175
    .line 176
    iget-object v3, v1, Loz5;->j:Lgu8;

    .line 177
    .line 178
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    int-to-float v4, v2

    .line 189
    const v5, 0x3e23d70a    # 0.16f

    .line 190
    .line 191
    .line 192
    mul-float/2addr v4, v5

    .line 193
    sub-float/2addr v3, v4

    .line 194
    const/high16 v4, 0x3f800000    # 1.0f

    .line 195
    .line 196
    rem-float/2addr v3, v4

    .line 197
    add-float/2addr v3, v4

    .line 198
    rem-float/2addr v3, v4

    .line 199
    const v4, 0x3ecccccd    # 0.4f

    .line 200
    .line 201
    .line 202
    cmpg-float v5, v3, v4

    .line 203
    .line 204
    if-gez v5, :cond_2

    .line 205
    .line 206
    div-float/2addr v3, v4

    .line 207
    float-to-double v7, v3

    .line 208
    const-wide v15, 0x400921fb54442d18L    # Math.PI

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    mul-double/2addr v7, v15

    .line 214
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 215
    .line 216
    .line 217
    move-result-wide v7

    .line 218
    double-to-float v3, v7

    .line 219
    goto :goto_3

    .line 220
    :cond_2
    const/4 v3, 0x0

    .line 221
    :goto_3
    invoke-virtual {v6, v3}, Lac5;->d(F)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    if-nez v5, :cond_3

    .line 230
    .line 231
    sget-object v5, Ley1;->a:Lse1;

    .line 232
    .line 233
    if-ne v7, v5, :cond_4

    .line 234
    .line 235
    :cond_3
    new-instance v7, La3;

    .line 236
    .line 237
    const/16 v5, 0xf

    .line 238
    .line 239
    invoke-direct {v7, v3, v5}, La3;-><init>(FI)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_4
    check-cast v7, Ly95;

    .line 246
    .line 247
    invoke-static {v14, v7}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    const/high16 v7, 0x40e00000    # 7.0f

    .line 252
    .line 253
    invoke-static {v5, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    sget-object v7, Lnea;->a:Lmea;

    .line 258
    .line 259
    invoke-static {v5, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    sget-wide v7, Lr18;->i:J

    .line 264
    .line 265
    const/high16 v11, 0x3f000000    # 0.5f

    .line 266
    .line 267
    invoke-static {v7, v8, v3, v11, v11}, Ldv;->e(JFFF)J

    .line 268
    .line 269
    .line 270
    move-result-wide v7

    .line 271
    new-instance v11, Lmq1;

    .line 272
    .line 273
    invoke-direct {v11, v7, v8}, Lmq1;-><init>(J)V

    .line 274
    .line 275
    .line 276
    sget-wide v7, Lr18;->l:J

    .line 277
    .line 278
    const v15, 0x3f19999a    # 0.6f

    .line 279
    .line 280
    .line 281
    invoke-static {v7, v8, v3, v15, v4}, Ldv;->e(JFFF)J

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    new-instance v7, Lmq1;

    .line 286
    .line 287
    invoke-direct {v7, v3, v4}, Lmq1;-><init>(J)V

    .line 288
    .line 289
    .line 290
    filled-new-array {v11, v7}, [Lmq1;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v16

    .line 298
    new-instance v15, Lr07;

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    const-wide/16 v18, 0x0

    .line 303
    .line 304
    const-wide v20, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    const/16 v22, 0x0

    .line 310
    .line 311
    invoke-direct/range {v15 .. v22}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 312
    .line 313
    .line 314
    invoke-static {v5, v15, v12, v13}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-static {v10, v6, v3}, Lc51;->a(ILgy1;Lsk7;)V

    .line 319
    .line 320
    .line 321
    add-int/lit8 v2, v2, 0x1

    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :cond_5
    invoke-virtual {v6, v10}, Lac5;->r(Z)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_6
    invoke-virtual {v6}, Lac5;->Z()V

    .line 333
    .line 334
    .line 335
    :goto_4
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    if-eqz v1, :cond_7

    .line 340
    .line 341
    new-instance v2, Lkx1;

    .line 342
    .line 343
    const/16 v3, 0x14

    .line 344
    .line 345
    invoke-direct {v2, v0, v3}, Lkx1;-><init>(II)V

    .line 346
    .line 347
    .line 348
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 349
    .line 350
    :cond_7
    return-void
.end method

.method public static final l(Lmv5;JLgy1;I)V
    .locals 16

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    check-cast v5, Lac5;

    .line 6
    .line 7
    const v0, -0x8fd595c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p0

    .line 14
    .line 15
    invoke-virtual {v5, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v4

    .line 25
    :goto_0
    or-int v1, p4, v1

    .line 26
    .line 27
    invoke-virtual {v5, v2, v3}, Lac5;->f(J)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v6

    .line 39
    and-int/lit8 v6, v1, 0x13

    .line 40
    .line 41
    const/16 v7, 0x12

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x1

    .line 45
    if-eq v6, v7, :cond_2

    .line 46
    .line 47
    move v6, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v6, v8

    .line 50
    :goto_2
    and-int/lit8 v7, v1, 0x1

    .line 51
    .line 52
    invoke-virtual {v5, v7, v6}, Lac5;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_9

    .line 57
    .line 58
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    sget-object v7, Ley1;->a:Lse1;

    .line 63
    .line 64
    if-ne v6, v7, :cond_3

    .line 65
    .line 66
    const v6, 0x3e99999a    # 0.3f

    .line 67
    .line 68
    .line 69
    invoke-static {v6}, Lo0c;->a(F)Lj10;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v5, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    check-cast v6, Lj10;

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    if-nez v10, :cond_4

    .line 87
    .line 88
    if-ne v11, v7, :cond_5

    .line 89
    .line 90
    :cond_4
    new-instance v11, Lbc1;

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-direct {v11, v9, v6, v10}, Lbc1;-><init>(ILj10;Lk82;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    check-cast v11, Lca5;

    .line 100
    .line 101
    sget-object v10, Ly2c;->a:Ly2c;

    .line 102
    .line 103
    invoke-static {v5, v11, v10}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/high16 v10, 0x41900000    # 18.0f

    .line 107
    .line 108
    sget-object v11, Lpk7;->a:Lpk7;

    .line 109
    .line 110
    invoke-static {v11, v10}, Liwa;->o(Lsk7;F)Lsk7;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v5, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    if-nez v12, :cond_6

    .line 123
    .line 124
    if-ne v13, v7, :cond_7

    .line 125
    .line 126
    :cond_6
    new-instance v13, Lt00;

    .line 127
    .line 128
    invoke-direct {v13, v6, v4}, Lt00;-><init>(Lj10;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    check-cast v13, Ly95;

    .line 135
    .line 136
    invoke-static {v10, v13}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v6, Lnea;->a:Lmea;

    .line 141
    .line 142
    invoke-static {v4, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    const v6, 0x3e23d70a    # 0.16f

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v3, v6}, Lmq1;->c(JF)J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    sget-object v10, Lh5c;->O0:Lun5;

    .line 154
    .line 155
    invoke-static {v4, v6, v7, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    sget-object v6, Lof;->o:Lsz0;

    .line 160
    .line 161
    invoke-static {v6, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    iget-wide v7, v5, Lac5;->T:J

    .line 166
    .line 167
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-static {v5, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    sget-object v10, Lyx1;->d:Lof;

    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Lac5;->j0()V

    .line 185
    .line 186
    .line 187
    iget-boolean v10, v5, Lac5;->S:Z

    .line 188
    .line 189
    if-eqz v10, :cond_8

    .line 190
    .line 191
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 192
    .line 193
    invoke-virtual {v5, v10}, Lac5;->l(Ln95;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    invoke-virtual {v5}, Lac5;->s0()V

    .line 198
    .line 199
    .line 200
    :goto_3
    sget-object v10, Lof;->S:Lkx1;

    .line 201
    .line 202
    invoke-static {v5, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v6, Lof;->R:Lkx1;

    .line 206
    .line 207
    invoke-static {v5, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    sget-object v7, Lof;->T:Lkx1;

    .line 215
    .line 216
    invoke-static {v5, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 220
    .line 221
    .line 222
    sget-object v6, Lof;->Q:Lkx1;

    .line 223
    .line 224
    invoke-static {v5, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const/high16 v4, 0x41400000    # 12.0f

    .line 228
    .line 229
    invoke-static {v11, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    and-int/lit8 v6, v1, 0xe

    .line 234
    .line 235
    or-int/lit16 v6, v6, 0x1b0

    .line 236
    .line 237
    shl-int/lit8 v1, v1, 0x6

    .line 238
    .line 239
    and-int/lit16 v1, v1, 0x1c00

    .line 240
    .line 241
    or-int/2addr v6, v1

    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v1, 0x0

    .line 244
    move-wide v14, v2

    .line 245
    move-object v2, v4

    .line 246
    move-wide v3, v14

    .line 247
    invoke-static/range {v0 .. v7}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_9
    invoke-virtual {v5}, Lac5;->Z()V

    .line 255
    .line 256
    .line 257
    :goto_4
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    if-eqz v6, :cond_a

    .line 262
    .line 263
    new-instance v0, Loc2;

    .line 264
    .line 265
    const/4 v5, 0x0

    .line 266
    move-object/from16 v1, p0

    .line 267
    .line 268
    move-wide/from16 v2, p1

    .line 269
    .line 270
    move/from16 v4, p4

    .line 271
    .line 272
    invoke-direct/range {v0 .. v5}, Loc2;-><init>(Ljava/lang/Object;JII)V

    .line 273
    .line 274
    .line 275
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 276
    .line 277
    :cond_a
    return-void
.end method

.method public static final m(Ljava/util/List;ZZLn95;Lam7;Lk45;Lgy1;I)V
    .locals 11

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    move-object/from16 v8, p6

    .line 6
    .line 7
    check-cast v8, Lac5;

    .line 8
    .line 9
    const v0, 0x2b5afa9a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v7, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    and-int/lit8 v0, v7, 0x8

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v8, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v8, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    :goto_1
    or-int/2addr v0, v7

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, v7

    .line 40
    :goto_2
    and-int/lit8 v1, v7, 0x30

    .line 41
    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {v8, p1}, Lac5;->h(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const/16 v1, 0x20

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v1, 0x10

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v1

    .line 56
    :cond_4
    and-int/lit16 v1, v7, 0x180

    .line 57
    .line 58
    if-nez v1, :cond_6

    .line 59
    .line 60
    invoke-virtual {v8, p2}, Lac5;->h(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    const/16 v1, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const/16 v1, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v1

    .line 72
    :cond_6
    and-int/lit16 v1, v7, 0xc00

    .line 73
    .line 74
    if-nez v1, :cond_8

    .line 75
    .line 76
    invoke-virtual {v8, p3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_7

    .line 81
    .line 82
    const/16 v1, 0x800

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    const/16 v1, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v0, v1

    .line 88
    :cond_8
    and-int/lit16 v1, v7, 0x6000

    .line 89
    .line 90
    if-nez v1, :cond_a

    .line 91
    .line 92
    invoke-virtual {v8, p4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_9

    .line 97
    .line 98
    const/16 v1, 0x4000

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_9
    const/16 v1, 0x2000

    .line 102
    .line 103
    :goto_6
    or-int/2addr v0, v1

    .line 104
    :cond_a
    const/high16 v1, 0x30000

    .line 105
    .line 106
    and-int/2addr v1, v7

    .line 107
    if-nez v1, :cond_d

    .line 108
    .line 109
    const/high16 v1, 0x40000

    .line 110
    .line 111
    and-int/2addr v1, v7

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    invoke-virtual {v8, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    goto :goto_7

    .line 119
    :cond_b
    invoke-virtual {v8, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    :goto_7
    if-eqz v1, :cond_c

    .line 124
    .line 125
    const/high16 v1, 0x20000

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_c
    const/high16 v1, 0x10000

    .line 129
    .line 130
    :goto_8
    or-int/2addr v0, v1

    .line 131
    :cond_d
    move v9, v0

    .line 132
    const v0, 0x12493

    .line 133
    .line 134
    .line 135
    and-int/2addr v0, v9

    .line 136
    const v1, 0x12492

    .line 137
    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    if-eq v0, v1, :cond_e

    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    goto :goto_9

    .line 144
    :cond_e
    move v0, v10

    .line 145
    :goto_9
    and-int/lit8 v1, v9, 0x1

    .line 146
    .line 147
    invoke-virtual {v8, v1, v0}, Lac5;->W(IZ)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_f

    .line 152
    .line 153
    new-instance v0, Lqc2;

    .line 154
    .line 155
    move-object v1, p0

    .line 156
    move v2, p1

    .line 157
    move v3, p2

    .line 158
    move-object v4, p3

    .line 159
    move-object v5, p4

    .line 160
    invoke-direct/range {v0 .. v6}, Lqc2;-><init>(Ljava/util/List;ZZLn95;Lam7;Lk45;)V

    .line 161
    .line 162
    .line 163
    const v1, 0x4708df91

    .line 164
    .line 165
    .line 166
    invoke-static {v1, v0, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    shr-int/lit8 v1, v9, 0x3

    .line 171
    .line 172
    and-int/lit8 v1, v1, 0xe

    .line 173
    .line 174
    or-int/lit8 v1, v1, 0x30

    .line 175
    .line 176
    invoke-static {p1, v0, v8, v1, v10}, Lsc2;->h(ZLfw1;Lgy1;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_f
    invoke-virtual {v8}, Lac5;->Z()V

    .line 181
    .line 182
    .line 183
    :goto_a
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    if-eqz v9, :cond_10

    .line 188
    .line 189
    new-instance v0, Ls02;

    .line 190
    .line 191
    const/4 v8, 0x2

    .line 192
    move-object v1, p0

    .line 193
    move v2, p1

    .line 194
    move v3, p2

    .line 195
    move-object v4, p3

    .line 196
    move-object v5, p4

    .line 197
    move-object/from16 v6, p5

    .line 198
    .line 199
    invoke-direct/range {v0 .. v8}, Ls02;-><init>(Ljava/lang/Object;ZZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 200
    .line 201
    .line 202
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 203
    .line 204
    :cond_10
    return-void
.end method

.method public static final n(Lsk7;ILgy1;II)Lsk7;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    and-int/2addr p4, v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    move p1, v1

    .line 10
    :cond_0
    check-cast p2, Lac5;

    .line 11
    .line 12
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    sget-object v2, Ley1;->a:Lse1;

    .line 17
    .line 18
    if-ne p4, v2, :cond_1

    .line 19
    .line 20
    const/4 p4, 0x0

    .line 21
    invoke-static {p4}, Lo0c;->a(F)Lj10;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    invoke-virtual {p2, p4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    check-cast p4, Lj10;

    .line 29
    .line 30
    invoke-virtual {p2, p4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    and-int/lit8 v4, p3, 0x70

    .line 35
    .line 36
    xor-int/lit8 v4, v4, 0x30

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    if-le v4, v5, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lac5;->e(I)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    :cond_2
    and-int/lit8 p3, p3, 0x30

    .line 49
    .line 50
    if-ne p3, v5, :cond_4

    .line 51
    .line 52
    :cond_3
    move v1, v0

    .line 53
    :cond_4
    or-int p3, v3, v1

    .line 54
    .line 55
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez p3, :cond_5

    .line 60
    .line 61
    if-ne v1, v2, :cond_6

    .line 62
    .line 63
    :cond_5
    new-instance v1, Lb10;

    .line 64
    .line 65
    const/4 p3, 0x0

    .line 66
    invoke-direct {v1, p1, p4, p3}, Lb10;-><init>(ILj10;Lk82;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_6
    check-cast v1, Lca5;

    .line 73
    .line 74
    sget-object p1, Ly2c;->a:Ly2c;

    .line 75
    .line 76
    invoke-static {p2, v1, p1}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    if-nez p1, :cond_7

    .line 88
    .line 89
    if-ne p3, v2, :cond_8

    .line 90
    .line 91
    :cond_7
    new-instance p3, Lt00;

    .line 92
    .line 93
    invoke-direct {p3, p4, v0}, Lt00;-><init>(Lj10;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_8
    check-cast p3, Ly95;

    .line 100
    .line 101
    invoke-static {p0, p3}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method
