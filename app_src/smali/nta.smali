.class public abstract Lnta;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static a:Lmv5;

.field public static b:Lmv5;

.field public static c:Lmv5;

.field public static d:Lmv5;

.field public static e:Lmv5;

.field public static f:Lmv5;


# direct methods
.method public static final a(Ly95;JJJJLy95;Ly95;Ly95;Lgy1;I)V
    .locals 27

    .line 1
    move-object/from16 v10, p9

    .line 2
    .line 3
    move-object/from16 v11, p10

    .line 4
    .line 5
    move-object/from16 v12, p11

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v3, p12

    .line 20
    .line 21
    check-cast v3, Lac5;

    .line 22
    .line 23
    const v0, -0x36eb84cd

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0}, Lac5;->h0(I)Lac5;

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p0

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int v0, p13, v0

    .line 41
    .line 42
    move-wide/from16 v14, p1

    .line 43
    .line 44
    invoke-virtual {v3, v14, v15}, Lac5;->f(J)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v2, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v2

    .line 56
    move-wide/from16 v5, p3

    .line 57
    .line 58
    invoke-virtual {v3, v5, v6}, Lac5;->f(J)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    const/16 v2, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v2, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v2

    .line 70
    move-wide/from16 v7, p5

    .line 71
    .line 72
    invoke-virtual {v3, v7, v8}, Lac5;->f(J)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    const/16 v2, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v2, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v2

    .line 84
    move-wide/from16 v4, p7

    .line 85
    .line 86
    invoke-virtual {v3, v4, v5}, Lac5;->f(J)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    const/16 v2, 0x4000

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    const/16 v2, 0x2000

    .line 96
    .line 97
    :goto_4
    or-int/2addr v0, v2

    .line 98
    invoke-virtual {v3, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    const/high16 v2, 0x20000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const/high16 v2, 0x10000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v0, v2

    .line 110
    invoke-virtual {v3, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    const/high16 v2, 0x100000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_6
    const/high16 v2, 0x80000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v0, v2

    .line 122
    invoke-virtual {v3, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    const/high16 v2, 0x800000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_7
    const/high16 v2, 0x400000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v0, v2

    .line 134
    const v2, 0x492493

    .line 135
    .line 136
    .line 137
    and-int/2addr v2, v0

    .line 138
    const v6, 0x492492

    .line 139
    .line 140
    .line 141
    if-eq v2, v6, :cond_8

    .line 142
    .line 143
    const/4 v2, 0x1

    .line 144
    goto :goto_8

    .line 145
    :cond_8
    const/4 v2, 0x0

    .line 146
    :goto_8
    and-int/lit8 v6, v0, 0x1

    .line 147
    .line 148
    invoke-virtual {v3, v6, v2}, Lac5;->W(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_c

    .line 153
    .line 154
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2, v3}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {v6, v3}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-static {v10, v3}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-static {v11, v3}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    move/from16 v18, v0

    .line 179
    .line 180
    invoke-static {v12, v3}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sget-object v1, Lvr1;->a:Lz1b;

    .line 185
    .line 186
    invoke-virtual {v3, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v19

    .line 190
    move-object/from16 v4, v19

    .line 191
    .line 192
    check-cast v4, Ltr1;

    .line 193
    .line 194
    iget-wide v4, v4, Ltr1;->a:J

    .line 195
    .line 196
    invoke-virtual {v3, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ltr1;

    .line 201
    .line 202
    move-wide/from16 v22, v4

    .line 203
    .line 204
    iget-wide v4, v1, Ltr1;->r:J

    .line 205
    .line 206
    sget-object v1, Lzy1;->h:Lz1b;

    .line 207
    .line 208
    invoke-virtual {v3, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lut2;

    .line 213
    .line 214
    move-wide/from16 v25, v4

    .line 215
    .line 216
    sget-object v4, Lpk7;->a:Lpk7;

    .line 217
    .line 218
    const/high16 v5, 0x3f800000    # 1.0f

    .line 219
    .line 220
    invoke-static {v4, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const/high16 v5, 0x40800000    # 4.0f

    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    const/4 v8, 0x1

    .line 228
    invoke-static {v4, v7, v5, v8}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const/high16 v5, 0x42580000    # 54.0f

    .line 233
    .line 234
    invoke-static {v4, v5}, Liwa;->i(Lsk7;F)Lsk7;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v3, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    and-int/lit8 v8, v18, 0x70

    .line 247
    .line 248
    move-object/from16 v18, v1

    .line 249
    .line 250
    const/16 v1, 0x20

    .line 251
    .line 252
    if-ne v8, v1, :cond_9

    .line 253
    .line 254
    const/16 v16, 0x1

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_9
    const/16 v16, 0x0

    .line 258
    .line 259
    :goto_9
    or-int v1, v7, v16

    .line 260
    .line 261
    invoke-virtual {v3, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    or-int/2addr v1, v7

    .line 266
    invoke-virtual {v3, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    or-int/2addr v1, v7

    .line 271
    invoke-virtual {v3, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    or-int/2addr v1, v7

    .line 276
    invoke-virtual {v3, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    or-int/2addr v1, v7

    .line 281
    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    or-int/2addr v1, v7

    .line 286
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    if-nez v1, :cond_a

    .line 291
    .line 292
    sget-object v1, Ley1;->a:Lse1;

    .line 293
    .line 294
    if-ne v7, v1, :cond_b

    .line 295
    .line 296
    :cond_a
    move-object/from16 v20, v13

    .line 297
    .line 298
    new-instance v13, Lui5;

    .line 299
    .line 300
    move-object/from16 v21, v0

    .line 301
    .line 302
    move-object/from16 v19, v9

    .line 303
    .line 304
    move-wide/from16 v16, v14

    .line 305
    .line 306
    move-object/from16 v14, v18

    .line 307
    .line 308
    move-object v15, v2

    .line 309
    move-object/from16 v18, v6

    .line 310
    .line 311
    invoke-direct/range {v13 .. v21}, Lui5;-><init>(Lut2;Lls7;JLls7;Lls7;Lls7;Lls7;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    move-object v7, v13

    .line 318
    :cond_b
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 319
    .line 320
    invoke-static {v4, v5, v7}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v13, Ljcb;

    .line 325
    .line 326
    move-object/from16 v24, p0

    .line 327
    .line 328
    move-wide/from16 v14, p1

    .line 329
    .line 330
    move-wide/from16 v16, p3

    .line 331
    .line 332
    move-wide/from16 v18, p5

    .line 333
    .line 334
    move-wide/from16 v20, p7

    .line 335
    .line 336
    invoke-direct/range {v13 .. v26}, Ljcb;-><init>(JJJJJLy95;J)V

    .line 337
    .line 338
    .line 339
    const v1, -0x5a8a5e77

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v13, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const/16 v4, 0xc00

    .line 347
    .line 348
    const/4 v5, 0x6

    .line 349
    const/4 v1, 0x0

    .line 350
    invoke-static/range {v0 .. v5}, Lqfc;->l(Lsk7;Lnq;Lfw1;Lgy1;II)V

    .line 351
    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_c
    invoke-virtual {v3}, Lac5;->Z()V

    .line 355
    .line 356
    .line 357
    :goto_a
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    if-eqz v14, :cond_d

    .line 362
    .line 363
    new-instance v0, Lkcb;

    .line 364
    .line 365
    move-object/from16 v1, p0

    .line 366
    .line 367
    move-wide/from16 v2, p1

    .line 368
    .line 369
    move-wide/from16 v4, p3

    .line 370
    .line 371
    move-wide/from16 v6, p5

    .line 372
    .line 373
    move-wide/from16 v8, p7

    .line 374
    .line 375
    move/from16 v13, p13

    .line 376
    .line 377
    invoke-direct/range {v0 .. v13}, Lkcb;-><init>(Ly95;JJJJLy95;Ly95;Ly95;I)V

    .line 378
    .line 379
    .line 380
    iput-object v0, v14, Lb0a;->d:Lca5;

    .line 381
    .line 382
    :cond_d
    return-void
.end method

.method public static final b(Ljava/lang/String;JLn95;Ly95;Lgy1;II)V
    .locals 38

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v11, p5

    .line 9
    .line 10
    check-cast v11, Lac5;

    .line 11
    .line 12
    const v0, 0x3f6f053d

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p0

    .line 19
    .line 20
    invoke-virtual {v11, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p6, v0

    .line 30
    .line 31
    invoke-virtual {v11, v2, v3}, Lac5;->f(J)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v6

    .line 43
    and-int/lit8 v6, p7, 0x4

    .line 44
    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    or-int/lit16 v0, v0, 0x180

    .line 48
    .line 49
    move-object/from16 v7, p3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    move-object/from16 v7, p3

    .line 53
    .line 54
    invoke-virtual {v11, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_3

    .line 59
    .line 60
    const/16 v8, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/16 v8, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v8

    .line 66
    :goto_3
    invoke-virtual {v11, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_4

    .line 71
    .line 72
    const/16 v8, 0x800

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v8, 0x400

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v8

    .line 78
    and-int/lit16 v8, v0, 0x493

    .line 79
    .line 80
    const/16 v9, 0x492

    .line 81
    .line 82
    if-eq v8, v9, :cond_5

    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const/4 v8, 0x0

    .line 87
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 88
    .line 89
    invoke-virtual {v11, v9, v8}, Lac5;->W(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_10

    .line 94
    .line 95
    if-eqz v6, :cond_6

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    :cond_6
    sget-object v6, Lof;->u:Lrz0;

    .line 99
    .line 100
    sget-object v9, Lvc0;->a:Lpc0;

    .line 101
    .line 102
    const/16 v12, 0x30

    .line 103
    .line 104
    invoke-static {v9, v6, v11, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget-wide v12, v11, Lac5;->T:J

    .line 109
    .line 110
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    sget-object v13, Lpk7;->a:Lpk7;

    .line 119
    .line 120
    invoke-static {v11, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    sget-object v16, Lyx1;->d:Lof;

    .line 125
    .line 126
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Lac5;->j0()V

    .line 130
    .line 131
    .line 132
    iget-boolean v4, v11, Lac5;->S:Z

    .line 133
    .line 134
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 135
    .line 136
    if-eqz v4, :cond_7

    .line 137
    .line 138
    invoke-virtual {v11, v8}, Lac5;->l(Ln95;)V

    .line 139
    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_7
    invoke-virtual {v11}, Lac5;->s0()V

    .line 143
    .line 144
    .line 145
    :goto_6
    sget-object v4, Lof;->S:Lkx1;

    .line 146
    .line 147
    invoke-static {v11, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v6, Lof;->R:Lkx1;

    .line 151
    .line 152
    invoke-static {v11, v6, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    sget-object v12, Lof;->T:Lkx1;

    .line 160
    .line 161
    invoke-static {v11, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 165
    .line 166
    .line 167
    sget-object v9, Lof;->Q:Lkx1;

    .line 168
    .line 169
    invoke-static {v11, v9, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object v10, v6

    .line 173
    invoke-static {}, Lhs2;->Q()Lmv5;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    const-string v15, "{0}: 0,1 s antes"

    .line 178
    .line 179
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-static {v15, v14}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    sget-object v15, Lvr1;->a:Lz1b;

    .line 188
    .line 189
    invoke-virtual {v11, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v20

    .line 193
    move-object/from16 v1, v20

    .line 194
    .line 195
    check-cast v1, Ltr1;

    .line 196
    .line 197
    move-object/from16 v21, v6

    .line 198
    .line 199
    move-object/from16 v20, v7

    .line 200
    .line 201
    iget-wide v6, v1, Ltr1;->s:J

    .line 202
    .line 203
    const/16 v31, 0x32

    .line 204
    .line 205
    invoke-static/range {v31 .. v31}, Lnea;->a(I)Lmea;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v13, v1}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    move-object/from16 v22, v14

    .line 214
    .line 215
    and-int/lit16 v14, v0, 0x1c00

    .line 216
    .line 217
    move-object/from16 v23, v12

    .line 218
    .line 219
    const/16 v12, 0x800

    .line 220
    .line 221
    if-ne v14, v12, :cond_8

    .line 222
    .line 223
    const/16 v19, 0x1

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_8
    const/16 v19, 0x0

    .line 227
    .line 228
    :goto_7
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    move/from16 v25, v14

    .line 233
    .line 234
    sget-object v14, Ley1;->a:Lse1;

    .line 235
    .line 236
    if-nez v19, :cond_a

    .line 237
    .line 238
    if-ne v12, v14, :cond_9

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_9
    move/from16 v19, v0

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_a
    :goto_8
    new-instance v12, Ldo8;

    .line 245
    .line 246
    move/from16 v19, v0

    .line 247
    .line 248
    const/16 v0, 0x1c

    .line 249
    .line 250
    invoke-direct {v12, v5, v0}, Ldo8;-><init>(Ly95;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :goto_9
    check-cast v12, Ln95;

    .line 257
    .line 258
    const/16 v0, 0xf

    .line 259
    .line 260
    move-wide/from16 v26, v6

    .line 261
    .line 262
    const/4 v6, 0x0

    .line 263
    const/4 v7, 0x0

    .line 264
    invoke-static {v0, v12, v1, v7, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const/high16 v6, 0x41100000    # 9.0f

    .line 269
    .line 270
    invoke-static {v1, v6}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const/high16 v12, 0x41900000    # 18.0f

    .line 275
    .line 276
    invoke-static {v1, v12}, Liwa;->o(Lsk7;F)Lsk7;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    move/from16 v17, v12

    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    move-object/from16 v28, v13

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    move-object v5, v7

    .line 287
    move-object/from16 v36, v8

    .line 288
    .line 289
    move-object/from16 v34, v9

    .line 290
    .line 291
    move-object/from16 v32, v10

    .line 292
    .line 293
    move-object/from16 p3, v14

    .line 294
    .line 295
    move-object/from16 v14, v20

    .line 296
    .line 297
    move-object/from16 v6, v21

    .line 298
    .line 299
    move-object/from16 v7, v22

    .line 300
    .line 301
    move-object/from16 v33, v23

    .line 302
    .line 303
    move-wide/from16 v9, v26

    .line 304
    .line 305
    const/16 v24, 0x800

    .line 306
    .line 307
    move-object v8, v1

    .line 308
    move-object/from16 v1, v28

    .line 309
    .line 310
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 311
    .line 312
    .line 313
    sget-object v6, Lof;->x:Lqz0;

    .line 314
    .line 315
    if-eqz v14, :cond_b

    .line 316
    .line 317
    const/high16 v7, 0x41000000    # 8.0f

    .line 318
    .line 319
    invoke-static {v7}, Lnea;->b(F)Lmea;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-static {v1, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    const/4 v8, 0x0

    .line 328
    invoke-static {v0, v14, v7, v5, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    const/high16 v9, 0x40800000    # 4.0f

    .line 333
    .line 334
    const/4 v10, 0x0

    .line 335
    const/4 v12, 0x2

    .line 336
    invoke-static {v7, v9, v10, v12}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    goto :goto_a

    .line 341
    :cond_b
    const/4 v8, 0x0

    .line 342
    move-object v13, v1

    .line 343
    :goto_a
    sget-object v7, Lvc0;->c:Lqc0;

    .line 344
    .line 345
    const/16 v9, 0x30

    .line 346
    .line 347
    invoke-static {v7, v6, v11, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    iget-wide v9, v11, Lac5;->T:J

    .line 352
    .line 353
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    invoke-static {v11, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    invoke-virtual {v11}, Lac5;->j0()V

    .line 366
    .line 367
    .line 368
    iget-boolean v12, v11, Lac5;->S:Z

    .line 369
    .line 370
    if-eqz v12, :cond_c

    .line 371
    .line 372
    move-object/from16 v12, v36

    .line 373
    .line 374
    invoke-virtual {v11, v12}, Lac5;->l(Ln95;)V

    .line 375
    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_c
    invoke-virtual {v11}, Lac5;->s0()V

    .line 379
    .line 380
    .line 381
    :goto_b
    invoke-static {v11, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v4, v32

    .line 385
    .line 386
    invoke-static {v11, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v4, v33

    .line 390
    .line 391
    invoke-static {v7, v11, v4, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v4, v34

    .line 395
    .line 396
    invoke-static {v11, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    sget-object v4, Lh1c;->a:Lz1b;

    .line 400
    .line 401
    invoke-virtual {v11, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    check-cast v6, Lf1c;

    .line 406
    .line 407
    iget-object v6, v6, Lf1c;->o:Lvmb;

    .line 408
    .line 409
    invoke-virtual {v11, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    check-cast v7, Ltr1;

    .line 414
    .line 415
    iget-wide v9, v7, Ltr1;->s:J

    .line 416
    .line 417
    and-int/lit8 v28, v19, 0xe

    .line 418
    .line 419
    const/16 v29, 0x0

    .line 420
    .line 421
    const v30, 0x1fffa

    .line 422
    .line 423
    .line 424
    const/4 v7, 0x0

    .line 425
    move/from16 v18, v8

    .line 426
    .line 427
    move-wide v8, v9

    .line 428
    move-object/from16 v27, v11

    .line 429
    .line 430
    const-wide/16 v10, 0x0

    .line 431
    .line 432
    const/4 v12, 0x0

    .line 433
    const/4 v13, 0x0

    .line 434
    move-object/from16 v20, v14

    .line 435
    .line 436
    const/4 v14, 0x0

    .line 437
    move-object/from16 v17, v15

    .line 438
    .line 439
    const-wide/16 v15, 0x0

    .line 440
    .line 441
    move-object/from16 v19, v17

    .line 442
    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    move/from16 v21, v18

    .line 446
    .line 447
    const/16 v18, 0x0

    .line 448
    .line 449
    move-object/from16 v23, v19

    .line 450
    .line 451
    move-object/from16 v22, v20

    .line 452
    .line 453
    const-wide/16 v19, 0x0

    .line 454
    .line 455
    move/from16 v26, v21

    .line 456
    .line 457
    const/16 v21, 0x0

    .line 458
    .line 459
    move-object/from16 v32, v22

    .line 460
    .line 461
    const/16 v22, 0x0

    .line 462
    .line 463
    move-object/from16 v33, v23

    .line 464
    .line 465
    const/16 v23, 0x0

    .line 466
    .line 467
    move/from16 v34, v24

    .line 468
    .line 469
    const/16 v24, 0x0

    .line 470
    .line 471
    move/from16 v35, v25

    .line 472
    .line 473
    const/16 v25, 0x0

    .line 474
    .line 475
    move-object/from16 v37, p3

    .line 476
    .line 477
    move-object/from16 v26, v6

    .line 478
    .line 479
    move-object/from16 v0, v33

    .line 480
    .line 481
    move/from16 v5, v35

    .line 482
    .line 483
    move-object/from16 v6, p0

    .line 484
    .line 485
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v11, v27

    .line 489
    .line 490
    sget-object v6, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 491
    .line 492
    invoke-virtual {v6, v2, v3}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    invoke-virtual {v11, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    check-cast v4, Lf1c;

    .line 501
    .line 502
    iget-object v4, v4, Lf1c;->k:Lvmb;

    .line 503
    .line 504
    invoke-virtual {v11, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    check-cast v7, Ltr1;

    .line 509
    .line 510
    iget-wide v8, v7, Ltr1;->q:J

    .line 511
    .line 512
    const/4 v7, 0x0

    .line 513
    const-wide/16 v10, 0x0

    .line 514
    .line 515
    const/16 v28, 0x0

    .line 516
    .line 517
    move-object/from16 v26, v4

    .line 518
    .line 519
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 520
    .line 521
    .line 522
    move-object/from16 v11, v27

    .line 523
    .line 524
    const/4 v4, 0x1

    .line 525
    invoke-virtual {v11, v4}, Lac5;->r(Z)V

    .line 526
    .line 527
    .line 528
    invoke-static {}, Lo41;->a0()Lmv5;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    const-string v7, "{0}: 0,1 s depois"

    .line 533
    .line 534
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    invoke-static {v7, v8}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    invoke-virtual {v11, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Ltr1;

    .line 547
    .line 548
    iget-wide v9, v0, Ltr1;->s:J

    .line 549
    .line 550
    invoke-static/range {v31 .. v31}, Lnea;->a(I)Lmea;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-static {v1, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    const/16 v12, 0x800

    .line 559
    .line 560
    if-ne v5, v12, :cond_d

    .line 561
    .line 562
    move v15, v4

    .line 563
    goto :goto_c

    .line 564
    :cond_d
    const/4 v15, 0x0

    .line 565
    :goto_c
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    if-nez v15, :cond_f

    .line 570
    .line 571
    move-object/from16 v5, v37

    .line 572
    .line 573
    if-ne v1, v5, :cond_e

    .line 574
    .line 575
    goto :goto_d

    .line 576
    :cond_e
    move-object/from16 v14, p4

    .line 577
    .line 578
    goto :goto_e

    .line 579
    :cond_f
    :goto_d
    new-instance v1, Ldo8;

    .line 580
    .line 581
    const/16 v5, 0x1d

    .line 582
    .line 583
    move-object/from16 v14, p4

    .line 584
    .line 585
    invoke-direct {v1, v14, v5}, Ldo8;-><init>(Ly95;I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v11, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    :goto_e
    check-cast v1, Ln95;

    .line 592
    .line 593
    const/16 v5, 0xf

    .line 594
    .line 595
    const/4 v8, 0x0

    .line 596
    const/4 v12, 0x0

    .line 597
    invoke-static {v5, v1, v0, v12, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    const/high16 v1, 0x41100000    # 9.0f

    .line 602
    .line 603
    invoke-static {v0, v1}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    const/high16 v1, 0x41900000    # 18.0f

    .line 608
    .line 609
    invoke-static {v0, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    const/4 v12, 0x0

    .line 614
    const/4 v13, 0x0

    .line 615
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v11, v4}, Lac5;->r(Z)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v4, v32

    .line 622
    .line 623
    goto :goto_f

    .line 624
    :cond_10
    move-object v14, v5

    .line 625
    invoke-virtual {v11}, Lac5;->Z()V

    .line 626
    .line 627
    .line 628
    move-object v4, v7

    .line 629
    :goto_f
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    if-eqz v8, :cond_11

    .line 634
    .line 635
    new-instance v0, Lsn;

    .line 636
    .line 637
    move-object/from16 v1, p0

    .line 638
    .line 639
    move/from16 v6, p6

    .line 640
    .line 641
    move/from16 v7, p7

    .line 642
    .line 643
    move-object v5, v14

    .line 644
    invoke-direct/range {v0 .. v7}, Lsn;-><init>(Ljava/lang/String;JLn95;Ly95;II)V

    .line 645
    .line 646
    .line 647
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 648
    .line 649
    :cond_11
    return-void
.end method

.method public static final c(Lrz3;Lvc3;Lgy1;I)V
    .locals 26

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v12, p3

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object/from16 v13, p2

    .line 14
    .line 15
    check-cast v13, Lac5;

    .line 16
    .line 17
    const v1, -0x5bb73a14

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v1}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v12

    .line 33
    invoke-virtual {v13, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    move v3, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v3, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v1, v3

    .line 46
    and-int/lit8 v3, v1, 0x13

    .line 47
    .line 48
    const/16 v14, 0x12

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    if-eq v3, v14, :cond_2

    .line 52
    .line 53
    move v3, v8

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v3, 0x0

    .line 56
    :goto_2
    and-int/lit8 v9, v1, 0x1

    .line 57
    .line 58
    invoke-virtual {v13, v9, v3}, Lac5;->W(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_23

    .line 63
    .line 64
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 65
    .line 66
    invoke-virtual {v13, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v10, v3

    .line 71
    check-cast v10, Landroid/content/Context;

    .line 72
    .line 73
    move v3, v8

    .line 74
    iget-wide v8, v7, Lvc3;->c:J

    .line 75
    .line 76
    and-int/lit8 v11, v1, 0x70

    .line 77
    .line 78
    if-eq v11, v4, :cond_4

    .line 79
    .line 80
    invoke-virtual {v13, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    if-eqz v15, :cond_3

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/4 v15, 0x0

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    :goto_3
    move v15, v3

    .line 90
    :goto_4
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v14, Ley1;->a:Lse1;

    .line 95
    .line 96
    if-nez v15, :cond_5

    .line 97
    .line 98
    if-ne v3, v14, :cond_6

    .line 99
    .line 100
    :cond_5
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v13, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    check-cast v3, Lls7;

    .line 108
    .line 109
    if-eq v11, v4, :cond_8

    .line 110
    .line 111
    invoke-virtual {v13, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-eqz v15, :cond_7

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_7
    const/4 v15, 0x0

    .line 119
    goto :goto_6

    .line 120
    :cond_8
    :goto_5
    const/4 v15, 0x1

    .line 121
    :goto_6
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-nez v15, :cond_9

    .line 126
    .line 127
    if-ne v2, v14, :cond_a

    .line 128
    .line 129
    :cond_9
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v13, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_a
    check-cast v2, Lls7;

    .line 141
    .line 142
    if-eq v11, v4, :cond_c

    .line 143
    .line 144
    invoke-virtual {v13, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    if-eqz v15, :cond_b

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_b
    const/4 v15, 0x0

    .line 152
    goto :goto_8

    .line 153
    :cond_c
    :goto_7
    const/4 v15, 0x1

    .line 154
    :goto_8
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-nez v15, :cond_d

    .line 159
    .line 160
    if-ne v5, v14, :cond_e

    .line 161
    .line 162
    :cond_d
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v13, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_e
    check-cast v5, Lls7;

    .line 170
    .line 171
    if-eq v11, v4, :cond_10

    .line 172
    .line 173
    invoke-virtual {v13, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_f

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_f
    const/4 v0, 0x0

    .line 181
    goto :goto_a

    .line 182
    :cond_10
    :goto_9
    const/4 v0, 0x1

    .line 183
    :goto_a
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    if-nez v0, :cond_11

    .line 188
    .line 189
    if-ne v15, v14, :cond_12

    .line 190
    .line 191
    :cond_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    invoke-virtual {v13, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_12
    check-cast v15, Lls7;

    .line 201
    .line 202
    if-eq v11, v4, :cond_14

    .line 203
    .line 204
    invoke-virtual {v13, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_13

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_13
    const/4 v0, 0x0

    .line 212
    goto :goto_c

    .line 213
    :cond_14
    :goto_b
    const/4 v0, 0x1

    .line 214
    :goto_c
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-nez v0, :cond_15

    .line 219
    .line 220
    if-ne v4, v14, :cond_16

    .line 221
    .line 222
    :cond_15
    new-instance v4, Lhc9;

    .line 223
    .line 224
    invoke-direct {v4}, Lhc9;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_16
    check-cast v4, Lhc9;

    .line 231
    .line 232
    invoke-virtual {v13, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    if-nez v0, :cond_17

    .line 241
    .line 242
    if-ne v11, v14, :cond_18

    .line 243
    .line 244
    :cond_17
    new-instance v11, Lfcb;

    .line 245
    .line 246
    const/4 v0, 0x0

    .line 247
    invoke-direct {v11, v4, v0}, Lfcb;-><init>(Lhc9;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_18
    check-cast v11, Ly95;

    .line 254
    .line 255
    invoke-static {v7, v11, v13}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 256
    .line 257
    .line 258
    iget-object v0, v4, Lhc9;->i:Lgu8;

    .line 259
    .line 260
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v13, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    move/from16 v23, v1

    .line 274
    .line 275
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-nez v11, :cond_1a

    .line 280
    .line 281
    if-ne v1, v14, :cond_19

    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_19
    move-wide/from16 v24, v8

    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    goto :goto_e

    .line 288
    :cond_1a
    :goto_d
    new-instance v1, Locb;

    .line 289
    .line 290
    const/4 v11, 0x0

    .line 291
    move-wide/from16 v24, v8

    .line 292
    .line 293
    const/4 v8, 0x0

    .line 294
    invoke-direct {v1, v4, v11, v8}, Locb;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v13, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :goto_e
    check-cast v1, Lca5;

    .line 301
    .line 302
    invoke-static {v7, v0, v1, v13}, Lo0c;->k(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v13, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-virtual {v13, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    or-int/2addr v1, v9

    .line 328
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    or-int/2addr v1, v9

    .line 333
    invoke-virtual {v13, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    or-int/2addr v1, v9

    .line 338
    invoke-virtual {v13, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    or-int/2addr v1, v9

    .line 343
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    if-nez v1, :cond_1c

    .line 348
    .line 349
    if-ne v9, v14, :cond_1b

    .line 350
    .line 351
    goto :goto_f

    .line 352
    :cond_1b
    move-object/from16 v19, v2

    .line 353
    .line 354
    move-object v2, v4

    .line 355
    move-object v1, v15

    .line 356
    move-object v4, v3

    .line 357
    move-object v3, v5

    .line 358
    goto :goto_10

    .line 359
    :cond_1c
    :goto_f
    new-instance v16, Lp33;

    .line 360
    .line 361
    const/16 v22, 0x0

    .line 362
    .line 363
    move-object/from16 v19, v2

    .line 364
    .line 365
    move-object/from16 v20, v3

    .line 366
    .line 367
    move-object/from16 v17, v4

    .line 368
    .line 369
    move-object/from16 v21, v5

    .line 370
    .line 371
    move-object/from16 v18, v15

    .line 372
    .line 373
    invoke-direct/range {v16 .. v22}, Lp33;-><init>(Lhc9;Lls7;Lls7;Lls7;Lls7;Lk82;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v9, v16

    .line 377
    .line 378
    move-object/from16 v2, v17

    .line 379
    .line 380
    move-object/from16 v1, v18

    .line 381
    .line 382
    move-object/from16 v4, v20

    .line 383
    .line 384
    move-object/from16 v3, v21

    .line 385
    .line 386
    invoke-virtual {v13, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :goto_10
    check-cast v9, Lca5;

    .line 390
    .line 391
    invoke-static {v7, v0, v9, v13}, Lo0c;->k(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;)V

    .line 392
    .line 393
    .line 394
    sget-object v0, Lq47;->a:Lut9;

    .line 395
    .line 396
    invoke-virtual {v13, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Lqz6;

    .line 401
    .line 402
    invoke-interface {v0}, Lqz6;->i()Lsz6;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v13, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    or-int/2addr v5, v9

    .line 415
    invoke-virtual {v13, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v9

    .line 419
    or-int/2addr v5, v9

    .line 420
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    if-nez v5, :cond_1d

    .line 425
    .line 426
    if-ne v9, v14, :cond_1e

    .line 427
    .line 428
    :cond_1d
    new-instance v9, Lch8;

    .line 429
    .line 430
    invoke-direct {v9, v0, v1, v2}, Lch8;-><init>(Lsz6;Lls7;Lhc9;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v13, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_1e
    check-cast v9, Ly95;

    .line 437
    .line 438
    invoke-static {v0, v7, v9, v13}, Lo0c;->f(Ljava/lang/Object;Ljava/lang/Object;Ly95;Lgy1;)V

    .line 439
    .line 440
    .line 441
    and-int/lit8 v0, v23, 0xe

    .line 442
    .line 443
    const/4 v5, 0x4

    .line 444
    if-eq v0, v5, :cond_20

    .line 445
    .line 446
    invoke-virtual {v13, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_1f

    .line 451
    .line 452
    goto :goto_11

    .line 453
    :cond_1f
    move v5, v8

    .line 454
    goto :goto_12

    .line 455
    :cond_20
    :goto_11
    const/4 v5, 0x1

    .line 456
    :goto_12
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    if-nez v5, :cond_21

    .line 461
    .line 462
    if-ne v0, v14, :cond_22

    .line 463
    .line 464
    :cond_21
    new-instance v0, Lk9b;

    .line 465
    .line 466
    const/16 v5, 0x11

    .line 467
    .line 468
    invoke-direct {v0, v5, v6}, Lk9b;-><init>(ILrz3;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_22
    move-object v14, v0

    .line 475
    check-cast v14, Ln95;

    .line 476
    .line 477
    new-instance v15, Lvx2;

    .line 478
    .line 479
    const/4 v0, 0x3

    .line 480
    invoke-direct {v15, v0}, Lvx2;-><init>(I)V

    .line 481
    .line 482
    .line 483
    new-instance v0, Lmcb;

    .line 484
    .line 485
    const/4 v11, 0x0

    .line 486
    move-object/from16 v5, v19

    .line 487
    .line 488
    move-wide/from16 v8, v24

    .line 489
    .line 490
    invoke-direct/range {v0 .. v11}, Lmcb;-><init>(Lls7;Lhc9;Lls7;Lls7;Lls7;Lrz3;Lvc3;JLandroid/content/Context;I)V

    .line 491
    .line 492
    .line 493
    move-object v1, v0

    .line 494
    move-object v0, v6

    .line 495
    const v2, 0x97145f5

    .line 496
    .line 497
    .line 498
    invoke-static {v2, v1, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    const/16 v5, 0x1b0

    .line 503
    .line 504
    const/4 v6, 0x0

    .line 505
    move-object v4, v13

    .line 506
    move-object v1, v14

    .line 507
    move-object v2, v15

    .line 508
    invoke-static/range {v1 .. v6}, Lg88;->g(Ln95;Lvx2;Lfw1;Lgy1;II)V

    .line 509
    .line 510
    .line 511
    goto :goto_13

    .line 512
    :cond_23
    move-object v0, v6

    .line 513
    move-object v4, v13

    .line 514
    invoke-virtual {v4}, Lac5;->Z()V

    .line 515
    .line 516
    .line 517
    :goto_13
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    if-eqz v1, :cond_24

    .line 522
    .line 523
    new-instance v2, Lqq8;

    .line 524
    .line 525
    const/16 v3, 0x12

    .line 526
    .line 527
    invoke-direct {v2, v0, v7, v12, v3}, Lqq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 528
    .line 529
    .line 530
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 531
    .line 532
    :cond_24
    return-void
.end method

.method public static final d(Lls7;)J
    .locals 2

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
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static final e(Lls7;)J
    .locals 2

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
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static final f(Lhc9;Lls7;Lls7;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnta;->g(Lhc9;Lls7;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p2, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 p1, 0x3e8

    .line 12
    .line 13
    div-long/2addr p3, p1

    .line 14
    invoke-virtual {p0, p3, p4}, Lhc9;->a(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final g(Lhc9;Lls7;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lhc9;->h:Z

    .line 8
    .line 9
    :try_start_0
    iget-object p0, p0, Lhc9;->a:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    :cond_0
    return-void
.end method

.method public static final h(Lvka;FLv30;Lgo2;Ly95;Ll82;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lvxa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lvxa;

    .line 7
    .line 8
    iget v1, v0, Lvxa;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvxa;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvxa;

    .line 21
    .line 22
    invoke-direct {v0, p5}, Ll82;-><init>(Lk82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lvxa;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvxa;->l:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget p1, v0, Lvxa;->f:F

    .line 35
    .line 36
    iget-object p0, v0, Lvxa;->j:Lh2a;

    .line 37
    .line 38
    iget-object p2, v0, Lvxa;->i:Lv30;

    .line 39
    .line 40
    invoke-static {p5}, Lyt2;->J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p5}, Lyt2;->J(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lh2a;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lv30;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    check-cast p5, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result p5

    .line 69
    const/4 v1, 0x0

    .line 70
    cmpg-float p5, p5, v1

    .line 71
    .line 72
    if-nez p5, :cond_3

    .line 73
    .line 74
    move p5, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 p5, 0x0

    .line 77
    :goto_1
    xor-int/2addr p5, v2

    .line 78
    new-instance v3, Luxa;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    move-object v6, p0

    .line 82
    move v4, p1

    .line 83
    move-object v7, p4

    .line 84
    invoke-direct/range {v3 .. v8}, Luxa;-><init>(FLh2a;Lvka;Ly95;I)V

    .line 85
    .line 86
    .line 87
    iput-object p2, v0, Lvxa;->i:Lv30;

    .line 88
    .line 89
    iput-object v5, v0, Lvxa;->j:Lh2a;

    .line 90
    .line 91
    iput v4, v0, Lvxa;->f:F

    .line 92
    .line 93
    iput v2, v0, Lvxa;->l:I

    .line 94
    .line 95
    invoke-static {p2, p3, p5, v3, v0}, Ljta;->z(Lv30;Lgo2;ZLy95;Ll82;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    sget-object p1, Lgi2;->f:Lgi2;

    .line 100
    .line 101
    if-ne p0, p1, :cond_4

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_4
    move p1, v4

    .line 105
    move-object p0, v5

    .line 106
    :goto_2
    new-instance p3, Lr30;

    .line 107
    .line 108
    iget p0, p0, Lh2a;->f:F

    .line 109
    .line 110
    sub-float/2addr p1, p0

    .line 111
    new-instance p0, Ljava/lang/Float;

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p3, p0, p2}, Lr30;-><init>(Ljava/lang/Float;Lv30;)V

    .line 117
    .line 118
    .line 119
    return-object p3
.end method

.method public static final i(Lvka;FFLv30;Lt0b;Ly95;Ll82;)Ljava/lang/Object;
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lwxa;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lwxa;

    .line 11
    .line 12
    iget v3, v2, Lwxa;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lwxa;->m:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lwxa;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ll82;-><init>(Lk82;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lwxa;->l:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v8, Lwxa;->m:I

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget v0, v8, Lwxa;->i:F

    .line 42
    .line 43
    iget v2, v8, Lwxa;->f:F

    .line 44
    .line 45
    iget-object v3, v8, Lwxa;->k:Lh2a;

    .line 46
    .line 47
    iget-object v4, v8, Lwxa;->j:Lv30;

    .line 48
    .line 49
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move v1, v0

    .line 53
    move v0, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_2
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v12, Lh2a;

    .line 66
    .line 67
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p3 .. p3}, Lv30;->a()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    new-instance v4, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p3 .. p3}, Lv30;->a()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    cmpg-float v2, v2, v9

    .line 96
    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    move v2, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/4 v2, 0x0

    .line 102
    :goto_2
    xor-int/lit8 v6, v2, 0x1

    .line 103
    .line 104
    new-instance v10, Luxa;

    .line 105
    .line 106
    const/4 v15, 0x1

    .line 107
    move-object/from16 v13, p0

    .line 108
    .line 109
    move/from16 v11, p2

    .line 110
    .line 111
    move-object/from16 v14, p5

    .line 112
    .line 113
    invoke-direct/range {v10 .. v15}, Luxa;-><init>(FLh2a;Lvka;Ly95;I)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v2, p3

    .line 117
    .line 118
    iput-object v2, v8, Lwxa;->j:Lv30;

    .line 119
    .line 120
    iput-object v12, v8, Lwxa;->k:Lh2a;

    .line 121
    .line 122
    iput v0, v8, Lwxa;->f:F

    .line 123
    .line 124
    iput v1, v8, Lwxa;->i:F

    .line 125
    .line 126
    iput v3, v8, Lwxa;->m:I

    .line 127
    .line 128
    move-object/from16 v5, p4

    .line 129
    .line 130
    move-object v3, v2

    .line 131
    move-object v7, v10

    .line 132
    invoke-static/range {v3 .. v8}, Ljta;->A(Lv30;Ljava/lang/Float;Lu30;ZLy95;Ll82;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v3, Lgi2;->f:Lgi2;

    .line 137
    .line 138
    if-ne v2, v3, :cond_4

    .line 139
    .line 140
    return-object v3

    .line 141
    :cond_4
    move-object/from16 v4, p3

    .line 142
    .line 143
    move-object v3, v12

    .line 144
    :goto_3
    invoke-virtual {v4}, Lv30;->a()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-static {v2, v1}, Lnta;->l(FF)F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    new-instance v2, Lr30;

    .line 159
    .line 160
    iget v3, v3, Lh2a;->f:F

    .line 161
    .line 162
    sub-float/2addr v0, v3

    .line 163
    new-instance v3, Ljava/lang/Float;

    .line 164
    .line 165
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 166
    .line 167
    .line 168
    const/16 v0, 0x1d

    .line 169
    .line 170
    invoke-static {v4, v9, v1, v0}, Lu16;->q(Lv30;FFI)Lv30;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {v2, v3, v0}, Lr30;-><init>(Ljava/lang/Float;Lv30;)V

    .line 175
    .line 176
    .line 177
    return-object v2
.end method

.method public static final j(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lfm2;->C(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p1

    .line 8
    long-to-int p1, v0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final k(Lt30;Lvka;Ly95;F)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1, p3}, Lvka;->a(F)F

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    invoke-virtual {p0}, Lt30;->a()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p2, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sub-float/2addr p3, p1

    .line 18
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/high16 p2, 0x3f000000    # 0.5f

    .line 23
    .line 24
    cmpl-float p1, p1, p2

    .line 25
    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lt30;->a()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static final l(FF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    cmpl-float v0, p1, v0

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    cmpl-float v0, p0, p1

    .line 12
    .line 13
    if-lez v0, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    cmpg-float v0, p0, p1

    .line 17
    .line 18
    if-gez v0, :cond_2

    .line 19
    .line 20
    :goto_0
    return p1

    .line 21
    :cond_2
    return p0
.end method

.method public static m(Ljava/io/InputStream;Ljava/io/File;)Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 8
    .line 9
    invoke-direct {v3, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x400

    .line 13
    .line 14
    :try_start_1
    new-array p1, p1, [B

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, -0x1

    .line 21
    if-eq v2, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, p1, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    move-object v2, v3

    .line 29
    goto :goto_2

    .line 30
    :catch_0
    move-exception p0

    .line 31
    move-object v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 34
    .line 35
    .line 36
    :catch_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :catchall_1
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :catch_2
    move-exception p0

    .line 44
    :goto_1
    :try_start_3
    const-string p1, "TypefaceCompatUtil"

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "Error copying resource contents to temp file: "

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 73
    .line 74
    .line 75
    :catch_3
    :cond_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :goto_2
    if-eqz v2, :cond_2

    .line 80
    .line 81
    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 82
    .line 83
    .line 84
    :catch_4
    :cond_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public static n(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, ".font"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "-"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    const/16 v3, 0x64

    .line 44
    .line 45
    if-ge v2, v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Ljava/io/File;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 68
    .line 69
    .line 70
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    return-object v3

    .line 74
    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-object v0
.end method

.method public static final o()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lnta;->e:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.WaterDrop"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41400000    # 12.0f

    .line 37
    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Lrt8;->j(FF)Lk29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x3f000000    # -8.0f

    .line 45
    .line 46
    const v11, 0x413ccccd    # 11.8f

    .line 47
    .line 48
    .line 49
    const v6, -0x3f5570a4    # -5.33f

    .line 50
    .line 51
    .line 52
    const v7, 0x4091999a    # 4.55f

    .line 53
    .line 54
    .line 55
    const/high16 v8, -0x3f000000    # -8.0f

    .line 56
    .line 57
    const v9, 0x4107ae14    # 8.48f

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v10, 0x41000000    # 8.0f

    .line 64
    .line 65
    const v11, 0x41033333    # 8.2f

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const v7, 0x409f5c29    # 4.98f

    .line 70
    .line 71
    .line 72
    const v8, 0x40733333    # 3.8f

    .line 73
    .line 74
    .line 75
    const v9, 0x41033333    # 8.2f

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 79
    .line 80
    .line 81
    const v0, -0x3fb1eb85    # -3.22f

    .line 82
    .line 83
    .line 84
    const v2, -0x3efccccd    # -8.2f

    .line 85
    .line 86
    .line 87
    const/high16 v3, 0x41000000    # 8.0f

    .line 88
    .line 89
    invoke-virtual {v5, v3, v0, v3, v2}, Lk29;->n(FFFF)V

    .line 90
    .line 91
    .line 92
    const/high16 v10, 0x41400000    # 12.0f

    .line 93
    .line 94
    const/high16 v11, 0x40000000    # 2.0f

    .line 95
    .line 96
    const/high16 v6, 0x41a00000    # 20.0f

    .line 97
    .line 98
    const v7, 0x4127ae14    # 10.48f

    .line 99
    .line 100
    .line 101
    const v8, 0x418aa3d7    # 17.33f

    .line 102
    .line 103
    .line 104
    const v9, 0x40d1999a    # 6.55f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Lk29;->c()V

    .line 111
    .line 112
    .line 113
    const v0, 0x40fa8f5c    # 7.83f

    .line 114
    .line 115
    .line 116
    const/high16 v2, 0x41600000    # 14.0f

    .line 117
    .line 118
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 119
    .line 120
    .line 121
    const v10, 0x3f3d70a4    # 0.74f

    .line 122
    .line 123
    .line 124
    const v11, 0x3f1eb852    # 0.62f

    .line 125
    .line 126
    .line 127
    const v6, 0x3ebd70a4    # 0.37f

    .line 128
    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    const v8, 0x3f2b851f    # 0.67f

    .line 132
    .line 133
    .line 134
    const v9, 0x3e851eb8    # 0.26f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 138
    .line 139
    .line 140
    const v10, 0x4068f5c3    # 3.64f

    .line 141
    .line 142
    .line 143
    const v11, 0x4037ae14    # 2.87f

    .line 144
    .line 145
    .line 146
    const v6, 0x3ed1eb85    # 0.41f

    .line 147
    .line 148
    .line 149
    const v7, 0x400e147b    # 2.22f

    .line 150
    .line 151
    .line 152
    const v8, 0x4011eb85    # 2.28f

    .line 153
    .line 154
    .line 155
    const v9, 0x403eb852    # 2.98f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 159
    .line 160
    .line 161
    const v10, 0x3f4a3d71    # 0.79f

    .line 162
    .line 163
    .line 164
    const/high16 v11, 0x3f400000    # 0.75f

    .line 165
    .line 166
    const v6, 0x3edc28f6    # 0.43f

    .line 167
    .line 168
    .line 169
    const v7, -0x435c28f6    # -0.02f

    .line 170
    .line 171
    .line 172
    const v8, 0x3f4a3d71    # 0.79f

    .line 173
    .line 174
    .line 175
    const v9, 0x3ea3d70a    # 0.32f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 179
    .line 180
    .line 181
    const v10, -0x40c7ae14    # -0.72f

    .line 182
    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    const v7, 0x3ecccccd    # 0.4f

    .line 186
    .line 187
    .line 188
    const v8, -0x415c28f6    # -0.32f

    .line 189
    .line 190
    .line 191
    const v9, 0x3f3ae148    # 0.73f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 195
    .line 196
    .line 197
    const v10, -0x3f59eb85    # -5.19f

    .line 198
    .line 199
    .line 200
    const v11, -0x3f7c28f6    # -4.12f

    .line 201
    .line 202
    .line 203
    const v6, -0x3ff7ae14    # -2.13f

    .line 204
    .line 205
    .line 206
    const v7, 0x3e051eb8    # 0.13f

    .line 207
    .line 208
    .line 209
    const v8, -0x3f6c28f6    # -4.62f

    .line 210
    .line 211
    .line 212
    const v9, -0x40747ae1    # -1.09f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 216
    .line 217
    .line 218
    const v10, 0x40fa8f5c    # 7.83f

    .line 219
    .line 220
    .line 221
    const/high16 v11, 0x41600000    # 14.0f

    .line 222
    .line 223
    const v6, 0x40e051ec    # 7.01f

    .line 224
    .line 225
    .line 226
    const v7, 0x4166b852    # 14.42f

    .line 227
    .line 228
    .line 229
    const v8, 0x40ebd70a    # 7.37f

    .line 230
    .line 231
    .line 232
    const/high16 v9, 0x41600000    # 14.0f

    .line 233
    .line 234
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Lk29;->c()V

    .line 238
    .line 239
    .line 240
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 241
    .line 242
    const/16 v10, 0x3800

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    const/4 v5, 0x0

    .line 246
    const/high16 v6, 0x3f800000    # 1.0f

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v8, 0x2

    .line 250
    const/high16 v9, 0x3f800000    # 1.0f

    .line 251
    .line 252
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    sput-object v0, Lnta;->e:Lmv5;

    .line 260
    .line 261
    return-object v0
.end method

.method public static final p(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static final q(FFLqx;)Z
    .locals 4

    .line 1
    new-instance v0, Lu0a;

    .line 2
    .line 3
    const v1, 0x3ba3d70a    # 0.005f

    .line 4
    .line 5
    .line 6
    sub-float v2, p0, v1

    .line 7
    .line 8
    sub-float v3, p1, v1

    .line 9
    .line 10
    add-float/2addr p0, v1

    .line 11
    add-float/2addr p1, v1

    .line 12
    invoke-direct {v0, v2, v3, p0, p1}, Lu0a;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ltx;->a()Lqx;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, v0}, Lqx;->d(Lqx;Lu0a;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ltx;->a()Lqx;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, p2, p0, v0}, Lqx;->l(Lqx;Lqx;I)Z

    .line 28
    .line 29
    .line 30
    iget-object p2, p1, Lqx;->a:Landroid/graphics/Path;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/graphics/Path;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1}, Lqx;->n()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lqx;->n()V

    .line 40
    .line 41
    .line 42
    xor-int/lit8 p0, p2, 0x1

    .line 43
    .line 44
    return p0
.end method

.method public static final r(FFFFJ)Z
    .locals 2

    .line 1
    sub-float/2addr p0, p2

    .line 2
    sub-float/2addr p1, p3

    .line 3
    const/16 p2, 0x20

    .line 4
    .line 5
    shr-long p2, p4, p2

    .line 6
    .line 7
    long-to-int p2, p2

    .line 8
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-wide v0, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long p3, p4, v0

    .line 18
    .line 19
    long-to-int p3, p3

    .line 20
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    mul-float/2addr p0, p0

    .line 25
    mul-float/2addr p2, p2

    .line 26
    div-float/2addr p0, p2

    .line 27
    mul-float/2addr p1, p1

    .line 28
    mul-float/2addr p3, p3

    .line 29
    div-float/2addr p1, p3

    .line 30
    add-float/2addr p1, p0

    .line 31
    const/high16 p0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpg-float p0, p1, p0

    .line 34
    .line 35
    if-gtz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static s(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v0, "r"

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object v2, v0

    .line 57
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_2
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 67
    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_3
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 77
    :catch_0
    :cond_1
    return-object v1
.end method

.method public static final t(Lha6;Ljava/lang/String;Lwb6;Lue6;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lic6;

    .line 8
    .line 9
    invoke-interface {p3}, Lue6;->getDescriptor()Lxqa;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p0, p2, p1, v1}, Lic6;-><init>(Lha6;Lwb6;Ljava/lang/String;Lxqa;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Lf7;->e(Lue6;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static u(Ljava/util/Comparator;Ljava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Ljava/util/SortedSet;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/util/SortedSet;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lmqc;->i:Lmqc;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v0, p1, Lcqc;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p1, Lcqc;

    .line 27
    .line 28
    iget-object p1, p1, Lcqc;->n:Ljava/util/Comparator;

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0
.end method
