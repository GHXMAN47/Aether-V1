.class public abstract Lhc7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Ljava/lang/String;Lgy1;I)V
    .locals 25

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
    const v2, 0x789414f4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lac5;->g(Ljava/lang/Object;)Z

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
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v4, v3}, Lac5;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    sget-object v3, Lh1c;->a:Lz1b;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lf1c;

    .line 47
    .line 48
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 49
    .line 50
    sget-object v4, Lvr1;->a:Lz1b;

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ltr1;

    .line 57
    .line 58
    iget-wide v4, v4, Ltr1;->s:J

    .line 59
    .line 60
    const v6, 0x3f4ccccd    # 0.8f

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v5, v6}, Lmq1;->c(JF)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v11, 0x5

    .line 69
    sget-object v6, Lpk7;->a:Lpk7;

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/high16 v8, 0x40800000    # 4.0f

    .line 73
    .line 74
    move v10, v8

    .line 75
    invoke-static/range {v6 .. v11}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    and-int/lit8 v2, v2, 0xe

    .line 80
    .line 81
    or-int/lit8 v22, v2, 0x30

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    const v24, 0x1fff8

    .line 86
    .line 87
    .line 88
    move-object/from16 v20, v3

    .line 89
    .line 90
    move-wide v2, v4

    .line 91
    const-wide/16 v4, 0x0

    .line 92
    .line 93
    move-object/from16 v21, v1

    .line 94
    .line 95
    move-object v1, v6

    .line 96
    const/4 v6, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v8, 0x0

    .line 99
    const-wide/16 v9, 0x0

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    const-wide/16 v13, 0x0

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const/16 v19, 0x0

    .line 113
    .line 114
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move-object/from16 v21, v1

    .line 119
    .line 120
    invoke-virtual/range {v21 .. v21}, Lac5;->Z()V

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-virtual/range {v21 .. v21}, Lac5;->v()Lb0a;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    new-instance v2, Lel2;

    .line 130
    .line 131
    const/16 v3, 0x12

    .line 132
    .line 133
    move/from16 v4, p2

    .line 134
    .line 135
    invoke-direct {v2, v0, v4, v3}, Lel2;-><init>(Ljava/lang/String;II)V

    .line 136
    .line 137
    .line 138
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 139
    .line 140
    :cond_3
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLrz3;Ljava/lang/String;ZLy95;Lgy1;II)V
    .locals 37

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v0, p8

    .line 8
    .line 9
    move/from16 v1, p10

    .line 10
    .line 11
    move/from16 v3, p11

    .line 12
    .line 13
    move-object/from16 v13, p9

    .line 14
    .line 15
    check-cast v13, Lac5;

    .line 16
    .line 17
    const v4, -0xa5fe5ca

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v4}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v4, v1, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    move-object/from16 v4, p0

    .line 28
    .line 29
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    const/4 v7, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v7, 0x2

    .line 38
    :goto_0
    or-int/2addr v7, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object/from16 v4, p0

    .line 41
    .line 42
    move v7, v1

    .line 43
    :goto_1
    and-int/lit8 v8, v1, 0x30

    .line 44
    .line 45
    const/16 v9, 0x20

    .line 46
    .line 47
    if-nez v8, :cond_4

    .line 48
    .line 49
    and-int/lit8 v8, v1, 0x40

    .line 50
    .line 51
    if-nez v8, :cond_2

    .line 52
    .line 53
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    :goto_2
    if-eqz v8, :cond_3

    .line 63
    .line 64
    move v8, v9

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v8, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr v7, v8

    .line 69
    :cond_4
    and-int/lit16 v8, v1, 0x180

    .line 70
    .line 71
    if-nez v8, :cond_6

    .line 72
    .line 73
    move-object/from16 v8, p2

    .line 74
    .line 75
    invoke-virtual {v13, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_5

    .line 80
    .line 81
    const/16 v10, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v10, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v7, v10

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    move-object/from16 v8, p2

    .line 89
    .line 90
    :goto_5
    and-int/lit16 v10, v1, 0xc00

    .line 91
    .line 92
    if-nez v10, :cond_8

    .line 93
    .line 94
    move-object/from16 v10, p3

    .line 95
    .line 96
    invoke-virtual {v13, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_7

    .line 101
    .line 102
    const/16 v11, 0x800

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    const/16 v11, 0x400

    .line 106
    .line 107
    :goto_6
    or-int/2addr v7, v11

    .line 108
    goto :goto_7

    .line 109
    :cond_8
    move-object/from16 v10, p3

    .line 110
    .line 111
    :goto_7
    and-int/lit16 v11, v1, 0x6000

    .line 112
    .line 113
    if-nez v11, :cond_a

    .line 114
    .line 115
    invoke-virtual {v13, v5}, Lac5;->h(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_9

    .line 120
    .line 121
    const/16 v11, 0x4000

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_9
    const/16 v11, 0x2000

    .line 125
    .line 126
    :goto_8
    or-int/2addr v7, v11

    .line 127
    :cond_a
    const/high16 v11, 0x30000

    .line 128
    .line 129
    and-int/2addr v11, v1

    .line 130
    if-nez v11, :cond_d

    .line 131
    .line 132
    const/high16 v11, 0x40000

    .line 133
    .line 134
    and-int/2addr v11, v1

    .line 135
    if-nez v11, :cond_b

    .line 136
    .line 137
    invoke-virtual {v13, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    goto :goto_9

    .line 142
    :cond_b
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    :goto_9
    if-eqz v11, :cond_c

    .line 147
    .line 148
    const/high16 v11, 0x20000

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_c
    const/high16 v11, 0x10000

    .line 152
    .line 153
    :goto_a
    or-int/2addr v7, v11

    .line 154
    :cond_d
    const/high16 v11, 0x180000

    .line 155
    .line 156
    and-int/2addr v11, v1

    .line 157
    if-nez v11, :cond_10

    .line 158
    .line 159
    and-int/lit8 v11, v3, 0x40

    .line 160
    .line 161
    if-nez v11, :cond_e

    .line 162
    .line 163
    move-object/from16 v11, p6

    .line 164
    .line 165
    invoke-virtual {v13, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_f

    .line 170
    .line 171
    const/high16 v12, 0x100000

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_e
    move-object/from16 v11, p6

    .line 175
    .line 176
    :cond_f
    const/high16 v12, 0x80000

    .line 177
    .line 178
    :goto_b
    or-int/2addr v7, v12

    .line 179
    goto :goto_c

    .line 180
    :cond_10
    move-object/from16 v11, p6

    .line 181
    .line 182
    :goto_c
    const/high16 v12, 0xc00000

    .line 183
    .line 184
    and-int/2addr v12, v1

    .line 185
    if-nez v12, :cond_13

    .line 186
    .line 187
    and-int/lit16 v12, v3, 0x80

    .line 188
    .line 189
    if-nez v12, :cond_11

    .line 190
    .line 191
    move/from16 v12, p7

    .line 192
    .line 193
    invoke-virtual {v13, v12}, Lac5;->h(Z)Z

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    if-eqz v14, :cond_12

    .line 198
    .line 199
    const/high16 v14, 0x800000

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_11
    move/from16 v12, p7

    .line 203
    .line 204
    :cond_12
    const/high16 v14, 0x400000

    .line 205
    .line 206
    :goto_d
    or-int/2addr v7, v14

    .line 207
    goto :goto_e

    .line 208
    :cond_13
    move/from16 v12, p7

    .line 209
    .line 210
    :goto_e
    const/high16 v14, 0x6000000

    .line 211
    .line 212
    and-int/2addr v14, v1

    .line 213
    const/high16 v1, 0x4000000

    .line 214
    .line 215
    if-nez v14, :cond_15

    .line 216
    .line 217
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    if-eqz v14, :cond_14

    .line 222
    .line 223
    move v14, v1

    .line 224
    goto :goto_f

    .line 225
    :cond_14
    const/high16 v14, 0x2000000

    .line 226
    .line 227
    :goto_f
    or-int/2addr v7, v14

    .line 228
    :cond_15
    const v14, 0x2492493

    .line 229
    .line 230
    .line 231
    and-int/2addr v14, v7

    .line 232
    const v15, 0x2492492

    .line 233
    .line 234
    .line 235
    const/4 v5, 0x0

    .line 236
    if-eq v14, v15, :cond_16

    .line 237
    .line 238
    const/4 v14, 0x1

    .line 239
    goto :goto_10

    .line 240
    :cond_16
    move v14, v5

    .line 241
    :goto_10
    and-int/lit8 v15, v7, 0x1

    .line 242
    .line 243
    invoke-virtual {v13, v15, v14}, Lac5;->W(IZ)Z

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    if-eqz v14, :cond_33

    .line 248
    .line 249
    invoke-virtual {v13}, Lac5;->b0()V

    .line 250
    .line 251
    .line 252
    and-int/lit8 v14, p10, 0x1

    .line 253
    .line 254
    const v15, -0x1c00001

    .line 255
    .line 256
    .line 257
    const v16, -0x380001

    .line 258
    .line 259
    .line 260
    if-eqz v14, :cond_1a

    .line 261
    .line 262
    invoke-virtual {v13}, Lac5;->C()Z

    .line 263
    .line 264
    .line 265
    move-result v14

    .line 266
    if-eqz v14, :cond_17

    .line 267
    .line 268
    goto :goto_11

    .line 269
    :cond_17
    invoke-virtual {v13}, Lac5;->Z()V

    .line 270
    .line 271
    .line 272
    and-int/lit8 v14, v3, 0x40

    .line 273
    .line 274
    if-eqz v14, :cond_18

    .line 275
    .line 276
    and-int v7, v7, v16

    .line 277
    .line 278
    :cond_18
    and-int/lit16 v14, v3, 0x80

    .line 279
    .line 280
    if-eqz v14, :cond_19

    .line 281
    .line 282
    and-int/2addr v7, v15

    .line 283
    :cond_19
    move/from16 v25, v7

    .line 284
    .line 285
    move-object v15, v11

    .line 286
    move/from16 v16, v12

    .line 287
    .line 288
    goto :goto_12

    .line 289
    :cond_1a
    :goto_11
    and-int/lit8 v14, v3, 0x40

    .line 290
    .line 291
    if-eqz v14, :cond_1b

    .line 292
    .line 293
    const-string v11, "Inverter"

    .line 294
    .line 295
    sget-object v14, Lkxb;->a:Lkxb;

    .line 296
    .line 297
    invoke-virtual {v14, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    and-int v7, v7, v16

    .line 302
    .line 303
    :cond_1b
    and-int/lit16 v14, v3, 0x80

    .line 304
    .line 305
    if-eqz v14, :cond_19

    .line 306
    .line 307
    and-int/2addr v7, v15

    .line 308
    move/from16 v16, p4

    .line 309
    .line 310
    move/from16 v25, v7

    .line 311
    .line 312
    move-object v15, v11

    .line 313
    :goto_12
    invoke-virtual {v13}, Lac5;->s()V

    .line 314
    .line 315
    .line 316
    if-eqz v2, :cond_1c

    .line 317
    .line 318
    invoke-virtual {v2}, Lcom/novaeditor/model/MapaDeTextura;->getCamadaId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    goto :goto_13

    .line 323
    :cond_1c
    const/4 v7, 0x0

    .line 324
    :goto_13
    sget-object v11, Lkxb;->a:Lkxb;

    .line 325
    .line 326
    const-string v12, "Escolha a camada que vira textura: foto, v\u00eddeo, texto, pr\u00e9-composi\u00e7\u00e3o. Pode deix\u00e1-la oculta."

    .line 327
    .line 328
    invoke-virtual {v11, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    const/high16 v14, 0xe000000

    .line 333
    .line 334
    and-int v14, v25, v14

    .line 335
    .line 336
    if-ne v14, v1, :cond_1d

    .line 337
    .line 338
    const/16 v17, 0x1

    .line 339
    .line 340
    goto :goto_14

    .line 341
    :cond_1d
    move/from16 v17, v5

    .line 342
    .line 343
    :goto_14
    and-int/lit8 v1, v25, 0x70

    .line 344
    .line 345
    if-eq v1, v9, :cond_1f

    .line 346
    .line 347
    and-int/lit8 v19, v25, 0x40

    .line 348
    .line 349
    if-eqz v19, :cond_1e

    .line 350
    .line 351
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v19

    .line 355
    if-eqz v19, :cond_1e

    .line 356
    .line 357
    goto :goto_15

    .line 358
    :cond_1e
    move/from16 v19, v5

    .line 359
    .line 360
    goto :goto_16

    .line 361
    :cond_1f
    :goto_15
    const/16 v19, 0x1

    .line 362
    .line 363
    :goto_16
    or-int v17, v17, v19

    .line 364
    .line 365
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    move/from16 p6, v1

    .line 370
    .line 371
    sget-object v1, Ley1;->a:Lse1;

    .line 372
    .line 373
    if-nez v17, :cond_20

    .line 374
    .line 375
    if-ne v9, v1, :cond_21

    .line 376
    .line 377
    :cond_20
    new-instance v9, Lfc7;

    .line 378
    .line 379
    invoke-direct {v9, v0, v2, v5}, Lfc7;-><init>(Ly95;Lcom/novaeditor/model/MapaDeTextura;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v13, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_21
    check-cast v9, Ly95;

    .line 386
    .line 387
    and-int/lit8 v17, v25, 0xe

    .line 388
    .line 389
    shr-int/lit8 v20, v25, 0x3

    .line 390
    .line 391
    and-int/lit8 v20, v20, 0x70

    .line 392
    .line 393
    or-int v5, v17, v20

    .line 394
    .line 395
    sget-object v17, Lrz3;->Companion:Lta3;

    .line 396
    .line 397
    or-int/lit16 v5, v5, 0x1000

    .line 398
    .line 399
    shr-int/lit8 v4, v25, 0x6

    .line 400
    .line 401
    and-int/lit16 v4, v4, 0x1c00

    .line 402
    .line 403
    or-int/2addr v4, v5

    .line 404
    const v5, 0xe000

    .line 405
    .line 406
    .line 407
    shl-int/lit8 v20, v25, 0x3

    .line 408
    .line 409
    and-int v5, v20, v5

    .line 410
    .line 411
    or-int/2addr v4, v5

    .line 412
    move-object v5, v8

    .line 413
    move-object v8, v7

    .line 414
    move-object v7, v5

    .line 415
    move v5, v14

    .line 416
    move v14, v4

    .line 417
    move-object v4, v11

    .line 418
    move-object v11, v12

    .line 419
    move-object v12, v9

    .line 420
    move-object v9, v6

    .line 421
    move-object/from16 v6, p0

    .line 422
    .line 423
    invoke-static/range {v6 .. v14}, Lst8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrz3;Ljava/lang/String;Ljava/lang/String;Ly95;Lgy1;I)V

    .line 424
    .line 425
    .line 426
    if-nez v2, :cond_22

    .line 427
    .line 428
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    if-eqz v13, :cond_34

    .line 433
    .line 434
    new-instance v0, Lgc7;

    .line 435
    .line 436
    const/4 v12, 0x0

    .line 437
    move-object/from16 v1, p0

    .line 438
    .line 439
    move-object/from16 v4, p3

    .line 440
    .line 441
    move/from16 v5, p4

    .line 442
    .line 443
    move-object/from16 v6, p5

    .line 444
    .line 445
    move-object/from16 v9, p8

    .line 446
    .line 447
    move/from16 v10, p10

    .line 448
    .line 449
    move v11, v3

    .line 450
    move-object v7, v15

    .line 451
    move/from16 v8, v16

    .line 452
    .line 453
    move-object/from16 v3, p2

    .line 454
    .line 455
    invoke-direct/range {v0 .. v12}, Lgc7;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLrz3;Ljava/lang/String;ZLy95;III)V

    .line 456
    .line 457
    .line 458
    :goto_17
    iput-object v0, v13, Lb0a;->d:Lca5;

    .line 459
    .line 460
    return-void

    .line 461
    :cond_22
    move-object v7, v15

    .line 462
    move/from16 v26, v16

    .line 463
    .line 464
    if-eqz p4, :cond_2c

    .line 465
    .line 466
    const v0, -0x4daa270d

    .line 467
    .line 468
    .line 469
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 470
    .line 471
    .line 472
    sget-object v0, Lpk7;->a:Lpk7;

    .line 473
    .line 474
    const/high16 v2, 0x3f800000    # 1.0f

    .line 475
    .line 476
    invoke-static {v0, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const/4 v2, 0x1

    .line 481
    invoke-static {v2, v13}, Lhoc;->E(ILgy1;)Lxka;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    const/4 v6, 0x0

    .line 486
    invoke-static {v0, v3, v2, v6}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const/high16 v3, 0x40000000    # 2.0f

    .line 491
    .line 492
    const/4 v8, 0x0

    .line 493
    invoke-static {v0, v8, v3, v2}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    new-instance v3, Lsc0;

    .line 498
    .line 499
    new-instance v8, Lg9;

    .line 500
    .line 501
    const/4 v9, 0x2

    .line 502
    invoke-direct {v8, v9}, Lg9;-><init>(I)V

    .line 503
    .line 504
    .line 505
    const/high16 v9, 0x40a00000    # 5.0f

    .line 506
    .line 507
    invoke-direct {v3, v9, v2, v8}, Lsc0;-><init>(FZLtc0;)V

    .line 508
    .line 509
    .line 510
    sget-object v8, Lof;->u:Lrz0;

    .line 511
    .line 512
    const/16 v9, 0x36

    .line 513
    .line 514
    invoke-static {v3, v8, v13, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    iget-wide v8, v13, Lac5;->T:J

    .line 519
    .line 520
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 521
    .line 522
    .line 523
    move-result v8

    .line 524
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    invoke-static {v13, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    sget-object v10, Lyx1;->d:Lof;

    .line 533
    .line 534
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v13}, Lac5;->j0()V

    .line 538
    .line 539
    .line 540
    iget-boolean v10, v13, Lac5;->S:Z

    .line 541
    .line 542
    if-eqz v10, :cond_23

    .line 543
    .line 544
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 545
    .line 546
    invoke-virtual {v13, v10}, Lac5;->l(Ln95;)V

    .line 547
    .line 548
    .line 549
    goto :goto_18

    .line 550
    :cond_23
    invoke-virtual {v13}, Lac5;->s0()V

    .line 551
    .line 552
    .line 553
    :goto_18
    sget-object v10, Lof;->S:Lkx1;

    .line 554
    .line 555
    invoke-static {v13, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    sget-object v3, Lof;->R:Lkx1;

    .line 559
    .line 560
    invoke-static {v13, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    sget-object v8, Lof;->T:Lkx1;

    .line 568
    .line 569
    invoke-static {v13, v8, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 573
    .line 574
    .line 575
    sget-object v3, Lof;->Q:Lkx1;

    .line 576
    .line 577
    invoke-static {v13, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    const-string v0, "Canal"

    .line 581
    .line 582
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    sget-object v3, Lh1c;->a:Lz1b;

    .line 587
    .line 588
    invoke-virtual {v13, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    check-cast v3, Lf1c;

    .line 593
    .line 594
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 595
    .line 596
    sget-object v4, Lvr1;->a:Lz1b;

    .line 597
    .line 598
    invoke-virtual {v13, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    check-cast v4, Ltr1;

    .line 603
    .line 604
    iget-wide v8, v4, Ltr1;->s:J

    .line 605
    .line 606
    const/16 v23, 0x0

    .line 607
    .line 608
    const v24, 0x1fffa

    .line 609
    .line 610
    .line 611
    move-object v4, v1

    .line 612
    const/4 v1, 0x0

    .line 613
    move-object v11, v4

    .line 614
    move v10, v5

    .line 615
    const-wide/16 v4, 0x0

    .line 616
    .line 617
    move/from16 v21, v6

    .line 618
    .line 619
    const/4 v6, 0x0

    .line 620
    move-object v12, v7

    .line 621
    const/4 v7, 0x0

    .line 622
    move/from16 v17, v2

    .line 623
    .line 624
    move-object/from16 v20, v3

    .line 625
    .line 626
    move-wide v2, v8

    .line 627
    const/4 v8, 0x0

    .line 628
    move v14, v10

    .line 629
    const-wide/16 v9, 0x0

    .line 630
    .line 631
    move-object v15, v11

    .line 632
    const/4 v11, 0x0

    .line 633
    move-object/from16 v16, v12

    .line 634
    .line 635
    const/4 v12, 0x0

    .line 636
    move/from16 v19, v14

    .line 637
    .line 638
    move/from16 v22, v21

    .line 639
    .line 640
    move-object/from16 v21, v13

    .line 641
    .line 642
    const-wide/16 v13, 0x0

    .line 643
    .line 644
    move-object/from16 v27, v15

    .line 645
    .line 646
    const/4 v15, 0x0

    .line 647
    move-object/from16 v28, v16

    .line 648
    .line 649
    const/16 v16, 0x0

    .line 650
    .line 651
    move/from16 v29, v17

    .line 652
    .line 653
    const/16 v17, 0x0

    .line 654
    .line 655
    const/high16 v30, 0x4000000

    .line 656
    .line 657
    const/16 v18, 0x0

    .line 658
    .line 659
    move/from16 v31, v19

    .line 660
    .line 661
    const/16 v19, 0x0

    .line 662
    .line 663
    move/from16 v32, v22

    .line 664
    .line 665
    const/16 v22, 0x0

    .line 666
    .line 667
    move/from16 v35, p6

    .line 668
    .line 669
    move-object/from16 v36, v27

    .line 670
    .line 671
    move-object/from16 v33, v28

    .line 672
    .line 673
    move/from16 v34, v31

    .line 674
    .line 675
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v13, v21

    .line 679
    .line 680
    const v0, 0x4990a568    # 1184941.0f

    .line 681
    .line 682
    .line 683
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 684
    .line 685
    .line 686
    invoke-static {}, Lcom/novaeditor/model/CanalDoMapa;->getEntries()Ldb4;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-eqz v1, :cond_2b

    .line 699
    .line 700
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    check-cast v1, Lcom/novaeditor/model/CanalDoMapa;

    .line 705
    .line 706
    invoke-virtual {v1}, Lcom/novaeditor/model/CanalDoMapa;->getRotulo()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MapaDeTextura;->getCanal()Lcom/novaeditor/model/CanalDoMapa;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    if-ne v3, v1, :cond_24

    .line 715
    .line 716
    const/4 v4, 0x1

    .line 717
    :goto_1a
    move/from16 v5, v34

    .line 718
    .line 719
    const/high16 v3, 0x4000000

    .line 720
    .line 721
    goto :goto_1b

    .line 722
    :cond_24
    const/4 v4, 0x0

    .line 723
    goto :goto_1a

    .line 724
    :goto_1b
    if-ne v5, v3, :cond_25

    .line 725
    .line 726
    const/4 v6, 0x1

    .line 727
    :goto_1c
    move/from16 v7, v35

    .line 728
    .line 729
    const/16 v8, 0x20

    .line 730
    .line 731
    goto :goto_1d

    .line 732
    :cond_25
    const/4 v6, 0x0

    .line 733
    goto :goto_1c

    .line 734
    :goto_1d
    if-eq v7, v8, :cond_28

    .line 735
    .line 736
    and-int/lit8 v9, v25, 0x40

    .line 737
    .line 738
    if-eqz v9, :cond_26

    .line 739
    .line 740
    move-object/from16 v9, p1

    .line 741
    .line 742
    invoke-virtual {v13, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v10

    .line 746
    if-eqz v10, :cond_27

    .line 747
    .line 748
    goto :goto_1e

    .line 749
    :cond_26
    move-object/from16 v9, p1

    .line 750
    .line 751
    :cond_27
    const/4 v10, 0x0

    .line 752
    goto :goto_1f

    .line 753
    :cond_28
    move-object/from16 v9, p1

    .line 754
    .line 755
    :goto_1e
    const/4 v10, 0x1

    .line 756
    :goto_1f
    or-int/2addr v6, v10

    .line 757
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 758
    .line 759
    .line 760
    move-result v10

    .line 761
    invoke-virtual {v13, v10}, Lac5;->e(I)Z

    .line 762
    .line 763
    .line 764
    move-result v10

    .line 765
    or-int/2addr v6, v10

    .line 766
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v10

    .line 770
    move-object/from16 v11, v36

    .line 771
    .line 772
    if-nez v6, :cond_2a

    .line 773
    .line 774
    if-ne v10, v11, :cond_29

    .line 775
    .line 776
    goto :goto_20

    .line 777
    :cond_29
    move-object/from16 v14, p8

    .line 778
    .line 779
    goto :goto_21

    .line 780
    :cond_2a
    :goto_20
    new-instance v10, Lc66;

    .line 781
    .line 782
    const/16 v6, 0x15

    .line 783
    .line 784
    move-object/from16 v14, p8

    .line 785
    .line 786
    invoke-direct {v10, v14, v9, v1, v6}, Lc66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    :goto_21
    check-cast v10, Ln95;

    .line 793
    .line 794
    const/4 v6, 0x0

    .line 795
    invoke-static {v6, v13, v10, v2, v4}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 796
    .line 797
    .line 798
    move/from16 v34, v5

    .line 799
    .line 800
    move/from16 v35, v7

    .line 801
    .line 802
    move-object/from16 v36, v11

    .line 803
    .line 804
    goto :goto_19

    .line 805
    :cond_2b
    move-object/from16 v9, p1

    .line 806
    .line 807
    move-object/from16 v14, p8

    .line 808
    .line 809
    move/from16 v5, v34

    .line 810
    .line 811
    move/from16 v7, v35

    .line 812
    .line 813
    move-object/from16 v11, v36

    .line 814
    .line 815
    const/4 v2, 0x1

    .line 816
    const/high16 v3, 0x4000000

    .line 817
    .line 818
    const/4 v6, 0x0

    .line 819
    const/16 v8, 0x20

    .line 820
    .line 821
    invoke-static {v13, v6, v2, v6}, Lc62;->u(Lac5;ZZZ)V

    .line 822
    .line 823
    .line 824
    goto :goto_22

    .line 825
    :cond_2c
    move-object/from16 v9, p1

    .line 826
    .line 827
    move-object/from16 v14, p8

    .line 828
    .line 829
    move-object v11, v1

    .line 830
    move-object/from16 v33, v7

    .line 831
    .line 832
    const/4 v2, 0x1

    .line 833
    const/high16 v3, 0x4000000

    .line 834
    .line 835
    const/4 v6, 0x0

    .line 836
    const/16 v8, 0x20

    .line 837
    .line 838
    move/from16 v7, p6

    .line 839
    .line 840
    const v0, -0x4da066b4

    .line 841
    .line 842
    .line 843
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 847
    .line 848
    .line 849
    :goto_22
    if-eqz v26, :cond_32

    .line 850
    .line 851
    const v0, -0x4da002ec

    .line 852
    .line 853
    .line 854
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v9}, Lcom/novaeditor/model/MapaDeTextura;->getInverter()Z

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    if-ne v5, v3, :cond_2d

    .line 862
    .line 863
    move v4, v2

    .line 864
    goto :goto_23

    .line 865
    :cond_2d
    move v4, v6

    .line 866
    :goto_23
    if-eq v7, v8, :cond_2f

    .line 867
    .line 868
    and-int/lit8 v1, v25, 0x40

    .line 869
    .line 870
    if-eqz v1, :cond_2e

    .line 871
    .line 872
    invoke-virtual {v13, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v1

    .line 876
    if-eqz v1, :cond_2e

    .line 877
    .line 878
    goto :goto_24

    .line 879
    :cond_2e
    move v1, v6

    .line 880
    goto :goto_25

    .line 881
    :cond_2f
    :goto_24
    move v1, v2

    .line 882
    :goto_25
    or-int/2addr v1, v4

    .line 883
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    if-nez v1, :cond_30

    .line 888
    .line 889
    if-ne v3, v11, :cond_31

    .line 890
    .line 891
    :cond_30
    new-instance v3, Lfc7;

    .line 892
    .line 893
    invoke-direct {v3, v14, v9, v2}, Lfc7;-><init>(Ly95;Lcom/novaeditor/model/MapaDeTextura;I)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v13, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    :cond_31
    check-cast v3, Ly95;

    .line 900
    .line 901
    shr-int/lit8 v1, v25, 0x12

    .line 902
    .line 903
    and-int/lit8 v1, v1, 0xe

    .line 904
    .line 905
    move-object/from16 v7, v33

    .line 906
    .line 907
    invoke-static {v1, v13, v3, v7, v0}, Lmi6;->e(ILgy1;Ly95;Ljava/lang/String;Z)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 911
    .line 912
    .line 913
    goto :goto_26

    .line 914
    :cond_32
    move-object/from16 v7, v33

    .line 915
    .line 916
    const v0, -0x4d9e4074

    .line 917
    .line 918
    .line 919
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 923
    .line 924
    .line 925
    :goto_26
    move/from16 v8, v26

    .line 926
    .line 927
    goto :goto_27

    .line 928
    :cond_33
    move-object v14, v0

    .line 929
    move-object v9, v2

    .line 930
    invoke-virtual {v13}, Lac5;->Z()V

    .line 931
    .line 932
    .line 933
    move-object v7, v11

    .line 934
    move v8, v12

    .line 935
    :goto_27
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 936
    .line 937
    .line 938
    move-result-object v13

    .line 939
    if-eqz v13, :cond_34

    .line 940
    .line 941
    new-instance v0, Lgc7;

    .line 942
    .line 943
    const/4 v12, 0x1

    .line 944
    move-object/from16 v1, p0

    .line 945
    .line 946
    move-object/from16 v3, p2

    .line 947
    .line 948
    move-object/from16 v4, p3

    .line 949
    .line 950
    move/from16 v5, p4

    .line 951
    .line 952
    move-object/from16 v6, p5

    .line 953
    .line 954
    move/from16 v10, p10

    .line 955
    .line 956
    move/from16 v11, p11

    .line 957
    .line 958
    move-object v2, v9

    .line 959
    move-object v9, v14

    .line 960
    invoke-direct/range {v0 .. v12}, Lgc7;-><init>(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLrz3;Ljava/lang/String;ZLy95;III)V

    .line 961
    .line 962
    .line 963
    goto/16 :goto_17

    .line 964
    .line 965
    :cond_34
    return-void
.end method

.method public static final c(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;Lrz3;Lgy1;I)V
    .locals 94

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move/from16 v7, p4

    .line 8
    .line 9
    sget-object v12, Lof;->Q:Lkx1;

    .line 10
    .line 11
    sget-object v13, Lof;->T:Lkx1;

    .line 12
    .line 13
    sget-object v14, Lof;->R:Lkx1;

    .line 14
    .line 15
    sget-object v15, Lof;->S:Lkx1;

    .line 16
    .line 17
    sget-object v8, Lof;->t:Lrz0;

    .line 18
    .line 19
    const/4 v9, -0x1

    .line 20
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    const/high16 v11, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-object/from16 v4, p3

    .line 42
    .line 43
    check-cast v4, Lac5;

    .line 44
    .line 45
    const v1, -0x7c459f1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1}, Lac5;->h0(I)Lac5;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v1, v7, 0x6

    .line 52
    .line 53
    const/4 v11, 0x4

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    move v1, v11

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v1, 0x2

    .line 65
    :goto_0
    or-int/2addr v1, v7

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v1, v7

    .line 68
    :goto_1
    and-int/lit8 v17, v7, 0x30

    .line 69
    .line 70
    move/from16 v18, v1

    .line 71
    .line 72
    if-nez v17, :cond_4

    .line 73
    .line 74
    and-int/lit8 v17, v7, 0x40

    .line 75
    .line 76
    if-nez v17, :cond_2

    .line 77
    .line 78
    invoke-virtual {v4, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v17

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {v4, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v17

    .line 87
    :goto_2
    if-eqz v17, :cond_3

    .line 88
    .line 89
    const/16 v17, 0x20

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/16 v17, 0x10

    .line 93
    .line 94
    :goto_3
    or-int v17, v18, v17

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move/from16 v17, v18

    .line 98
    .line 99
    :goto_4
    and-int/lit16 v1, v7, 0x180

    .line 100
    .line 101
    if-nez v1, :cond_7

    .line 102
    .line 103
    and-int/lit16 v1, v7, 0x200

    .line 104
    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    invoke-virtual {v4, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    :goto_5
    if-eqz v1, :cond_6

    .line 117
    .line 118
    const/16 v1, 0x100

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    const/16 v1, 0x80

    .line 122
    .line 123
    :goto_6
    or-int v17, v17, v1

    .line 124
    .line 125
    :cond_7
    move/from16 v1, v17

    .line 126
    .line 127
    and-int/lit16 v6, v1, 0x93

    .line 128
    .line 129
    const/16 v9, 0x92

    .line 130
    .line 131
    if-eq v6, v9, :cond_8

    .line 132
    .line 133
    const/4 v6, 0x1

    .line 134
    goto :goto_7

    .line 135
    :cond_8
    const/4 v6, 0x0

    .line 136
    :goto_7
    and-int/lit8 v9, v1, 0x1

    .line 137
    .line 138
    invoke-virtual {v4, v9, v6}, Lac5;->W(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_ab

    .line 143
    .line 144
    and-int/lit8 v6, v1, 0xe

    .line 145
    .line 146
    if-ne v6, v11, :cond_9

    .line 147
    .line 148
    const/4 v9, 0x1

    .line 149
    goto :goto_8

    .line 150
    :cond_9
    const/4 v9, 0x0

    .line 151
    :goto_8
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget-object v11, Ley1;->a:Lse1;

    .line 156
    .line 157
    if-nez v9, :cond_a

    .line 158
    .line 159
    if-ne v7, v11, :cond_b

    .line 160
    .line 161
    :cond_a
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-static {v7}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v4, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_b
    check-cast v7, Lls7;

    .line 171
    .line 172
    const/4 v9, 0x4

    .line 173
    if-ne v6, v9, :cond_c

    .line 174
    .line 175
    const/4 v9, 0x1

    .line 176
    :goto_9
    move-object/from16 v17, v0

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_c
    const/4 v9, 0x0

    .line 180
    goto :goto_9

    .line 181
    :goto_a
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-nez v9, :cond_d

    .line 186
    .line 187
    if-ne v0, v11, :cond_e

    .line 188
    .line 189
    :cond_d
    invoke-static {v10}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v4, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_e
    move-object v9, v0

    .line 197
    check-cast v9, Lls7;

    .line 198
    .line 199
    sget-object v0, Lcom/novaeditor/model/PartesDosModelos;->INSTANCE:Lcom/novaeditor/model/PartesDosModelos;

    .line 200
    .line 201
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getUri()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/PartesDosModelos;->de(Ljava/lang/String;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v21

    .line 209
    invoke-static {v9}, Lhc7;->f(Lls7;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const/4 v2, -0x1

    .line 214
    if-eq v0, v2, :cond_10

    .line 215
    .line 216
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-static {v9}, Lhc7;->f(Lls7;)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-ltz v2, :cond_f

    .line 225
    .line 226
    if-ge v2, v0, :cond_f

    .line 227
    .line 228
    const/4 v0, 0x1

    .line 229
    goto :goto_b

    .line 230
    :cond_f
    const/4 v0, 0x0

    .line 231
    :goto_b
    if-nez v0, :cond_10

    .line 232
    .line 233
    invoke-interface {v9, v10}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_10
    const/4 v0, 0x4

    .line 237
    if-ne v6, v0, :cond_11

    .line 238
    .line 239
    const/4 v0, 0x1

    .line 240
    goto :goto_c

    .line 241
    :cond_11
    const/4 v0, 0x0

    .line 242
    :goto_c
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-nez v0, :cond_12

    .line 247
    .line 248
    if-ne v2, v11, :cond_13

    .line 249
    .line 250
    :cond_12
    invoke-static {v10}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v4, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_13
    check-cast v2, Lls7;

    .line 258
    .line 259
    const/4 v0, 0x4

    .line 260
    if-ne v6, v0, :cond_14

    .line 261
    .line 262
    const/16 v19, 0x1

    .line 263
    .line 264
    goto :goto_d

    .line 265
    :cond_14
    const/16 v19, 0x0

    .line 266
    .line 267
    :goto_d
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-nez v19, :cond_15

    .line 272
    .line 273
    if-ne v0, v11, :cond_16

    .line 274
    .line 275
    :cond_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v4, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_16
    check-cast v0, Lls7;

    .line 285
    .line 286
    move-object/from16 v45, v8

    .line 287
    .line 288
    new-instance v8, Lvd;

    .line 289
    .line 290
    move-object/from16 v46, v10

    .line 291
    .line 292
    const/4 v10, 0x5

    .line 293
    invoke-direct {v8, v10}, Lvd;-><init>(I)V

    .line 294
    .line 295
    .line 296
    and-int/lit16 v10, v1, 0x380

    .line 297
    .line 298
    move-object/from16 v19, v3

    .line 299
    .line 300
    const/16 v3, 0x100

    .line 301
    .line 302
    if-eq v10, v3, :cond_18

    .line 303
    .line 304
    and-int/lit16 v3, v1, 0x200

    .line 305
    .line 306
    if-eqz v3, :cond_17

    .line 307
    .line 308
    invoke-virtual {v4, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_17

    .line 313
    .line 314
    goto :goto_f

    .line 315
    :cond_17
    const/4 v3, 0x0

    .line 316
    :goto_e
    move/from16 v20, v1

    .line 317
    .line 318
    const/4 v1, 0x4

    .line 319
    goto :goto_10

    .line 320
    :cond_18
    :goto_f
    const/4 v3, 0x1

    .line 321
    goto :goto_e

    .line 322
    :goto_10
    if-ne v6, v1, :cond_19

    .line 323
    .line 324
    const/4 v1, 0x1

    .line 325
    goto :goto_11

    .line 326
    :cond_19
    const/4 v1, 0x0

    .line 327
    :goto_11
    or-int/2addr v1, v3

    .line 328
    invoke-virtual {v4, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    or-int/2addr v1, v3

    .line 333
    invoke-virtual {v4, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    or-int/2addr v1, v3

    .line 338
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-nez v1, :cond_1a

    .line 343
    .line 344
    if-ne v3, v11, :cond_1b

    .line 345
    .line 346
    :cond_1a
    move-object/from16 v26, v0

    .line 347
    .line 348
    goto :goto_12

    .line 349
    :cond_1b
    move/from16 v49, v6

    .line 350
    .line 351
    move/from16 v50, v10

    .line 352
    .line 353
    move-object/from16 v47, v17

    .line 354
    .line 355
    move-object/from16 v48, v19

    .line 356
    .line 357
    move/from16 v51, v20

    .line 358
    .line 359
    move-object/from16 v10, v21

    .line 360
    .line 361
    move-object v6, v4

    .line 362
    move-object v4, v0

    .line 363
    move-object v0, v3

    .line 364
    move-object v3, v2

    .line 365
    goto :goto_13

    .line 366
    :goto_12
    new-instance v0, Lw66;

    .line 367
    .line 368
    const/16 v1, 0xf

    .line 369
    .line 370
    move-object v3, v2

    .line 371
    move-object v2, v5

    .line 372
    move/from16 v49, v6

    .line 373
    .line 374
    move/from16 v50, v10

    .line 375
    .line 376
    move-object/from16 v47, v17

    .line 377
    .line 378
    move-object/from16 v48, v19

    .line 379
    .line 380
    move/from16 v51, v20

    .line 381
    .line 382
    move-object/from16 v10, v21

    .line 383
    .line 384
    move-object/from16 v5, p0

    .line 385
    .line 386
    move-object v6, v4

    .line 387
    move-object/from16 v4, v26

    .line 388
    .line 389
    invoke-direct/range {v0 .. v5}, Lw66;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :goto_13
    check-cast v0, Ly95;

    .line 396
    .line 397
    const/4 v1, 0x0

    .line 398
    invoke-static {v8, v0, v6, v1}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    sget-object v1, Lpk7;->a:Lpk7;

    .line 403
    .line 404
    invoke-static {v1}, Liwa;->h(Lsk7;)Lsk7;

    .line 405
    .line 406
    .line 407
    move-result-object v16

    .line 408
    const/high16 v20, 0x40c00000    # 6.0f

    .line 409
    .line 410
    const/16 v21, 0x5

    .line 411
    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    const/high16 v18, 0x41000000    # 8.0f

    .line 415
    .line 416
    const/16 v19, 0x0

    .line 417
    .line 418
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    const/high16 v5, 0x41200000    # 10.0f

    .line 423
    .line 424
    invoke-static {v5}, Lnea;->b(F)Lmea;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-static {v2, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-static {v6}, Lzh1;->N(Lgy1;)Ltr1;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    move-object/from16 v21, v6

    .line 437
    .line 438
    invoke-virtual {v8}, Ltr1;->h()J

    .line 439
    .line 440
    .line 441
    move-result-wide v5

    .line 442
    const/high16 v8, 0x3f000000    # 0.5f

    .line 443
    .line 444
    invoke-static {v5, v6, v8}, Lmq1;->c(JF)J

    .line 445
    .line 446
    .line 447
    move-result-wide v5

    .line 448
    invoke-static {v5, v6, v2}, Linc;->D(JLsk7;)Lsk7;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    move-object/from16 v6, v21

    .line 453
    .line 454
    invoke-virtual {v6, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    if-nez v5, :cond_1c

    .line 463
    .line 464
    if-ne v8, v11, :cond_1d

    .line 465
    .line 466
    :cond_1c
    new-instance v8, Lip6;

    .line 467
    .line 468
    const/16 v5, 0x14

    .line 469
    .line 470
    invoke-direct {v8, v5, v7}, Lip6;-><init>(ILls7;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v6, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_1d
    check-cast v8, Ln95;

    .line 477
    .line 478
    const/16 v5, 0xf

    .line 479
    .line 480
    move-object/from16 v54, v11

    .line 481
    .line 482
    const/4 v11, 0x0

    .line 483
    move-object/from16 v55, v0

    .line 484
    .line 485
    const/4 v0, 0x0

    .line 486
    invoke-static {v5, v8, v2, v11, v0}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    const/high16 v0, 0x41400000    # 12.0f

    .line 491
    .line 492
    const/high16 v5, 0x41200000    # 10.0f

    .line 493
    .line 494
    invoke-static {v2, v0, v5}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    sget-object v2, Lof;->u:Lrz0;

    .line 499
    .line 500
    sget-object v8, Lvc0;->a:Lpc0;

    .line 501
    .line 502
    const/16 v11, 0x30

    .line 503
    .line 504
    invoke-static {v8, v2, v6, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-static {v6}, Lftc;->z(Lgy1;)J

    .line 509
    .line 510
    .line 511
    move-result-wide v16

    .line 512
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    invoke-virtual {v6}, Lac5;->A()Lu89;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-static {v6, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    sget-object v11, Lyx1;->d:Lof;

    .line 525
    .line 526
    invoke-static {v11, v6}, Lc62;->x(Lof;Lac5;)Z

    .line 527
    .line 528
    .line 529
    move-result v11

    .line 530
    move/from16 v16, v11

    .line 531
    .line 532
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 533
    .line 534
    if-eqz v16, :cond_1e

    .line 535
    .line 536
    invoke-virtual {v6, v11}, Lac5;->l(Ln95;)V

    .line 537
    .line 538
    .line 539
    goto :goto_14

    .line 540
    :cond_1e
    invoke-virtual {v6}, Lac5;->s0()V

    .line 541
    .line 542
    .line 543
    :goto_14
    invoke-static {v6, v15, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    invoke-static {v6, v14, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v8, v6, v13, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v6, v12, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    invoke-static {}, Lkta;->M()Lmv5;

    .line 556
    .line 557
    .line 558
    move-result-object v16

    .line 559
    invoke-static {v6}, Lzh1;->N(Lgy1;)Ltr1;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v0}, Ltr1;->f()J

    .line 564
    .line 565
    .line 566
    move-result-wide v19

    .line 567
    const/high16 v0, 0x41900000    # 18.0f

    .line 568
    .line 569
    invoke-static {v1, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 570
    .line 571
    .line 572
    move-result-object v18

    .line 573
    const/16 v22, 0x1b0

    .line 574
    .line 575
    const/16 v23, 0x0

    .line 576
    .line 577
    const/16 v17, 0x0

    .line 578
    .line 579
    move-object/from16 v21, v6

    .line 580
    .line 581
    invoke-static/range {v16 .. v23}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 582
    .line 583
    .line 584
    new-instance v0, Lgk6;

    .line 585
    .line 586
    const/high16 v2, 0x3f800000    # 1.0f

    .line 587
    .line 588
    const/4 v5, 0x1

    .line 589
    invoke-direct {v0, v2, v5}, Lgk6;-><init>(FZ)V

    .line 590
    .line 591
    .line 592
    const/16 v20, 0x0

    .line 593
    .line 594
    const/16 v21, 0xe

    .line 595
    .line 596
    const/16 v18, 0x0

    .line 597
    .line 598
    const/16 v19, 0x0

    .line 599
    .line 600
    move-object/from16 v16, v0

    .line 601
    .line 602
    const/high16 v17, 0x41200000    # 10.0f

    .line 603
    .line 604
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    sget-object v5, Lvc0;->c:Lqc0;

    .line 609
    .line 610
    sget-object v8, Lof;->w:Lqz0;

    .line 611
    .line 612
    const/4 v2, 0x0

    .line 613
    invoke-static {v5, v8, v6, v2}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    invoke-static {v6}, Lftc;->z(Lgy1;)J

    .line 618
    .line 619
    .line 620
    move-result-wide v16

    .line 621
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    invoke-virtual {v6}, Lac5;->A()Lu89;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    invoke-static {v6, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v6}, Lac5;->j0()V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v6}, Lac5;->E()Z

    .line 637
    .line 638
    .line 639
    move-result v16

    .line 640
    if-eqz v16, :cond_1f

    .line 641
    .line 642
    invoke-virtual {v6, v11}, Lac5;->l(Ln95;)V

    .line 643
    .line 644
    .line 645
    goto :goto_15

    .line 646
    :cond_1f
    invoke-virtual {v6}, Lac5;->s0()V

    .line 647
    .line 648
    .line 649
    :goto_15
    invoke-static {v6, v15, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    invoke-static {v6, v14, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v2, v6, v13, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v6, v12, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_20

    .line 670
    .line 671
    const-string v0, "Material e texturas"

    .line 672
    .line 673
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    :goto_16
    move-object/from16 v16, v0

    .line 678
    .line 679
    goto :goto_17

    .line 680
    :cond_20
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    const-string v2, "Material e texturas ({0})"

    .line 697
    .line 698
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    goto :goto_16

    .line 703
    :goto_17
    invoke-static {v6}, Lzh1;->W(Lgy1;)Lf1c;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v0}, Lf1c;->d()Lvmb;

    .line 708
    .line 709
    .line 710
    move-result-object v36

    .line 711
    invoke-static {v6}, Lzh1;->N(Lgy1;)Ltr1;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-virtual {v0}, Ltr1;->d()J

    .line 716
    .line 717
    .line 718
    move-result-wide v18

    .line 719
    const/16 v39, 0x0

    .line 720
    .line 721
    const v40, 0x1fffa

    .line 722
    .line 723
    .line 724
    const/16 v17, 0x0

    .line 725
    .line 726
    const-wide/16 v20, 0x0

    .line 727
    .line 728
    const/16 v22, 0x0

    .line 729
    .line 730
    const/16 v23, 0x0

    .line 731
    .line 732
    const/16 v24, 0x0

    .line 733
    .line 734
    const-wide/16 v25, 0x0

    .line 735
    .line 736
    const/16 v27, 0x0

    .line 737
    .line 738
    const/16 v28, 0x0

    .line 739
    .line 740
    const-wide/16 v29, 0x0

    .line 741
    .line 742
    const/16 v31, 0x0

    .line 743
    .line 744
    const/16 v32, 0x0

    .line 745
    .line 746
    const/16 v33, 0x0

    .line 747
    .line 748
    const/16 v34, 0x0

    .line 749
    .line 750
    const/16 v35, 0x0

    .line 751
    .line 752
    const/16 v38, 0x0

    .line 753
    .line 754
    move-object/from16 v37, v6

    .line 755
    .line 756
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 757
    .line 758
    .line 759
    const-string v0, "Foto, v\u00eddeo ou qualquer camada como textura, relevo, metal, luz pr\u00f3pria"

    .line 760
    .line 761
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v16

    .line 765
    invoke-static/range {v37 .. v37}, Lzh1;->W(Lgy1;)Lf1c;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-virtual {v0}, Lf1c;->f()Lvmb;

    .line 770
    .line 771
    .line 772
    move-result-object v36

    .line 773
    invoke-static/range {v37 .. v37}, Lzh1;->N(Lgy1;)Ltr1;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {v0}, Ltr1;->e()J

    .line 778
    .line 779
    .line 780
    move-result-wide v18

    .line 781
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 782
    .line 783
    .line 784
    invoke-virtual/range {v37 .. v37}, Lac5;->t()V

    .line 785
    .line 786
    .line 787
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    check-cast v0, Ljava/lang/Boolean;

    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-eqz v0, :cond_21

    .line 798
    .line 799
    const-string v0, "\u25be"

    .line 800
    .line 801
    :goto_18
    move-object/from16 v16, v0

    .line 802
    .line 803
    goto :goto_19

    .line 804
    :cond_21
    const-string v0, "\u25b8"

    .line 805
    .line 806
    goto :goto_18

    .line 807
    :goto_19
    invoke-static/range {v37 .. v37}, Lzh1;->W(Lgy1;)Lf1c;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-virtual {v0}, Lf1c;->e()Lvmb;

    .line 812
    .line 813
    .line 814
    move-result-object v36

    .line 815
    invoke-static/range {v37 .. v37}, Lzh1;->N(Lgy1;)Ltr1;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v0}, Ltr1;->e()J

    .line 820
    .line 821
    .line 822
    move-result-wide v18

    .line 823
    const/16 v39, 0x0

    .line 824
    .line 825
    const v40, 0x1fffa

    .line 826
    .line 827
    .line 828
    const/16 v17, 0x0

    .line 829
    .line 830
    const-wide/16 v20, 0x0

    .line 831
    .line 832
    const/16 v22, 0x0

    .line 833
    .line 834
    const/16 v23, 0x0

    .line 835
    .line 836
    const/16 v24, 0x0

    .line 837
    .line 838
    const-wide/16 v25, 0x0

    .line 839
    .line 840
    const/16 v27, 0x0

    .line 841
    .line 842
    const/16 v28, 0x0

    .line 843
    .line 844
    const-wide/16 v29, 0x0

    .line 845
    .line 846
    const/16 v31, 0x0

    .line 847
    .line 848
    const/16 v32, 0x0

    .line 849
    .line 850
    const/16 v33, 0x0

    .line 851
    .line 852
    const/16 v34, 0x0

    .line 853
    .line 854
    const/16 v35, 0x0

    .line 855
    .line 856
    const/16 v38, 0x0

    .line 857
    .line 858
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v6, v37

    .line 862
    .line 863
    invoke-virtual {v6}, Lac5;->t()V

    .line 864
    .line 865
    .line 866
    invoke-static {v10, v9}, Lhc7;->d(Ljava/util/List;Lls7;)Ljava/lang/Integer;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-virtual {v6, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    invoke-virtual {v6, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v5

    .line 878
    or-int/2addr v2, v5

    .line 879
    invoke-virtual {v6, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v5

    .line 883
    or-int/2addr v2, v5

    .line 884
    invoke-virtual {v6, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    or-int/2addr v2, v5

    .line 889
    invoke-virtual {v6, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v5

    .line 893
    or-int/2addr v2, v5

    .line 894
    invoke-virtual {v6, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    or-int/2addr v2, v5

    .line 899
    move-object/from16 v5, v55

    .line 900
    .line 901
    invoke-virtual {v6, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v8

    .line 905
    or-int/2addr v2, v8

    .line 906
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v8

    .line 910
    if-nez v2, :cond_23

    .line 911
    .line 912
    move-object/from16 v2, v54

    .line 913
    .line 914
    if-ne v8, v2, :cond_22

    .line 915
    .line 916
    goto :goto_1a

    .line 917
    :cond_22
    move-object v4, v9

    .line 918
    goto :goto_1b

    .line 919
    :cond_23
    move-object/from16 v2, v54

    .line 920
    .line 921
    :goto_1a
    new-instance v19, Lcr1;

    .line 922
    .line 923
    const/16 v27, 0x3

    .line 924
    .line 925
    move-object/from16 v20, v0

    .line 926
    .line 927
    move-object/from16 v25, v3

    .line 928
    .line 929
    move-object/from16 v26, v4

    .line 930
    .line 931
    move-object/from16 v22, v5

    .line 932
    .line 933
    move-object/from16 v23, v7

    .line 934
    .line 935
    move-object/from16 v24, v9

    .line 936
    .line 937
    move-object/from16 v21, v10

    .line 938
    .line 939
    invoke-direct/range {v19 .. v27}, Lcr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lls7;Lls7;Lls7;Lls7;I)V

    .line 940
    .line 941
    .line 942
    move-object/from16 v8, v19

    .line 943
    .line 944
    move-object/from16 v4, v24

    .line 945
    .line 946
    invoke-virtual {v6, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    :goto_1b
    move-object/from16 v16, v8

    .line 950
    .line 951
    check-cast v16, Ln95;

    .line 952
    .line 953
    invoke-static {v1}, Liwa;->h(Lsk7;)Lsk7;

    .line 954
    .line 955
    .line 956
    move-result-object v17

    .line 957
    new-instance v3, Lo1;

    .line 958
    .line 959
    const/16 v5, 0x17

    .line 960
    .line 961
    invoke-direct {v3, v5, v0, v10}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    const v8, -0x48e8759f

    .line 965
    .line 966
    .line 967
    invoke-static {v8, v3, v6}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 968
    .line 969
    .line 970
    move-result-object v23

    .line 971
    const v25, 0x30000030

    .line 972
    .line 973
    .line 974
    const/16 v26, 0x1fc

    .line 975
    .line 976
    const/16 v18, 0x0

    .line 977
    .line 978
    const/16 v19, 0x0

    .line 979
    .line 980
    const/16 v20, 0x0

    .line 981
    .line 982
    const/16 v21, 0x0

    .line 983
    .line 984
    const/16 v22, 0x0

    .line 985
    .line 986
    move-object/from16 v24, v6

    .line 987
    .line 988
    invoke-static/range {v16 .. v26}, Lz36;->e(Ln95;Lsk7;ZLmta;Lq71;Lv71;Loe8;Lfw1;Lgy1;II)V

    .line 989
    .line 990
    .line 991
    move-object/from16 v9, v24

    .line 992
    .line 993
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    check-cast v3, Ljava/lang/Boolean;

    .line 998
    .line 999
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    if-nez v3, :cond_24

    .line 1004
    .line 1005
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v6

    .line 1009
    if-eqz v6, :cond_ac

    .line 1010
    .line 1011
    new-instance v0, Lwh6;

    .line 1012
    .line 1013
    const/16 v5, 0x8

    .line 1014
    .line 1015
    move-object/from16 v1, p0

    .line 1016
    .line 1017
    move-object/from16 v2, p1

    .line 1018
    .line 1019
    move-object/from16 v3, p2

    .line 1020
    .line 1021
    move/from16 v4, p4

    .line 1022
    .line 1023
    invoke-direct/range {v0 .. v5}, Lwh6;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;Lrz3;II)V

    .line 1024
    .line 1025
    .line 1026
    :goto_1c
    invoke-virtual {v6, v0}, Lb0a;->e(Lca5;)V

    .line 1027
    .line 1028
    .line 1029
    return-void

    .line 1030
    :cond_24
    move-object/from16 v6, p1

    .line 1031
    .line 1032
    move-object/from16 v8, p2

    .line 1033
    .line 1034
    if-nez v0, :cond_25

    .line 1035
    .line 1036
    const v0, -0x2813b976

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 1040
    .line 1041
    .line 1042
    const-string v0, "Toque na parte onde a imagem vai (a tela, por exemplo) e depois no bot\u00e3o acima."

    .line 1043
    .line 1044
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    const/4 v3, 0x0

    .line 1049
    invoke-static {v0, v9, v3}, Lhc7;->a(Ljava/lang/String;Lgy1;I)V

    .line 1050
    .line 1051
    .line 1052
    :goto_1d
    invoke-virtual {v9}, Lac5;->u()V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_1e

    .line 1056
    :cond_25
    const v0, 0x259de053

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_1d

    .line 1063
    :goto_1e
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    const/high16 v7, 0x40800000    # 4.0f

    .line 1068
    .line 1069
    const/4 v5, 0x2

    .line 1070
    if-lt v0, v5, :cond_2a

    .line 1071
    .line 1072
    const v0, 0x259ff390

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 1076
    .line 1077
    .line 1078
    const-string v0, "Aplicar em"

    .line 1079
    .line 1080
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v16

    .line 1084
    invoke-static {v9}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-virtual {v0}, Lf1c;->e()Lvmb;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v36

    .line 1092
    invoke-static {v9}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-virtual {v0}, Ltr1;->e()J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v18

    .line 1100
    const/16 v39, 0x0

    .line 1101
    .line 1102
    const v40, 0x1fffa

    .line 1103
    .line 1104
    .line 1105
    const/16 v17, 0x0

    .line 1106
    .line 1107
    const-wide/16 v20, 0x0

    .line 1108
    .line 1109
    const/16 v22, 0x0

    .line 1110
    .line 1111
    const/16 v23, 0x0

    .line 1112
    .line 1113
    const/16 v24, 0x0

    .line 1114
    .line 1115
    const-wide/16 v25, 0x0

    .line 1116
    .line 1117
    const/16 v27, 0x0

    .line 1118
    .line 1119
    const/16 v28, 0x0

    .line 1120
    .line 1121
    const-wide/16 v29, 0x0

    .line 1122
    .line 1123
    const/16 v31, 0x0

    .line 1124
    .line 1125
    const/16 v32, 0x0

    .line 1126
    .line 1127
    const/16 v33, 0x0

    .line 1128
    .line 1129
    const/16 v34, 0x0

    .line 1130
    .line 1131
    const/16 v35, 0x0

    .line 1132
    .line 1133
    const/16 v38, 0x0

    .line 1134
    .line 1135
    move-object/from16 v37, v9

    .line 1136
    .line 1137
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v1}, Liwa;->h(Lsk7;)Lsk7;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    const/4 v3, 0x1

    .line 1145
    const/4 v5, 0x0

    .line 1146
    invoke-static {v0, v5, v7, v3}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v16

    .line 1150
    new-instance v0, Lsc0;

    .line 1151
    .line 1152
    new-instance v5, Lg9;

    .line 1153
    .line 1154
    const/4 v7, 0x2

    .line 1155
    invoke-direct {v5, v7}, Lg9;-><init>(I)V

    .line 1156
    .line 1157
    .line 1158
    const/high16 v7, 0x40a00000    # 5.0f

    .line 1159
    .line 1160
    invoke-direct {v0, v7, v3, v5}, Lsc0;-><init>(FZLtc0;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v9, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v3

    .line 1167
    invoke-virtual {v9, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v5

    .line 1171
    or-int/2addr v3, v5

    .line 1172
    and-int/lit8 v5, v51, 0x70

    .line 1173
    .line 1174
    const/16 v7, 0x20

    .line 1175
    .line 1176
    if-eq v5, v7, :cond_27

    .line 1177
    .line 1178
    and-int/lit8 v5, v51, 0x40

    .line 1179
    .line 1180
    if-eqz v5, :cond_26

    .line 1181
    .line 1182
    invoke-virtual {v9, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v5

    .line 1186
    if-eqz v5, :cond_26

    .line 1187
    .line 1188
    goto :goto_1f

    .line 1189
    :cond_26
    const/4 v5, 0x0

    .line 1190
    goto :goto_20

    .line 1191
    :cond_27
    :goto_1f
    const/4 v5, 0x1

    .line 1192
    :goto_20
    or-int/2addr v3, v5

    .line 1193
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v5

    .line 1197
    if-nez v3, :cond_28

    .line 1198
    .line 1199
    if-ne v5, v2, :cond_29

    .line 1200
    .line 1201
    :cond_28
    new-instance v5, Lud5;

    .line 1202
    .line 1203
    const/16 v3, 0x13

    .line 1204
    .line 1205
    invoke-direct {v5, v10, v4, v6, v3}, Lud5;-><init>(Ljava/lang/Object;Lls7;Ljava/lang/Object;I)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v9, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    :cond_29
    move-object/from16 v24, v5

    .line 1212
    .line 1213
    check-cast v24, Ly95;

    .line 1214
    .line 1215
    const/16 v26, 0x6006

    .line 1216
    .line 1217
    const/16 v27, 0x1ee

    .line 1218
    .line 1219
    const/16 v17, 0x0

    .line 1220
    .line 1221
    const/16 v18, 0x0

    .line 1222
    .line 1223
    const/16 v20, 0x0

    .line 1224
    .line 1225
    const/16 v21, 0x0

    .line 1226
    .line 1227
    const/16 v22, 0x0

    .line 1228
    .line 1229
    const/16 v23, 0x0

    .line 1230
    .line 1231
    move-object/from16 v19, v0

    .line 1232
    .line 1233
    move-object/from16 v25, v9

    .line 1234
    .line 1235
    invoke-static/range {v16 .. v27}, Lrn2;->H(Lsk7;Lsn6;Loe8;Lrc0;Lrz0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v9}, Lac5;->u()V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_21

    .line 1242
    :cond_2a
    const v0, 0x25ad9a73

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v9}, Lac5;->u()V

    .line 1249
    .line 1250
    .line 1251
    :goto_21
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    invoke-static {v4}, Lhc7;->f(Lls7;)I

    .line 1256
    .line 1257
    .line 1258
    move-result v3

    .line 1259
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    move-object/from16 v23, v0

    .line 1268
    .line 1269
    check-cast v23, Lcom/novaeditor/model/MaterialDoModelo;

    .line 1270
    .line 1271
    const/4 v0, 0x6

    .line 1272
    if-nez v23, :cond_34

    .line 1273
    .line 1274
    const v3, 0x25b14a9e

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Model3D;->getMateriais()Ljava/util/Map;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    move-object/from16 v5, v46

    .line 1285
    .line 1286
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v3

    .line 1290
    check-cast v3, Lcom/novaeditor/model/MaterialDoModelo;

    .line 1291
    .line 1292
    invoke-static {v4}, Lhc7;->f(Lls7;)I

    .line 1293
    .line 1294
    .line 1295
    move-result v5

    .line 1296
    const/4 v7, -0x1

    .line 1297
    if-ne v5, v7, :cond_2b

    .line 1298
    .line 1299
    const-string v5, "Sem material: o modelo sai como o arquivo o pintou."

    .line 1300
    .line 1301
    invoke-static {v5}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5

    .line 1305
    :goto_22
    move-object/from16 v16, v5

    .line 1306
    .line 1307
    goto :goto_23

    .line 1308
    :cond_2b
    if-eqz v3, :cond_2c

    .line 1309
    .line 1310
    const-string v5, "Esta parte usa o material de todas as partes."

    .line 1311
    .line 1312
    invoke-static {v5}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v5

    .line 1316
    goto :goto_22

    .line 1317
    :cond_2c
    const-string v5, "Esta parte sai como o arquivo a pintou."

    .line 1318
    .line 1319
    invoke-static {v5}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v5

    .line 1323
    goto :goto_22

    .line 1324
    :goto_23
    invoke-static {v9}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v5

    .line 1328
    invoke-virtual {v5}, Lf1c;->b()Lvmb;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v36

    .line 1332
    invoke-static {v9}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v5

    .line 1336
    invoke-virtual {v5}, Ltr1;->e()J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v18

    .line 1340
    const/high16 v5, 0x40800000    # 4.0f

    .line 1341
    .line 1342
    const/4 v7, 0x0

    .line 1343
    const/4 v10, 0x1

    .line 1344
    invoke-static {v1, v7, v5, v10}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v17

    .line 1348
    const/16 v39, 0x0

    .line 1349
    .line 1350
    const v40, 0x1fff8

    .line 1351
    .line 1352
    .line 1353
    const-wide/16 v20, 0x0

    .line 1354
    .line 1355
    const/16 v22, 0x0

    .line 1356
    .line 1357
    const/16 v23, 0x0

    .line 1358
    .line 1359
    const/16 v24, 0x0

    .line 1360
    .line 1361
    const-wide/16 v25, 0x0

    .line 1362
    .line 1363
    const/16 v27, 0x0

    .line 1364
    .line 1365
    const/16 v28, 0x0

    .line 1366
    .line 1367
    const-wide/16 v29, 0x0

    .line 1368
    .line 1369
    const/16 v31, 0x0

    .line 1370
    .line 1371
    const/16 v32, 0x0

    .line 1372
    .line 1373
    const/16 v33, 0x0

    .line 1374
    .line 1375
    const/16 v34, 0x0

    .line 1376
    .line 1377
    const/16 v35, 0x0

    .line 1378
    .line 1379
    const/16 v38, 0x30

    .line 1380
    .line 1381
    move-object/from16 v37, v9

    .line 1382
    .line 1383
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1384
    .line 1385
    .line 1386
    new-instance v5, Lsc0;

    .line 1387
    .line 1388
    new-instance v7, Lg9;

    .line 1389
    .line 1390
    const/4 v10, 0x2

    .line 1391
    invoke-direct {v7, v10}, Lg9;-><init>(I)V

    .line 1392
    .line 1393
    .line 1394
    const/4 v6, 0x1

    .line 1395
    const/high16 v10, 0x40a00000    # 5.0f

    .line 1396
    .line 1397
    invoke-direct {v5, v10, v6, v7}, Lsc0;-><init>(FZLtc0;)V

    .line 1398
    .line 1399
    .line 1400
    move-object/from16 v6, v45

    .line 1401
    .line 1402
    invoke-static {v5, v6, v9, v0}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    invoke-static {v9}, Lftc;->z(Lgy1;)J

    .line 1407
    .line 1408
    .line 1409
    move-result-wide v5

    .line 1410
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1411
    .line 1412
    .line 1413
    move-result v5

    .line 1414
    invoke-virtual {v9}, Lac5;->A()Lu89;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v6

    .line 1418
    invoke-static {v9, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    invoke-virtual {v9}, Lac5;->j0()V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v9}, Lac5;->E()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v7

    .line 1429
    if-eqz v7, :cond_2d

    .line 1430
    .line 1431
    invoke-virtual {v9, v11}, Lac5;->l(Ln95;)V

    .line 1432
    .line 1433
    .line 1434
    goto :goto_24

    .line 1435
    :cond_2d
    invoke-virtual {v9}, Lac5;->s0()V

    .line 1436
    .line 1437
    .line 1438
    :goto_24
    invoke-static {v9, v15, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-static {v9, v14, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v5, v9, v13, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1445
    .line 1446
    .line 1447
    invoke-static {v9, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1448
    .line 1449
    .line 1450
    invoke-static {v4}, Lhc7;->f(Lls7;)I

    .line 1451
    .line 1452
    .line 1453
    move-result v0

    .line 1454
    const/4 v7, -0x1

    .line 1455
    if-ne v0, v7, :cond_2e

    .line 1456
    .line 1457
    const-string v0, "Criar material"

    .line 1458
    .line 1459
    :goto_25
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    move-object v6, v0

    .line 1464
    move/from16 v5, v50

    .line 1465
    .line 1466
    const/16 v0, 0x100

    .line 1467
    .line 1468
    goto :goto_26

    .line 1469
    :cond_2e
    const-string v0, "Material pr\u00f3prio"

    .line 1470
    .line 1471
    goto :goto_25

    .line 1472
    :goto_26
    if-eq v5, v0, :cond_30

    .line 1473
    .line 1474
    move/from16 v7, v51

    .line 1475
    .line 1476
    and-int/lit16 v0, v7, 0x200

    .line 1477
    .line 1478
    if-eqz v0, :cond_2f

    .line 1479
    .line 1480
    invoke-virtual {v9, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v0

    .line 1484
    if-eqz v0, :cond_2f

    .line 1485
    .line 1486
    goto :goto_28

    .line 1487
    :cond_2f
    const/4 v0, 0x0

    .line 1488
    :goto_27
    move/from16 v10, v49

    .line 1489
    .line 1490
    const/4 v1, 0x4

    .line 1491
    goto :goto_29

    .line 1492
    :cond_30
    :goto_28
    const/4 v0, 0x1

    .line 1493
    goto :goto_27

    .line 1494
    :goto_29
    if-ne v10, v1, :cond_31

    .line 1495
    .line 1496
    const/4 v7, 0x1

    .line 1497
    goto :goto_2a

    .line 1498
    :cond_31
    const/4 v7, 0x0

    .line 1499
    :goto_2a
    or-int/2addr v0, v7

    .line 1500
    invoke-virtual {v9, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v1

    .line 1504
    or-int/2addr v0, v1

    .line 1505
    invoke-virtual {v9, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v1

    .line 1509
    or-int/2addr v0, v1

    .line 1510
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    if-nez v0, :cond_32

    .line 1515
    .line 1516
    if-ne v1, v2, :cond_33

    .line 1517
    .line 1518
    :cond_32
    new-instance v0, Lrj4;

    .line 1519
    .line 1520
    const/16 v5, 0xb

    .line 1521
    .line 1522
    move-object v2, v4

    .line 1523
    move-object v1, v8

    .line 1524
    move-object v4, v3

    .line 1525
    move-object/from16 v3, p0

    .line 1526
    .line 1527
    invoke-direct/range {v0 .. v5}, Lrj4;-><init>(Ljava/lang/Object;Lls7;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v9, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1531
    .line 1532
    .line 1533
    move-object v1, v0

    .line 1534
    :cond_33
    check-cast v1, Ln95;

    .line 1535
    .line 1536
    const/16 v0, 0x30

    .line 1537
    .line 1538
    const/4 v2, 0x0

    .line 1539
    invoke-static {v0, v9, v1, v6, v2}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v9}, Lac5;->t()V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v9}, Lac5;->u()V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v6

    .line 1552
    if-eqz v6, :cond_ac

    .line 1553
    .line 1554
    new-instance v0, Lwh6;

    .line 1555
    .line 1556
    const/16 v5, 0x9

    .line 1557
    .line 1558
    move-object/from16 v1, p0

    .line 1559
    .line 1560
    move-object/from16 v2, p1

    .line 1561
    .line 1562
    move-object/from16 v3, p2

    .line 1563
    .line 1564
    move/from16 v4, p4

    .line 1565
    .line 1566
    invoke-direct/range {v0 .. v5}, Lwh6;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;Lrz3;II)V

    .line 1567
    .line 1568
    .line 1569
    goto/16 :goto_1c

    .line 1570
    .line 1571
    :cond_34
    move-object/from16 v6, v45

    .line 1572
    .line 1573
    move/from16 v10, v49

    .line 1574
    .line 1575
    move/from16 v5, v50

    .line 1576
    .line 1577
    move/from16 v7, v51

    .line 1578
    .line 1579
    const v0, 0x25bfad33

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v9}, Lac5;->u()V

    .line 1586
    .line 1587
    .line 1588
    invoke-static {v1}, Liwa;->h(Lsk7;)Lsk7;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    move-object/from16 v17, v1

    .line 1593
    .line 1594
    move-object/from16 v18, v2

    .line 1595
    .line 1596
    const/4 v1, 0x1

    .line 1597
    const/4 v2, 0x0

    .line 1598
    const/high16 v3, 0x40800000    # 4.0f

    .line 1599
    .line 1600
    invoke-static {v0, v2, v3, v1}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    new-instance v2, Lsc0;

    .line 1605
    .line 1606
    new-instance v3, Lg9;

    .line 1607
    .line 1608
    move-object/from16 v24, v4

    .line 1609
    .line 1610
    const/4 v4, 0x2

    .line 1611
    invoke-direct {v3, v4}, Lg9;-><init>(I)V

    .line 1612
    .line 1613
    .line 1614
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1615
    .line 1616
    invoke-direct {v2, v4, v1, v3}, Lsc0;-><init>(FZLtc0;)V

    .line 1617
    .line 1618
    .line 1619
    const/4 v3, 0x6

    .line 1620
    invoke-static {v2, v6, v9, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v2

    .line 1624
    invoke-static {v9}, Lftc;->z(Lgy1;)J

    .line 1625
    .line 1626
    .line 1627
    move-result-wide v19

    .line 1628
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    .line 1629
    .line 1630
    .line 1631
    move-result v3

    .line 1632
    invoke-virtual {v9}, Lac5;->A()Lu89;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v1

    .line 1636
    invoke-static {v9, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    invoke-virtual {v9}, Lac5;->j0()V

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v9}, Lac5;->E()Z

    .line 1644
    .line 1645
    .line 1646
    move-result v19

    .line 1647
    if-eqz v19, :cond_35

    .line 1648
    .line 1649
    invoke-virtual {v9, v11}, Lac5;->l(Ln95;)V

    .line 1650
    .line 1651
    .line 1652
    goto :goto_2b

    .line 1653
    :cond_35
    invoke-virtual {v9}, Lac5;->s0()V

    .line 1654
    .line 1655
    .line 1656
    :goto_2b
    invoke-static {v9, v15, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1657
    .line 1658
    .line 1659
    invoke-static {v9, v14, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1660
    .line 1661
    .line 1662
    invoke-static {v3, v9, v13, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1663
    .line 1664
    .line 1665
    invoke-static {v9, v12, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1666
    .line 1667
    .line 1668
    const-string v0, "Tirar material"

    .line 1669
    .line 1670
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    const/16 v3, 0x100

    .line 1675
    .line 1676
    if-eq v5, v3, :cond_37

    .line 1677
    .line 1678
    and-int/lit16 v1, v7, 0x200

    .line 1679
    .line 1680
    if-eqz v1, :cond_36

    .line 1681
    .line 1682
    invoke-virtual {v9, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v1

    .line 1686
    if-eqz v1, :cond_36

    .line 1687
    .line 1688
    goto :goto_2d

    .line 1689
    :cond_36
    const/4 v1, 0x0

    .line 1690
    :goto_2c
    const/4 v2, 0x4

    .line 1691
    goto :goto_2e

    .line 1692
    :cond_37
    :goto_2d
    const/4 v1, 0x1

    .line 1693
    goto :goto_2c

    .line 1694
    :goto_2e
    if-ne v10, v2, :cond_38

    .line 1695
    .line 1696
    const/4 v2, 0x1

    .line 1697
    goto :goto_2f

    .line 1698
    :cond_38
    const/4 v2, 0x0

    .line 1699
    :goto_2f
    or-int/2addr v1, v2

    .line 1700
    move-object/from16 v2, v24

    .line 1701
    .line 1702
    invoke-virtual {v9, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1703
    .line 1704
    .line 1705
    move-result v3

    .line 1706
    or-int/2addr v1, v3

    .line 1707
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v3

    .line 1711
    if-nez v1, :cond_3a

    .line 1712
    .line 1713
    move-object/from16 v1, v18

    .line 1714
    .line 1715
    if-ne v3, v1, :cond_39

    .line 1716
    .line 1717
    goto :goto_30

    .line 1718
    :cond_39
    const/4 v4, 0x0

    .line 1719
    move-object/from16 v45, v6

    .line 1720
    .line 1721
    move-object/from16 v6, p0

    .line 1722
    .line 1723
    goto :goto_31

    .line 1724
    :cond_3a
    move-object/from16 v1, v18

    .line 1725
    .line 1726
    :goto_30
    new-instance v3, Lcc7;

    .line 1727
    .line 1728
    const/4 v4, 0x0

    .line 1729
    move-object/from16 v45, v6

    .line 1730
    .line 1731
    move-object/from16 v6, p0

    .line 1732
    .line 1733
    invoke-direct {v3, v8, v6, v2, v4}, Lcc7;-><init>(Lrz3;Ljava/lang/String;Lls7;I)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v9, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    :goto_31
    check-cast v3, Ln95;

    .line 1740
    .line 1741
    move-object/from16 v18, v11

    .line 1742
    .line 1743
    const/16 v11, 0x30

    .line 1744
    .line 1745
    invoke-static {v11, v9, v3, v0, v4}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v9}, Lac5;->t()V

    .line 1749
    .line 1750
    .line 1751
    const/4 v0, 0x4

    .line 1752
    if-ne v10, v0, :cond_3b

    .line 1753
    .line 1754
    const/16 v43, 0x1

    .line 1755
    .line 1756
    goto :goto_32

    .line 1757
    :cond_3b
    move/from16 v43, v4

    .line 1758
    .line 1759
    :goto_32
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    if-nez v43, :cond_3c

    .line 1764
    .line 1765
    if-ne v0, v1, :cond_3d

    .line 1766
    .line 1767
    :cond_3c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    invoke-virtual {v9, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1776
    .line 1777
    .line 1778
    :cond_3d
    check-cast v0, Lls7;

    .line 1779
    .line 1780
    const-string v3, "Cor"

    .line 1781
    .line 1782
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v3

    .line 1786
    invoke-static {v0}, Lhc7;->e(Lls7;)I

    .line 1787
    .line 1788
    .line 1789
    move-result v4

    .line 1790
    if-nez v4, :cond_3e

    .line 1791
    .line 1792
    const/4 v4, 0x1

    .line 1793
    goto :goto_33

    .line 1794
    :cond_3e
    const/4 v4, 0x0

    .line 1795
    :goto_33
    invoke-virtual {v9, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1796
    .line 1797
    .line 1798
    move-result v11

    .line 1799
    move/from16 v19, v11

    .line 1800
    .line 1801
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v11

    .line 1805
    move-object/from16 v20, v12

    .line 1806
    .line 1807
    const/16 v12, 0x18

    .line 1808
    .line 1809
    if-nez v19, :cond_3f

    .line 1810
    .line 1811
    if-ne v11, v1, :cond_40

    .line 1812
    .line 1813
    :cond_3f
    new-instance v11, Lip6;

    .line 1814
    .line 1815
    invoke-direct {v11, v12, v0}, Lip6;-><init>(ILls7;)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v9, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1819
    .line 1820
    .line 1821
    :cond_40
    check-cast v11, Ln95;

    .line 1822
    .line 1823
    const/4 v12, 0x0

    .line 1824
    invoke-static {v12, v9, v11, v3, v4}, Lhc7;->h(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 1825
    .line 1826
    .line 1827
    invoke-static {v0}, Lhc7;->e(Lls7;)I

    .line 1828
    .line 1829
    .line 1830
    move-result v3

    .line 1831
    const/high16 v21, 0x70000

    .line 1832
    .line 1833
    const/high16 v22, 0x40000

    .line 1834
    .line 1835
    if-nez v3, :cond_51

    .line 1836
    .line 1837
    const v3, 0x25c8d954

    .line 1838
    .line 1839
    .line 1840
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1841
    .line 1842
    .line 1843
    const-string v3, "Come\u00e7ar da pintura do arquivo"

    .line 1844
    .line 1845
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v3

    .line 1849
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getUsarCorDoArquivo()Z

    .line 1850
    .line 1851
    .line 1852
    move-result v4

    .line 1853
    const/16 v11, 0x100

    .line 1854
    .line 1855
    if-eq v5, v11, :cond_42

    .line 1856
    .line 1857
    and-int/lit16 v11, v7, 0x200

    .line 1858
    .line 1859
    if-eqz v11, :cond_41

    .line 1860
    .line 1861
    invoke-virtual {v9, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1862
    .line 1863
    .line 1864
    move-result v11

    .line 1865
    if-eqz v11, :cond_41

    .line 1866
    .line 1867
    goto :goto_35

    .line 1868
    :cond_41
    const/4 v11, 0x0

    .line 1869
    :goto_34
    const/4 v12, 0x4

    .line 1870
    const/16 v24, 0x3

    .line 1871
    .line 1872
    goto :goto_36

    .line 1873
    :cond_42
    :goto_35
    const/4 v11, 0x1

    .line 1874
    goto :goto_34

    .line 1875
    :goto_36
    if-ne v10, v12, :cond_43

    .line 1876
    .line 1877
    const/4 v12, 0x1

    .line 1878
    goto :goto_37

    .line 1879
    :cond_43
    const/4 v12, 0x0

    .line 1880
    :goto_37
    or-int/2addr v11, v12

    .line 1881
    invoke-virtual {v9, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1882
    .line 1883
    .line 1884
    move-result v12

    .line 1885
    or-int/2addr v11, v12

    .line 1886
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v12

    .line 1890
    if-nez v11, :cond_44

    .line 1891
    .line 1892
    if-ne v12, v1, :cond_45

    .line 1893
    .line 1894
    :cond_44
    new-instance v12, Lbc7;

    .line 1895
    .line 1896
    const/4 v11, 0x4

    .line 1897
    invoke-direct {v12, v8, v6, v2, v11}, Lbc7;-><init>(Lrz3;Ljava/lang/String;Lls7;I)V

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v9, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1901
    .line 1902
    .line 1903
    :cond_45
    check-cast v12, Ly95;

    .line 1904
    .line 1905
    const/4 v11, 0x0

    .line 1906
    invoke-static {v11, v9, v12, v3, v4}, Lmi6;->e(ILgy1;Ly95;Ljava/lang/String;Z)V

    .line 1907
    .line 1908
    .line 1909
    const-string v3, "Tinta"

    .line 1910
    .line 1911
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v3

    .line 1915
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getCor()Lcom/novaeditor/model/Animated;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v4

    .line 1919
    sget v12, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1920
    .line 1921
    sget v25, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1922
    .line 1923
    or-int v12, v12, v25

    .line 1924
    .line 1925
    shl-int/lit8 v12, v12, 0x3

    .line 1926
    .line 1927
    sget-object v25, Lrz3;->Companion:Lta3;

    .line 1928
    .line 1929
    or-int/lit16 v12, v12, 0x200

    .line 1930
    .line 1931
    or-int/2addr v12, v5

    .line 1932
    invoke-static {v3, v4, v8, v9, v12}, Lst8;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;Lgy1;I)V

    .line 1933
    .line 1934
    .line 1935
    const-string v3, "Imagem por cima"

    .line 1936
    .line 1937
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v3

    .line 1941
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeCor()Lcom/novaeditor/model/MapaDeTextura;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v4

    .line 1945
    invoke-static {v2}, Lhc7;->f(Lls7;)I

    .line 1946
    .line 1947
    .line 1948
    move-result v12

    .line 1949
    const-string v11, "cor"

    .line 1950
    .line 1951
    invoke-static {v12, v11}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v11

    .line 1955
    const/16 v12, 0x100

    .line 1956
    .line 1957
    if-eq v5, v12, :cond_47

    .line 1958
    .line 1959
    and-int/lit16 v12, v7, 0x200

    .line 1960
    .line 1961
    if-eqz v12, :cond_46

    .line 1962
    .line 1963
    invoke-virtual {v9, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v12

    .line 1967
    if-eqz v12, :cond_46

    .line 1968
    .line 1969
    goto :goto_39

    .line 1970
    :cond_46
    const/4 v12, 0x0

    .line 1971
    :goto_38
    move-object/from16 v25, v0

    .line 1972
    .line 1973
    const/4 v0, 0x4

    .line 1974
    goto :goto_3a

    .line 1975
    :cond_47
    :goto_39
    const/4 v12, 0x1

    .line 1976
    goto :goto_38

    .line 1977
    :goto_3a
    if-ne v10, v0, :cond_48

    .line 1978
    .line 1979
    const/16 v26, 0x1

    .line 1980
    .line 1981
    goto :goto_3b

    .line 1982
    :cond_48
    const/16 v26, 0x0

    .line 1983
    .line 1984
    :goto_3b
    or-int v12, v12, v26

    .line 1985
    .line 1986
    invoke-virtual {v9, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v26

    .line 1990
    or-int v12, v12, v26

    .line 1991
    .line 1992
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v0

    .line 1996
    if-nez v12, :cond_4a

    .line 1997
    .line 1998
    if-ne v0, v1, :cond_49

    .line 1999
    .line 2000
    goto :goto_3c

    .line 2001
    :cond_49
    const/4 v12, 0x6

    .line 2002
    goto :goto_3d

    .line 2003
    :cond_4a
    :goto_3c
    new-instance v0, Lbc7;

    .line 2004
    .line 2005
    const/4 v12, 0x6

    .line 2006
    invoke-direct {v0, v8, v6, v2, v12}, Lbc7;-><init>(Lrz3;Ljava/lang/String;Lls7;I)V

    .line 2007
    .line 2008
    .line 2009
    invoke-virtual {v9, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2010
    .line 2011
    .line 2012
    :goto_3d
    check-cast v0, Ly95;

    .line 2013
    .line 2014
    sget v16, Lcom/novaeditor/model/MapaDeTextura;->$stable:I

    .line 2015
    .line 2016
    shl-int/lit8 v12, v16, 0x3

    .line 2017
    .line 2018
    or-int/lit16 v12, v12, 0x6000

    .line 2019
    .line 2020
    move-object/from16 v16, v0

    .line 2021
    .line 2022
    shl-int/lit8 v0, v7, 0x6

    .line 2023
    .line 2024
    and-int/lit16 v0, v0, 0x380

    .line 2025
    .line 2026
    or-int/2addr v0, v12

    .line 2027
    or-int v0, v0, v22

    .line 2028
    .line 2029
    shl-int/lit8 v12, v7, 0x9

    .line 2030
    .line 2031
    and-int v12, v12, v21

    .line 2032
    .line 2033
    or-int/2addr v0, v12

    .line 2034
    move/from16 v49, v10

    .line 2035
    .line 2036
    move v10, v0

    .line 2037
    move-object v0, v3

    .line 2038
    move-object v3, v11

    .line 2039
    const/16 v11, 0xc0

    .line 2040
    .line 2041
    move-object v12, v1

    .line 2042
    move-object v1, v4

    .line 2043
    const/4 v4, 0x0

    .line 2044
    const/4 v6, 0x0

    .line 2045
    move/from16 v51, v7

    .line 2046
    .line 2047
    const/4 v7, 0x0

    .line 2048
    move-object/from16 v27, v2

    .line 2049
    .line 2050
    move-object/from16 v58, v12

    .line 2051
    .line 2052
    move-object/from16 v26, v17

    .line 2053
    .line 2054
    move-object/from16 v57, v18

    .line 2055
    .line 2056
    move-object/from16 v56, v45

    .line 2057
    .line 2058
    move/from16 v12, v49

    .line 2059
    .line 2060
    const/high16 v53, 0x3f000000    # 0.5f

    .line 2061
    .line 2062
    move-object/from16 v2, p0

    .line 2063
    .line 2064
    move-object/from16 v17, v13

    .line 2065
    .line 2066
    move-object/from16 v18, v14

    .line 2067
    .line 2068
    const/16 v13, 0x100

    .line 2069
    .line 2070
    move v14, v5

    .line 2071
    move-object v5, v8

    .line 2072
    move-object/from16 v8, v16

    .line 2073
    .line 2074
    move-object/from16 v16, v15

    .line 2075
    .line 2076
    move/from16 v15, v51

    .line 2077
    .line 2078
    invoke-static/range {v0 .. v11}, Lhc7;->b(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLrz3;Ljava/lang/String;ZLy95;Lgy1;II)V

    .line 2079
    .line 2080
    .line 2081
    move-object v0, v2

    .line 2082
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeCor()Lcom/novaeditor/model/MapaDeTextura;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v1

    .line 2086
    if-eqz v1, :cond_50

    .line 2087
    .line 2088
    const v1, 0x25d1ba80

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 2092
    .line 2093
    .line 2094
    const-string v1, "Acender como tela"

    .line 2095
    .line 2096
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v1

    .line 2100
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getAcesoComoTela()Z

    .line 2101
    .line 2102
    .line 2103
    move-result v2

    .line 2104
    if-eq v14, v13, :cond_4c

    .line 2105
    .line 2106
    and-int/lit16 v3, v15, 0x200

    .line 2107
    .line 2108
    if-eqz v3, :cond_4b

    .line 2109
    .line 2110
    invoke-virtual {v9, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2111
    .line 2112
    .line 2113
    move-result v3

    .line 2114
    if-eqz v3, :cond_4b

    .line 2115
    .line 2116
    goto :goto_3f

    .line 2117
    :cond_4b
    const/4 v7, 0x0

    .line 2118
    :goto_3e
    const/4 v3, 0x4

    .line 2119
    goto :goto_40

    .line 2120
    :cond_4c
    :goto_3f
    const/4 v7, 0x1

    .line 2121
    goto :goto_3e

    .line 2122
    :goto_40
    if-ne v12, v3, :cond_4d

    .line 2123
    .line 2124
    const/4 v4, 0x1

    .line 2125
    goto :goto_41

    .line 2126
    :cond_4d
    const/4 v4, 0x0

    .line 2127
    :goto_41
    or-int/2addr v4, v7

    .line 2128
    move-object/from16 v6, v27

    .line 2129
    .line 2130
    invoke-virtual {v9, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2131
    .line 2132
    .line 2133
    move-result v7

    .line 2134
    or-int/2addr v4, v7

    .line 2135
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v7

    .line 2139
    if-nez v4, :cond_4e

    .line 2140
    .line 2141
    move-object/from16 v4, v58

    .line 2142
    .line 2143
    if-ne v7, v4, :cond_4f

    .line 2144
    .line 2145
    goto :goto_42

    .line 2146
    :cond_4e
    move-object/from16 v4, v58

    .line 2147
    .line 2148
    :goto_42
    new-instance v7, Lbc7;

    .line 2149
    .line 2150
    const/4 v8, 0x7

    .line 2151
    invoke-direct {v7, v5, v0, v6, v8}, Lbc7;-><init>(Lrz3;Ljava/lang/String;Lls7;I)V

    .line 2152
    .line 2153
    .line 2154
    invoke-virtual {v9, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2155
    .line 2156
    .line 2157
    :cond_4f
    check-cast v7, Ly95;

    .line 2158
    .line 2159
    const/4 v8, 0x0

    .line 2160
    invoke-static {v8, v9, v7, v1, v2}, Lmi6;->e(ILgy1;Ly95;Ljava/lang/String;Z)V

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual {v9}, Lac5;->u()V

    .line 2164
    .line 2165
    .line 2166
    goto :goto_43

    .line 2167
    :cond_50
    move-object/from16 v6, v27

    .line 2168
    .line 2169
    move-object/from16 v4, v58

    .line 2170
    .line 2171
    const/4 v3, 0x4

    .line 2172
    const/4 v8, 0x0

    .line 2173
    const v1, 0x25d4d293

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v9}, Lac5;->u()V

    .line 2180
    .line 2181
    .line 2182
    :goto_43
    const-string v1, "Onde a imagem \u00e9 transparente, aparece a pintura de baixo \u2014 um logo vira adesivo."

    .line 2183
    .line 2184
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v1

    .line 2188
    invoke-static {v1, v9, v8}, Lhc7;->a(Ljava/lang/String;Lgy1;I)V

    .line 2189
    .line 2190
    .line 2191
    invoke-virtual {v9}, Lac5;->u()V

    .line 2192
    .line 2193
    .line 2194
    goto :goto_44

    .line 2195
    :cond_51
    move-object/from16 v25, v0

    .line 2196
    .line 2197
    move-object v4, v1

    .line 2198
    move-object v0, v6

    .line 2199
    move v12, v10

    .line 2200
    move-object/from16 v16, v15

    .line 2201
    .line 2202
    move-object/from16 v26, v17

    .line 2203
    .line 2204
    move-object/from16 v57, v18

    .line 2205
    .line 2206
    move-object/from16 v56, v45

    .line 2207
    .line 2208
    const/4 v3, 0x4

    .line 2209
    const/16 v24, 0x3

    .line 2210
    .line 2211
    const/high16 v53, 0x3f000000    # 0.5f

    .line 2212
    .line 2213
    move-object v6, v2

    .line 2214
    move v15, v7

    .line 2215
    move-object/from16 v17, v13

    .line 2216
    .line 2217
    move-object/from16 v18, v14

    .line 2218
    .line 2219
    const/16 v13, 0x100

    .line 2220
    .line 2221
    move v14, v5

    .line 2222
    move-object v5, v8

    .line 2223
    const/4 v8, 0x0

    .line 2224
    const v1, 0x25d67133

    .line 2225
    .line 2226
    .line 2227
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 2228
    .line 2229
    .line 2230
    invoke-virtual {v9}, Lac5;->u()V

    .line 2231
    .line 2232
    .line 2233
    :goto_44
    const-string v1, "Aspereza e metal"

    .line 2234
    .line 2235
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v1

    .line 2239
    invoke-static/range {v25 .. v25}, Lhc7;->e(Lls7;)I

    .line 2240
    .line 2241
    .line 2242
    move-result v2

    .line 2243
    const/4 v10, 0x1

    .line 2244
    if-ne v2, v10, :cond_52

    .line 2245
    .line 2246
    const/4 v7, 0x1

    .line 2247
    :goto_45
    move-object/from16 v2, v25

    .line 2248
    .line 2249
    goto :goto_46

    .line 2250
    :cond_52
    move v7, v8

    .line 2251
    goto :goto_45

    .line 2252
    :goto_46
    invoke-virtual {v9, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2253
    .line 2254
    .line 2255
    move-result v10

    .line 2256
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v11

    .line 2260
    if-nez v10, :cond_53

    .line 2261
    .line 2262
    if-ne v11, v4, :cond_54

    .line 2263
    .line 2264
    :cond_53
    new-instance v11, Lip6;

    .line 2265
    .line 2266
    const/16 v10, 0x19

    .line 2267
    .line 2268
    invoke-direct {v11, v10, v2}, Lip6;-><init>(ILls7;)V

    .line 2269
    .line 2270
    .line 2271
    invoke-virtual {v9, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2272
    .line 2273
    .line 2274
    :cond_54
    check-cast v11, Ln95;

    .line 2275
    .line 2276
    invoke-static {v8, v9, v11, v1, v7}, Lhc7;->h(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 2277
    .line 2278
    .line 2279
    invoke-static {v2}, Lhc7;->e(Lls7;)I

    .line 2280
    .line 2281
    .line 2282
    move-result v1

    .line 2283
    const v25, 0x8db6d80

    .line 2284
    .line 2285
    .line 2286
    const/high16 v27, 0xe000000

    .line 2287
    .line 2288
    const/4 v10, 0x1

    .line 2289
    if-ne v1, v10, :cond_6d

    .line 2290
    .line 2291
    const v1, 0x25da3670

    .line 2292
    .line 2293
    .line 2294
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 2295
    .line 2296
    .line 2297
    const-string v1, "Aspereza pr\u00f3pria"

    .line 2298
    .line 2299
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v1

    .line 2303
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getAspereza()Lcom/novaeditor/model/Animated;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v7

    .line 2307
    if-eqz v7, :cond_55

    .line 2308
    .line 2309
    move v7, v10

    .line 2310
    goto :goto_47

    .line 2311
    :cond_55
    move v7, v8

    .line 2312
    :goto_47
    if-eq v14, v13, :cond_57

    .line 2313
    .line 2314
    and-int/lit16 v11, v15, 0x200

    .line 2315
    .line 2316
    if-eqz v11, :cond_56

    .line 2317
    .line 2318
    invoke-virtual {v9, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2319
    .line 2320
    .line 2321
    move-result v11

    .line 2322
    if-eqz v11, :cond_56

    .line 2323
    .line 2324
    goto :goto_48

    .line 2325
    :cond_56
    move v11, v8

    .line 2326
    goto :goto_49

    .line 2327
    :cond_57
    :goto_48
    move v11, v10

    .line 2328
    :goto_49
    if-ne v12, v3, :cond_58

    .line 2329
    .line 2330
    move/from16 v28, v10

    .line 2331
    .line 2332
    goto :goto_4a

    .line 2333
    :cond_58
    move/from16 v28, v8

    .line 2334
    .line 2335
    :goto_4a
    or-int v11, v11, v28

    .line 2336
    .line 2337
    invoke-virtual {v9, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2338
    .line 2339
    .line 2340
    move-result v28

    .line 2341
    or-int v11, v11, v28

    .line 2342
    .line 2343
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v3

    .line 2347
    if-nez v11, :cond_59

    .line 2348
    .line 2349
    if-ne v3, v4, :cond_5a

    .line 2350
    .line 2351
    :cond_59
    new-instance v3, Lbc7;

    .line 2352
    .line 2353
    const/16 v11, 0x8

    .line 2354
    .line 2355
    invoke-direct {v3, v5, v0, v6, v11}, Lbc7;-><init>(Lrz3;Ljava/lang/String;Lls7;I)V

    .line 2356
    .line 2357
    .line 2358
    invoke-virtual {v9, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2359
    .line 2360
    .line 2361
    :cond_5a
    check-cast v3, Ly95;

    .line 2362
    .line 2363
    invoke-static {v8, v9, v3, v1, v7}, Lmi6;->e(ILgy1;Ly95;Ljava/lang/String;Z)V

    .line 2364
    .line 2365
    .line 2366
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getAspereza()Lcom/novaeditor/model/Animated;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v1

    .line 2370
    if-nez v1, :cond_5b

    .line 2371
    .line 2372
    const v1, 0x25dd4a26

    .line 2373
    .line 2374
    .line 2375
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 2376
    .line 2377
    .line 2378
    invoke-virtual {v9}, Lac5;->u()V

    .line 2379
    .line 2380
    .line 2381
    move-object/from16 v28, v2

    .line 2382
    .line 2383
    move-object/from16 v69, v4

    .line 2384
    .line 2385
    move-object/from16 v24, v6

    .line 2386
    .line 2387
    move/from16 v66, v12

    .line 2388
    .line 2389
    move/from16 v67, v14

    .line 2390
    .line 2391
    move/from16 v65, v15

    .line 2392
    .line 2393
    move-object/from16 v62, v16

    .line 2394
    .line 2395
    move-object/from16 v60, v17

    .line 2396
    .line 2397
    move-object/from16 v61, v18

    .line 2398
    .line 2399
    move-object/from16 v59, v20

    .line 2400
    .line 2401
    move-object/from16 v63, v47

    .line 2402
    .line 2403
    move-object/from16 v64, v48

    .line 2404
    .line 2405
    const/16 v29, 0x18

    .line 2406
    .line 2407
    goto/16 :goto_4b

    .line 2408
    .line 2409
    :cond_5b
    const v3, 0x25dd4a27

    .line 2410
    .line 2411
    .line 2412
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 2413
    .line 2414
    .line 2415
    const-string v3, "Aspereza"

    .line 2416
    .line 2417
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v3

    .line 2421
    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v7

    .line 2425
    move-object/from16 v28, v2

    .line 2426
    .line 2427
    move-object/from16 v11, v47

    .line 2428
    .line 2429
    move-object/from16 v2, v48

    .line 2430
    .line 2431
    filled-new-array {v2, v7, v11}, [Ljava/lang/Float;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v7

    .line 2435
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v7

    .line 2439
    sget v29, Lcom/novaeditor/model/Animated;->$stable:I

    .line 2440
    .line 2441
    shl-int/lit8 v29, v29, 0x3

    .line 2442
    .line 2443
    sget-object v30, Lrz3;->Companion:Lta3;

    .line 2444
    .line 2445
    or-int v29, v29, v25

    .line 2446
    .line 2447
    shl-int/lit8 v30, v15, 0x12

    .line 2448
    .line 2449
    and-int v30, v30, v27

    .line 2450
    .line 2451
    or-int v29, v29, v30

    .line 2452
    .line 2453
    move/from16 v51, v15

    .line 2454
    .line 2455
    const/4 v15, 0x0

    .line 2456
    move-object/from16 v30, v16

    .line 2457
    .line 2458
    const/16 v16, 0x1e00

    .line 2459
    .line 2460
    const/4 v2, 0x0

    .line 2461
    move-object v0, v3

    .line 2462
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2463
    .line 2464
    move-object/from16 v58, v4

    .line 2465
    .line 2466
    const v4, 0x3c23d70a    # 0.01f

    .line 2467
    .line 2468
    .line 2469
    const/4 v5, 0x0

    .line 2470
    move-object/from16 v31, v6

    .line 2471
    .line 2472
    move-object v6, v7

    .line 2473
    const-string v7, "number"

    .line 2474
    .line 2475
    move-object/from16 v37, v9

    .line 2476
    .line 2477
    const/4 v9, 0x0

    .line 2478
    move/from16 v42, v10

    .line 2479
    .line 2480
    const/4 v10, 0x0

    .line 2481
    const/4 v11, 0x0

    .line 2482
    move/from16 v49, v12

    .line 2483
    .line 2484
    const/4 v12, 0x0

    .line 2485
    move-object/from16 v8, p2

    .line 2486
    .line 2487
    move/from16 v67, v14

    .line 2488
    .line 2489
    move-object/from16 v60, v17

    .line 2490
    .line 2491
    move-object/from16 v61, v18

    .line 2492
    .line 2493
    move-object/from16 v59, v20

    .line 2494
    .line 2495
    move/from16 v14, v29

    .line 2496
    .line 2497
    move-object/from16 v62, v30

    .line 2498
    .line 2499
    move-object/from16 v24, v31

    .line 2500
    .line 2501
    move-object/from16 v13, v37

    .line 2502
    .line 2503
    move-object/from16 v63, v47

    .line 2504
    .line 2505
    move-object/from16 v64, v48

    .line 2506
    .line 2507
    move/from16 v66, v49

    .line 2508
    .line 2509
    move/from16 v65, v51

    .line 2510
    .line 2511
    move-object/from16 v69, v58

    .line 2512
    .line 2513
    const/16 v29, 0x18

    .line 2514
    .line 2515
    invoke-static/range {v0 .. v16}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 2516
    .line 2517
    .line 2518
    move-object v5, v8

    .line 2519
    move-object v9, v13

    .line 2520
    invoke-virtual {v9}, Lac5;->u()V

    .line 2521
    .line 2522
    .line 2523
    :goto_4b
    const-string v0, "Mapa de aspereza"

    .line 2524
    .line 2525
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v0

    .line 2529
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeAspereza()Lcom/novaeditor/model/MapaDeTextura;

    .line 2530
    .line 2531
    .line 2532
    move-result-object v1

    .line 2533
    invoke-static/range {v24 .. v24}, Lhc7;->f(Lls7;)I

    .line 2534
    .line 2535
    .line 2536
    move-result v2

    .line 2537
    const-string v3, "aspereza"

    .line 2538
    .line 2539
    invoke-static {v2, v3}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v3

    .line 2543
    move/from16 v12, v67

    .line 2544
    .line 2545
    const/16 v13, 0x100

    .line 2546
    .line 2547
    if-eq v12, v13, :cond_5d

    .line 2548
    .line 2549
    move/from16 v14, v65

    .line 2550
    .line 2551
    and-int/lit16 v2, v14, 0x200

    .line 2552
    .line 2553
    if-eqz v2, :cond_5c

    .line 2554
    .line 2555
    invoke-virtual {v9, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2556
    .line 2557
    .line 2558
    move-result v2

    .line 2559
    if-eqz v2, :cond_5c

    .line 2560
    .line 2561
    goto :goto_4d

    .line 2562
    :cond_5c
    const/4 v7, 0x0

    .line 2563
    :goto_4c
    move/from16 v15, v66

    .line 2564
    .line 2565
    const/4 v2, 0x4

    .line 2566
    goto :goto_4e

    .line 2567
    :cond_5d
    move/from16 v14, v65

    .line 2568
    .line 2569
    :goto_4d
    const/4 v7, 0x1

    .line 2570
    goto :goto_4c

    .line 2571
    :goto_4e
    if-ne v15, v2, :cond_5e

    .line 2572
    .line 2573
    const/4 v4, 0x1

    .line 2574
    goto :goto_4f

    .line 2575
    :cond_5e
    const/4 v4, 0x0

    .line 2576
    :goto_4f
    or-int/2addr v4, v7

    .line 2577
    move-object/from16 v6, v24

    .line 2578
    .line 2579
    invoke-virtual {v9, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2580
    .line 2581
    .line 2582
    move-result v7

    .line 2583
    or-int/2addr v4, v7

    .line 2584
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v7

    .line 2588
    if-nez v4, :cond_60

    .line 2589
    .line 2590
    move-object/from16 v4, v69

    .line 2591
    .line 2592
    if-ne v7, v4, :cond_5f

    .line 2593
    .line 2594
    goto :goto_50

    .line 2595
    :cond_5f
    move-object/from16 v10, p0

    .line 2596
    .line 2597
    goto :goto_51

    .line 2598
    :cond_60
    move-object/from16 v4, v69

    .line 2599
    .line 2600
    :goto_50
    new-instance v7, Lbc7;

    .line 2601
    .line 2602
    const/16 v8, 0x9

    .line 2603
    .line 2604
    move-object/from16 v10, p0

    .line 2605
    .line 2606
    invoke-direct {v7, v5, v10, v6, v8}, Lbc7;-><init>(Lrz3;Ljava/lang/String;Lls7;I)V

    .line 2607
    .line 2608
    .line 2609
    invoke-virtual {v9, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2610
    .line 2611
    .line 2612
    :goto_51
    move-object v8, v7

    .line 2613
    check-cast v8, Ly95;

    .line 2614
    .line 2615
    sget v7, Lcom/novaeditor/model/MapaDeTextura;->$stable:I

    .line 2616
    .line 2617
    const/16 v68, 0x3

    .line 2618
    .line 2619
    shl-int/lit8 v7, v7, 0x3

    .line 2620
    .line 2621
    or-int/lit16 v7, v7, 0x6000

    .line 2622
    .line 2623
    shl-int/lit8 v11, v14, 0x6

    .line 2624
    .line 2625
    and-int/lit16 v11, v11, 0x380

    .line 2626
    .line 2627
    or-int/2addr v7, v11

    .line 2628
    sget-object v11, Lrz3;->Companion:Lta3;

    .line 2629
    .line 2630
    or-int v7, v7, v22

    .line 2631
    .line 2632
    shl-int/lit8 v11, v14, 0x9

    .line 2633
    .line 2634
    and-int v11, v11, v21

    .line 2635
    .line 2636
    or-int/2addr v7, v11

    .line 2637
    const/16 v11, 0xc0

    .line 2638
    .line 2639
    move-object/from16 v58, v4

    .line 2640
    .line 2641
    const/4 v4, 0x1

    .line 2642
    move-object/from16 v24, v6

    .line 2643
    .line 2644
    const/4 v6, 0x0

    .line 2645
    move v10, v7

    .line 2646
    const/4 v7, 0x0

    .line 2647
    move-object/from16 v2, p0

    .line 2648
    .line 2649
    move-object/from16 v70, v24

    .line 2650
    .line 2651
    move-object/from16 v71, v58

    .line 2652
    .line 2653
    invoke-static/range {v0 .. v11}, Lhc7;->b(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLrz3;Ljava/lang/String;ZLy95;Lgy1;II)V

    .line 2654
    .line 2655
    .line 2656
    move-object v0, v2

    .line 2657
    move/from16 v17, v10

    .line 2658
    .line 2659
    const-string v1, "Metal pr\u00f3prio"

    .line 2660
    .line 2661
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2662
    .line 2663
    .line 2664
    move-result-object v1

    .line 2665
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getMetal()Lcom/novaeditor/model/Animated;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v2

    .line 2669
    if-eqz v2, :cond_61

    .line 2670
    .line 2671
    const/4 v7, 0x1

    .line 2672
    goto :goto_52

    .line 2673
    :cond_61
    const/4 v7, 0x0

    .line 2674
    :goto_52
    if-eq v12, v13, :cond_63

    .line 2675
    .line 2676
    and-int/lit16 v2, v14, 0x200

    .line 2677
    .line 2678
    if-eqz v2, :cond_62

    .line 2679
    .line 2680
    invoke-virtual {v9, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2681
    .line 2682
    .line 2683
    move-result v2

    .line 2684
    if-eqz v2, :cond_62

    .line 2685
    .line 2686
    goto :goto_54

    .line 2687
    :cond_62
    const/4 v2, 0x0

    .line 2688
    :goto_53
    const/4 v3, 0x4

    .line 2689
    goto :goto_55

    .line 2690
    :cond_63
    :goto_54
    const/4 v2, 0x1

    .line 2691
    goto :goto_53

    .line 2692
    :goto_55
    if-ne v15, v3, :cond_64

    .line 2693
    .line 2694
    const/4 v4, 0x1

    .line 2695
    goto :goto_56

    .line 2696
    :cond_64
    const/4 v4, 0x0

    .line 2697
    :goto_56
    or-int/2addr v2, v4

    .line 2698
    move-object/from16 v4, v70

    .line 2699
    .line 2700
    invoke-virtual {v9, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2701
    .line 2702
    .line 2703
    move-result v6

    .line 2704
    or-int/2addr v2, v6

    .line 2705
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v6

    .line 2709
    if-nez v2, :cond_65

    .line 2710
    .line 2711
    move-object/from16 v2, v71

    .line 2712
    .line 2713
    if-ne v6, v2, :cond_66

    .line 2714
    .line 2715
    goto :goto_57

    .line 2716
    :cond_65
    move-object/from16 v2, v71

    .line 2717
    .line 2718
    :goto_57
    new-instance v6, Lbc7;

    .line 2719
    .line 2720
    const/16 v8, 0xa

    .line 2721
    .line 2722
    invoke-direct {v6, v5, v0, v4, v8}, Lbc7;-><init>(Lrz3;Ljava/lang/String;Lls7;I)V

    .line 2723
    .line 2724
    .line 2725
    invoke-virtual {v9, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2726
    .line 2727
    .line 2728
    :cond_66
    check-cast v6, Ly95;

    .line 2729
    .line 2730
    const/4 v8, 0x0

    .line 2731
    invoke-static {v8, v9, v6, v1, v7}, Lmi6;->e(ILgy1;Ly95;Ljava/lang/String;Z)V

    .line 2732
    .line 2733
    .line 2734
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getMetal()Lcom/novaeditor/model/Animated;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v1

    .line 2738
    if-nez v1, :cond_67

    .line 2739
    .line 2740
    const v1, 0x25ea9e35

    .line 2741
    .line 2742
    .line 2743
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 2744
    .line 2745
    .line 2746
    invoke-virtual {v9}, Lac5;->u()V

    .line 2747
    .line 2748
    .line 2749
    move-object/from16 v76, v2

    .line 2750
    .line 2751
    move-object/from16 v24, v4

    .line 2752
    .line 2753
    move/from16 v75, v12

    .line 2754
    .line 2755
    move/from16 v73, v14

    .line 2756
    .line 2757
    move/from16 v74, v15

    .line 2758
    .line 2759
    move-object/from16 v47, v63

    .line 2760
    .line 2761
    move-object/from16 v72, v64

    .line 2762
    .line 2763
    goto/16 :goto_58

    .line 2764
    .line 2765
    :cond_67
    const v6, 0x25ea9e36

    .line 2766
    .line 2767
    .line 2768
    invoke-virtual {v9, v6}, Lac5;->f0(I)V

    .line 2769
    .line 2770
    .line 2771
    const-string v6, "Metal"

    .line 2772
    .line 2773
    invoke-static {v6}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v6

    .line 2777
    move-object/from16 v7, v63

    .line 2778
    .line 2779
    move-object/from16 v10, v64

    .line 2780
    .line 2781
    filled-new-array {v10, v7}, [Ljava/lang/Float;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v11

    .line 2785
    invoke-static {v11}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v11

    .line 2789
    sget v16, Lcom/novaeditor/model/Animated;->$stable:I

    .line 2790
    .line 2791
    move-object/from16 v54, v2

    .line 2792
    .line 2793
    const/4 v2, 0x3

    .line 2794
    shl-int/lit8 v16, v16, 0x3

    .line 2795
    .line 2796
    or-int v16, v16, v25

    .line 2797
    .line 2798
    shl-int/lit8 v18, v14, 0x12

    .line 2799
    .line 2800
    and-int v18, v18, v27

    .line 2801
    .line 2802
    or-int v16, v16, v18

    .line 2803
    .line 2804
    move/from16 v49, v15

    .line 2805
    .line 2806
    const/4 v15, 0x0

    .line 2807
    move/from16 v51, v14

    .line 2808
    .line 2809
    move/from16 v14, v16

    .line 2810
    .line 2811
    const/16 v16, 0x1e00

    .line 2812
    .line 2813
    move/from16 v68, v2

    .line 2814
    .line 2815
    const/4 v2, 0x0

    .line 2816
    move/from16 v44, v3

    .line 2817
    .line 2818
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2819
    .line 2820
    move-object/from16 v24, v4

    .line 2821
    .line 2822
    const v4, 0x3c23d70a    # 0.01f

    .line 2823
    .line 2824
    .line 2825
    const/4 v5, 0x0

    .line 2826
    move-object/from16 v47, v7

    .line 2827
    .line 2828
    const-string v7, "number"

    .line 2829
    .line 2830
    move-object/from16 v37, v9

    .line 2831
    .line 2832
    const/4 v9, 0x0

    .line 2833
    move-object/from16 v48, v10

    .line 2834
    .line 2835
    const/4 v10, 0x0

    .line 2836
    move-object v0, v6

    .line 2837
    move-object v6, v11

    .line 2838
    const/4 v11, 0x0

    .line 2839
    move/from16 v67, v12

    .line 2840
    .line 2841
    const/4 v12, 0x0

    .line 2842
    move-object/from16 v8, p2

    .line 2843
    .line 2844
    move-object/from16 v13, v37

    .line 2845
    .line 2846
    move-object/from16 v72, v48

    .line 2847
    .line 2848
    move/from16 v74, v49

    .line 2849
    .line 2850
    move/from16 v73, v51

    .line 2851
    .line 2852
    move-object/from16 v76, v54

    .line 2853
    .line 2854
    move/from16 v75, v67

    .line 2855
    .line 2856
    invoke-static/range {v0 .. v16}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 2857
    .line 2858
    .line 2859
    move-object v5, v8

    .line 2860
    move-object v9, v13

    .line 2861
    invoke-virtual {v9}, Lac5;->u()V

    .line 2862
    .line 2863
    .line 2864
    :goto_58
    const-string v0, "Mapa de metal"

    .line 2865
    .line 2866
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2867
    .line 2868
    .line 2869
    move-result-object v0

    .line 2870
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeMetal()Lcom/novaeditor/model/MapaDeTextura;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v1

    .line 2874
    invoke-static/range {v24 .. v24}, Lhc7;->f(Lls7;)I

    .line 2875
    .line 2876
    .line 2877
    move-result v2

    .line 2878
    const-string v3, "metal"

    .line 2879
    .line 2880
    invoke-static {v2, v3}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v3

    .line 2884
    move/from16 v12, v75

    .line 2885
    .line 2886
    const/16 v13, 0x100

    .line 2887
    .line 2888
    if-eq v12, v13, :cond_69

    .line 2889
    .line 2890
    move/from16 v14, v73

    .line 2891
    .line 2892
    and-int/lit16 v2, v14, 0x200

    .line 2893
    .line 2894
    if-eqz v2, :cond_68

    .line 2895
    .line 2896
    invoke-virtual {v9, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2897
    .line 2898
    .line 2899
    move-result v2

    .line 2900
    if-eqz v2, :cond_68

    .line 2901
    .line 2902
    goto :goto_5a

    .line 2903
    :cond_68
    const/4 v7, 0x0

    .line 2904
    :goto_59
    move/from16 v15, v74

    .line 2905
    .line 2906
    const/4 v2, 0x4

    .line 2907
    goto :goto_5b

    .line 2908
    :cond_69
    move/from16 v14, v73

    .line 2909
    .line 2910
    :goto_5a
    const/4 v7, 0x1

    .line 2911
    goto :goto_59

    .line 2912
    :goto_5b
    if-ne v15, v2, :cond_6a

    .line 2913
    .line 2914
    const/4 v4, 0x1

    .line 2915
    goto :goto_5c

    .line 2916
    :cond_6a
    const/4 v4, 0x0

    .line 2917
    :goto_5c
    or-int/2addr v4, v7

    .line 2918
    move-object/from16 v6, v24

    .line 2919
    .line 2920
    invoke-virtual {v9, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2921
    .line 2922
    .line 2923
    move-result v7

    .line 2924
    or-int/2addr v4, v7

    .line 2925
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v7

    .line 2929
    if-nez v4, :cond_6c

    .line 2930
    .line 2931
    move-object/from16 v4, v76

    .line 2932
    .line 2933
    if-ne v7, v4, :cond_6b

    .line 2934
    .line 2935
    goto :goto_5d

    .line 2936
    :cond_6b
    move-object/from16 v10, p0

    .line 2937
    .line 2938
    goto :goto_5e

    .line 2939
    :cond_6c
    move-object/from16 v4, v76

    .line 2940
    .line 2941
    :goto_5d
    new-instance v7, Lbc7;

    .line 2942
    .line 2943
    const/16 v8, 0xb

    .line 2944
    .line 2945
    move-object/from16 v10, p0

    .line 2946
    .line 2947
    invoke-direct {v7, v5, v10, v6, v8}, Lbc7;-><init>(Lrz3;Ljava/lang/String;Lls7;I)V

    .line 2948
    .line 2949
    .line 2950
    invoke-virtual {v9, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2951
    .line 2952
    .line 2953
    :goto_5e
    move-object v8, v7

    .line 2954
    check-cast v8, Ly95;

    .line 2955
    .line 2956
    const/16 v11, 0xc0

    .line 2957
    .line 2958
    move-object/from16 v58, v4

    .line 2959
    .line 2960
    const/4 v4, 0x1

    .line 2961
    move-object/from16 v24, v6

    .line 2962
    .line 2963
    const/4 v6, 0x0

    .line 2964
    const/4 v7, 0x0

    .line 2965
    move-object v2, v10

    .line 2966
    move/from16 v10, v17

    .line 2967
    .line 2968
    move-object/from16 v77, v24

    .line 2969
    .line 2970
    move-object/from16 v13, v58

    .line 2971
    .line 2972
    invoke-static/range {v0 .. v11}, Lhc7;->b(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLrz3;Ljava/lang/String;ZLy95;Lgy1;II)V

    .line 2973
    .line 2974
    .line 2975
    const-string v0, "Sem n\u00famero pr\u00f3prio vale o do arquivo .glb, ou o Brilho e o Metal da camada. Branco no mapa = \u00e1spero / metal; escuro = liso / n\u00e3o metal."

    .line 2976
    .line 2977
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v0

    .line 2981
    const/4 v6, 0x0

    .line 2982
    invoke-static {v0, v9, v6}, Lhc7;->a(Ljava/lang/String;Lgy1;I)V

    .line 2983
    .line 2984
    .line 2985
    invoke-virtual {v9}, Lac5;->u()V

    .line 2986
    .line 2987
    .line 2988
    goto :goto_5f

    .line 2989
    :cond_6d
    move v13, v15

    .line 2990
    move v15, v12

    .line 2991
    move v12, v14

    .line 2992
    move v14, v13

    .line 2993
    move-object/from16 v28, v2

    .line 2994
    .line 2995
    move-object v13, v4

    .line 2996
    move-object/from16 v77, v6

    .line 2997
    .line 2998
    move v6, v8

    .line 2999
    move-object/from16 v62, v16

    .line 3000
    .line 3001
    move-object/from16 v60, v17

    .line 3002
    .line 3003
    move-object/from16 v61, v18

    .line 3004
    .line 3005
    move-object/from16 v59, v20

    .line 3006
    .line 3007
    move-object/from16 v72, v48

    .line 3008
    .line 3009
    const/16 v29, 0x18

    .line 3010
    .line 3011
    const v0, 0x25f6e153

    .line 3012
    .line 3013
    .line 3014
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 3015
    .line 3016
    .line 3017
    invoke-virtual {v9}, Lac5;->u()V

    .line 3018
    .line 3019
    .line 3020
    :goto_5f
    const-string v0, "Relevo"

    .line 3021
    .line 3022
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v0

    .line 3026
    invoke-static/range {v28 .. v28}, Lhc7;->e(Lls7;)I

    .line 3027
    .line 3028
    .line 3029
    move-result v1

    .line 3030
    const/4 v7, 0x2

    .line 3031
    if-ne v1, v7, :cond_6e

    .line 3032
    .line 3033
    const/4 v1, 0x1

    .line 3034
    :goto_60
    move-object/from16 v8, v28

    .line 3035
    .line 3036
    goto :goto_61

    .line 3037
    :cond_6e
    move v1, v6

    .line 3038
    goto :goto_60

    .line 3039
    :goto_61
    invoke-virtual {v9, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 3040
    .line 3041
    .line 3042
    move-result v2

    .line 3043
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 3044
    .line 3045
    .line 3046
    move-result-object v3

    .line 3047
    if-nez v2, :cond_6f

    .line 3048
    .line 3049
    if-ne v3, v13, :cond_70

    .line 3050
    .line 3051
    :cond_6f
    new-instance v3, Lip6;

    .line 3052
    .line 3053
    const/16 v2, 0x1b

    .line 3054
    .line 3055
    invoke-direct {v3, v2, v8}, Lip6;-><init>(ILls7;)V

    .line 3056
    .line 3057
    .line 3058
    invoke-virtual {v9, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3059
    .line 3060
    .line 3061
    :cond_70
    check-cast v3, Ln95;

    .line 3062
    .line 3063
    invoke-static {v6, v9, v3, v0, v1}, Lhc7;->h(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 3064
    .line 3065
    .line 3066
    invoke-static {v8}, Lhc7;->e(Lls7;)I

    .line 3067
    .line 3068
    .line 3069
    move-result v0

    .line 3070
    if-ne v0, v7, :cond_80

    .line 3071
    .line 3072
    const v0, 0x25f9e56b

    .line 3073
    .line 3074
    .line 3075
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 3076
    .line 3077
    .line 3078
    invoke-static/range {v26 .. v26}, Liwa;->h(Lsk7;)Lsk7;

    .line 3079
    .line 3080
    .line 3081
    move-result-object v0

    .line 3082
    const/4 v10, 0x1

    .line 3083
    invoke-static {v10, v9}, Lhoc;->E(ILgy1;)Lxka;

    .line 3084
    .line 3085
    .line 3086
    move-result-object v1

    .line 3087
    invoke-static {v0, v1}, Lhoc;->B(Lsk7;Lxka;)Lsk7;

    .line 3088
    .line 3089
    .line 3090
    move-result-object v0

    .line 3091
    const/4 v1, 0x0

    .line 3092
    const/high16 v11, 0x40800000    # 4.0f

    .line 3093
    .line 3094
    invoke-static {v0, v1, v11, v10}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v0

    .line 3098
    new-instance v2, Lsc0;

    .line 3099
    .line 3100
    new-instance v3, Lg9;

    .line 3101
    .line 3102
    invoke-direct {v3, v7}, Lg9;-><init>(I)V

    .line 3103
    .line 3104
    .line 3105
    const/high16 v4, 0x40a00000    # 5.0f

    .line 3106
    .line 3107
    invoke-direct {v2, v4, v10, v3}, Lsc0;-><init>(FZLtc0;)V

    .line 3108
    .line 3109
    .line 3110
    move-object/from16 v3, v56

    .line 3111
    .line 3112
    const/4 v7, 0x6

    .line 3113
    invoke-static {v2, v3, v9, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v2

    .line 3117
    invoke-static {v9}, Lftc;->z(Lgy1;)J

    .line 3118
    .line 3119
    .line 3120
    move-result-wide v16

    .line 3121
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 3122
    .line 3123
    .line 3124
    move-result v1

    .line 3125
    invoke-virtual {v9}, Lac5;->A()Lu89;

    .line 3126
    .line 3127
    .line 3128
    move-result-object v4

    .line 3129
    invoke-static {v9, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v0

    .line 3133
    invoke-virtual {v9}, Lac5;->j0()V

    .line 3134
    .line 3135
    .line 3136
    invoke-virtual {v9}, Lac5;->E()Z

    .line 3137
    .line 3138
    .line 3139
    move-result v16

    .line 3140
    if-eqz v16, :cond_71

    .line 3141
    .line 3142
    move-object/from16 v7, v57

    .line 3143
    .line 3144
    invoke-virtual {v9, v7}, Lac5;->l(Ln95;)V

    .line 3145
    .line 3146
    .line 3147
    :goto_62
    move-object/from16 v18, v7

    .line 3148
    .line 3149
    move-object/from16 v7, v62

    .line 3150
    .line 3151
    goto :goto_63

    .line 3152
    :cond_71
    move-object/from16 v7, v57

    .line 3153
    .line 3154
    invoke-virtual {v9}, Lac5;->s0()V

    .line 3155
    .line 3156
    .line 3157
    goto :goto_62

    .line 3158
    :goto_63
    invoke-static {v9, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3159
    .line 3160
    .line 3161
    move-object/from16 v2, v61

    .line 3162
    .line 3163
    invoke-static {v9, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3164
    .line 3165
    .line 3166
    move-object/from16 v4, v60

    .line 3167
    .line 3168
    invoke-static {v1, v9, v4, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 3169
    .line 3170
    .line 3171
    move-object/from16 v1, v59

    .line 3172
    .line 3173
    invoke-static {v9, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3174
    .line 3175
    .line 3176
    const v0, -0x721315c8

    .line 3177
    .line 3178
    .line 3179
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 3180
    .line 3181
    .line 3182
    invoke-static {}, Lcom/novaeditor/model/TipoDoRelevo;->getEntries()Ldb4;

    .line 3183
    .line 3184
    .line 3185
    move-result-object v0

    .line 3186
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3187
    .line 3188
    .line 3189
    move-result-object v17

    .line 3190
    :goto_64
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 3191
    .line 3192
    .line 3193
    move-result v0

    .line 3194
    if-eqz v0, :cond_78

    .line 3195
    .line 3196
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3197
    .line 3198
    .line 3199
    move-result-object v0

    .line 3200
    check-cast v0, Lcom/novaeditor/model/TipoDoRelevo;

    .line 3201
    .line 3202
    invoke-virtual {v0}, Lcom/novaeditor/model/TipoDoRelevo;->getRotulo()Ljava/lang/String;

    .line 3203
    .line 3204
    .line 3205
    move-result-object v10

    .line 3206
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getTipoDoRelevo()Lcom/novaeditor/model/TipoDoRelevo;

    .line 3207
    .line 3208
    .line 3209
    move-result-object v11

    .line 3210
    if-ne v11, v0, :cond_72

    .line 3211
    .line 3212
    const/4 v11, 0x1

    .line 3213
    :goto_65
    const/16 v6, 0x100

    .line 3214
    .line 3215
    goto :goto_66

    .line 3216
    :cond_72
    move v11, v6

    .line 3217
    goto :goto_65

    .line 3218
    :goto_66
    if-eq v12, v6, :cond_74

    .line 3219
    .line 3220
    and-int/lit16 v6, v14, 0x200

    .line 3221
    .line 3222
    if-eqz v6, :cond_73

    .line 3223
    .line 3224
    invoke-virtual {v9, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3225
    .line 3226
    .line 3227
    move-result v6

    .line 3228
    if-eqz v6, :cond_73

    .line 3229
    .line 3230
    goto :goto_68

    .line 3231
    :cond_73
    const/4 v6, 0x0

    .line 3232
    :goto_67
    move-object/from16 v30, v7

    .line 3233
    .line 3234
    const/4 v7, 0x4

    .line 3235
    goto :goto_69

    .line 3236
    :cond_74
    :goto_68
    const/4 v6, 0x1

    .line 3237
    goto :goto_67

    .line 3238
    :goto_69
    if-ne v15, v7, :cond_75

    .line 3239
    .line 3240
    const/16 v19, 0x1

    .line 3241
    .line 3242
    goto :goto_6a

    .line 3243
    :cond_75
    const/16 v19, 0x0

    .line 3244
    .line 3245
    :goto_6a
    or-int v6, v6, v19

    .line 3246
    .line 3247
    move-object/from16 v7, v77

    .line 3248
    .line 3249
    invoke-virtual {v9, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 3250
    .line 3251
    .line 3252
    move-result v19

    .line 3253
    or-int v6, v6, v19

    .line 3254
    .line 3255
    move-object/from16 v19, v0

    .line 3256
    .line 3257
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 3258
    .line 3259
    .line 3260
    move-result v0

    .line 3261
    invoke-virtual {v9, v0}, Lac5;->e(I)Z

    .line 3262
    .line 3263
    .line 3264
    move-result v0

    .line 3265
    or-int/2addr v0, v6

    .line 3266
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 3267
    .line 3268
    .line 3269
    move-result-object v6

    .line 3270
    if-nez v0, :cond_77

    .line 3271
    .line 3272
    if-ne v6, v13, :cond_76

    .line 3273
    .line 3274
    goto :goto_6b

    .line 3275
    :cond_76
    const/16 v28, 0x0

    .line 3276
    .line 3277
    const/high16 v52, 0x40a00000    # 5.0f

    .line 3278
    .line 3279
    move-object/from16 v20, v1

    .line 3280
    .line 3281
    move-object/from16 v61, v2

    .line 3282
    .line 3283
    move-object/from16 v45, v3

    .line 3284
    .line 3285
    move-object/from16 v60, v4

    .line 3286
    .line 3287
    move-object v1, v7

    .line 3288
    move-object/from16 v2, p0

    .line 3289
    .line 3290
    goto :goto_6c

    .line 3291
    :cond_77
    :goto_6b
    new-instance v0, Lrj4;

    .line 3292
    .line 3293
    const/16 v5, 0x9

    .line 3294
    .line 3295
    const/16 v28, 0x0

    .line 3296
    .line 3297
    move-object/from16 v20, v1

    .line 3298
    .line 3299
    move-object/from16 v61, v2

    .line 3300
    .line 3301
    move-object/from16 v45, v3

    .line 3302
    .line 3303
    move-object/from16 v60, v4

    .line 3304
    .line 3305
    move-object v4, v7

    .line 3306
    move-object/from16 v1, v19

    .line 3307
    .line 3308
    const/high16 v52, 0x40a00000    # 5.0f

    .line 3309
    .line 3310
    move-object/from16 v3, p0

    .line 3311
    .line 3312
    move-object/from16 v2, p2

    .line 3313
    .line 3314
    invoke-direct/range {v0 .. v5}, Lrj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3315
    .line 3316
    .line 3317
    move-object v5, v2

    .line 3318
    move-object v2, v3

    .line 3319
    move-object v1, v4

    .line 3320
    invoke-virtual {v9, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3321
    .line 3322
    .line 3323
    move-object v6, v0

    .line 3324
    :goto_6c
    check-cast v6, Ln95;

    .line 3325
    .line 3326
    const/4 v0, 0x0

    .line 3327
    invoke-static {v0, v9, v6, v10, v11}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 3328
    .line 3329
    .line 3330
    move v6, v0

    .line 3331
    move-object/from16 v77, v1

    .line 3332
    .line 3333
    move-object/from16 v1, v20

    .line 3334
    .line 3335
    move-object/from16 v7, v30

    .line 3336
    .line 3337
    move-object/from16 v3, v45

    .line 3338
    .line 3339
    move-object/from16 v4, v60

    .line 3340
    .line 3341
    move-object/from16 v2, v61

    .line 3342
    .line 3343
    const/4 v10, 0x1

    .line 3344
    const/high16 v11, 0x40800000    # 4.0f

    .line 3345
    .line 3346
    goto/16 :goto_64

    .line 3347
    .line 3348
    :cond_78
    const/16 v28, 0x0

    .line 3349
    .line 3350
    const/high16 v52, 0x40a00000    # 5.0f

    .line 3351
    .line 3352
    move-object/from16 v20, v1

    .line 3353
    .line 3354
    move-object/from16 v61, v2

    .line 3355
    .line 3356
    move-object/from16 v45, v3

    .line 3357
    .line 3358
    move-object/from16 v60, v4

    .line 3359
    .line 3360
    move-object/from16 v30, v7

    .line 3361
    .line 3362
    move-object/from16 v1, v77

    .line 3363
    .line 3364
    move-object/from16 v2, p0

    .line 3365
    .line 3366
    invoke-virtual {v9}, Lac5;->u()V

    .line 3367
    .line 3368
    .line 3369
    invoke-virtual {v9}, Lac5;->t()V

    .line 3370
    .line 3371
    .line 3372
    const-string v0, "Mapa de relevo"

    .line 3373
    .line 3374
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3375
    .line 3376
    .line 3377
    move-result-object v0

    .line 3378
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getRelevo()Lcom/novaeditor/model/MapaDeTextura;

    .line 3379
    .line 3380
    .line 3381
    move-result-object v3

    .line 3382
    invoke-static {v1}, Lhc7;->f(Lls7;)I

    .line 3383
    .line 3384
    .line 3385
    move-result v4

    .line 3386
    const-string v6, "relevo"

    .line 3387
    .line 3388
    invoke-static {v4, v6}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 3389
    .line 3390
    .line 3391
    move-result-object v4

    .line 3392
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getTipoDoRelevo()Lcom/novaeditor/model/TipoDoRelevo;

    .line 3393
    .line 3394
    .line 3395
    move-result-object v6

    .line 3396
    sget-object v7, Lcom/novaeditor/model/TipoDoRelevo;->ALTURA:Lcom/novaeditor/model/TipoDoRelevo;

    .line 3397
    .line 3398
    if-ne v6, v7, :cond_79

    .line 3399
    .line 3400
    move-object v6, v3

    .line 3401
    move-object v3, v4

    .line 3402
    const/4 v4, 0x1

    .line 3403
    goto :goto_6d

    .line 3404
    :cond_79
    move-object v6, v3

    .line 3405
    move-object v3, v4

    .line 3406
    const/4 v4, 0x0

    .line 3407
    :goto_6d
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getTipoDoRelevo()Lcom/novaeditor/model/TipoDoRelevo;

    .line 3408
    .line 3409
    .line 3410
    move-result-object v10

    .line 3411
    if-ne v10, v7, :cond_7a

    .line 3412
    .line 3413
    const-string v7, "Inverter (escuro sobe)"

    .line 3414
    .line 3415
    invoke-static {v7}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3416
    .line 3417
    .line 3418
    move-result-object v7

    .line 3419
    :goto_6e
    const/16 v10, 0x100

    .line 3420
    .line 3421
    goto :goto_6f

    .line 3422
    :cond_7a
    const-string v7, "Verde invertido (mapa do DirectX)"

    .line 3423
    .line 3424
    invoke-static {v7}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3425
    .line 3426
    .line 3427
    move-result-object v7

    .line 3428
    goto :goto_6e

    .line 3429
    :goto_6f
    if-eq v12, v10, :cond_7c

    .line 3430
    .line 3431
    and-int/lit16 v11, v14, 0x200

    .line 3432
    .line 3433
    if-eqz v11, :cond_7b

    .line 3434
    .line 3435
    invoke-virtual {v9, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3436
    .line 3437
    .line 3438
    move-result v11

    .line 3439
    if-eqz v11, :cond_7b

    .line 3440
    .line 3441
    goto :goto_71

    .line 3442
    :cond_7b
    const/4 v11, 0x0

    .line 3443
    :goto_70
    const/4 v10, 0x4

    .line 3444
    goto :goto_72

    .line 3445
    :cond_7c
    :goto_71
    const/4 v11, 0x1

    .line 3446
    goto :goto_70

    .line 3447
    :goto_72
    if-ne v15, v10, :cond_7d

    .line 3448
    .line 3449
    const/16 v17, 0x1

    .line 3450
    .line 3451
    goto :goto_73

    .line 3452
    :cond_7d
    const/16 v17, 0x0

    .line 3453
    .line 3454
    :goto_73
    or-int v11, v11, v17

    .line 3455
    .line 3456
    invoke-virtual {v9, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 3457
    .line 3458
    .line 3459
    move-result v17

    .line 3460
    or-int v11, v11, v17

    .line 3461
    .line 3462
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 3463
    .line 3464
    .line 3465
    move-result-object v10

    .line 3466
    if-nez v11, :cond_7f

    .line 3467
    .line 3468
    if-ne v10, v13, :cond_7e

    .line 3469
    .line 3470
    goto :goto_74

    .line 3471
    :cond_7e
    const/4 v11, 0x0

    .line 3472
    goto :goto_75

    .line 3473
    :cond_7f
    :goto_74
    new-instance v10, Lbc7;

    .line 3474
    .line 3475
    const/4 v11, 0x0

    .line 3476
    invoke-direct {v10, v5, v2, v1, v11}, Lbc7;-><init>(Lrz3;Ljava/lang/String;Lls7;I)V

    .line 3477
    .line 3478
    .line 3479
    invoke-virtual {v9, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3480
    .line 3481
    .line 3482
    :goto_75
    check-cast v10, Ly95;

    .line 3483
    .line 3484
    sget v17, Lcom/novaeditor/model/MapaDeTextura;->$stable:I

    .line 3485
    .line 3486
    move/from16 v50, v12

    .line 3487
    .line 3488
    const/4 v12, 0x3

    .line 3489
    shl-int/lit8 v17, v17, 0x3

    .line 3490
    .line 3491
    const/high16 v19, 0xc00000

    .line 3492
    .line 3493
    or-int v17, v17, v19

    .line 3494
    .line 3495
    shl-int/lit8 v11, v14, 0x6

    .line 3496
    .line 3497
    and-int/lit16 v11, v11, 0x380

    .line 3498
    .line 3499
    or-int v11, v17, v11

    .line 3500
    .line 3501
    sget-object v17, Lrz3;->Companion:Lta3;

    .line 3502
    .line 3503
    or-int v11, v11, v22

    .line 3504
    .line 3505
    shl-int/lit8 v17, v14, 0x9

    .line 3506
    .line 3507
    and-int v17, v17, v21

    .line 3508
    .line 3509
    or-int v11, v11, v17

    .line 3510
    .line 3511
    move-object/from16 v17, v8

    .line 3512
    .line 3513
    move-object v8, v10

    .line 3514
    move v10, v11

    .line 3515
    const/4 v11, 0x0

    .line 3516
    move-object/from16 v24, v1

    .line 3517
    .line 3518
    move-object v1, v6

    .line 3519
    move-object v6, v7

    .line 3520
    const/4 v7, 0x1

    .line 3521
    move-object/from16 v28, v17

    .line 3522
    .line 3523
    move-object/from16 v83, v18

    .line 3524
    .line 3525
    move-object/from16 v78, v20

    .line 3526
    .line 3527
    move-object/from16 v81, v30

    .line 3528
    .line 3529
    move-object/from16 v82, v45

    .line 3530
    .line 3531
    move-object/from16 v79, v60

    .line 3532
    .line 3533
    move-object/from16 v80, v61

    .line 3534
    .line 3535
    const/16 v41, 0x100

    .line 3536
    .line 3537
    invoke-static/range {v0 .. v11}, Lhc7;->b(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLrz3;Ljava/lang/String;ZLy95;Lgy1;II)V

    .line 3538
    .line 3539
    .line 3540
    const-string v0, "For\u00e7a do relevo"

    .line 3541
    .line 3542
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3543
    .line 3544
    .line 3545
    move-result-object v0

    .line 3546
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getForcaDoRelevo()Lcom/novaeditor/model/Animated;

    .line 3547
    .line 3548
    .line 3549
    move-result-object v1

    .line 3550
    invoke-static/range {v47 .. v47}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 3551
    .line 3552
    .line 3553
    move-result-object v6

    .line 3554
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 3555
    .line 3556
    shl-int/2addr v2, v12

    .line 3557
    or-int v2, v2, v25

    .line 3558
    .line 3559
    shl-int/lit8 v3, v14, 0x12

    .line 3560
    .line 3561
    and-int v3, v3, v27

    .line 3562
    .line 3563
    or-int/2addr v2, v3

    .line 3564
    move/from16 v49, v15

    .line 3565
    .line 3566
    const/4 v15, 0x0

    .line 3567
    const/16 v16, 0x1e00

    .line 3568
    .line 3569
    move/from16 v51, v14

    .line 3570
    .line 3571
    move v14, v2

    .line 3572
    const/4 v2, 0x0

    .line 3573
    const/high16 v3, 0x40800000    # 4.0f

    .line 3574
    .line 3575
    const v4, 0x3c23d70a    # 0.01f

    .line 3576
    .line 3577
    .line 3578
    const/4 v5, 0x0

    .line 3579
    const-string v7, "number"

    .line 3580
    .line 3581
    move-object/from16 v37, v9

    .line 3582
    .line 3583
    const/4 v9, 0x0

    .line 3584
    const/4 v10, 0x0

    .line 3585
    const/4 v11, 0x0

    .line 3586
    move/from16 v68, v12

    .line 3587
    .line 3588
    const/4 v12, 0x0

    .line 3589
    move-object/from16 v8, p2

    .line 3590
    .line 3591
    move-object/from16 v87, v13

    .line 3592
    .line 3593
    move-object/from16 v13, v37

    .line 3594
    .line 3595
    move/from16 v85, v49

    .line 3596
    .line 3597
    move/from16 v86, v50

    .line 3598
    .line 3599
    move/from16 v84, v51

    .line 3600
    .line 3601
    invoke-static/range {v0 .. v16}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 3602
    .line 3603
    .line 3604
    move-object v5, v8

    .line 3605
    move-object v9, v13

    .line 3606
    const-string v0, "Detalhe sem geometria: tijolo, pele, arranh\u00e3o. Altura transforma qualquer foto em relevo; sem mapa aqui, vale o mapa de normais do arquivo."

    .line 3607
    .line 3608
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3609
    .line 3610
    .line 3611
    move-result-object v0

    .line 3612
    const/4 v1, 0x0

    .line 3613
    invoke-static {v0, v9, v1}, Lhc7;->a(Ljava/lang/String;Lgy1;I)V

    .line 3614
    .line 3615
    .line 3616
    invoke-virtual {v9}, Lac5;->u()V

    .line 3617
    .line 3618
    .line 3619
    goto :goto_76

    .line 3620
    :cond_80
    move v1, v6

    .line 3621
    move-object/from16 v28, v8

    .line 3622
    .line 3623
    move/from16 v86, v12

    .line 3624
    .line 3625
    move-object/from16 v87, v13

    .line 3626
    .line 3627
    move/from16 v84, v14

    .line 3628
    .line 3629
    move/from16 v85, v15

    .line 3630
    .line 3631
    move-object/from16 v82, v56

    .line 3632
    .line 3633
    move-object/from16 v83, v57

    .line 3634
    .line 3635
    move-object/from16 v78, v59

    .line 3636
    .line 3637
    move-object/from16 v79, v60

    .line 3638
    .line 3639
    move-object/from16 v80, v61

    .line 3640
    .line 3641
    move-object/from16 v81, v62

    .line 3642
    .line 3643
    move-object/from16 v24, v77

    .line 3644
    .line 3645
    const v0, 0x26110193

    .line 3646
    .line 3647
    .line 3648
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 3649
    .line 3650
    .line 3651
    invoke-virtual {v9}, Lac5;->u()V

    .line 3652
    .line 3653
    .line 3654
    :goto_76
    const-string v0, "Luz pr\u00f3pria"

    .line 3655
    .line 3656
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3657
    .line 3658
    .line 3659
    move-result-object v0

    .line 3660
    invoke-static/range {v28 .. v28}, Lhc7;->e(Lls7;)I

    .line 3661
    .line 3662
    .line 3663
    move-result v2

    .line 3664
    const/4 v3, 0x3

    .line 3665
    if-ne v2, v3, :cond_81

    .line 3666
    .line 3667
    const/4 v7, 0x1

    .line 3668
    :goto_77
    move-object/from16 v2, v28

    .line 3669
    .line 3670
    goto :goto_78

    .line 3671
    :cond_81
    move v7, v1

    .line 3672
    goto :goto_77

    .line 3673
    :goto_78
    invoke-virtual {v9, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 3674
    .line 3675
    .line 3676
    move-result v4

    .line 3677
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 3678
    .line 3679
    .line 3680
    move-result-object v6

    .line 3681
    if-nez v4, :cond_82

    .line 3682
    .line 3683
    move-object/from16 v4, v87

    .line 3684
    .line 3685
    if-ne v6, v4, :cond_83

    .line 3686
    .line 3687
    goto :goto_79

    .line 3688
    :cond_82
    move-object/from16 v4, v87

    .line 3689
    .line 3690
    :goto_79
    new-instance v6, Lip6;

    .line 3691
    .line 3692
    const/16 v8, 0x15

    .line 3693
    .line 3694
    invoke-direct {v6, v8, v2}, Lip6;-><init>(ILls7;)V

    .line 3695
    .line 3696
    .line 3697
    invoke-virtual {v9, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3698
    .line 3699
    .line 3700
    :cond_83
    check-cast v6, Ln95;

    .line 3701
    .line 3702
    invoke-static {v1, v9, v6, v0, v7}, Lhc7;->h(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 3703
    .line 3704
    .line 3705
    invoke-static {v2}, Lhc7;->e(Lls7;)I

    .line 3706
    .line 3707
    .line 3708
    move-result v0

    .line 3709
    if-ne v0, v3, :cond_89

    .line 3710
    .line 3711
    const v0, 0x2613d11d

    .line 3712
    .line 3713
    .line 3714
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 3715
    .line 3716
    .line 3717
    const-string v0, "Cor da luz"

    .line 3718
    .line 3719
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3720
    .line 3721
    .line 3722
    move-result-object v0

    .line 3723
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getEmissao()Lcom/novaeditor/model/Animated;

    .line 3724
    .line 3725
    .line 3726
    move-result-object v6

    .line 3727
    sget v7, Lcom/novaeditor/model/Animated;->$stable:I

    .line 3728
    .line 3729
    sget v8, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 3730
    .line 3731
    or-int/2addr v8, v7

    .line 3732
    shl-int/2addr v8, v3

    .line 3733
    sget-object v10, Lrz3;->Companion:Lta3;

    .line 3734
    .line 3735
    or-int/lit16 v8, v8, 0x200

    .line 3736
    .line 3737
    move/from16 v12, v86

    .line 3738
    .line 3739
    or-int/2addr v8, v12

    .line 3740
    invoke-static {v0, v6, v5, v9, v8}, Lst8;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;Lgy1;I)V

    .line 3741
    .line 3742
    .line 3743
    const-string v0, "Intensidade"

    .line 3744
    .line 3745
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3746
    .line 3747
    .line 3748
    move-result-object v0

    .line 3749
    move/from16 v43, v1

    .line 3750
    .line 3751
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getIntensidadeDaEmissao()Lcom/novaeditor/model/Animated;

    .line 3752
    .line 3753
    .line 3754
    move-result-object v1

    .line 3755
    invoke-static/range {v47 .. v47}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 3756
    .line 3757
    .line 3758
    move-result-object v6

    .line 3759
    shl-int/2addr v7, v3

    .line 3760
    or-int v7, v7, v25

    .line 3761
    .line 3762
    move/from16 v51, v84

    .line 3763
    .line 3764
    shl-int/lit8 v8, v51, 0x12

    .line 3765
    .line 3766
    and-int v8, v8, v27

    .line 3767
    .line 3768
    or-int v14, v7, v8

    .line 3769
    .line 3770
    const/4 v15, 0x0

    .line 3771
    const/16 v16, 0x1e00

    .line 3772
    .line 3773
    move-object/from16 v28, v2

    .line 3774
    .line 3775
    const/4 v2, 0x0

    .line 3776
    move/from16 v68, v3

    .line 3777
    .line 3778
    const/high16 v3, 0x41a00000    # 20.0f

    .line 3779
    .line 3780
    move-object/from16 v58, v4

    .line 3781
    .line 3782
    const v4, 0x3d4ccccd    # 0.05f

    .line 3783
    .line 3784
    .line 3785
    const/4 v5, 0x0

    .line 3786
    const-string v7, "number"

    .line 3787
    .line 3788
    move-object/from16 v37, v9

    .line 3789
    .line 3790
    const/4 v9, 0x0

    .line 3791
    const/4 v10, 0x0

    .line 3792
    const/4 v11, 0x0

    .line 3793
    move/from16 v67, v12

    .line 3794
    .line 3795
    const/4 v12, 0x0

    .line 3796
    move-object/from16 v8, p2

    .line 3797
    .line 3798
    move-object/from16 v25, v28

    .line 3799
    .line 3800
    move-object/from16 v13, v37

    .line 3801
    .line 3802
    move/from16 v88, v51

    .line 3803
    .line 3804
    move-object/from16 v90, v58

    .line 3805
    .line 3806
    move/from16 v89, v67

    .line 3807
    .line 3808
    invoke-static/range {v0 .. v16}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 3809
    .line 3810
    .line 3811
    move-object v5, v8

    .line 3812
    move-object v9, v13

    .line 3813
    const-string v0, "Mapa de luz"

    .line 3814
    .line 3815
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3816
    .line 3817
    .line 3818
    move-result-object v0

    .line 3819
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeEmissao()Lcom/novaeditor/model/MapaDeTextura;

    .line 3820
    .line 3821
    .line 3822
    move-result-object v1

    .line 3823
    invoke-static/range {v24 .. v24}, Lhc7;->f(Lls7;)I

    .line 3824
    .line 3825
    .line 3826
    move-result v2

    .line 3827
    const-string v3, "emissao"

    .line 3828
    .line 3829
    invoke-static {v2, v3}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 3830
    .line 3831
    .line 3832
    move-result-object v3

    .line 3833
    move/from16 v15, v89

    .line 3834
    .line 3835
    const/16 v13, 0x100

    .line 3836
    .line 3837
    if-eq v15, v13, :cond_85

    .line 3838
    .line 3839
    move/from16 v12, v88

    .line 3840
    .line 3841
    and-int/lit16 v2, v12, 0x200

    .line 3842
    .line 3843
    if-eqz v2, :cond_84

    .line 3844
    .line 3845
    invoke-virtual {v9, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3846
    .line 3847
    .line 3848
    move-result v2

    .line 3849
    if-eqz v2, :cond_84

    .line 3850
    .line 3851
    goto :goto_7b

    .line 3852
    :cond_84
    const/4 v7, 0x0

    .line 3853
    :goto_7a
    move/from16 v14, v85

    .line 3854
    .line 3855
    const/4 v2, 0x4

    .line 3856
    goto :goto_7c

    .line 3857
    :cond_85
    move/from16 v12, v88

    .line 3858
    .line 3859
    :goto_7b
    const/4 v7, 0x1

    .line 3860
    goto :goto_7a

    .line 3861
    :goto_7c
    if-ne v14, v2, :cond_86

    .line 3862
    .line 3863
    const/4 v4, 0x1

    .line 3864
    goto :goto_7d

    .line 3865
    :cond_86
    const/4 v4, 0x0

    .line 3866
    :goto_7d
    or-int/2addr v4, v7

    .line 3867
    move-object/from16 v6, v24

    .line 3868
    .line 3869
    invoke-virtual {v9, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 3870
    .line 3871
    .line 3872
    move-result v7

    .line 3873
    or-int/2addr v4, v7

    .line 3874
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 3875
    .line 3876
    .line 3877
    move-result-object v7

    .line 3878
    if-nez v4, :cond_88

    .line 3879
    .line 3880
    move-object/from16 v4, v90

    .line 3881
    .line 3882
    if-ne v7, v4, :cond_87

    .line 3883
    .line 3884
    goto :goto_7e

    .line 3885
    :cond_87
    const/4 v8, 0x1

    .line 3886
    move-object/from16 v10, p0

    .line 3887
    .line 3888
    goto :goto_7f

    .line 3889
    :cond_88
    move-object/from16 v4, v90

    .line 3890
    .line 3891
    :goto_7e
    new-instance v7, Lbc7;

    .line 3892
    .line 3893
    const/4 v8, 0x1

    .line 3894
    move-object/from16 v10, p0

    .line 3895
    .line 3896
    invoke-direct {v7, v5, v10, v6, v8}, Lbc7;-><init>(Lrz3;Ljava/lang/String;Lls7;I)V

    .line 3897
    .line 3898
    .line 3899
    invoke-virtual {v9, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3900
    .line 3901
    .line 3902
    :goto_7f
    check-cast v7, Ly95;

    .line 3903
    .line 3904
    sget v11, Lcom/novaeditor/model/MapaDeTextura;->$stable:I

    .line 3905
    .line 3906
    const/4 v13, 0x3

    .line 3907
    shl-int/2addr v11, v13

    .line 3908
    or-int/lit16 v11, v11, 0x6000

    .line 3909
    .line 3910
    shl-int/lit8 v2, v12, 0x6

    .line 3911
    .line 3912
    and-int/lit16 v2, v2, 0x380

    .line 3913
    .line 3914
    or-int/2addr v2, v11

    .line 3915
    or-int v2, v2, v22

    .line 3916
    .line 3917
    shl-int/lit8 v11, v12, 0x9

    .line 3918
    .line 3919
    and-int v11, v11, v21

    .line 3920
    .line 3921
    or-int/2addr v2, v11

    .line 3922
    const/16 v11, 0xc0

    .line 3923
    .line 3924
    move-object/from16 v58, v4

    .line 3925
    .line 3926
    const/4 v4, 0x0

    .line 3927
    move-object/from16 v24, v6

    .line 3928
    .line 3929
    const/4 v6, 0x0

    .line 3930
    move/from16 v42, v8

    .line 3931
    .line 3932
    move-object v8, v7

    .line 3933
    const/4 v7, 0x0

    .line 3934
    move-object/from16 v31, v10

    .line 3935
    .line 3936
    move v10, v2

    .line 3937
    move-object/from16 v2, v31

    .line 3938
    .line 3939
    move-object/from16 v31, v24

    .line 3940
    .line 3941
    move-object/from16 v91, v58

    .line 3942
    .line 3943
    move/from16 v24, v13

    .line 3944
    .line 3945
    const/4 v13, 0x4

    .line 3946
    invoke-static/range {v0 .. v11}, Lhc7;->b(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLrz3;Ljava/lang/String;ZLy95;Lgy1;II)V

    .line 3947
    .line 3948
    .line 3949
    const-string v0, "Tela, neon, olho brilhando: acende mesmo no lado sem luz. Cor preta com mapa = o mapa acende com a cor dele."

    .line 3950
    .line 3951
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3952
    .line 3953
    .line 3954
    move-result-object v0

    .line 3955
    const/4 v1, 0x0

    .line 3956
    invoke-static {v0, v9, v1}, Lhc7;->a(Ljava/lang/String;Lgy1;I)V

    .line 3957
    .line 3958
    .line 3959
    invoke-virtual {v9}, Lac5;->u()V

    .line 3960
    .line 3961
    .line 3962
    goto :goto_80

    .line 3963
    :cond_89
    move-object/from16 v25, v2

    .line 3964
    .line 3965
    move-object/from16 v91, v4

    .line 3966
    .line 3967
    move-object/from16 v31, v24

    .line 3968
    .line 3969
    move/from16 v12, v84

    .line 3970
    .line 3971
    move/from16 v14, v85

    .line 3972
    .line 3973
    move/from16 v15, v86

    .line 3974
    .line 3975
    const/4 v13, 0x4

    .line 3976
    move-object/from16 v2, p0

    .line 3977
    .line 3978
    move/from16 v24, v3

    .line 3979
    .line 3980
    const v0, 0x262056f3

    .line 3981
    .line 3982
    .line 3983
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 3984
    .line 3985
    .line 3986
    invoke-virtual {v9}, Lac5;->u()V

    .line 3987
    .line 3988
    .line 3989
    :goto_80
    const-string v0, "Opacidade"

    .line 3990
    .line 3991
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3992
    .line 3993
    .line 3994
    move-result-object v0

    .line 3995
    invoke-static/range {v25 .. v25}, Lhc7;->e(Lls7;)I

    .line 3996
    .line 3997
    .line 3998
    move-result v3

    .line 3999
    if-ne v3, v13, :cond_8a

    .line 4000
    .line 4001
    const/4 v7, 0x1

    .line 4002
    :goto_81
    move-object/from16 v3, v25

    .line 4003
    .line 4004
    goto :goto_82

    .line 4005
    :cond_8a
    move v7, v1

    .line 4006
    goto :goto_81

    .line 4007
    :goto_82
    invoke-virtual {v9, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 4008
    .line 4009
    .line 4010
    move-result v4

    .line 4011
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 4012
    .line 4013
    .line 4014
    move-result-object v6

    .line 4015
    const/16 v8, 0x16

    .line 4016
    .line 4017
    if-nez v4, :cond_8b

    .line 4018
    .line 4019
    move-object/from16 v4, v91

    .line 4020
    .line 4021
    if-ne v6, v4, :cond_8c

    .line 4022
    .line 4023
    goto :goto_83

    .line 4024
    :cond_8b
    move-object/from16 v4, v91

    .line 4025
    .line 4026
    :goto_83
    new-instance v6, Lip6;

    .line 4027
    .line 4028
    invoke-direct {v6, v8, v3}, Lip6;-><init>(ILls7;)V

    .line 4029
    .line 4030
    .line 4031
    invoke-virtual {v9, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 4032
    .line 4033
    .line 4034
    :cond_8c
    check-cast v6, Ln95;

    .line 4035
    .line 4036
    invoke-static {v1, v9, v6, v0, v7}, Lhc7;->h(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 4037
    .line 4038
    .line 4039
    invoke-static {v3}, Lhc7;->e(Lls7;)I

    .line 4040
    .line 4041
    .line 4042
    move-result v0

    .line 4043
    if-ne v0, v13, :cond_97

    .line 4044
    .line 4045
    const v0, 0x2623513c

    .line 4046
    .line 4047
    .line 4048
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 4049
    .line 4050
    .line 4051
    const-string v0, "Mapa de opacidade"

    .line 4052
    .line 4053
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 4054
    .line 4055
    .line 4056
    move-result-object v0

    .line 4057
    move/from16 v43, v1

    .line 4058
    .line 4059
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getMapaDeOpacidade()Lcom/novaeditor/model/MapaDeTextura;

    .line 4060
    .line 4061
    .line 4062
    move-result-object v1

    .line 4063
    invoke-static/range {v31 .. v31}, Lhc7;->f(Lls7;)I

    .line 4064
    .line 4065
    .line 4066
    move-result v6

    .line 4067
    const-string v7, "opacidade"

    .line 4068
    .line 4069
    invoke-static {v6, v7}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 4070
    .line 4071
    .line 4072
    move-result-object v6

    .line 4073
    const/16 v11, 0x100

    .line 4074
    .line 4075
    if-eq v15, v11, :cond_8e

    .line 4076
    .line 4077
    and-int/lit16 v7, v12, 0x200

    .line 4078
    .line 4079
    if-eqz v7, :cond_8d

    .line 4080
    .line 4081
    invoke-virtual {v9, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 4082
    .line 4083
    .line 4084
    move-result v7

    .line 4085
    if-eqz v7, :cond_8d

    .line 4086
    .line 4087
    goto :goto_84

    .line 4088
    :cond_8d
    move/from16 v7, v43

    .line 4089
    .line 4090
    goto :goto_85

    .line 4091
    :cond_8e
    :goto_84
    const/4 v7, 0x1

    .line 4092
    :goto_85
    if-ne v14, v13, :cond_8f

    .line 4093
    .line 4094
    const/4 v10, 0x1

    .line 4095
    goto :goto_86

    .line 4096
    :cond_8f
    move/from16 v10, v43

    .line 4097
    .line 4098
    :goto_86
    or-int/2addr v7, v10

    .line 4099
    move-object/from16 v10, v31

    .line 4100
    .line 4101
    invoke-virtual {v9, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 4102
    .line 4103
    .line 4104
    move-result v11

    .line 4105
    or-int/2addr v7, v11

    .line 4106
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 4107
    .line 4108
    .line 4109
    move-result-object v11

    .line 4110
    if-nez v7, :cond_91

    .line 4111
    .line 4112
    if-ne v11, v4, :cond_90

    .line 4113
    .line 4114
    goto :goto_87

    .line 4115
    :cond_90
    const/4 v7, 0x2

    .line 4116
    goto :goto_88

    .line 4117
    :cond_91
    :goto_87
    new-instance v11, Lbc7;

    .line 4118
    .line 4119
    const/4 v7, 0x2

    .line 4120
    invoke-direct {v11, v5, v2, v10, v7}, Lbc7;-><init>(Lrz3;Ljava/lang/String;Lls7;I)V

    .line 4121
    .line 4122
    .line 4123
    invoke-virtual {v9, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 4124
    .line 4125
    .line 4126
    :goto_88
    check-cast v11, Ly95;

    .line 4127
    .line 4128
    sget v16, Lcom/novaeditor/model/MapaDeTextura;->$stable:I

    .line 4129
    .line 4130
    shl-int/lit8 v7, v16, 0x3

    .line 4131
    .line 4132
    or-int/lit16 v7, v7, 0x6000

    .line 4133
    .line 4134
    shl-int/lit8 v8, v12, 0x6

    .line 4135
    .line 4136
    and-int/lit16 v8, v8, 0x380

    .line 4137
    .line 4138
    or-int/2addr v7, v8

    .line 4139
    sget-object v8, Lrz3;->Companion:Lta3;

    .line 4140
    .line 4141
    or-int v7, v7, v22

    .line 4142
    .line 4143
    shl-int/lit8 v8, v12, 0x9

    .line 4144
    .line 4145
    and-int v8, v8, v21

    .line 4146
    .line 4147
    or-int/2addr v7, v8

    .line 4148
    move-object v8, v11

    .line 4149
    const/16 v11, 0xc0

    .line 4150
    .line 4151
    move-object/from16 v58, v4

    .line 4152
    .line 4153
    const/4 v4, 0x1

    .line 4154
    move-object/from16 v28, v3

    .line 4155
    .line 4156
    move-object v3, v6

    .line 4157
    const/4 v6, 0x0

    .line 4158
    move-object/from16 v31, v10

    .line 4159
    .line 4160
    move v10, v7

    .line 4161
    const/4 v7, 0x0

    .line 4162
    move-object/from16 v25, v28

    .line 4163
    .line 4164
    move-object/from16 v92, v31

    .line 4165
    .line 4166
    move-object/from16 v93, v58

    .line 4167
    .line 4168
    invoke-static/range {v0 .. v11}, Lhc7;->b(Ljava/lang/String;Lcom/novaeditor/model/MapaDeTextura;Ljava/lang/String;Ljava/lang/String;ZLrz3;Ljava/lang/String;ZLy95;Lgy1;II)V

    .line 4169
    .line 4170
    .line 4171
    const-string v0, "Borda dura (folhagem, grade)"

    .line 4172
    .line 4173
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 4174
    .line 4175
    .line 4176
    move-result-object v0

    .line 4177
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getRecortarOpacidade()Z

    .line 4178
    .line 4179
    .line 4180
    move-result v1

    .line 4181
    const/16 v11, 0x100

    .line 4182
    .line 4183
    if-eq v15, v11, :cond_93

    .line 4184
    .line 4185
    and-int/lit16 v3, v12, 0x200

    .line 4186
    .line 4187
    if-eqz v3, :cond_92

    .line 4188
    .line 4189
    invoke-virtual {v9, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 4190
    .line 4191
    .line 4192
    move-result v3

    .line 4193
    if-eqz v3, :cond_92

    .line 4194
    .line 4195
    goto :goto_89

    .line 4196
    :cond_92
    const/4 v7, 0x0

    .line 4197
    goto :goto_8a

    .line 4198
    :cond_93
    :goto_89
    const/4 v7, 0x1

    .line 4199
    :goto_8a
    if-ne v14, v13, :cond_94

    .line 4200
    .line 4201
    const/4 v3, 0x1

    .line 4202
    goto :goto_8b

    .line 4203
    :cond_94
    const/4 v3, 0x0

    .line 4204
    :goto_8b
    or-int/2addr v3, v7

    .line 4205
    move-object/from16 v4, v92

    .line 4206
    .line 4207
    invoke-virtual {v9, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 4208
    .line 4209
    .line 4210
    move-result v6

    .line 4211
    or-int/2addr v3, v6

    .line 4212
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 4213
    .line 4214
    .line 4215
    move-result-object v6

    .line 4216
    move-object/from16 v7, v93

    .line 4217
    .line 4218
    if-nez v3, :cond_95

    .line 4219
    .line 4220
    if-ne v6, v7, :cond_96

    .line 4221
    .line 4222
    :cond_95
    new-instance v6, Lbc7;

    .line 4223
    .line 4224
    move/from16 v3, v24

    .line 4225
    .line 4226
    invoke-direct {v6, v5, v2, v4, v3}, Lbc7;-><init>(Lrz3;Ljava/lang/String;Lls7;I)V

    .line 4227
    .line 4228
    .line 4229
    invoke-virtual {v9, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 4230
    .line 4231
    .line 4232
    :cond_96
    check-cast v6, Ly95;

    .line 4233
    .line 4234
    const/4 v8, 0x0

    .line 4235
    invoke-static {v8, v9, v6, v0, v1}, Lmi6;->e(ILgy1;Ly95;Ljava/lang/String;Z)V

    .line 4236
    .line 4237
    .line 4238
    const-string v0, "Branco = opaco, preto = furo. A borda dura corta em 50% e n\u00e3o fica transl\u00facida."

    .line 4239
    .line 4240
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 4241
    .line 4242
    .line 4243
    move-result-object v0

    .line 4244
    invoke-static {v0, v9, v8}, Lhc7;->a(Ljava/lang/String;Lgy1;I)V

    .line 4245
    .line 4246
    .line 4247
    invoke-virtual {v9}, Lac5;->u()V

    .line 4248
    .line 4249
    .line 4250
    goto :goto_8c

    .line 4251
    :cond_97
    move v8, v1

    .line 4252
    move-object/from16 v25, v3

    .line 4253
    .line 4254
    move-object v7, v4

    .line 4255
    move-object/from16 v4, v31

    .line 4256
    .line 4257
    const v0, 0x262c91f3

    .line 4258
    .line 4259
    .line 4260
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 4261
    .line 4262
    .line 4263
    invoke-virtual {v9}, Lac5;->u()V

    .line 4264
    .line 4265
    .line 4266
    :goto_8c
    const-string v0, "Como a imagem cai no modelo"

    .line 4267
    .line 4268
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 4269
    .line 4270
    .line 4271
    move-result-object v0

    .line 4272
    invoke-static/range {v25 .. v25}, Lhc7;->e(Lls7;)I

    .line 4273
    .line 4274
    .line 4275
    move-result v1

    .line 4276
    const/4 v6, 0x5

    .line 4277
    if-ne v1, v6, :cond_98

    .line 4278
    .line 4279
    const/4 v1, 0x1

    .line 4280
    :goto_8d
    move-object/from16 v3, v25

    .line 4281
    .line 4282
    goto :goto_8e

    .line 4283
    :cond_98
    move v1, v8

    .line 4284
    goto :goto_8d

    .line 4285
    :goto_8e
    invoke-virtual {v9, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 4286
    .line 4287
    .line 4288
    move-result v10

    .line 4289
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 4290
    .line 4291
    .line 4292
    move-result-object v11

    .line 4293
    if-nez v10, :cond_99

    .line 4294
    .line 4295
    if-ne v11, v7, :cond_9a

    .line 4296
    .line 4297
    :cond_99
    new-instance v11, Lip6;

    .line 4298
    .line 4299
    const/16 v10, 0x17

    .line 4300
    .line 4301
    invoke-direct {v11, v10, v3}, Lip6;-><init>(ILls7;)V

    .line 4302
    .line 4303
    .line 4304
    invoke-virtual {v9, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 4305
    .line 4306
    .line 4307
    :cond_9a
    check-cast v11, Ln95;

    .line 4308
    .line 4309
    invoke-static {v8, v9, v11, v0, v1}, Lhc7;->h(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 4310
    .line 4311
    .line 4312
    invoke-static {v3}, Lhc7;->e(Lls7;)I

    .line 4313
    .line 4314
    .line 4315
    move-result v0

    .line 4316
    if-ne v0, v6, :cond_aa

    .line 4317
    .line 4318
    const v0, 0x26304962

    .line 4319
    .line 4320
    .line 4321
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 4322
    .line 4323
    .line 4324
    invoke-static/range {v26 .. v26}, Liwa;->h(Lsk7;)Lsk7;

    .line 4325
    .line 4326
    .line 4327
    move-result-object v0

    .line 4328
    const/4 v10, 0x1

    .line 4329
    invoke-static {v10, v9}, Lhoc;->E(ILgy1;)Lxka;

    .line 4330
    .line 4331
    .line 4332
    move-result-object v1

    .line 4333
    invoke-static {v0, v1}, Lhoc;->B(Lsk7;Lxka;)Lsk7;

    .line 4334
    .line 4335
    .line 4336
    move-result-object v0

    .line 4337
    const/4 v1, 0x0

    .line 4338
    const/high16 v11, 0x40800000    # 4.0f

    .line 4339
    .line 4340
    invoke-static {v0, v1, v11, v10}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 4341
    .line 4342
    .line 4343
    move-result-object v0

    .line 4344
    new-instance v3, Lsc0;

    .line 4345
    .line 4346
    new-instance v11, Lg9;

    .line 4347
    .line 4348
    const/4 v1, 0x2

    .line 4349
    invoke-direct {v11, v1}, Lg9;-><init>(I)V

    .line 4350
    .line 4351
    .line 4352
    const/high16 v1, 0x40a00000    # 5.0f

    .line 4353
    .line 4354
    invoke-direct {v3, v1, v10, v11}, Lsc0;-><init>(FZLtc0;)V

    .line 4355
    .line 4356
    .line 4357
    move-object/from16 v1, v82

    .line 4358
    .line 4359
    const/4 v11, 0x6

    .line 4360
    invoke-static {v3, v1, v9, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 4361
    .line 4362
    .line 4363
    move-result-object v1

    .line 4364
    invoke-static {v9}, Lftc;->z(Lgy1;)J

    .line 4365
    .line 4366
    .line 4367
    move-result-wide v17

    .line 4368
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 4369
    .line 4370
    .line 4371
    move-result v3

    .line 4372
    invoke-virtual {v9}, Lac5;->A()Lu89;

    .line 4373
    .line 4374
    .line 4375
    move-result-object v11

    .line 4376
    invoke-static {v9, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 4377
    .line 4378
    .line 4379
    move-result-object v0

    .line 4380
    sget-object v10, Lyx1;->d:Lof;

    .line 4381
    .line 4382
    invoke-static {v10, v9}, Lc62;->x(Lof;Lac5;)Z

    .line 4383
    .line 4384
    .line 4385
    move-result v10

    .line 4386
    if-eqz v10, :cond_9b

    .line 4387
    .line 4388
    move-object/from16 v10, v83

    .line 4389
    .line 4390
    invoke-virtual {v9, v10}, Lac5;->l(Ln95;)V

    .line 4391
    .line 4392
    .line 4393
    :goto_8f
    move-object/from16 v10, v81

    .line 4394
    .line 4395
    goto :goto_90

    .line 4396
    :cond_9b
    invoke-virtual {v9}, Lac5;->s0()V

    .line 4397
    .line 4398
    .line 4399
    goto :goto_8f

    .line 4400
    :goto_90
    invoke-static {v9, v10, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 4401
    .line 4402
    .line 4403
    move-object/from16 v1, v80

    .line 4404
    .line 4405
    invoke-static {v9, v1, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 4406
    .line 4407
    .line 4408
    move-object/from16 v1, v79

    .line 4409
    .line 4410
    invoke-static {v3, v9, v1, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 4411
    .line 4412
    .line 4413
    move-object/from16 v1, v78

    .line 4414
    .line 4415
    invoke-static {v9, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 4416
    .line 4417
    .line 4418
    const v0, 0x1a24f1e0

    .line 4419
    .line 4420
    .line 4421
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 4422
    .line 4423
    .line 4424
    invoke-static {}, Lcom/novaeditor/model/ProjecaoDaTextura;->getEntries()Ldb4;

    .line 4425
    .line 4426
    .line 4427
    move-result-object v0

    .line 4428
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4429
    .line 4430
    .line 4431
    move-result-object v10

    .line 4432
    :goto_91
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 4433
    .line 4434
    .line 4435
    move-result v0

    .line 4436
    if-eqz v0, :cond_a2

    .line 4437
    .line 4438
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 4439
    .line 4440
    .line 4441
    move-result-object v0

    .line 4442
    move-object v1, v0

    .line 4443
    check-cast v1, Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 4444
    .line 4445
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjecaoDaTextura;->getRotulo()Ljava/lang/String;

    .line 4446
    .line 4447
    .line 4448
    move-result-object v11

    .line 4449
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getProjecao()Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 4450
    .line 4451
    .line 4452
    move-result-object v0

    .line 4453
    if-ne v0, v1, :cond_9c

    .line 4454
    .line 4455
    const/4 v0, 0x1

    .line 4456
    :goto_92
    const/16 v3, 0x100

    .line 4457
    .line 4458
    goto :goto_93

    .line 4459
    :cond_9c
    move v0, v8

    .line 4460
    goto :goto_92

    .line 4461
    :goto_93
    if-eq v15, v3, :cond_9e

    .line 4462
    .line 4463
    and-int/lit16 v3, v12, 0x200

    .line 4464
    .line 4465
    if-eqz v3, :cond_9d

    .line 4466
    .line 4467
    invoke-virtual {v9, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 4468
    .line 4469
    .line 4470
    move-result v3

    .line 4471
    if-eqz v3, :cond_9d

    .line 4472
    .line 4473
    goto :goto_94

    .line 4474
    :cond_9d
    move v3, v8

    .line 4475
    goto :goto_95

    .line 4476
    :cond_9e
    :goto_94
    const/4 v3, 0x1

    .line 4477
    :goto_95
    if-ne v14, v13, :cond_9f

    .line 4478
    .line 4479
    const/16 v17, 0x1

    .line 4480
    .line 4481
    goto :goto_96

    .line 4482
    :cond_9f
    move/from16 v17, v8

    .line 4483
    .line 4484
    :goto_96
    or-int v3, v3, v17

    .line 4485
    .line 4486
    invoke-virtual {v9, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 4487
    .line 4488
    .line 4489
    move-result v17

    .line 4490
    or-int v3, v3, v17

    .line 4491
    .line 4492
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 4493
    .line 4494
    .line 4495
    move-result v6

    .line 4496
    invoke-virtual {v9, v6}, Lac5;->e(I)Z

    .line 4497
    .line 4498
    .line 4499
    move-result v6

    .line 4500
    or-int/2addr v3, v6

    .line 4501
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 4502
    .line 4503
    .line 4504
    move-result-object v6

    .line 4505
    if-nez v3, :cond_a0

    .line 4506
    .line 4507
    if-ne v6, v7, :cond_a1

    .line 4508
    .line 4509
    :cond_a0
    move v3, v0

    .line 4510
    goto :goto_97

    .line 4511
    :cond_a1
    move-object v1, v6

    .line 4512
    move v6, v0

    .line 4513
    move-object v0, v1

    .line 4514
    move-object v1, v2

    .line 4515
    goto :goto_98

    .line 4516
    :goto_97
    new-instance v0, Lrj4;

    .line 4517
    .line 4518
    const/16 v5, 0xa

    .line 4519
    .line 4520
    move v6, v3

    .line 4521
    move-object v3, v2

    .line 4522
    move-object/from16 v2, p2

    .line 4523
    .line 4524
    invoke-direct/range {v0 .. v5}, Lrj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 4525
    .line 4526
    .line 4527
    move-object v5, v2

    .line 4528
    move-object v1, v3

    .line 4529
    invoke-virtual {v9, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 4530
    .line 4531
    .line 4532
    :goto_98
    check-cast v0, Ln95;

    .line 4533
    .line 4534
    invoke-static {v8, v9, v0, v11, v6}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 4535
    .line 4536
    .line 4537
    move-object v2, v1

    .line 4538
    const/4 v6, 0x5

    .line 4539
    goto :goto_91

    .line 4540
    :cond_a2
    move-object v1, v2

    .line 4541
    invoke-virtual {v9}, Lac5;->u()V

    .line 4542
    .line 4543
    .line 4544
    invoke-virtual {v9}, Lac5;->t()V

    .line 4545
    .line 4546
    .line 4547
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getProjecao()Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 4548
    .line 4549
    .line 4550
    move-result-object v0

    .line 4551
    sget-object v2, Lcom/novaeditor/model/ProjecaoDaTextura;->TRIPLANAR:Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 4552
    .line 4553
    if-ne v0, v2, :cond_a9

    .line 4554
    .line 4555
    const v0, 0x26369f8e

    .line 4556
    .line 4557
    .line 4558
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 4559
    .line 4560
    .line 4561
    const-string v0, "Costura da triplanar"

    .line 4562
    .line 4563
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 4564
    .line 4565
    .line 4566
    move-result-object v16

    .line 4567
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getNitidezDaTriplanar()F

    .line 4568
    .line 4569
    .line 4570
    move-result v17

    .line 4571
    const/high16 v0, 0x41800000    # 16.0f

    .line 4572
    .line 4573
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4574
    .line 4575
    invoke-static {v2, v0}, Lns2;->j0(FF)Lkm1;

    .line 4576
    .line 4577
    .line 4578
    move-result-object v18

    .line 4579
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 4580
    .line 4581
    .line 4582
    move-result-object v0

    .line 4583
    if-ne v0, v7, :cond_a3

    .line 4584
    .line 4585
    new-instance v0, Lv97;

    .line 4586
    .line 4587
    const/16 v3, 0x16

    .line 4588
    .line 4589
    invoke-direct {v0, v3}, Lv97;-><init>(I)V

    .line 4590
    .line 4591
    .line 4592
    invoke-virtual {v9, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 4593
    .line 4594
    .line 4595
    :cond_a3
    move-object/from16 v19, v0

    .line 4596
    .line 4597
    check-cast v19, Ly95;

    .line 4598
    .line 4599
    const/16 v11, 0x100

    .line 4600
    .line 4601
    if-eq v15, v11, :cond_a5

    .line 4602
    .line 4603
    and-int/lit16 v0, v12, 0x200

    .line 4604
    .line 4605
    if-eqz v0, :cond_a4

    .line 4606
    .line 4607
    invoke-virtual {v9, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 4608
    .line 4609
    .line 4610
    move-result v0

    .line 4611
    if-eqz v0, :cond_a4

    .line 4612
    .line 4613
    goto :goto_99

    .line 4614
    :cond_a4
    move v0, v8

    .line 4615
    goto :goto_9a

    .line 4616
    :cond_a5
    :goto_99
    const/4 v0, 0x1

    .line 4617
    :goto_9a
    if-ne v14, v13, :cond_a6

    .line 4618
    .line 4619
    const/16 v42, 0x1

    .line 4620
    .line 4621
    goto :goto_9b

    .line 4622
    :cond_a6
    move/from16 v42, v8

    .line 4623
    .line 4624
    :goto_9b
    or-int v0, v0, v42

    .line 4625
    .line 4626
    invoke-virtual {v9, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 4627
    .line 4628
    .line 4629
    move-result v3

    .line 4630
    or-int/2addr v0, v3

    .line 4631
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 4632
    .line 4633
    .line 4634
    move-result-object v3

    .line 4635
    if-nez v0, :cond_a7

    .line 4636
    .line 4637
    if-ne v3, v7, :cond_a8

    .line 4638
    .line 4639
    :cond_a7
    new-instance v3, Lbc7;

    .line 4640
    .line 4641
    const/4 v6, 0x5

    .line 4642
    invoke-direct {v3, v5, v1, v4, v6}, Lbc7;-><init>(Lrz3;Ljava/lang/String;Lls7;I)V

    .line 4643
    .line 4644
    .line 4645
    invoke-virtual {v9, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 4646
    .line 4647
    .line 4648
    :cond_a8
    move-object/from16 v20, v3

    .line 4649
    .line 4650
    check-cast v20, Ly95;

    .line 4651
    .line 4652
    const/16 v22, 0xc00

    .line 4653
    .line 4654
    move-object/from16 v21, v9

    .line 4655
    .line 4656
    invoke-static/range {v16 .. v22}, Lmi6;->w(Ljava/lang/String;FLkm1;Ly95;Ly95;Lgy1;I)V

    .line 4657
    .line 4658
    .line 4659
    invoke-virtual {v9}, Lac5;->u()V

    .line 4660
    .line 4661
    .line 4662
    goto :goto_9c

    .line 4663
    :cond_a9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 4664
    .line 4665
    const v0, 0x263aeb73

    .line 4666
    .line 4667
    .line 4668
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 4669
    .line 4670
    .line 4671
    invoke-virtual {v9}, Lac5;->u()V

    .line 4672
    .line 4673
    .line 4674
    :goto_9c
    const-string v0, "Repetir"

    .line 4675
    .line 4676
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 4677
    .line 4678
    .line 4679
    move-result-object v0

    .line 4680
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getRepetir()Lcom/novaeditor/model/Animated;

    .line 4681
    .line 4682
    .line 4683
    move-result-object v1

    .line 4684
    new-instance v6, Lcom/novaeditor/model/Vec2;

    .line 4685
    .line 4686
    invoke-direct {v6, v2, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 4687
    .line 4688
    .line 4689
    sget v16, Lcom/novaeditor/model/Animated;->$stable:I

    .line 4690
    .line 4691
    sget v17, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 4692
    .line 4693
    or-int v3, v16, v17

    .line 4694
    .line 4695
    const/16 v68, 0x3

    .line 4696
    .line 4697
    shl-int/lit8 v3, v3, 0x3

    .line 4698
    .line 4699
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 4700
    .line 4701
    const v4, 0x36e00

    .line 4702
    .line 4703
    .line 4704
    or-int/2addr v4, v3

    .line 4705
    or-int/2addr v4, v15

    .line 4706
    shl-int/lit8 v18, v17, 0x12

    .line 4707
    .line 4708
    or-int v4, v4, v18

    .line 4709
    .line 4710
    const/4 v13, 0x0

    .line 4711
    const/16 v14, 0x780

    .line 4712
    .line 4713
    move v7, v3

    .line 4714
    const v3, 0x3dcccccd    # 0.1f

    .line 4715
    .line 4716
    .line 4717
    move/from16 v51, v12

    .line 4718
    .line 4719
    move v12, v4

    .line 4720
    const/high16 v4, 0x41a00000    # 20.0f

    .line 4721
    .line 4722
    const/4 v5, 0x1

    .line 4723
    move v10, v7

    .line 4724
    const/4 v7, 0x0

    .line 4725
    move/from16 v43, v8

    .line 4726
    .line 4727
    const/4 v8, 0x0

    .line 4728
    move-object/from16 v37, v9

    .line 4729
    .line 4730
    const/4 v9, 0x0

    .line 4731
    move v11, v10

    .line 4732
    const/4 v10, 0x0

    .line 4733
    move/from16 v19, v11

    .line 4734
    .line 4735
    move/from16 v50, v15

    .line 4736
    .line 4737
    move-object/from16 v11, v37

    .line 4738
    .line 4739
    move v15, v2

    .line 4740
    move-object/from16 v2, p2

    .line 4741
    .line 4742
    invoke-static/range {v0 .. v14}, Lst8;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Ln95;Lgy1;III)V

    .line 4743
    .line 4744
    .line 4745
    move-object v9, v11

    .line 4746
    const-string v0, "Deslocar"

    .line 4747
    .line 4748
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 4749
    .line 4750
    .line 4751
    move-result-object v0

    .line 4752
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getDeslocar()Lcom/novaeditor/model/Animated;

    .line 4753
    .line 4754
    .line 4755
    move-result-object v1

    .line 4756
    new-instance v6, Lcom/novaeditor/model/Vec2;

    .line 4757
    .line 4758
    const/4 v2, 0x0

    .line 4759
    invoke-direct {v6, v2, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 4760
    .line 4761
    .line 4762
    new-instance v8, Lcom/novaeditor/model/Vec2;

    .line 4763
    .line 4764
    invoke-direct {v8, v15, v15}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 4765
    .line 4766
    .line 4767
    move/from16 v11, v19

    .line 4768
    .line 4769
    or-int/lit16 v2, v11, 0x6200

    .line 4770
    .line 4771
    or-int v2, v2, v50

    .line 4772
    .line 4773
    or-int v2, v2, v18

    .line 4774
    .line 4775
    shl-int/lit8 v3, v17, 0x18

    .line 4776
    .line 4777
    or-int v12, v2, v3

    .line 4778
    .line 4779
    const/16 v14, 0x6a0

    .line 4780
    .line 4781
    const/high16 v3, -0x40800000    # -1.0f

    .line 4782
    .line 4783
    const/high16 v4, 0x3f800000    # 1.0f

    .line 4784
    .line 4785
    const/4 v5, 0x0

    .line 4786
    move-object/from16 v37, v9

    .line 4787
    .line 4788
    const/4 v9, 0x0

    .line 4789
    move-object/from16 v2, p2

    .line 4790
    .line 4791
    move-object/from16 v11, v37

    .line 4792
    .line 4793
    invoke-static/range {v0 .. v14}, Lst8;->c(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;FFZLcom/novaeditor/model/Vec2;ZLcom/novaeditor/model/Vec2;Ljava/lang/String;Ln95;Lgy1;III)V

    .line 4794
    .line 4795
    .line 4796
    move-object v9, v11

    .line 4797
    const-string v0, "Girar"

    .line 4798
    .line 4799
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 4800
    .line 4801
    .line 4802
    move-result-object v0

    .line 4803
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->getGirar()Lcom/novaeditor/model/Animated;

    .line 4804
    .line 4805
    .line 4806
    move-result-object v1

    .line 4807
    const/high16 v2, 0x42b40000    # 90.0f

    .line 4808
    .line 4809
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4810
    .line 4811
    .line 4812
    move-result-object v2

    .line 4813
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 4814
    .line 4815
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4816
    .line 4817
    .line 4818
    move-result-object v3

    .line 4819
    move-object/from16 v10, v72

    .line 4820
    .line 4821
    filled-new-array {v10, v2, v3}, [Ljava/lang/Float;

    .line 4822
    .line 4823
    .line 4824
    move-result-object v2

    .line 4825
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 4826
    .line 4827
    .line 4828
    move-result-object v6

    .line 4829
    shl-int/lit8 v2, v16, 0x3

    .line 4830
    .line 4831
    const v3, 0x8c36c00

    .line 4832
    .line 4833
    .line 4834
    or-int/2addr v2, v3

    .line 4835
    shl-int/lit8 v3, v51, 0x12

    .line 4836
    .line 4837
    and-int v3, v3, v27

    .line 4838
    .line 4839
    or-int v14, v2, v3

    .line 4840
    .line 4841
    const/4 v15, 0x0

    .line 4842
    const/16 v16, 0x1e00

    .line 4843
    .line 4844
    const/high16 v2, -0x3ccc0000    # -180.0f

    .line 4845
    .line 4846
    const/high16 v3, 0x43340000    # 180.0f

    .line 4847
    .line 4848
    const-string v7, "angle"

    .line 4849
    .line 4850
    move-object/from16 v37, v9

    .line 4851
    .line 4852
    const/4 v9, 0x0

    .line 4853
    const/4 v10, 0x0

    .line 4854
    const/4 v11, 0x0

    .line 4855
    const/4 v12, 0x0

    .line 4856
    move-object/from16 v8, p2

    .line 4857
    .line 4858
    move-object/from16 v13, v37

    .line 4859
    .line 4860
    invoke-static/range {v0 .. v16}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 4861
    .line 4862
    .line 4863
    move-object v9, v13

    .line 4864
    const-string v0, "UV usa o mapa do arquivo; sem UV, ou com UV ruim, a triplanar cobre o modelo sem costura. Deslocar com quadro-chave faz a textura correr."

    .line 4865
    .line 4866
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 4867
    .line 4868
    .line 4869
    move-result-object v0

    .line 4870
    const/4 v1, 0x0

    .line 4871
    invoke-static {v0, v9, v1}, Lhc7;->a(Ljava/lang/String;Lgy1;I)V

    .line 4872
    .line 4873
    .line 4874
    invoke-virtual {v9}, Lac5;->u()V

    .line 4875
    .line 4876
    .line 4877
    goto :goto_9d

    .line 4878
    :cond_aa
    const v0, 0x2649dff3

    .line 4879
    .line 4880
    .line 4881
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 4882
    .line 4883
    .line 4884
    invoke-virtual {v9}, Lac5;->u()V

    .line 4885
    .line 4886
    .line 4887
    goto :goto_9d

    .line 4888
    :cond_ab
    move-object v9, v4

    .line 4889
    invoke-virtual {v9}, Lac5;->Z()V

    .line 4890
    .line 4891
    .line 4892
    :goto_9d
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 4893
    .line 4894
    .line 4895
    move-result-object v6

    .line 4896
    if-eqz v6, :cond_ac

    .line 4897
    .line 4898
    new-instance v0, Lwh6;

    .line 4899
    .line 4900
    const/4 v5, 0x7

    .line 4901
    move-object/from16 v1, p0

    .line 4902
    .line 4903
    move-object/from16 v2, p1

    .line 4904
    .line 4905
    move-object/from16 v3, p2

    .line 4906
    .line 4907
    move/from16 v4, p4

    .line 4908
    .line 4909
    invoke-direct/range {v0 .. v5}, Lwh6;-><init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Model3D;Lrz3;II)V

    .line 4910
    .line 4911
    .line 4912
    goto/16 :goto_1c

    .line 4913
    .line 4914
    :cond_ac
    return-void
.end method

.method public static final d(Ljava/util/List;Lls7;)Ljava/lang/Integer;
    .locals 4

    .line 1
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/novaeditor/model/PartesDosModelos$Parte;

    .line 45
    .line 46
    sget-object v3, Lcom/novaeditor/model/PartesDosModelos;->INSTANCE:Lcom/novaeditor/model/PartesDosModelos;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/PartesDosModelos;->pareceTela(Lcom/novaeditor/model/PartesDosModelos$Parte;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v0, v1

    .line 59
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v2, 0x0

    .line 64
    if-ltz v0, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object p1, v2

    .line 68
    :goto_2
    if-nez p1, :cond_5

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    const/4 v0, 0x2

    .line 79
    if-ge p0, v0, :cond_4

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_4
    return-object v2

    .line 83
    :cond_5
    return-object p1
.end method

.method public static final e(Lls7;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final f(Lls7;)I
    .locals 0

    .line 1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final g(Lrz3;Ljava/lang/String;Lls7;Ly95;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lhc7;->f(Lls7;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    new-instance v0, Lc9;

    .line 6
    .line 7
    const/16 v1, 0x1a

    .line 8
    .line 9
    invoke-direct {v0, p3, v1}, Lc9;-><init>(Ly95;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, p2}, Lrz3;->e2(Ly95;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final h(ILgy1;Ln95;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v0, p1

    .line 8
    .line 9
    check-cast v0, Lac5;

    .line 10
    .line 11
    const v4, -0xab95c2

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
    or-int v4, p0, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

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
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x1

    .line 58
    if-eq v5, v6, :cond_3

    .line 59
    .line 60
    move v5, v8

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v5, v7

    .line 63
    :goto_3
    and-int/2addr v4, v8

    .line 64
    invoke-virtual {v0, v4, v5}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    const-string v4, "\u25be "

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const-string v4, "\u25b8 "

    .line 76
    .line 77
    :goto_4
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v5, Lh1c;->a:Lz1b;

    .line 82
    .line 83
    invoke-virtual {v0, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lf1c;

    .line 88
    .line 89
    iget-object v5, v5, Lf1c;->m:Lvmb;

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    const v6, 0x7be2f1a5

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 97
    .line 98
    .line 99
    sget-object v6, Lvr1;->a:Lz1b;

    .line 100
    .line 101
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ltr1;

    .line 106
    .line 107
    iget-wide v9, v6, Ltr1;->a:J

    .line 108
    .line 109
    :goto_5
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_5
    const v6, 0x7be2f687

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 117
    .line 118
    .line 119
    sget-object v6, Lvr1;->a:Lz1b;

    .line 120
    .line 121
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Ltr1;

    .line 126
    .line 127
    iget-wide v9, v6, Ltr1;->q:J

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :goto_6
    sget-object v6, Lpk7;->a:Lpk7;

    .line 131
    .line 132
    const/high16 v11, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static {v6, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const/4 v11, 0x0

    .line 139
    const/16 v12, 0xf

    .line 140
    .line 141
    invoke-static {v12, v3, v6, v11, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const/high16 v7, 0x41000000    # 8.0f

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    invoke-static {v6, v11, v7, v8}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const/16 v27, 0x0

    .line 153
    .line 154
    const v28, 0x1fff8

    .line 155
    .line 156
    .line 157
    move-object/from16 v24, v5

    .line 158
    .line 159
    move-object v5, v6

    .line 160
    move-wide v6, v9

    .line 161
    const-wide/16 v8, 0x0

    .line 162
    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v11, 0x0

    .line 165
    const/4 v12, 0x0

    .line 166
    const-wide/16 v13, 0x0

    .line 167
    .line 168
    const/4 v15, 0x0

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const-wide/16 v17, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const/16 v23, 0x0

    .line 182
    .line 183
    const/16 v26, 0x0

    .line 184
    .line 185
    move-object/from16 v25, v0

    .line 186
    .line 187
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 188
    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_6
    move-object/from16 v25, v0

    .line 192
    .line 193
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 194
    .line 195
    .line 196
    :goto_7
    invoke-virtual/range {v25 .. v25}, Lac5;->v()Lb0a;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    if-eqz v6, :cond_7

    .line 201
    .line 202
    new-instance v0, Lp10;

    .line 203
    .line 204
    const/16 v5, 0xb

    .line 205
    .line 206
    move/from16 v4, p0

    .line 207
    .line 208
    invoke-direct/range {v0 .. v5}, Lp10;-><init>(Ljava/lang/String;ZLn95;II)V

    .line 209
    .line 210
    .line 211
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 212
    .line 213
    :cond_7
    return-void
.end method
