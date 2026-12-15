.class public abstract Lmn9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Lcom/novaeditor/model/AnimationPresets$Preset;Ln95;FFFLjava/util/List;Lsk7;Lgy1;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p5

    .line 4
    .line 5
    move-object/from16 v10, p6

    .line 6
    .line 7
    move/from16 v11, p8

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v12, p7

    .line 13
    .line 14
    check-cast v12, Lac5;

    .line 15
    .line 16
    const v0, -0x5e552cdd

    .line 17
    .line 18
    .line 19
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v11, 0x6

    .line 23
    .line 24
    const/4 v13, 0x4

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    and-int/lit8 v0, v11, 0x8

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    move v0, v13

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x2

    .line 45
    :goto_1
    or-int/2addr v0, v11

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v11

    .line 48
    :goto_2
    and-int/lit8 v2, v11, 0x30

    .line 49
    .line 50
    const/16 v14, 0x20

    .line 51
    .line 52
    move-object/from16 v15, p1

    .line 53
    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {v12, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    move v2, v14

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v2, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    :cond_4
    and-int/lit16 v2, v11, 0x180

    .line 68
    .line 69
    if-nez v2, :cond_6

    .line 70
    .line 71
    move/from16 v2, p2

    .line 72
    .line 73
    invoke-virtual {v12, v2}, Lac5;->d(F)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    const/16 v5, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v5, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v5

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    move/from16 v2, p2

    .line 87
    .line 88
    :goto_5
    and-int/lit16 v5, v11, 0xc00

    .line 89
    .line 90
    if-nez v5, :cond_8

    .line 91
    .line 92
    move/from16 v5, p3

    .line 93
    .line 94
    invoke-virtual {v12, v5}, Lac5;->d(F)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_7

    .line 99
    .line 100
    const/16 v7, 0x800

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_7
    const/16 v7, 0x400

    .line 104
    .line 105
    :goto_6
    or-int/2addr v0, v7

    .line 106
    goto :goto_7

    .line 107
    :cond_8
    move/from16 v5, p3

    .line 108
    .line 109
    :goto_7
    and-int/lit16 v7, v11, 0x6000

    .line 110
    .line 111
    if-nez v7, :cond_a

    .line 112
    .line 113
    move/from16 v7, p4

    .line 114
    .line 115
    invoke-virtual {v12, v7}, Lac5;->d(F)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-eqz v9, :cond_9

    .line 120
    .line 121
    const/16 v9, 0x4000

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_9
    const/16 v9, 0x2000

    .line 125
    .line 126
    :goto_8
    or-int/2addr v0, v9

    .line 127
    goto :goto_9

    .line 128
    :cond_a
    move/from16 v7, p4

    .line 129
    .line 130
    :goto_9
    const/high16 v9, 0x30000

    .line 131
    .line 132
    and-int/2addr v9, v11

    .line 133
    const/high16 v4, 0x20000

    .line 134
    .line 135
    const/high16 v16, 0x40000

    .line 136
    .line 137
    if-nez v9, :cond_d

    .line 138
    .line 139
    and-int v9, v11, v16

    .line 140
    .line 141
    if-nez v9, :cond_b

    .line 142
    .line 143
    invoke-virtual {v12, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    goto :goto_a

    .line 148
    :cond_b
    invoke-virtual {v12, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    :goto_a
    if-eqz v9, :cond_c

    .line 153
    .line 154
    move v9, v4

    .line 155
    goto :goto_b

    .line 156
    :cond_c
    const/high16 v9, 0x10000

    .line 157
    .line 158
    :goto_b
    or-int/2addr v0, v9

    .line 159
    :cond_d
    const/high16 v9, 0x180000

    .line 160
    .line 161
    and-int/2addr v9, v11

    .line 162
    if-nez v9, :cond_f

    .line 163
    .line 164
    invoke-virtual {v12, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_e

    .line 169
    .line 170
    const/high16 v9, 0x100000

    .line 171
    .line 172
    goto :goto_c

    .line 173
    :cond_e
    const/high16 v9, 0x80000

    .line 174
    .line 175
    :goto_c
    or-int/2addr v0, v9

    .line 176
    :cond_f
    const v9, 0x92493

    .line 177
    .line 178
    .line 179
    and-int/2addr v9, v0

    .line 180
    const v6, 0x92492

    .line 181
    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v18, 0x1

    .line 186
    .line 187
    if-eq v9, v6, :cond_10

    .line 188
    .line 189
    move/from16 v6, v18

    .line 190
    .line 191
    goto :goto_d

    .line 192
    :cond_10
    move/from16 v6, v17

    .line 193
    .line 194
    :goto_d
    and-int/lit8 v9, v0, 0x1

    .line 195
    .line 196
    invoke-virtual {v12, v9, v6}, Lac5;->W(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_1e

    .line 201
    .line 202
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    sget-object v9, Ley1;->a:Lse1;

    .line 207
    .line 208
    if-ne v6, v9, :cond_11

    .line 209
    .line 210
    const/4 v6, 0x6

    .line 211
    new-array v6, v6, [F

    .line 212
    .line 213
    invoke-virtual {v12, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_11
    check-cast v6, [F

    .line 217
    .line 218
    const/high16 v19, 0x70000

    .line 219
    .line 220
    and-int v8, v0, v19

    .line 221
    .line 222
    if-eq v8, v4, :cond_13

    .line 223
    .line 224
    and-int v4, v0, v16

    .line 225
    .line 226
    if-eqz v4, :cond_12

    .line 227
    .line 228
    invoke-virtual {v12, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_12

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_12
    move/from16 v4, v17

    .line 236
    .line 237
    goto :goto_f

    .line 238
    :cond_13
    :goto_e
    move/from16 v4, v18

    .line 239
    .line 240
    :goto_f
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    if-nez v4, :cond_15

    .line 245
    .line 246
    if-ne v8, v9, :cond_14

    .line 247
    .line 248
    goto :goto_10

    .line 249
    :cond_14
    move-object/from16 v20, v6

    .line 250
    .line 251
    move-object/from16 v21, v9

    .line 252
    .line 253
    goto :goto_11

    .line 254
    :cond_15
    :goto_10
    new-instance v2, Lr07;

    .line 255
    .line 256
    const/4 v4, 0x0

    .line 257
    move-object v8, v6

    .line 258
    const-wide/16 v5, 0x0

    .line 259
    .line 260
    move-object/from16 v16, v8

    .line 261
    .line 262
    const-wide v7, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    move-object/from16 v19, v9

    .line 268
    .line 269
    const/4 v9, 0x0

    .line 270
    move-object/from16 v20, v16

    .line 271
    .line 272
    move-object/from16 v21, v19

    .line 273
    .line 274
    invoke-direct/range {v2 .. v9}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    move-object v8, v2

    .line 281
    :goto_11
    move-object v7, v8

    .line 282
    check-cast v7, Lf61;

    .line 283
    .line 284
    and-int/lit8 v2, v0, 0xe

    .line 285
    .line 286
    if-eq v2, v13, :cond_17

    .line 287
    .line 288
    and-int/lit8 v2, v0, 0x8

    .line 289
    .line 290
    if-eqz v2, :cond_16

    .line 291
    .line 292
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_16

    .line 297
    .line 298
    goto :goto_12

    .line 299
    :cond_16
    move/from16 v2, v17

    .line 300
    .line 301
    goto :goto_13

    .line 302
    :cond_17
    :goto_12
    move/from16 v2, v18

    .line 303
    .line 304
    :goto_13
    and-int/lit8 v3, v0, 0x70

    .line 305
    .line 306
    if-ne v3, v14, :cond_18

    .line 307
    .line 308
    move/from16 v3, v18

    .line 309
    .line 310
    goto :goto_14

    .line 311
    :cond_18
    move/from16 v3, v17

    .line 312
    .line 313
    :goto_14
    or-int/2addr v2, v3

    .line 314
    and-int/lit16 v3, v0, 0x380

    .line 315
    .line 316
    const/16 v4, 0x100

    .line 317
    .line 318
    if-ne v3, v4, :cond_19

    .line 319
    .line 320
    move/from16 v3, v18

    .line 321
    .line 322
    goto :goto_15

    .line 323
    :cond_19
    move/from16 v3, v17

    .line 324
    .line 325
    :goto_15
    or-int/2addr v2, v3

    .line 326
    and-int/lit16 v3, v0, 0x1c00

    .line 327
    .line 328
    const/16 v4, 0x800

    .line 329
    .line 330
    if-ne v3, v4, :cond_1a

    .line 331
    .line 332
    move/from16 v3, v18

    .line 333
    .line 334
    goto :goto_16

    .line 335
    :cond_1a
    move/from16 v3, v17

    .line 336
    .line 337
    :goto_16
    or-int/2addr v2, v3

    .line 338
    move-object/from16 v8, v20

    .line 339
    .line 340
    invoke-virtual {v12, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    or-int/2addr v2, v3

    .line 345
    const v3, 0xe000

    .line 346
    .line 347
    .line 348
    and-int/2addr v3, v0

    .line 349
    const/16 v4, 0x4000

    .line 350
    .line 351
    if-ne v3, v4, :cond_1b

    .line 352
    .line 353
    move/from16 v17, v18

    .line 354
    .line 355
    :cond_1b
    or-int v2, v2, v17

    .line 356
    .line 357
    invoke-virtual {v12, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    or-int/2addr v2, v3

    .line 362
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    if-nez v2, :cond_1c

    .line 367
    .line 368
    move-object/from16 v2, v21

    .line 369
    .line 370
    if-ne v3, v2, :cond_1d

    .line 371
    .line 372
    :cond_1c
    move v2, v0

    .line 373
    goto :goto_17

    .line 374
    :cond_1d
    move v8, v0

    .line 375
    goto :goto_18

    .line 376
    :goto_17
    new-instance v0, Lkqb;

    .line 377
    .line 378
    move/from16 v3, p2

    .line 379
    .line 380
    move/from16 v4, p3

    .line 381
    .line 382
    move/from16 v6, p4

    .line 383
    .line 384
    move-object v5, v8

    .line 385
    move v8, v2

    .line 386
    move-object v2, v15

    .line 387
    invoke-direct/range {v0 .. v7}, Lkqb;-><init>(Lcom/novaeditor/model/AnimationPresets$Preset;Ln95;FF[FFLf61;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    move-object v3, v0

    .line 394
    :goto_18
    check-cast v3, Ly95;

    .line 395
    .line 396
    shr-int/lit8 v0, v8, 0x12

    .line 397
    .line 398
    and-int/lit8 v0, v0, 0xe

    .line 399
    .line 400
    invoke-static {v0, v12, v3, v10}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 401
    .line 402
    .line 403
    goto :goto_19

    .line 404
    :cond_1e
    invoke-virtual {v12}, Lac5;->Z()V

    .line 405
    .line 406
    .line 407
    :goto_19
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    if-eqz v9, :cond_1f

    .line 412
    .line 413
    new-instance v0, Lct8;

    .line 414
    .line 415
    move-object/from16 v1, p0

    .line 416
    .line 417
    move-object/from16 v2, p1

    .line 418
    .line 419
    move/from16 v3, p2

    .line 420
    .line 421
    move/from16 v4, p3

    .line 422
    .line 423
    move/from16 v5, p4

    .line 424
    .line 425
    move-object/from16 v6, p5

    .line 426
    .line 427
    move-object v7, v10

    .line 428
    move v8, v11

    .line 429
    invoke-direct/range {v0 .. v8}, Lct8;-><init>(Lcom/novaeditor/model/AnimationPresets$Preset;Ln95;FFFLjava/util/List;Lsk7;I)V

    .line 430
    .line 431
    .line 432
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 433
    .line 434
    :cond_1f
    return-void
.end method
