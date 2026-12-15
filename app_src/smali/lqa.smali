.class public abstract Llqa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static a:Lmv5; = null

.field public static b:Lmv5; = null

.field public static c:Lmv5; = null

.field public static d:Lmv5; = null

.field public static volatile e:I = 0x0

.field public static volatile f:J = -0x8000000000000000L


# direct methods
.method public static varargs A([[B)[B
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    if-ge v1, v3, :cond_0

    .line 6
    .line 7
    aget-object v3, p0, v1

    .line 8
    .line 9
    array-length v3, v3

    .line 10
    add-int/2addr v2, v3

    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-array v1, v2, [B

    .line 15
    .line 16
    move v2, v0

    .line 17
    move v4, v2

    .line 18
    :goto_1
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    aget-object v5, p0, v2

    .line 21
    .line 22
    array-length v6, v5

    .line 23
    invoke-static {v5, v0, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    add-int/2addr v4, v6

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-object v1
.end method

.method public static final a(ILgy1;)V
    .locals 9

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, 0x2b2ad40b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Lac5;->W(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Landroid/app/Activity;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast v0, Landroid/app/Activity;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v0, v2

    .line 37
    :goto_1
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_2
    move-object v8, v2

    .line 44
    invoke-static {}, Lch2;->c()Lxr8;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-wide v4, v0, Lxr8;->d:J

    .line 49
    .line 50
    invoke-static {}, Lch2;->c()Lxr8;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-wide v6, v0, Lxr8;->b:J

    .line 55
    .line 56
    new-instance v0, Lmq1;

    .line 57
    .line 58
    invoke-direct {v0, v4, v5}, Lmq1;-><init>(J)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lmq1;

    .line 62
    .line 63
    invoke-direct {v1, v6, v7}, Lmq1;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v4, v5}, Lac5;->f(J)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-virtual {p1, v6, v7}, Lac5;->f(J)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    or-int/2addr v2, v3

    .line 75
    invoke-virtual {p1, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    or-int/2addr v2, v3

    .line 80
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    sget-object v2, Ley1;->a:Lse1;

    .line 87
    .line 88
    if-ne v3, v2, :cond_4

    .line 89
    .line 90
    :cond_3
    new-instance v3, Lsm2;

    .line 91
    .line 92
    invoke-direct/range {v3 .. v8}, Lsm2;-><init>(JJLandroid/view/Window;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    check-cast v3, Ly95;

    .line 99
    .line 100
    invoke-static {v8, v0, v1, v3, p1}, Lo0c;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ly95;Lgy1;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-virtual {p1}, Lac5;->Z()V

    .line 105
    .line 106
    .line 107
    :goto_2
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    new-instance v0, Lkpa;

    .line 114
    .line 115
    const/16 v1, 0x18

    .line 116
    .line 117
    invoke-direct {v0, p0, v1}, Lkpa;-><init>(II)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 121
    .line 122
    :cond_6
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Ljava/lang/Float;Ln95;Ln95;FFLy95;Ln95;Lgy1;I)V
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move/from16 v9, p9

    .line 18
    .line 19
    sget-object v0, Lh5c;->O0:Lun5;

    .line 20
    .line 21
    sget-object v10, Lof;->Q:Lkx1;

    .line 22
    .line 23
    sget-object v11, Lof;->T:Lkx1;

    .line 24
    .line 25
    sget-object v12, Lof;->R:Lkx1;

    .line 26
    .line 27
    sget-object v13, Lof;->S:Lkx1;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-object/from16 v14, p8

    .line 42
    .line 43
    check-cast v14, Lac5;

    .line 44
    .line 45
    const v15, 0x1a3b4e32

    .line 46
    .line 47
    .line 48
    invoke-virtual {v14, v15}, Lac5;->h0(I)Lac5;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v15, v9, 0x6

    .line 52
    .line 53
    move/from16 p8, v15

    .line 54
    .line 55
    if-nez p8, :cond_2

    .line 56
    .line 57
    and-int/lit8 v16, v9, 0x8

    .line 58
    .line 59
    if-nez v16, :cond_0

    .line 60
    .line 61
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v16

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v16

    .line 70
    :goto_0
    if-eqz v16, :cond_1

    .line 71
    .line 72
    const/16 v16, 0x4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/16 v16, 0x2

    .line 76
    .line 77
    :goto_1
    or-int v16, v9, v16

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move/from16 v16, v9

    .line 81
    .line 82
    :goto_2
    and-int/lit8 v17, v9, 0x30

    .line 83
    .line 84
    if-nez v17, :cond_4

    .line 85
    .line 86
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    if-eqz v17, :cond_3

    .line 91
    .line 92
    const/16 v17, 0x20

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/16 v17, 0x10

    .line 96
    .line 97
    :goto_3
    or-int v16, v16, v17

    .line 98
    .line 99
    :cond_4
    and-int/lit16 v15, v9, 0x180

    .line 100
    .line 101
    move/from16 v18, v15

    .line 102
    .line 103
    if-nez v18, :cond_6

    .line 104
    .line 105
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v18

    .line 109
    if-eqz v18, :cond_5

    .line 110
    .line 111
    const/16 v18, 0x100

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    const/16 v18, 0x80

    .line 115
    .line 116
    :goto_4
    or-int v16, v16, v18

    .line 117
    .line 118
    :cond_6
    and-int/lit16 v15, v9, 0xc00

    .line 119
    .line 120
    move/from16 v19, v15

    .line 121
    .line 122
    if-nez v19, :cond_8

    .line 123
    .line 124
    invoke-virtual {v14, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v19

    .line 128
    if-eqz v19, :cond_7

    .line 129
    .line 130
    const/16 v19, 0x800

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    const/16 v19, 0x400

    .line 134
    .line 135
    :goto_5
    or-int v16, v16, v19

    .line 136
    .line 137
    :cond_8
    and-int/lit16 v15, v9, 0x6000

    .line 138
    .line 139
    if-nez v15, :cond_a

    .line 140
    .line 141
    invoke-virtual {v14, v5}, Lac5;->d(F)Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-eqz v15, :cond_9

    .line 146
    .line 147
    const/16 v15, 0x4000

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_9
    const/16 v15, 0x2000

    .line 151
    .line 152
    :goto_6
    or-int v16, v16, v15

    .line 153
    .line 154
    :cond_a
    const/high16 v15, 0x30000

    .line 155
    .line 156
    and-int/2addr v15, v9

    .line 157
    if-nez v15, :cond_c

    .line 158
    .line 159
    invoke-virtual {v14, v6}, Lac5;->d(F)Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-eqz v15, :cond_b

    .line 164
    .line 165
    const/high16 v15, 0x20000

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_b
    const/high16 v15, 0x10000

    .line 169
    .line 170
    :goto_7
    or-int v16, v16, v15

    .line 171
    .line 172
    :cond_c
    const/high16 v15, 0x180000

    .line 173
    .line 174
    and-int/2addr v15, v9

    .line 175
    move/from16 v20, v15

    .line 176
    .line 177
    if-nez v20, :cond_e

    .line 178
    .line 179
    invoke-virtual {v14, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v20

    .line 183
    if-eqz v20, :cond_d

    .line 184
    .line 185
    const/high16 v20, 0x100000

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_d
    const/high16 v20, 0x80000

    .line 189
    .line 190
    :goto_8
    or-int v16, v16, v20

    .line 191
    .line 192
    :cond_e
    const/high16 v20, 0xc00000

    .line 193
    .line 194
    and-int v20, v9, v20

    .line 195
    .line 196
    if-nez v20, :cond_10

    .line 197
    .line 198
    invoke-virtual {v14, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v20

    .line 202
    if-eqz v20, :cond_f

    .line 203
    .line 204
    const/high16 v20, 0x800000

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_f
    const/high16 v20, 0x400000

    .line 208
    .line 209
    :goto_9
    or-int v16, v16, v20

    .line 210
    .line 211
    :cond_10
    move/from16 v15, v16

    .line 212
    .line 213
    const v16, 0x492493

    .line 214
    .line 215
    .line 216
    and-int v6, v15, v16

    .line 217
    .line 218
    const v9, 0x492492

    .line 219
    .line 220
    .line 221
    if-eq v6, v9, :cond_11

    .line 222
    .line 223
    const/4 v6, 0x1

    .line 224
    goto :goto_a

    .line 225
    :cond_11
    const/4 v6, 0x0

    .line 226
    :goto_a
    and-int/lit8 v9, v15, 0x1

    .line 227
    .line 228
    invoke-virtual {v14, v9, v6}, Lac5;->W(IZ)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_25

    .line 233
    .line 234
    sget-object v6, Lzy1;->h:Lz1b;

    .line 235
    .line 236
    invoke-virtual {v14, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Lut2;

    .line 241
    .line 242
    invoke-interface {v6}, Lut2;->a()F

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    const/high16 v9, 0x3f800000    # 1.0f

    .line 247
    .line 248
    sget-object v7, Lpk7;->a:Lpk7;

    .line 249
    .line 250
    invoke-static {v7, v9}, Liwa;->e(Lsk7;F)Lsk7;

    .line 251
    .line 252
    .line 253
    move-result-object v21

    .line 254
    const/16 v25, 0x0

    .line 255
    .line 256
    const/16 v26, 0xd

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const/high16 v23, 0x42b80000    # 92.0f

    .line 261
    .line 262
    const/16 v24, 0x0

    .line 263
    .line 264
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    sget-object v1, Lof;->k:Lsz0;

    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    invoke-static {v1, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    move-object/from16 v39, v7

    .line 276
    .line 277
    iget-wide v7, v14, Lac5;->T:J

    .line 278
    .line 279
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-static {v14, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    sget-object v16, Lyx1;->d:Lof;

    .line 292
    .line 293
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v14}, Lac5;->j0()V

    .line 297
    .line 298
    .line 299
    move-object/from16 v40, v0

    .line 300
    .line 301
    iget-boolean v0, v14, Lac5;->S:Z

    .line 302
    .line 303
    move/from16 v16, v0

    .line 304
    .line 305
    sget-object v0, Lrj6;->Z:Lcb6;

    .line 306
    .line 307
    if-eqz v16, :cond_12

    .line 308
    .line 309
    invoke-virtual {v14, v0}, Lac5;->l(Ln95;)V

    .line 310
    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_12
    invoke-virtual {v14}, Lac5;->s0()V

    .line 314
    .line 315
    .line 316
    :goto_b
    invoke-static {v14, v13, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v14, v12, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v7, v14, v11, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v14, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    sget-object v8, Ley1;->a:Lse1;

    .line 329
    .line 330
    if-eqz v2, :cond_1a

    .line 331
    .line 332
    const v9, 0x6843a85a

    .line 333
    .line 334
    .line 335
    invoke-virtual {v14, v9}, Lac5;->f0(I)V

    .line 336
    .line 337
    .line 338
    and-int/lit16 v9, v15, 0x380

    .line 339
    .line 340
    const/16 v1, 0x100

    .line 341
    .line 342
    if-ne v9, v1, :cond_13

    .line 343
    .line 344
    const/4 v1, 0x1

    .line 345
    goto :goto_c

    .line 346
    :cond_13
    const/4 v1, 0x0

    .line 347
    :goto_c
    invoke-virtual {v14, v6}, Lac5;->d(F)Z

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    or-int/2addr v1, v9

    .line 352
    and-int/lit8 v9, v15, 0x70

    .line 353
    .line 354
    const/16 v7, 0x20

    .line 355
    .line 356
    if-ne v9, v7, :cond_14

    .line 357
    .line 358
    const/4 v7, 0x1

    .line 359
    goto :goto_d

    .line 360
    :cond_14
    const/4 v7, 0x0

    .line 361
    :goto_d
    or-int/2addr v1, v7

    .line 362
    and-int/lit16 v7, v15, 0x1c00

    .line 363
    .line 364
    const/16 v9, 0x800

    .line 365
    .line 366
    if-ne v7, v9, :cond_15

    .line 367
    .line 368
    const/4 v7, 0x1

    .line 369
    goto :goto_e

    .line 370
    :cond_15
    const/4 v7, 0x0

    .line 371
    :goto_e
    or-int/2addr v1, v7

    .line 372
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    if-nez v1, :cond_16

    .line 377
    .line 378
    if-ne v7, v8, :cond_17

    .line 379
    .line 380
    :cond_16
    new-instance v7, Ldw0;

    .line 381
    .line 382
    invoke-direct {v7, v3, v6, v2, v4}, Ldw0;-><init>(Ln95;FLjava/lang/Float;Ln95;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_17
    check-cast v7, Ly95;

    .line 389
    .line 390
    move-object/from16 v1, v39

    .line 391
    .line 392
    invoke-static {v1, v7}, La46;->C(Lsk7;Ly95;)Lsk7;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 397
    .line 398
    .line 399
    move-result v16

    .line 400
    const/high16 v9, 0x43200000    # 160.0f

    .line 401
    .line 402
    if-eqz v16, :cond_18

    .line 403
    .line 404
    goto :goto_f

    .line 405
    :cond_18
    const v2, 0x469c4000    # 20000.0f

    .line 406
    .line 407
    .line 408
    invoke-static {v5, v9, v2}, Lns2;->D(FFF)F

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    :goto_f
    invoke-static {v7, v9}, Liwa;->s(Lsk7;F)Lsk7;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const/high16 v7, 0x40000000    # 2.0f

    .line 417
    .line 418
    sub-float v7, p5, v7

    .line 419
    .line 420
    invoke-static {v2, v7}, Liwa;->i(Lsk7;F)Lsk7;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    const/high16 v7, 0x41000000    # 8.0f

    .line 425
    .line 426
    invoke-static {v7}, Lnea;->b(F)Lmea;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    invoke-static {v2, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    move-object/from16 v39, v8

    .line 439
    .line 440
    iget-wide v7, v9, Lvr8;->c:J

    .line 441
    .line 442
    move-object/from16 v9, v40

    .line 443
    .line 444
    invoke-static {v2, v7, v8, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    move-object/from16 v8, p7

    .line 449
    .line 450
    const/16 v3, 0xf

    .line 451
    .line 452
    const/4 v5, 0x0

    .line 453
    const/4 v7, 0x0

    .line 454
    invoke-static {v3, v8, v2, v7, v5}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const/high16 v3, 0x41400000    # 12.0f

    .line 459
    .line 460
    const/4 v5, 0x0

    .line 461
    const/4 v7, 0x2

    .line 462
    invoke-static {v2, v3, v5, v7}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    sget-object v3, Lof;->u:Lrz0;

    .line 467
    .line 468
    sget-object v5, Lvc0;->a:Lpc0;

    .line 469
    .line 470
    const/16 v7, 0x30

    .line 471
    .line 472
    invoke-static {v5, v3, v14, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    iget-wide v7, v14, Lac5;->T:J

    .line 477
    .line 478
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    invoke-static {v14, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v14}, Lac5;->j0()V

    .line 491
    .line 492
    .line 493
    iget-boolean v8, v14, Lac5;->S:Z

    .line 494
    .line 495
    if-eqz v8, :cond_19

    .line 496
    .line 497
    invoke-virtual {v14, v0}, Lac5;->l(Ln95;)V

    .line 498
    .line 499
    .line 500
    goto :goto_10

    .line 501
    :cond_19
    invoke-virtual {v14}, Lac5;->s0()V

    .line 502
    .line 503
    .line 504
    :goto_10
    invoke-static {v14, v13, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v14, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v5, v14, v11, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v14, v10, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    sget-object v2, Lnu5;->Companion:Lmu5;

    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    iget-object v2, v2, Lnu5;->C:Ld6b;

    .line 526
    .line 527
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Lmv5;

    .line 532
    .line 533
    sget-wide v17, Lmq1;->l:J

    .line 534
    .line 535
    const/high16 v3, 0x41c00000    # 24.0f

    .line 536
    .line 537
    invoke-static {v1, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 538
    .line 539
    .line 540
    move-result-object v16

    .line 541
    const/high16 v3, 0x100000

    .line 542
    .line 543
    const/16 v20, 0xdb0

    .line 544
    .line 545
    const/16 v21, 0x0

    .line 546
    .line 547
    move v5, v15

    .line 548
    const/4 v15, 0x0

    .line 549
    move-object/from16 v19, v14

    .line 550
    .line 551
    move-object v14, v2

    .line 552
    const/16 v2, 0x800

    .line 553
    .line 554
    invoke-static/range {v14 .. v21}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v7, v19

    .line 558
    .line 559
    const/high16 v8, 0x41000000    # 8.0f

    .line 560
    .line 561
    invoke-static {v1, v8}, Liwa;->s(Lsk7;F)Lsk7;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    invoke-static {v7, v8}, Lkra;->a(Lgy1;Lsk7;)V

    .line 566
    .line 567
    .line 568
    const-string v8, "Adicionar m\u00fasica"

    .line 569
    .line 570
    sget-object v14, Lkxb;->a:Lkxb;

    .line 571
    .line 572
    invoke-virtual {v14, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v14

    .line 576
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    iget-wide v3, v8, Lvr8;->d:J

    .line 581
    .line 582
    const/16 v41, 0xf

    .line 583
    .line 584
    invoke-static/range {v41 .. v41}, Ldsa;->v(I)J

    .line 585
    .line 586
    .line 587
    move-result-wide v18

    .line 588
    const/16 v37, 0x6000

    .line 589
    .line 590
    const v38, 0x3bfea

    .line 591
    .line 592
    .line 593
    const/16 v20, 0x0

    .line 594
    .line 595
    const/16 v21, 0x0

    .line 596
    .line 597
    const/16 v22, 0x0

    .line 598
    .line 599
    const-wide/16 v23, 0x0

    .line 600
    .line 601
    const/16 v25, 0x0

    .line 602
    .line 603
    const/16 v26, 0x0

    .line 604
    .line 605
    const-wide/16 v27, 0x0

    .line 606
    .line 607
    const/16 v29, 0x0

    .line 608
    .line 609
    const/16 v30, 0x0

    .line 610
    .line 611
    const/16 v31, 0x1

    .line 612
    .line 613
    const/16 v32, 0x0

    .line 614
    .line 615
    const/16 v33, 0x0

    .line 616
    .line 617
    const/16 v34, 0x0

    .line 618
    .line 619
    const/16 v36, 0x6000

    .line 620
    .line 621
    move-wide/from16 v16, v3

    .line 622
    .line 623
    move-object/from16 v35, v7

    .line 624
    .line 625
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 626
    .line 627
    .line 628
    const/4 v3, 0x1

    .line 629
    invoke-virtual {v7, v3}, Lac5;->r(Z)V

    .line 630
    .line 631
    .line 632
    const/4 v8, 0x0

    .line 633
    invoke-virtual {v7, v8}, Lac5;->r(Z)V

    .line 634
    .line 635
    .line 636
    goto :goto_11

    .line 637
    :cond_1a
    move-object v7, v14

    .line 638
    move v5, v15

    .line 639
    move-object/from16 v1, v39

    .line 640
    .line 641
    move-object/from16 v9, v40

    .line 642
    .line 643
    const/16 v2, 0x800

    .line 644
    .line 645
    move-object/from16 v39, v8

    .line 646
    .line 647
    const/4 v8, 0x0

    .line 648
    const v3, 0x6852e86a

    .line 649
    .line 650
    .line 651
    invoke-virtual {v7, v3}, Lac5;->f0(I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v7, v8}, Lac5;->r(Z)V

    .line 655
    .line 656
    .line 657
    :goto_11
    const v3, 0x76fa714c

    .line 658
    .line 659
    .line 660
    invoke-virtual {v7, v3}, Lac5;->f0(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    const/4 v4, 0x0

    .line 668
    :goto_12
    if-ge v4, v3, :cond_24

    .line 669
    .line 670
    move-object/from16 v8, p0

    .line 671
    .line 672
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v14

    .line 676
    add-int/lit8 v4, v4, 0x1

    .line 677
    .line 678
    check-cast v14, Luzb;

    .line 679
    .line 680
    iget v15, v14, Luzb;->c:F

    .line 681
    .line 682
    const/high16 v16, 0x40800000    # 4.0f

    .line 683
    .line 684
    sub-float v15, v15, v16

    .line 685
    .line 686
    const/high16 v17, 0x42200000    # 40.0f

    .line 687
    .line 688
    cmpl-float v18, v17, v15

    .line 689
    .line 690
    if-lez v18, :cond_1b

    .line 691
    .line 692
    goto :goto_13

    .line 693
    :cond_1b
    move/from16 v15, v17

    .line 694
    .line 695
    :goto_13
    invoke-virtual {v7, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v17

    .line 699
    invoke-virtual {v7, v15}, Lac5;->d(F)Z

    .line 700
    .line 701
    .line 702
    move-result v18

    .line 703
    or-int v17, v17, v18

    .line 704
    .line 705
    invoke-virtual {v7, v6}, Lac5;->d(F)Z

    .line 706
    .line 707
    .line 708
    move-result v18

    .line 709
    or-int v17, v17, v18

    .line 710
    .line 711
    move/from16 p8, v3

    .line 712
    .line 713
    and-int/lit16 v3, v5, 0x1c00

    .line 714
    .line 715
    if-ne v3, v2, :cond_1c

    .line 716
    .line 717
    const/4 v3, 0x1

    .line 718
    goto :goto_14

    .line 719
    :cond_1c
    const/4 v3, 0x0

    .line 720
    :goto_14
    or-int v3, v17, v3

    .line 721
    .line 722
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    if-nez v3, :cond_1e

    .line 727
    .line 728
    move-object/from16 v3, v39

    .line 729
    .line 730
    if-ne v2, v3, :cond_1d

    .line 731
    .line 732
    goto :goto_15

    .line 733
    :cond_1d
    move/from16 v23, v4

    .line 734
    .line 735
    move-object/from16 v4, p3

    .line 736
    .line 737
    goto :goto_16

    .line 738
    :cond_1e
    move-object/from16 v3, v39

    .line 739
    .line 740
    :goto_15
    new-instance v2, Li83;

    .line 741
    .line 742
    move/from16 v23, v4

    .line 743
    .line 744
    move-object/from16 v4, p3

    .line 745
    .line 746
    invoke-direct {v2, v14, v15, v6, v4}, Li83;-><init>(Luzb;FFLn95;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v7, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :goto_16
    check-cast v2, Ly95;

    .line 753
    .line 754
    invoke-static {v1, v2}, La46;->C(Lsk7;Ly95;)Lsk7;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-static {v2, v15}, Liwa;->o(Lsk7;F)Lsk7;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    const/high16 v4, 0x41200000    # 10.0f

    .line 763
    .line 764
    move/from16 v24, v5

    .line 765
    .line 766
    const/16 v5, 0x9

    .line 767
    .line 768
    move/from16 v25, v6

    .line 769
    .line 770
    const/4 v6, 0x0

    .line 771
    invoke-static {v6, v4, v4, v6, v5}, Lnea;->d(FFFFI)Lmea;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    invoke-static {v2, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    iget-wide v4, v4, Lvr8;->c:J

    .line 784
    .line 785
    invoke-static {v2, v4, v5, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    const/high16 v4, 0x380000

    .line 790
    .line 791
    and-int v4, v24, v4

    .line 792
    .line 793
    const/high16 v5, 0x100000

    .line 794
    .line 795
    if-ne v4, v5, :cond_1f

    .line 796
    .line 797
    const/4 v4, 0x1

    .line 798
    goto :goto_17

    .line 799
    :cond_1f
    const/4 v4, 0x0

    .line 800
    :goto_17
    invoke-virtual {v7, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v17

    .line 804
    or-int v4, v4, v17

    .line 805
    .line 806
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    if-nez v4, :cond_21

    .line 811
    .line 812
    if-ne v5, v3, :cond_20

    .line 813
    .line 814
    goto :goto_18

    .line 815
    :cond_20
    move-object/from16 v6, p6

    .line 816
    .line 817
    goto :goto_19

    .line 818
    :cond_21
    :goto_18
    new-instance v5, Lsdb;

    .line 819
    .line 820
    const/16 v4, 0x11

    .line 821
    .line 822
    move-object/from16 v6, p6

    .line 823
    .line 824
    invoke-direct {v5, v4, v6, v14}, Lsdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v7, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    :goto_19
    check-cast v5, Ln95;

    .line 831
    .line 832
    move-object/from16 v39, v3

    .line 833
    .line 834
    const/16 v3, 0xf

    .line 835
    .line 836
    const/4 v4, 0x0

    .line 837
    const/4 v6, 0x0

    .line 838
    invoke-static {v3, v5, v2, v4, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    sget-object v5, Lof;->o:Lsz0;

    .line 843
    .line 844
    invoke-static {v5, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    iget-wide v3, v7, Lac5;->T:J

    .line 849
    .line 850
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 855
    .line 856
    .line 857
    move-result-object v4

    .line 858
    invoke-static {v7, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    sget-object v6, Lyx1;->d:Lof;

    .line 863
    .line 864
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v7}, Lac5;->j0()V

    .line 868
    .line 869
    .line 870
    iget-boolean v6, v7, Lac5;->S:Z

    .line 871
    .line 872
    if-eqz v6, :cond_22

    .line 873
    .line 874
    invoke-virtual {v7, v0}, Lac5;->l(Ln95;)V

    .line 875
    .line 876
    .line 877
    goto :goto_1a

    .line 878
    :cond_22
    invoke-virtual {v7}, Lac5;->s0()V

    .line 879
    .line 880
    .line 881
    :goto_1a
    invoke-static {v7, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    invoke-static {v7, v12, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    invoke-static {v3, v7, v11, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 888
    .line 889
    .line 890
    invoke-static {v7, v10, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    iget-object v2, v14, Luzb;->a:Lcom/novaeditor/model/Layer;

    .line 894
    .line 895
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    if-eqz v2, :cond_23

    .line 900
    .line 901
    sget-object v2, Lnu5;->Companion:Lmu5;

    .line 902
    .line 903
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 904
    .line 905
    .line 906
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    iget-object v2, v2, Lnu5;->A:Ld6b;

    .line 911
    .line 912
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    check-cast v2, Lmv5;

    .line 917
    .line 918
    :goto_1b
    move-object v14, v2

    .line 919
    goto :goto_1c

    .line 920
    :cond_23
    sget-object v2, Lnu5;->Companion:Lmu5;

    .line 921
    .line 922
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    iget-object v2, v2, Lnu5;->B:Ld6b;

    .line 930
    .line 931
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    check-cast v2, Lmv5;

    .line 936
    .line 937
    goto :goto_1b

    .line 938
    :goto_1c
    const-string v2, "Visibilidade"

    .line 939
    .line 940
    sget-object v3, Lkxb;->a:Lkxb;

    .line 941
    .line 942
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    sget-wide v17, Lmq1;->l:J

    .line 947
    .line 948
    sub-float v15, v15, v16

    .line 949
    .line 950
    const/high16 v3, 0x41c00000    # 24.0f

    .line 951
    .line 952
    invoke-static {v3, v15}, Ljava/lang/Math;->min(FF)F

    .line 953
    .line 954
    .line 955
    move-result v4

    .line 956
    invoke-static {v1, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 957
    .line 958
    .line 959
    move-result-object v16

    .line 960
    const/16 v20, 0xc00

    .line 961
    .line 962
    const/16 v21, 0x0

    .line 963
    .line 964
    move-object v15, v2

    .line 965
    move-object/from16 v19, v7

    .line 966
    .line 967
    invoke-static/range {v14 .. v21}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 968
    .line 969
    .line 970
    const/4 v2, 0x1

    .line 971
    invoke-virtual {v7, v2}, Lac5;->r(Z)V

    .line 972
    .line 973
    .line 974
    move/from16 v3, p8

    .line 975
    .line 976
    move/from16 v4, v23

    .line 977
    .line 978
    move/from16 v5, v24

    .line 979
    .line 980
    move/from16 v6, v25

    .line 981
    .line 982
    const/16 v2, 0x800

    .line 983
    .line 984
    goto/16 :goto_12

    .line 985
    .line 986
    :cond_24
    const/4 v2, 0x1

    .line 987
    const/4 v6, 0x0

    .line 988
    move-object/from16 v8, p0

    .line 989
    .line 990
    invoke-virtual {v7, v6}, Lac5;->r(Z)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v7, v2}, Lac5;->r(Z)V

    .line 994
    .line 995
    .line 996
    goto :goto_1d

    .line 997
    :cond_25
    move-object v8, v1

    .line 998
    move-object v7, v14

    .line 999
    invoke-virtual {v7}, Lac5;->Z()V

    .line 1000
    .line 1001
    .line 1002
    :goto_1d
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v10

    .line 1006
    if-eqz v10, :cond_26

    .line 1007
    .line 1008
    new-instance v0, Lpsb;

    .line 1009
    .line 1010
    move-object/from16 v2, p1

    .line 1011
    .line 1012
    move-object/from16 v3, p2

    .line 1013
    .line 1014
    move-object/from16 v4, p3

    .line 1015
    .line 1016
    move/from16 v5, p4

    .line 1017
    .line 1018
    move/from16 v6, p5

    .line 1019
    .line 1020
    move-object/from16 v7, p6

    .line 1021
    .line 1022
    move/from16 v9, p9

    .line 1023
    .line 1024
    move-object v1, v8

    .line 1025
    move-object/from16 v8, p7

    .line 1026
    .line 1027
    invoke-direct/range {v0 .. v9}, Lpsb;-><init>(Ljava/util/ArrayList;Ljava/lang/Float;Ln95;Ln95;FFLy95;Ln95;I)V

    .line 1028
    .line 1029
    .line 1030
    iput-object v0, v10, Lb0a;->d:Lca5;

    .line 1031
    .line 1032
    :cond_26
    return-void
.end method

.method public static final c(Lfw1;Lgy1;I)V
    .locals 62

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    check-cast v2, Lac5;

    .line 4
    .line 5
    const v3, 0x77162dff

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v3, p2, 0x3

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    if-eq v3, v4, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    and-int/lit8 v4, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {v2, v4, v3}, Lac5;->W(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_7

    .line 26
    .line 27
    invoke-static {}, Llqa;->n()Lds4;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {}, Lch2;->c()Lxr8;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v2, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    sget-object v8, Ley1;->a:Lse1;

    .line 44
    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    if-ne v7, v8, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object/from16 v61, v8

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_2
    :goto_1
    iget-wide v9, v4, Lxr8;->i:J

    .line 55
    .line 56
    iget-wide v11, v4, Lxr8;->n:J

    .line 57
    .line 58
    sget-wide v6, Lmq1;->b:J

    .line 59
    .line 60
    const v13, 0x3f19999a    # 0.6f

    .line 61
    .line 62
    .line 63
    invoke-static {v13, v9, v10, v6, v7}, Lo41;->k0(FJJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    iget-wide v6, v4, Lxr8;->i:J

    .line 68
    .line 69
    move-wide v15, v9

    .line 70
    sget-wide v9, Lmq1;->d:J

    .line 71
    .line 72
    const v5, 0x3f4ccccd    # 0.8f

    .line 73
    .line 74
    .line 75
    invoke-static {v5, v6, v7, v9, v10}, Lo41;->k0(FJJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    move-wide/from16 v17, v5

    .line 80
    .line 81
    iget-wide v5, v4, Lxr8;->i:J

    .line 82
    .line 83
    move-wide/from16 v19, v5

    .line 84
    .line 85
    iget-wide v5, v4, Lxr8;->b:J

    .line 86
    .line 87
    const v7, 0x3d23d70a    # 0.04f

    .line 88
    .line 89
    .line 90
    invoke-static {v7, v5, v6, v9, v10}, Lo41;->k0(FJJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v21

    .line 94
    iget-wide v5, v4, Lxr8;->f:J

    .line 95
    .line 96
    move-object/from16 v61, v8

    .line 97
    .line 98
    iget-wide v7, v4, Lxr8;->j:J

    .line 99
    .line 100
    move-wide/from16 v24, v5

    .line 101
    .line 102
    iget-wide v5, v4, Lxr8;->a:J

    .line 103
    .line 104
    move-wide/from16 v29, v5

    .line 105
    .line 106
    iget-wide v5, v4, Lxr8;->b:J

    .line 107
    .line 108
    move-wide/from16 v26, v7

    .line 109
    .line 110
    iget-wide v7, v4, Lxr8;->c:J

    .line 111
    .line 112
    move-wide/from16 v37, v7

    .line 113
    .line 114
    iget-wide v7, v4, Lxr8;->g:J

    .line 115
    .line 116
    move-wide/from16 v39, v7

    .line 117
    .line 118
    iget-wide v7, v4, Lxr8;->d:J

    .line 119
    .line 120
    move-wide/from16 v55, v7

    .line 121
    .line 122
    iget-wide v7, v4, Lxr8;->e:J

    .line 123
    .line 124
    move-wide/from16 v45, v7

    .line 125
    .line 126
    iget-wide v7, v4, Lxr8;->m:J

    .line 127
    .line 128
    move-wide/from16 v53, v7

    .line 129
    .line 130
    const v7, 0x3d23d70a    # 0.04f

    .line 131
    .line 132
    .line 133
    invoke-static {v7, v5, v6, v9, v10}, Lo41;->k0(FJJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v47

    .line 137
    iget-wide v7, v4, Lxr8;->l:J

    .line 138
    .line 139
    const v59, 0x33381810

    .line 140
    .line 141
    .line 142
    const v60, 0xfff8

    .line 143
    .line 144
    .line 145
    move-wide/from16 v23, v24

    .line 146
    .line 147
    move-wide/from16 v25, v26

    .line 148
    .line 149
    move-wide/from16 v27, v9

    .line 150
    .line 151
    move-wide/from16 v31, v23

    .line 152
    .line 153
    move-wide/from16 v35, v23

    .line 154
    .line 155
    move-wide/from16 v43, v9

    .line 156
    .line 157
    move-wide/from16 v49, v5

    .line 158
    .line 159
    move-wide/from16 v51, v45

    .line 160
    .line 161
    move-wide/from16 v57, v29

    .line 162
    .line 163
    move-wide/from16 v33, v19

    .line 164
    .line 165
    move-wide/from16 v19, v9

    .line 166
    .line 167
    move-wide v9, v15

    .line 168
    move-wide/from16 v15, v17

    .line 169
    .line 170
    move-wide/from16 v17, v33

    .line 171
    .line 172
    move-wide/from16 v33, v5

    .line 173
    .line 174
    move-wide/from16 v41, v7

    .line 175
    .line 176
    invoke-static/range {v9 .. v60}, Lvr1;->c(JJJJJJJJJJJJJJJJJJJJJJJJJII)Ltr1;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-virtual {v2, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :goto_2
    check-cast v7, Ltr1;

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    if-nez v5, :cond_3

    .line 194
    .line 195
    move-object/from16 v5, v61

    .line 196
    .line 197
    if-ne v6, v5, :cond_4

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_3
    move-object/from16 v5, v61

    .line 201
    .line 202
    :goto_3
    sget-object v9, Li1c;->d:Lvmb;

    .line 203
    .line 204
    sget-object v10, Li1c;->e:Lvmb;

    .line 205
    .line 206
    sget-object v11, Li1c;->f:Lvmb;

    .line 207
    .line 208
    sget-object v12, Li1c;->g:Lvmb;

    .line 209
    .line 210
    sget-object v13, Li1c;->h:Lvmb;

    .line 211
    .line 212
    sget-object v14, Li1c;->i:Lvmb;

    .line 213
    .line 214
    sget-object v6, Li1c;->m:Lvmb;

    .line 215
    .line 216
    sget-object v8, Li1c;->n:Lvmb;

    .line 217
    .line 218
    sget-object v15, Li1c;->o:Lvmb;

    .line 219
    .line 220
    move-object/from16 v16, v9

    .line 221
    .line 222
    sget-object v9, Li1c;->a:Lvmb;

    .line 223
    .line 224
    move-object/from16 v17, v10

    .line 225
    .line 226
    sget-object v10, Li1c;->b:Lvmb;

    .line 227
    .line 228
    move-object/from16 v18, v11

    .line 229
    .line 230
    sget-object v11, Li1c;->c:Lvmb;

    .line 231
    .line 232
    move-object/from16 v19, v12

    .line 233
    .line 234
    sget-object v12, Li1c;->j:Lvmb;

    .line 235
    .line 236
    move-object/from16 v20, v13

    .line 237
    .line 238
    sget-object v13, Li1c;->k:Lvmb;

    .line 239
    .line 240
    move-object/from16 v21, v14

    .line 241
    .line 242
    sget-object v14, Li1c;->l:Lvmb;

    .line 243
    .line 244
    sget-object v1, Ld45;->n:Ld45;

    .line 245
    .line 246
    const-string v0, "titleLarge"

    .line 247
    .line 248
    invoke-static {v6, v3, v0, v1}, Llqa;->y(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object/from16 v22, v0

    .line 253
    .line 254
    const-string v0, "titleMedium"

    .line 255
    .line 256
    invoke-static {v8, v3, v0, v1}, Llqa;->y(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-object/from16 v23, v0

    .line 261
    .line 262
    const-string v0, "titleSmall"

    .line 263
    .line 264
    invoke-static {v15, v3, v0, v1}, Llqa;->y(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    move-object/from16 v24, v0

    .line 269
    .line 270
    const-string v0, "bodyLarge"

    .line 271
    .line 272
    move-object/from16 v30, v6

    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    invoke-static {v9, v3, v0, v6}, Llqa;->y(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    move-object/from16 v25, v0

    .line 280
    .line 281
    const-string v0, "bodyMedium"

    .line 282
    .line 283
    invoke-static {v10, v3, v0, v6}, Llqa;->y(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move-object/from16 v26, v0

    .line 288
    .line 289
    const-string v0, "bodySmall"

    .line 290
    .line 291
    invoke-static {v11, v3, v0, v6}, Llqa;->y(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const-string v6, "labelLarge"

    .line 296
    .line 297
    invoke-static {v12, v3, v6, v1}, Llqa;->y(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const-string v6, "labelMedium"

    .line 302
    .line 303
    move-object/from16 v28, v0

    .line 304
    .line 305
    const/4 v0, 0x0

    .line 306
    invoke-static {v13, v3, v6, v0}, Llqa;->y(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    move-object/from16 v27, v1

    .line 311
    .line 312
    const-string v1, "labelSmall"

    .line 313
    .line 314
    invoke-static {v14, v3, v1, v0}, Llqa;->y(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    move-object/from16 v31, v8

    .line 319
    .line 320
    new-instance v8, Lf1c;

    .line 321
    .line 322
    move-object/from16 v34, v10

    .line 323
    .line 324
    move-object/from16 v10, v17

    .line 325
    .line 326
    move-object/from16 v17, v24

    .line 327
    .line 328
    move-object/from16 v24, v16

    .line 329
    .line 330
    move-object/from16 v35, v11

    .line 331
    .line 332
    move-object/from16 v11, v18

    .line 333
    .line 334
    move-object/from16 v18, v25

    .line 335
    .line 336
    move-object/from16 v25, v10

    .line 337
    .line 338
    move-object/from16 v36, v12

    .line 339
    .line 340
    move-object/from16 v12, v19

    .line 341
    .line 342
    move-object/from16 v19, v26

    .line 343
    .line 344
    move-object/from16 v26, v11

    .line 345
    .line 346
    move-object/from16 v38, v14

    .line 347
    .line 348
    move-object/from16 v14, v21

    .line 349
    .line 350
    move-object/from16 v21, v27

    .line 351
    .line 352
    move-object/from16 v27, v12

    .line 353
    .line 354
    move-object/from16 v37, v13

    .line 355
    .line 356
    move-object/from16 v13, v20

    .line 357
    .line 358
    move-object/from16 v20, v28

    .line 359
    .line 360
    move-object/from16 v28, v13

    .line 361
    .line 362
    move-object/from16 v29, v14

    .line 363
    .line 364
    move-object/from16 v33, v9

    .line 365
    .line 366
    move-object/from16 v32, v15

    .line 367
    .line 368
    move-object/from16 v9, v16

    .line 369
    .line 370
    move-object/from16 v15, v22

    .line 371
    .line 372
    move-object/from16 v16, v23

    .line 373
    .line 374
    move-object/from16 v23, v0

    .line 375
    .line 376
    move-object/from16 v22, v6

    .line 377
    .line 378
    invoke-direct/range {v8 .. v38}, Lf1c;-><init>(Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    move-object v6, v8

    .line 385
    :cond_4
    check-cast v6, Lf1c;

    .line 386
    .line 387
    invoke-virtual {v2, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    if-nez v0, :cond_5

    .line 396
    .line 397
    if-ne v1, v5, :cond_6

    .line 398
    .line 399
    :cond_5
    new-instance v8, Lir8;

    .line 400
    .line 401
    iget-wide v9, v4, Lxr8;->b:J

    .line 402
    .line 403
    iget-wide v0, v4, Lxr8;->e:J

    .line 404
    .line 405
    iget-wide v3, v4, Lxr8;->p:J

    .line 406
    .line 407
    const/16 v19, 0x1e0

    .line 408
    .line 409
    move-wide v11, v9

    .line 410
    move-wide v13, v9

    .line 411
    move-wide v15, v0

    .line 412
    move-wide/from16 v17, v3

    .line 413
    .line 414
    invoke-direct/range {v8 .. v19}, Lir8;-><init>(JJJJJI)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    move-object v1, v8

    .line 421
    :cond_6
    check-cast v1, Lir8;

    .line 422
    .line 423
    sget-object v0, Ldpb;->c:Lsz1;

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    new-instance v1, Lxfb;

    .line 430
    .line 431
    const/4 v4, 0x1

    .line 432
    move-object/from16 v3, p0

    .line 433
    .line 434
    invoke-direct {v1, v7, v6, v3, v4}, Lxfb;-><init>(Ltr1;Lf1c;Lfw1;I)V

    .line 435
    .line 436
    .line 437
    const v4, -0x1de00d41

    .line 438
    .line 439
    .line 440
    invoke-static {v4, v1, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    const/16 v4, 0x38

    .line 445
    .line 446
    invoke-static {v0, v1, v2, v4}, Lz36;->c(Lxt9;Lca5;Lgy1;I)V

    .line 447
    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_7
    move-object/from16 v3, p0

    .line 451
    .line 452
    invoke-virtual {v2}, Lac5;->Z()V

    .line 453
    .line 454
    .line 455
    :goto_4
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    if-eqz v0, :cond_8

    .line 460
    .line 461
    new-instance v1, Lgn;

    .line 462
    .line 463
    const/16 v2, 0x13

    .line 464
    .line 465
    move/from16 v4, p2

    .line 466
    .line 467
    invoke-direct {v1, v3, v4, v2}, Lgn;-><init>(Lfw1;II)V

    .line 468
    .line 469
    .line 470
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 471
    .line 472
    :cond_8
    return-void
.end method

.method public static final d(F)D
    .locals 4

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Llc7;->S(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    int-to-double v0, p0

    .line 9
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 10
    .line 11
    div-double/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public static final e(Lwb6;Ljava/lang/String;)Ljava/lang/Double;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lbc6;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lbc6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    sget-object p1, Lab6;->a:Lp06;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbc6;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static final f(J)D
    .locals 2

    .line 1
    long-to-double p0, p0

    .line 2
    const-wide v0, 0x40c3880000000000L    # 10000.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    div-double/2addr p0, v0

    .line 8
    invoke-static {p0, p1}, Llc7;->R(D)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-double p0, p0

    .line 13
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 14
    .line 15
    div-double/2addr p0, v0

    .line 16
    return-wide p0
.end method

.method public static g(Lnac;)Llac;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lnac;->e:J

    .line 4
    .line 5
    iget-wide v3, v0, Lnac;->a:J

    .line 6
    .line 7
    iget-wide v5, v0, Lnac;->f:J

    .line 8
    .line 9
    iget-object v7, v0, Lnac;->g:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-wide v8, v0, Lnac;->d:J

    .line 12
    .line 13
    const-wide/16 v10, 0x0

    .line 14
    .line 15
    cmp-long v10, v8, v10

    .line 16
    .line 17
    sget-object v11, Llac;->f:Llac;

    .line 18
    .line 19
    if-gtz v10, :cond_0

    .line 20
    .line 21
    return-object v11

    .line 22
    :cond_0
    const/16 v10, 0x14

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v14

    .line 30
    const/16 v15, 0xf

    .line 31
    .line 32
    if-lt v14, v15, :cond_1

    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v14

    .line 38
    if-ge v14, v10, :cond_1

    .line 39
    .line 40
    const/4 v14, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v14, 0x0

    .line 43
    :goto_0
    if-eqz v7, :cond_2

    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    const/16 v12, 0xa

    .line 50
    .line 51
    if-lt v15, v12, :cond_2

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-ge v7, v10, :cond_2

    .line 58
    .line 59
    const/4 v7, 0x1

    .line 60
    :goto_1
    move v12, v14

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 v7, 0x0

    .line 63
    goto :goto_1

    .line 64
    :goto_2
    long-to-double v13, v8

    .line 65
    const-wide v17, 0x3fd999999999999aL    # 0.4

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    move-object v15, v11

    .line 71
    mul-double v10, v13, v17

    .line 72
    .line 73
    double-to-long v10, v10

    .line 74
    cmp-long v17, v1, v10

    .line 75
    .line 76
    if-lez v17, :cond_3

    .line 77
    .line 78
    const/16 v17, 0x1

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v17, 0x0

    .line 82
    .line 83
    :goto_3
    cmp-long v10, v5, v10

    .line 84
    .line 85
    if-lez v10, :cond_4

    .line 86
    .line 87
    const-wide/16 v10, 0x5

    .line 88
    .line 89
    div-long v10, v8, v10

    .line 90
    .line 91
    cmp-long v10, v3, v10

    .line 92
    .line 93
    if-gez v10, :cond_4

    .line 94
    .line 95
    const/16 v16, 0x1

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/16 v16, 0x0

    .line 99
    .line 100
    :goto_4
    iget-boolean v10, v0, Lnac;->c:Z

    .line 101
    .line 102
    if-nez v10, :cond_8

    .line 103
    .line 104
    if-nez v12, :cond_8

    .line 105
    .line 106
    iget-wide v10, v0, Lnac;->b:J

    .line 107
    .line 108
    const-wide/16 v18, 0x20

    .line 109
    .line 110
    div-long v18, v8, v18

    .line 111
    .line 112
    add-long v18, v18, v10

    .line 113
    .line 114
    cmp-long v0, v3, v18

    .line 115
    .line 116
    if-ltz v0, :cond_8

    .line 117
    .line 118
    if-nez v17, :cond_8

    .line 119
    .line 120
    if-eqz v16, :cond_5

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_5
    if-nez v7, :cond_7

    .line 124
    .line 125
    const-wide/16 v16, 0x2

    .line 126
    .line 127
    mul-long v10, v10, v16

    .line 128
    .line 129
    const-wide/16 v16, 0x6

    .line 130
    .line 131
    move-wide/from16 v18, v3

    .line 132
    .line 133
    div-long v3, v8, v16

    .line 134
    .line 135
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    cmp-long v0, v18, v3

    .line 140
    .line 141
    if-ltz v0, :cond_7

    .line 142
    .line 143
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    const-wide v2, 0x3fd3333333333333L    # 0.3

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    mul-double/2addr v13, v2

    .line 153
    double-to-long v2, v13

    .line 154
    cmp-long v0, v0, v2

    .line 155
    .line 156
    if-gtz v0, :cond_7

    .line 157
    .line 158
    const-wide/16 v0, 0x4

    .line 159
    .line 160
    div-long/2addr v8, v0

    .line 161
    cmp-long v0, v5, v8

    .line 162
    .line 163
    if-lez v0, :cond_6

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    return-object v15

    .line 167
    :cond_7
    :goto_5
    sget-object v0, Llac;->i:Llac;

    .line 168
    .line 169
    return-object v0

    .line 170
    :cond_8
    :goto_6
    sget-object v0, Llac;->j:Llac;

    .line 171
    .line 172
    return-object v0
.end method

.method public static final h(JLjava/lang/String;)J
    .locals 1

    .line 1
    invoke-static {}, Llqa;->n()Lds4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    invoke-static {p0, p1}, Lo41;->J(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    :cond_0
    return-wide p0
.end method

.method public static final i(Ld33;F)V
    .locals 27

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface/range {p0 .. p0}, Lut2;->a()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/high16 v1, 0x40000000    # 2.0f

    .line 9
    .line 10
    mul-float v9, v0, v1

    .line 11
    .line 12
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-wide v3, v0, Lvr8;->d:J

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-long v5, v0

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-long v7, v2

    .line 29
    const/16 v13, 0x20

    .line 30
    .line 31
    shl-long/2addr v5, v13

    .line 32
    const-wide v14, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v7, v14

    .line 38
    or-long/2addr v5, v7

    .line 39
    const/high16 v2, 0x41700000    # 15.0f

    .line 40
    .line 41
    invoke-interface/range {p0 .. p0}, Lut2;->a()F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    mul-float/2addr v7, v2

    .line 46
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-long v10, v2

    .line 51
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-long v7, v2

    .line 56
    shl-long/2addr v10, v13

    .line 57
    and-long/2addr v7, v14

    .line 58
    or-long/2addr v7, v10

    .line 59
    const/4 v11, 0x0

    .line 60
    const/16 v12, 0x1f0

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    move-object/from16 v2, p0

    .line 64
    .line 65
    invoke-static/range {v2 .. v12}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-wide v2, v2, Lvr8;->g:J

    .line 73
    .line 74
    div-float/2addr v9, v1

    .line 75
    add-float v9, v9, p1

    .line 76
    .line 77
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    int-to-long v4, v1

    .line 82
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-long v0, v0

    .line 87
    shl-long/2addr v4, v13

    .line 88
    and-long/2addr v0, v14

    .line 89
    or-long v19, v4, v0

    .line 90
    .line 91
    const v0, 0x40966666    # 4.7f

    .line 92
    .line 93
    .line 94
    invoke-interface/range {p0 .. p0}, Lut2;->a()F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    mul-float/2addr v1, v0

    .line 99
    const/high16 v0, 0x40c00000    # 6.0f

    .line 100
    .line 101
    invoke-interface/range {p0 .. p0}, Lut2;->a()F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    mul-float/2addr v4, v0

    .line 106
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    int-to-long v0, v0

    .line 111
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    int-to-long v4, v4

    .line 116
    shl-long/2addr v0, v13

    .line 117
    and-long/2addr v4, v14

    .line 118
    or-long v21, v0, v4

    .line 119
    .line 120
    const/16 v25, 0x0

    .line 121
    .line 122
    const/16 v26, 0x78

    .line 123
    .line 124
    const/16 v23, 0x0

    .line 125
    .line 126
    const/16 v24, 0x0

    .line 127
    .line 128
    move-object/from16 v16, p0

    .line 129
    .line 130
    move-wide/from16 v17, v2

    .line 131
    .line 132
    invoke-static/range {v16 .. v26}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public static final j(FFFJLd33;FZ)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    new-instance v2, Lu0a;

    .line 6
    .line 7
    add-float v3, v1, p1

    .line 8
    .line 9
    add-float v4, v0, p2

    .line 10
    .line 11
    invoke-direct {v2, v1, v0, v3, v4}, Lu0a;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    move-wide v3, v0

    .line 17
    move-object v0, v2

    .line 18
    if-eqz p7, :cond_0

    .line 19
    .line 20
    move-wide/from16 v1, p3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v1, v3

    .line 24
    :goto_0
    if-eqz p7, :cond_1

    .line 25
    .line 26
    move-wide/from16 v7, p3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-wide v7, v3

    .line 30
    :goto_1
    move-wide v5, v3

    .line 31
    if-eqz p7, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-wide/from16 v3, p3

    .line 35
    .line 36
    :goto_2
    if-eqz p7, :cond_3

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-wide/from16 v5, p3

    .line 40
    .line 41
    :goto_3
    invoke-static/range {v0 .. v8}, Lsn2;->L(Lu0a;JJJJ)Llea;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {}, Ltx;->a()Lqx;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3, v1}, Lqx;->e(Lqx;Llea;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-wide v4, v1, Lvr8;->d:J

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/16 v8, 0x3c

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    move-object/from16 v2, p5

    .line 63
    .line 64
    invoke-static/range {v2 .. v8}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lu0a;->d()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    const/16 v3, 0x20

    .line 72
    .line 73
    shr-long/2addr v1, v3

    .line 74
    long-to-int v1, v1

    .line 75
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0}, Lu0a;->d()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    const-wide v4, 0xffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v2, v4

    .line 89
    long-to-int v0, v2

    .line 90
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/high16 v2, 0x40900000    # 4.5f

    .line 95
    .line 96
    invoke-interface/range {p5 .. p5}, Lut2;->a()F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    mul-float/2addr v3, v2

    .line 101
    if-eqz p7, :cond_4

    .line 102
    .line 103
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 104
    .line 105
    :goto_4
    invoke-interface/range {p5 .. p5}, Lut2;->a()F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    mul-float/2addr v4, v2

    .line 110
    goto :goto_5

    .line 111
    :cond_4
    const/high16 v2, 0x40200000    # 2.5f

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :goto_5
    invoke-static {}, Ltx;->a()Lqx;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    sub-float v2, v1, v4

    .line 119
    .line 120
    sub-float v5, v0, v3

    .line 121
    .line 122
    invoke-virtual {v10, v2, v5}, Lqx;->k(FF)V

    .line 123
    .line 124
    .line 125
    add-float/2addr v1, v4

    .line 126
    invoke-virtual {v10, v1, v0}, Lqx;->j(FF)V

    .line 127
    .line 128
    .line 129
    add-float/2addr v0, v3

    .line 130
    invoke-virtual {v10, v2, v0}, Lqx;->j(FF)V

    .line 131
    .line 132
    .line 133
    sget-wide v11, Lmq1;->d:J

    .line 134
    .line 135
    new-instance v14, Lf3b;

    .line 136
    .line 137
    const/high16 v0, 0x40000000    # 2.0f

    .line 138
    .line 139
    invoke-interface/range {p5 .. p5}, Lut2;->a()F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    mul-float/2addr v1, v0

    .line 144
    const/4 v5, 0x0

    .line 145
    const/16 v6, 0x1a

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    const/4 v3, 0x1

    .line 149
    const/4 v4, 0x0

    .line 150
    move-object v0, v14

    .line 151
    invoke-direct/range {v0 .. v6}, Lf3b;-><init>(FFIILrx;I)V

    .line 152
    .line 153
    .line 154
    const/16 v15, 0x34

    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    move-object/from16 v9, p5

    .line 158
    .line 159
    invoke-static/range {v9 .. v15}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public static final k(Ld33;JDFFF)V
    .locals 21

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p0 .. p0}, Lut2;->a()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    div-float v1, v0, v1

    .line 11
    .line 12
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    cmpg-double v4, p3, v2

    .line 15
    .line 16
    if-gez v4, :cond_0

    .line 17
    .line 18
    move-wide v4, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide/from16 v4, p3

    .line 21
    .line 22
    :goto_0
    div-double v4, v2, v4

    .line 23
    .line 24
    const/16 v6, 0xa

    .line 25
    .line 26
    new-array v7, v6, [D

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    aput-wide v4, v7, v8

    .line 30
    .line 31
    const-wide v4, 0x3fb999999999999aL    # 0.1

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    aput-wide v4, v7, v9

    .line 38
    .line 39
    const-wide v4, 0x3fc999999999999aL    # 0.2

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/4 v10, 0x2

    .line 45
    aput-wide v4, v7, v10

    .line 46
    .line 47
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 48
    .line 49
    const/4 v10, 0x3

    .line 50
    aput-wide v4, v7, v10

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    aput-wide v2, v7, v4

    .line 54
    .line 55
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 56
    .line 57
    const/4 v4, 0x5

    .line 58
    aput-wide v2, v7, v4

    .line 59
    .line 60
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 61
    .line 62
    const/4 v4, 0x6

    .line 63
    aput-wide v2, v7, v4

    .line 64
    .line 65
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 66
    .line 67
    const/4 v4, 0x7

    .line 68
    aput-wide v2, v7, v4

    .line 69
    .line 70
    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    .line 71
    .line 72
    const/16 v4, 0x8

    .line 73
    .line 74
    aput-wide v2, v7, v4

    .line 75
    .line 76
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    .line 77
    .line 78
    const/16 v4, 0x9

    .line 79
    .line 80
    aput-wide v2, v7, v4

    .line 81
    .line 82
    move v2, v8

    .line 83
    :goto_1
    if-ge v2, v6, :cond_2

    .line 84
    .line 85
    aget-wide v3, v7, v2

    .line 86
    .line 87
    float-to-double v10, v1

    .line 88
    mul-double/2addr v10, v3

    .line 89
    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    .line 90
    .line 91
    cmpl-double v5, v10, v12

    .line 92
    .line 93
    if-ltz v5, :cond_1

    .line 94
    .line 95
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const/4 v1, 0x0

    .line 104
    :goto_2
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-static {v7}, Lpd0;->w0([D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    :goto_3
    float-to-double v3, v0

    .line 116
    mul-double/2addr v1, v3

    .line 117
    double-to-float v0, v1

    .line 118
    const/4 v1, 0x0

    .line 119
    cmpg-float v2, v0, v1

    .line 120
    .line 121
    if-gtz v2, :cond_4

    .line 122
    .line 123
    goto/16 :goto_8

    .line 124
    .line 125
    :cond_4
    move-wide/from16 v5, p1

    .line 126
    .line 127
    long-to-double v5, v5

    .line 128
    const-wide v10, 0x412e848000000000L    # 1000000.0

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    div-double/2addr v5, v10

    .line 134
    mul-double/2addr v5, v3

    .line 135
    double-to-float v2, v5

    .line 136
    cmpg-float v3, p6, v1

    .line 137
    .line 138
    if-gez v3, :cond_5

    .line 139
    .line 140
    move v3, v1

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    move/from16 v3, p6

    .line 143
    .line 144
    :goto_4
    div-float/2addr v3, v0

    .line 145
    float-to-double v3, v3

    .line 146
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    double-to-float v3, v3

    .line 151
    float-to-int v3, v3

    .line 152
    if-gez v3, :cond_6

    .line 153
    .line 154
    move v3, v8

    .line 155
    :cond_6
    move/from16 v4, p7

    .line 156
    .line 157
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    div-float/2addr v4, v0

    .line 162
    float-to-double v4, v4

    .line 163
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    double-to-float v4, v4

    .line 168
    float-to-int v4, v4

    .line 169
    const/high16 v5, 0x3f800000    # 1.0f

    .line 170
    .line 171
    move-object/from16 v10, p0

    .line 172
    .line 173
    invoke-interface {v10, v5}, Lut2;->l0(F)F

    .line 174
    .line 175
    .line 176
    move-result v17

    .line 177
    if-gt v3, v4, :cond_9

    .line 178
    .line 179
    :goto_5
    int-to-float v5, v3

    .line 180
    mul-float/2addr v5, v0

    .line 181
    const/high16 v6, 0x3f000000    # 0.5f

    .line 182
    .line 183
    add-float/2addr v6, v2

    .line 184
    cmpl-float v6, v5, v6

    .line 185
    .line 186
    if-gtz v6, :cond_9

    .line 187
    .line 188
    rem-int/lit8 v6, v3, 0xa

    .line 189
    .line 190
    if-nez v6, :cond_7

    .line 191
    .line 192
    move v6, v9

    .line 193
    goto :goto_6

    .line 194
    :cond_7
    move v6, v8

    .line 195
    :goto_6
    const-wide v11, 0xffc5c5c5L

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    invoke-static {v11, v12}, Lo41;->J(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v11

    .line 204
    const-string v7, "timeline.tracos"

    .line 205
    .line 206
    invoke-static {v11, v12, v7}, Lzpa;->g(JLjava/lang/String;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v11

    .line 210
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    int-to-long v13, v7

    .line 215
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    move/from16 p1, v2

    .line 220
    .line 221
    int-to-long v1, v7

    .line 222
    const/16 v7, 0x20

    .line 223
    .line 224
    shl-long/2addr v13, v7

    .line 225
    const-wide v15, 0xffffffffL

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    and-long/2addr v1, v15

    .line 231
    or-long/2addr v13, v1

    .line 232
    if-eqz v6, :cond_8

    .line 233
    .line 234
    const/high16 v1, 0x41200000    # 10.0f

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_8
    const/high16 v1, 0x40c00000    # 6.0f

    .line 238
    .line 239
    :goto_7
    invoke-interface {v10}, Lut2;->a()F

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    mul-float/2addr v2, v1

    .line 244
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    int-to-long v5, v1

    .line 249
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    int-to-long v1, v1

    .line 254
    shl-long/2addr v5, v7

    .line 255
    and-long/2addr v1, v15

    .line 256
    or-long v15, v5, v1

    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    const/16 v20, 0x1f0

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    invoke-static/range {v10 .. v20}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 265
    .line 266
    .line 267
    if-eq v3, v4, :cond_9

    .line 268
    .line 269
    add-int/lit8 v3, v3, 0x1

    .line 270
    .line 271
    const/4 v1, 0x0

    .line 272
    move-object/from16 v10, p0

    .line 273
    .line 274
    move/from16 v2, p1

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_9
    :goto_8
    return-void
.end method

.method public static final l(Ld33;Ljmb;Ljava/lang/String;)V
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lvmb;

    .line 8
    .line 9
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v1, v1, Lvr8;->d:J

    .line 14
    .line 15
    const/16 v3, 0xe

    .line 16
    .line 17
    invoke-static {v3}, Ldsa;->v(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    sget-object v5, Ld45;->p:Ld45;

    .line 22
    .line 23
    const/16 v17, 0x0

    .line 24
    .line 25
    const v18, 0xfffff8

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const-wide/16 v8, 0x0

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const-wide/16 v14, 0x0

    .line 37
    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    invoke-direct/range {v0 .. v18}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    const/16 v6, 0x3fc

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    invoke-static/range {v0 .. v6}, Ljmb;->a(Ljmb;Ljava/lang/String;Lvmb;IJI)Ldmb;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-interface/range {p0 .. p0}, Ld33;->e()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    const/16 v2, 0x20

    .line 62
    .line 63
    shr-long/2addr v0, v2

    .line 64
    long-to-int v0, v0

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/high16 v1, 0x40000000    # 2.0f

    .line 70
    .line 71
    div-float/2addr v0, v1

    .line 72
    iget-wide v3, v8, Ldmb;->c:J

    .line 73
    .line 74
    shr-long v5, v3, v2

    .line 75
    .line 76
    long-to-int v5, v5

    .line 77
    int-to-float v5, v5

    .line 78
    div-float/2addr v5, v1

    .line 79
    sub-float/2addr v0, v5

    .line 80
    const/high16 v5, 0x41d80000    # 27.0f

    .line 81
    .line 82
    invoke-interface/range {p0 .. p0}, Lut2;->a()F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    mul-float/2addr v6, v5

    .line 87
    const-wide v9, 0xffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    and-long/2addr v3, v9

    .line 93
    long-to-int v3, v3

    .line 94
    int-to-float v3, v3

    .line 95
    div-float/2addr v3, v1

    .line 96
    sub-float/2addr v6, v3

    .line 97
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    int-to-long v0, v0

    .line 102
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    int-to-long v3, v3

    .line 107
    shl-long/2addr v0, v2

    .line 108
    and-long v2, v3, v9

    .line 109
    .line 110
    or-long v9, v0, v2

    .line 111
    .line 112
    const/16 v13, 0xfa

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    move-object/from16 v7, p0

    .line 116
    .line 117
    invoke-static/range {v7 .. v13}, Lkra;->j(Ld33;Ldmb;JFLhta;I)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public static m(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)Liza;
    .locals 13

    .line 1
    const-string v0, "max-input-size"

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/media/MediaExtractor;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    :try_start_0
    invoke-virtual {v1, p0, p1, v2}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {v3, p0}, Lns2;->r0(II)Lf26;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_0
    move-object p1, p0

    .line 35
    check-cast p1, Le26;

    .line 36
    .line 37
    iget-boolean p1, p1, Le26;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    const-string v4, "mime"

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    :try_start_1
    move-object p1, p0

    .line 45
    check-cast p1, Le26;

    .line 46
    .line 47
    invoke-virtual {p1}, Le26;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v6, p1

    .line 52
    check-cast v6, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {v1, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v6, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_0

    .line 67
    .line 68
    const-string v7, "audio/"

    .line 69
    .line 70
    invoke-static {v6, v7, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-ne v6, v5, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    move-object p1, v2

    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_1
    move-object p1, v2

    .line 83
    :goto_0
    check-cast p1, Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz p1, :cond_c

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-virtual {v1, p0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_b

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    const v8, -0x3bd43e14

    .line 109
    .line 110
    .line 111
    if-eq v7, v8, :cond_3

    .line 112
    .line 113
    const v8, -0x3313c2e

    .line 114
    .line 115
    .line 116
    if-eq v7, v8, :cond_2

    .line 117
    .line 118
    const v8, 0x59b2d2d8

    .line 119
    .line 120
    .line 121
    if-ne v7, v8, :cond_b

    .line 122
    .line 123
    const-string v7, "audio/opus"

    .line 124
    .line 125
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_b

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    const-string v7, "audio/mp4a-latm"

    .line 133
    .line 134
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_b

    .line 139
    .line 140
    new-instance v4, Lb0c;

    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const-string v7, "m4a"

    .line 147
    .line 148
    const-string v8, "audio/mp4"

    .line 149
    .line 150
    invoke-direct {v4, v6, v7, v8}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    const-string v7, "audio/vorbis"

    .line 155
    .line 156
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_b

    .line 161
    .line 162
    :goto_1
    new-instance v4, Lb0c;

    .line 163
    .line 164
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    const-string v7, "webm"

    .line 169
    .line 170
    const-string v8, "audio/webm"

    .line 171
    .line 172
    invoke-direct {v4, v6, v7, v8}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    iget-object v6, v4, Lb0c;->f:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v6, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    iget-object v7, v4, Lb0c;->i:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v7, Ljava/lang/String;

    .line 186
    .line 187
    iget-object v4, v4, Lb0c;->j:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v4, Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v1, p0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 192
    .line 193
    .line 194
    new-instance p0, Ljava/io/File;

    .line 195
    .line 196
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    new-instance v9, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v10, "som-"

    .line 206
    .line 207
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v8, "."

    .line 214
    .line 215
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-direct {p0, p2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 226
    .line 227
    .line 228
    :try_start_2
    new-instance p2, Landroid/media/MediaMuxer;

    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-direct {p2, v7, v6}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 235
    .line 236
    .line 237
    :try_start_3
    invoke-virtual {p2, p1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-virtual {p2}, Landroid/media/MediaMuxer;->start()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eqz v6, :cond_4

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    goto :goto_3

    .line 255
    :catchall_1
    move-exception v0

    .line 256
    move-object p1, v0

    .line 257
    move-object v2, p1

    .line 258
    move-object p1, p0

    .line 259
    move-object p0, v2

    .line 260
    move-object v2, p2

    .line 261
    goto/16 :goto_8

    .line 262
    .line 263
    :cond_4
    move p1, v3

    .line 264
    :goto_3
    const/high16 v0, 0x40000

    .line 265
    .line 266
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    .line 275
    .line 276
    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 277
    .line 278
    .line 279
    move v0, v3

    .line 280
    :cond_5
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 281
    .line 282
    .line 283
    move-result-wide v9

    .line 284
    const-wide/16 v7, 0x0

    .line 285
    .line 286
    cmp-long v7, v9, v7

    .line 287
    .line 288
    if-ltz v7, :cond_8

    .line 289
    .line 290
    :goto_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 291
    .line 292
    .line 293
    :try_start_4
    invoke-virtual {v1, p1, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 294
    .line 295
    .line 296
    move-result v8
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 297
    if-ltz v8, :cond_8

    .line 298
    .line 299
    :try_start_5
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    and-int/2addr v7, v5

    .line 304
    if-eqz v7, :cond_6

    .line 305
    .line 306
    move v11, v5

    .line 307
    goto :goto_5

    .line 308
    :cond_6
    move v11, v3

    .line 309
    :goto_5
    const/4 v7, 0x0

    .line 310
    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2, v2, p1, v6}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 314
    .line 315
    .line 316
    add-int/lit8 v0, v0, 0x1

    .line 317
    .line 318
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->advance()Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    if-nez v7, :cond_5

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :catch_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    const/high16 v8, 0x1000000

    .line 330
    .line 331
    if-ge v7, v8, :cond_7

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    mul-int/lit8 p1, p1, 0x2

    .line 338
    .line 339
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    goto :goto_4

    .line 344
    :cond_7
    const-string p1, "pacote de som grande demais"

    .line 345
    .line 346
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 347
    .line 348
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_8
    :goto_6
    if-lez v0, :cond_9

    .line 353
    .line 354
    move p1, v5

    .line 355
    goto :goto_7

    .line 356
    :cond_9
    move p1, v3

    .line 357
    :goto_7
    if-eqz p1, :cond_a

    .line 358
    .line 359
    invoke-virtual {p2}, Landroid/media/MediaMuxer;->stop()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 360
    .line 361
    .line 362
    :try_start_6
    new-instance p1, Liza;

    .line 363
    .line 364
    invoke-direct {p1, p0, v4}, Liza;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 368
    .line 369
    .line 370
    :try_start_7
    invoke-virtual {p2}, Landroid/media/MediaMuxer;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 371
    .line 372
    .line 373
    :catchall_2
    return-object p1

    .line 374
    :catchall_3
    move-exception v0

    .line 375
    move-object p1, v0

    .line 376
    move-object v2, p1

    .line 377
    move-object p1, p0

    .line 378
    move-object p0, v2

    .line 379
    move-object v2, p2

    .line 380
    move v3, v5

    .line 381
    goto :goto_8

    .line 382
    :cond_a
    :try_start_8
    const-string p1, "a trilha de som est\u00e1 vazia"

    .line 383
    .line 384
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 385
    .line 386
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 390
    :catchall_4
    move-exception v0

    .line 391
    move-object p1, v0

    .line 392
    move-object v12, p1

    .line 393
    move-object p1, p0

    .line 394
    move-object p0, v12

    .line 395
    goto :goto_8

    .line 396
    :cond_b
    :try_start_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 397
    .line 398
    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    new-instance p2, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    const-string v0, "som em "

    .line 408
    .line 409
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string p1, " n\u00e3o d\u00e1 para copiar"

    .line 416
    .line 417
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw p0

    .line 432
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 433
    .line 434
    const-string p1, "o arquivo n\u00e3o tem trilha de som"

    .line 435
    .line 436
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 440
    :goto_8
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V

    .line 441
    .line 442
    .line 443
    if-eqz v2, :cond_d

    .line 444
    .line 445
    :try_start_a
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 446
    .line 447
    .line 448
    :catchall_5
    :cond_d
    if-nez v3, :cond_e

    .line 449
    .line 450
    if-eqz p1, :cond_e

    .line 451
    .line 452
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 453
    .line 454
    .line 455
    :cond_e
    throw p0
.end method

.method public static final n()Lds4;
    .locals 1

    .line 1
    sget-object v0, Lns4;->a:Lns4;

    .line 2
    .line 3
    sget-object v0, Lph9;->c:Loh9;

    .line 4
    .line 5
    iget-object v0, v0, Loh9;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lns4;->b(Ljava/lang/String;)Lds4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static final o()Lmv5;
    .locals 13

    .line 1
    sget-object v0, Llqa;->a:Lmv5;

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
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.Storefront"

    .line 23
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
    const v0, -0x4079999a    # -1.05f

    .line 37
    .line 38
    .line 39
    const v2, -0x3f7428f6    # -4.37f

    .line 40
    .line 41
    .line 42
    const v3, 0x410e3d71    # 8.89f

    .line 43
    .line 44
    .line 45
    const v5, 0x41af3333    # 21.9f

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v3, v0, v2}, Ldv;->h(FFFF)Lk29;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const v11, -0x400b851f    # -1.91f

    .line 53
    .line 54
    .line 55
    const v12, -0x403d70a4    # -1.52f

    .line 56
    .line 57
    .line 58
    const v7, -0x419eb852    # -0.22f

    .line 59
    .line 60
    .line 61
    const v8, -0x4099999a    # -0.9f

    .line 62
    .line 63
    .line 64
    const/high16 v9, -0x40800000    # -1.0f

    .line 65
    .line 66
    const v10, -0x403d70a4    # -1.52f

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 70
    .line 71
    .line 72
    const v0, 0x40a1999a    # 5.05f

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v0}, Lk29;->f(F)V

    .line 76
    .line 77
    .line 78
    const v11, 0x4049999a    # 3.15f

    .line 79
    .line 80
    .line 81
    const v12, 0x4090a3d7    # 4.52f

    .line 82
    .line 83
    .line 84
    const v7, 0x4084cccd    # 4.15f

    .line 85
    .line 86
    .line 87
    const/high16 v8, 0x40400000    # 3.0f

    .line 88
    .line 89
    const v9, 0x40570a3d    # 3.36f

    .line 90
    .line 91
    .line 92
    const v10, 0x406851ec    # 3.63f

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 96
    .line 97
    .line 98
    const v0, 0x40066666    # 2.1f

    .line 99
    .line 100
    .line 101
    const v2, 0x410e3d71    # 8.89f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v0, v2}, Lk29;->h(FF)V

    .line 105
    .line 106
    .line 107
    const v11, 0x3f1eb852    # 0.62f

    .line 108
    .line 109
    .line 110
    const v12, 0x403851ec    # 2.88f

    .line 111
    .line 112
    .line 113
    const v7, -0x418a3d71    # -0.24f

    .line 114
    .line 115
    .line 116
    const v8, 0x3f828f5c    # 1.02f

    .line 117
    .line 118
    .line 119
    const v9, -0x435c28f6    # -0.02f

    .line 120
    .line 121
    .line 122
    const v10, 0x4003d70a    # 2.06f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 126
    .line 127
    .line 128
    const/high16 v11, 0x40400000    # 3.0f

    .line 129
    .line 130
    const v12, 0x4140f5c3    # 12.06f

    .line 131
    .line 132
    .line 133
    const v7, 0x40333333    # 2.8f

    .line 134
    .line 135
    .line 136
    const v8, 0x413e147b    # 11.88f

    .line 137
    .line 138
    .line 139
    const v9, 0x403a3d71    # 2.91f

    .line 140
    .line 141
    .line 142
    const v10, 0x413f5c29    # 11.96f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 146
    .line 147
    .line 148
    const/high16 v0, 0x41980000    # 19.0f

    .line 149
    .line 150
    invoke-virtual {v6, v0}, Lk29;->o(F)V

    .line 151
    .line 152
    .line 153
    const/high16 v11, 0x40000000    # 2.0f

    .line 154
    .line 155
    const/high16 v12, 0x40000000    # 2.0f

    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    const v8, 0x3f8ccccd    # 1.1f

    .line 159
    .line 160
    .line 161
    const v9, 0x3f666666    # 0.9f

    .line 162
    .line 163
    .line 164
    const/high16 v10, 0x40000000    # 2.0f

    .line 165
    .line 166
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 167
    .line 168
    .line 169
    const/high16 v0, 0x41600000    # 14.0f

    .line 170
    .line 171
    invoke-virtual {v6, v0}, Lk29;->g(F)V

    .line 172
    .line 173
    .line 174
    const/high16 v12, -0x40000000    # -2.0f

    .line 175
    .line 176
    const v7, 0x3f8ccccd    # 1.1f

    .line 177
    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    const/high16 v9, 0x40000000    # 2.0f

    .line 181
    .line 182
    const v10, -0x4099999a    # -0.9f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 186
    .line 187
    .line 188
    const v0, -0x3f21eb85    # -6.94f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v0}, Lk29;->p(F)V

    .line 192
    .line 193
    .line 194
    const v11, 0x3e8f5c29    # 0.28f

    .line 195
    .line 196
    .line 197
    const v12, -0x4170a3d7    # -0.28f

    .line 198
    .line 199
    .line 200
    const v7, 0x3db851ec    # 0.09f

    .line 201
    .line 202
    .line 203
    const v8, -0x4247ae14    # -0.09f

    .line 204
    .line 205
    .line 206
    const v9, 0x3e4ccccd    # 0.2f

    .line 207
    .line 208
    .line 209
    const v10, -0x41c7ae14    # -0.18f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 213
    .line 214
    .line 215
    const v11, 0x41af3333    # 21.9f

    .line 216
    .line 217
    .line 218
    const v12, 0x410e3d71    # 8.89f

    .line 219
    .line 220
    .line 221
    const v7, 0x41af5c29    # 21.92f

    .line 222
    .line 223
    .line 224
    const v8, 0x412f5c29    # 10.96f

    .line 225
    .line 226
    .line 227
    const v9, 0x41b13333    # 22.15f

    .line 228
    .line 229
    .line 230
    const v10, 0x411e8f5c    # 9.91f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 234
    .line 235
    .line 236
    const v0, 0x3f866666    # 1.05f

    .line 237
    .line 238
    .line 239
    const v2, 0x408bd70a    # 4.37f

    .line 240
    .line 241
    .line 242
    const v3, 0x409fae14    # 4.99f

    .line 243
    .line 244
    .line 245
    const v5, 0x419747ae    # 18.91f

    .line 246
    .line 247
    .line 248
    invoke-static {v6, v5, v3, v0, v2}, Lus0;->v(Lk29;FFFF)V

    .line 249
    .line 250
    .line 251
    const/high16 v11, -0x41800000    # -0.25f

    .line 252
    .line 253
    const v12, 0x3f95c28f    # 1.17f

    .line 254
    .line 255
    .line 256
    const v7, 0x3dcccccd    # 0.1f

    .line 257
    .line 258
    .line 259
    const v8, 0x3ed70a3d    # 0.42f

    .line 260
    .line 261
    .line 262
    const v9, 0x3c23d70a    # 0.01f

    .line 263
    .line 264
    .line 265
    const v10, 0x3f570a3d    # 0.84f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 269
    .line 270
    .line 271
    const v11, 0x419628f6    # 18.77f

    .line 272
    .line 273
    .line 274
    const/high16 v12, 0x41300000    # 11.0f

    .line 275
    .line 276
    const v7, 0x419c8f5c    # 19.57f

    .line 277
    .line 278
    .line 279
    const v8, 0x412b5c29    # 10.71f

    .line 280
    .line 281
    .line 282
    const v9, 0x419a28f6    # 19.27f

    .line 283
    .line 284
    .line 285
    const/high16 v10, 0x41300000    # 11.0f

    .line 286
    .line 287
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 288
    .line 289
    .line 290
    const v11, -0x40651eb8    # -1.21f

    .line 291
    .line 292
    .line 293
    const v12, -0x406e147b    # -1.14f

    .line 294
    .line 295
    .line 296
    const v7, -0x40e3d70a    # -0.61f

    .line 297
    .line 298
    .line 299
    const/4 v8, 0x0

    .line 300
    const v9, -0x406e147b    # -1.14f

    .line 301
    .line 302
    .line 303
    const v10, -0x41051eb8    # -0.49f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 307
    .line 308
    .line 309
    const v0, 0x4187d70a    # 16.98f

    .line 310
    .line 311
    .line 312
    const v2, 0x409fae14    # 4.99f

    .line 313
    .line 314
    .line 315
    const v3, 0x419747ae    # 18.91f

    .line 316
    .line 317
    .line 318
    const/high16 v5, 0x40a00000    # 5.0f

    .line 319
    .line 320
    invoke-static {v6, v0, v5, v3, v2}, Lus0;->z(Lk29;FFFF)V

    .line 321
    .line 322
    .line 323
    const/high16 v0, 0x41500000    # 13.0f

    .line 324
    .line 325
    const/high16 v2, 0x40a00000    # 5.0f

    .line 326
    .line 327
    invoke-virtual {v6, v0, v2}, Lk29;->j(FF)V

    .line 328
    .line 329
    .line 330
    const v0, 0x3ffae148    # 1.96f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6, v0}, Lk29;->g(F)V

    .line 334
    .line 335
    .line 336
    const v0, 0x3f0a3d71    # 0.54f

    .line 337
    .line 338
    .line 339
    const v2, 0x4090a3d7    # 4.52f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, v0, v2}, Lk29;->i(FF)V

    .line 343
    .line 344
    .line 345
    const v11, -0x41570a3d    # -0.33f

    .line 346
    .line 347
    .line 348
    const v12, 0x3f88f5c3    # 1.07f

    .line 349
    .line 350
    .line 351
    const v7, 0x3d4ccccd    # 0.05f

    .line 352
    .line 353
    .line 354
    const v8, 0x3ec7ae14    # 0.39f

    .line 355
    .line 356
    .line 357
    const v9, -0x4270a3d7    # -0.07f

    .line 358
    .line 359
    .line 360
    const v10, 0x3f47ae14    # 0.78f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 364
    .line 365
    .line 366
    const v11, 0x4163851f    # 14.22f

    .line 367
    .line 368
    .line 369
    const/high16 v12, 0x41300000    # 11.0f

    .line 370
    .line 371
    const v7, 0x416f3333    # 14.95f

    .line 372
    .line 373
    .line 374
    const v8, 0x412d999a    # 10.85f

    .line 375
    .line 376
    .line 377
    const v9, 0x416a147b    # 14.63f

    .line 378
    .line 379
    .line 380
    const/high16 v10, 0x41300000    # 11.0f

    .line 381
    .line 382
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 383
    .line 384
    .line 385
    const/high16 v11, 0x41500000    # 13.0f

    .line 386
    .line 387
    const v12, 0x411b0a3d    # 9.69f

    .line 388
    .line 389
    .line 390
    const v7, 0x4158cccd    # 13.55f

    .line 391
    .line 392
    .line 393
    const/high16 v8, 0x41300000    # 11.0f

    .line 394
    .line 395
    const/high16 v9, 0x41500000    # 13.0f

    .line 396
    .line 397
    const v10, 0x41268f5c    # 10.41f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 401
    .line 402
    .line 403
    const/high16 v0, 0x40a00000    # 5.0f

    .line 404
    .line 405
    invoke-virtual {v6, v0}, Lk29;->o(F)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6}, Lk29;->c()V

    .line 409
    .line 410
    .line 411
    const v0, 0x4107d70a    # 8.49f

    .line 412
    .line 413
    .line 414
    const v2, 0x411851ec    # 9.52f

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6, v0, v2}, Lk29;->j(FF)V

    .line 418
    .line 419
    .line 420
    const v0, 0x4110a3d7    # 9.04f

    .line 421
    .line 422
    .line 423
    const/high16 v2, 0x40a00000    # 5.0f

    .line 424
    .line 425
    invoke-virtual {v6, v0, v2}, Lk29;->h(FF)V

    .line 426
    .line 427
    .line 428
    const/high16 v0, 0x41300000    # 11.0f

    .line 429
    .line 430
    invoke-virtual {v6, v0}, Lk29;->f(F)V

    .line 431
    .line 432
    .line 433
    const v0, 0x4096147b    # 4.69f

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6, v0}, Lk29;->p(F)V

    .line 437
    .line 438
    .line 439
    const v11, 0x411b5c29    # 9.71f

    .line 440
    .line 441
    .line 442
    const/high16 v12, 0x41300000    # 11.0f

    .line 443
    .line 444
    const/high16 v7, 0x41300000    # 11.0f

    .line 445
    .line 446
    const v8, 0x41268f5c    # 10.41f

    .line 447
    .line 448
    .line 449
    const v9, 0x41273333    # 10.45f

    .line 450
    .line 451
    .line 452
    const/high16 v10, 0x41300000    # 11.0f

    .line 453
    .line 454
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 455
    .line 456
    .line 457
    const v11, -0x409c28f6    # -0.89f

    .line 458
    .line 459
    .line 460
    const v12, -0x412e147b    # -0.41f

    .line 461
    .line 462
    .line 463
    const v7, -0x4151eb85    # -0.34f

    .line 464
    .line 465
    .line 466
    const/4 v8, 0x0

    .line 467
    const v9, -0x40d9999a    # -0.65f

    .line 468
    .line 469
    .line 470
    const v10, -0x41e66666    # -0.15f

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 474
    .line 475
    .line 476
    const v11, 0x4107d70a    # 8.49f

    .line 477
    .line 478
    .line 479
    const v12, 0x411851ec    # 9.52f

    .line 480
    .line 481
    .line 482
    const v7, 0x41091eb8    # 8.57f

    .line 483
    .line 484
    .line 485
    const v8, 0x4124cccd    # 10.3f

    .line 486
    .line 487
    .line 488
    const v9, 0x41073333    # 8.45f

    .line 489
    .line 490
    .line 491
    const v10, 0x411e8f5c    # 9.91f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 495
    .line 496
    .line 497
    const v0, 0x408147ae    # 4.04f

    .line 498
    .line 499
    .line 500
    const v2, 0x4115c28f    # 9.36f

    .line 501
    .line 502
    .line 503
    const v3, 0x40a1999a    # 5.05f

    .line 504
    .line 505
    .line 506
    invoke-static {v6, v0, v2, v3, v5}, Lu5b;->B(Lk29;FFFF)V

    .line 507
    .line 508
    .line 509
    const v0, 0x3ffc28f6    # 1.97f

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6, v0}, Lk29;->g(F)V

    .line 513
    .line 514
    .line 515
    const v0, 0x40ce147b    # 6.44f

    .line 516
    .line 517
    .line 518
    const v2, 0x411dc28f    # 9.86f

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6, v0, v2}, Lk29;->h(FF)V

    .line 522
    .line 523
    .line 524
    const v11, 0x40a75c29    # 5.23f

    .line 525
    .line 526
    .line 527
    const/high16 v12, 0x41300000    # 11.0f

    .line 528
    .line 529
    const v7, 0x40cb851f    # 6.36f

    .line 530
    .line 531
    .line 532
    const v8, 0x412828f6    # 10.51f

    .line 533
    .line 534
    .line 535
    const v9, 0x40bae148    # 5.84f

    .line 536
    .line 537
    .line 538
    const/high16 v10, 0x41300000    # 11.0f

    .line 539
    .line 540
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 541
    .line 542
    .line 543
    const v11, -0x4091eb85    # -0.93f

    .line 544
    .line 545
    .line 546
    const v12, -0x410f5c29    # -0.47f

    .line 547
    .line 548
    .line 549
    const v7, -0x41051eb8    # -0.49f

    .line 550
    .line 551
    .line 552
    const/4 v8, 0x0

    .line 553
    const v9, -0x40b33333    # -0.8f

    .line 554
    .line 555
    .line 556
    const v10, -0x416b851f    # -0.29f

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 560
    .line 561
    .line 562
    const v11, 0x408147ae    # 4.04f

    .line 563
    .line 564
    .line 565
    const v12, 0x4115c28f    # 9.36f

    .line 566
    .line 567
    .line 568
    const v7, 0x4080f5c3    # 4.03f

    .line 569
    .line 570
    .line 571
    const v8, 0x41235c29    # 10.21f

    .line 572
    .line 573
    .line 574
    const v9, 0x407c28f6    # 3.94f

    .line 575
    .line 576
    .line 577
    const v10, 0x411c7ae1    # 9.78f

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v6}, Lk29;->c()V

    .line 584
    .line 585
    .line 586
    const/high16 v0, 0x41980000    # 19.0f

    .line 587
    .line 588
    const/high16 v2, 0x40a00000    # 5.0f

    .line 589
    .line 590
    invoke-virtual {v6, v2, v0}, Lk29;->j(FF)V

    .line 591
    .line 592
    .line 593
    const v0, -0x3f3f0a3d    # -6.03f

    .line 594
    .line 595
    .line 596
    invoke-virtual {v6, v0}, Lk29;->p(F)V

    .line 597
    .line 598
    .line 599
    const v11, 0x40a75c29    # 5.23f

    .line 600
    .line 601
    .line 602
    const/high16 v12, 0x41500000    # 13.0f

    .line 603
    .line 604
    const v7, 0x40a28f5c    # 5.08f

    .line 605
    .line 606
    .line 607
    const v8, 0x414fae14    # 12.98f

    .line 608
    .line 609
    .line 610
    const v9, 0x40a4cccd    # 5.15f

    .line 611
    .line 612
    .line 613
    const/high16 v10, 0x41500000    # 13.0f

    .line 614
    .line 615
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 616
    .line 617
    .line 618
    const v11, 0x400f5c29    # 2.24f

    .line 619
    .line 620
    .line 621
    const v12, -0x408ccccd    # -0.95f

    .line 622
    .line 623
    .line 624
    const v7, 0x3f5eb852    # 0.87f

    .line 625
    .line 626
    .line 627
    const/4 v8, 0x0

    .line 628
    const v9, 0x3fd47ae1    # 1.66f

    .line 629
    .line 630
    .line 631
    const v10, -0x4147ae14    # -0.36f

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 635
    .line 636
    .line 637
    const v11, 0x4013d70a    # 2.31f

    .line 638
    .line 639
    .line 640
    const v12, 0x3f733333    # 0.95f

    .line 641
    .line 642
    .line 643
    const v7, 0x3f19999a    # 0.6f

    .line 644
    .line 645
    .line 646
    const v8, 0x3f19999a    # 0.6f

    .line 647
    .line 648
    .line 649
    const v9, 0x3fb33333    # 1.4f

    .line 650
    .line 651
    .line 652
    const v10, 0x3f733333    # 0.95f

    .line 653
    .line 654
    .line 655
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 656
    .line 657
    .line 658
    const v11, 0x400eb852    # 2.23f

    .line 659
    .line 660
    .line 661
    const v12, -0x4091eb85    # -0.93f

    .line 662
    .line 663
    .line 664
    const v7, 0x3f5eb852    # 0.87f

    .line 665
    .line 666
    .line 667
    const/4 v8, 0x0

    .line 668
    const v9, 0x3fd33333    # 1.65f

    .line 669
    .line 670
    .line 671
    const v10, -0x4147ae14    # -0.36f

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 675
    .line 676
    .line 677
    const v11, 0x40128f5c    # 2.29f

    .line 678
    .line 679
    .line 680
    const v12, 0x3f6e147b    # 0.93f

    .line 681
    .line 682
    .line 683
    const v7, 0x3f170a3d    # 0.59f

    .line 684
    .line 685
    .line 686
    const v8, 0x3f11eb85    # 0.57f

    .line 687
    .line 688
    .line 689
    const v9, 0x3fb1eb85    # 1.39f

    .line 690
    .line 691
    .line 692
    const v10, 0x3f6e147b    # 0.93f

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 696
    .line 697
    .line 698
    const v11, 0x400f5c29    # 2.24f

    .line 699
    .line 700
    .line 701
    const v12, -0x408ccccd    # -0.95f

    .line 702
    .line 703
    .line 704
    const v7, 0x3f570a3d    # 0.84f

    .line 705
    .line 706
    .line 707
    const/4 v8, 0x0

    .line 708
    const v9, 0x3fd1eb85    # 1.64f

    .line 709
    .line 710
    .line 711
    const v10, -0x414ccccd    # -0.35f

    .line 712
    .line 713
    .line 714
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 715
    .line 716
    .line 717
    const v12, 0x3f733333    # 0.95f

    .line 718
    .line 719
    .line 720
    const v7, 0x3f147ae1    # 0.58f

    .line 721
    .line 722
    .line 723
    const v8, 0x3f170a3d    # 0.59f

    .line 724
    .line 725
    .line 726
    const v9, 0x3faf5c29    # 1.37f

    .line 727
    .line 728
    .line 729
    const v10, 0x3f733333    # 0.95f

    .line 730
    .line 731
    .line 732
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 733
    .line 734
    .line 735
    const v11, 0x3e6b851f    # 0.23f

    .line 736
    .line 737
    .line 738
    const v12, -0x430a3d71    # -0.03f

    .line 739
    .line 740
    .line 741
    const v7, 0x3da3d70a    # 0.08f

    .line 742
    .line 743
    .line 744
    const/4 v8, 0x0

    .line 745
    const v9, 0x3e19999a    # 0.15f

    .line 746
    .line 747
    .line 748
    const v10, -0x435c28f6    # -0.02f

    .line 749
    .line 750
    .line 751
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 752
    .line 753
    .line 754
    const/high16 v0, 0x41980000    # 19.0f

    .line 755
    .line 756
    invoke-virtual {v6, v0}, Lk29;->o(F)V

    .line 757
    .line 758
    .line 759
    const/high16 v0, 0x40a00000    # 5.0f

    .line 760
    .line 761
    invoke-virtual {v6, v0}, Lk29;->f(F)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v6}, Lk29;->c()V

    .line 765
    .line 766
    .line 767
    iget-object v2, v6, Lk29;->a:Ljava/util/ArrayList;

    .line 768
    .line 769
    const/16 v10, 0x3800

    .line 770
    .line 771
    const/4 v3, 0x0

    .line 772
    const/4 v5, 0x0

    .line 773
    const/high16 v6, 0x3f800000    # 1.0f

    .line 774
    .line 775
    const/4 v7, 0x0

    .line 776
    const/4 v8, 0x2

    .line 777
    const/high16 v9, 0x3f800000    # 1.0f

    .line 778
    .line 779
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    sput-object v0, Llqa;->a:Lmv5;

    .line 787
    .line 788
    return-object v0
.end method

.method public static final p()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Llqa;->b:Lmv5;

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
    const-string v2, "Filled.TextFields"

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
    new-instance v0, Lk29;

    .line 37
    .line 38
    invoke-direct {v0}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v2, 0x40200000    # 2.5f

    .line 42
    .line 43
    const/high16 v3, 0x40800000    # 4.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x40400000    # 3.0f

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lk29;->p(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v6, 0x40a00000    # 5.0f

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Lk29;->g(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v7, 0x41400000    # 12.0f

    .line 59
    .line 60
    invoke-virtual {v0, v7}, Lk29;->p(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lk29;->g(F)V

    .line 64
    .line 65
    .line 66
    const/high16 v7, 0x40e00000    # 7.0f

    .line 67
    .line 68
    invoke-virtual {v0, v7}, Lk29;->o(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v6}, Lk29;->g(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lk29;->o(F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lk29;->c()V

    .line 81
    .line 82
    .line 83
    const/high16 v2, 0x41ac0000    # 21.5f

    .line 84
    .line 85
    const/high16 v3, 0x41100000    # 9.0f

    .line 86
    .line 87
    invoke-virtual {v0, v2, v3}, Lk29;->j(FF)V

    .line 88
    .line 89
    .line 90
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Lk29;->g(F)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v5}, Lk29;->p(F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5}, Lk29;->g(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v7}, Lk29;->p(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v5}, Lk29;->g(F)V

    .line 105
    .line 106
    .line 107
    const/high16 v2, -0x3f200000    # -7.0f

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lk29;->p(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v5}, Lk29;->g(F)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v3}, Lk29;->o(F)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lk29;->c()V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 122
    .line 123
    const/16 v10, 0x3800

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/high16 v6, 0x3f800000    # 1.0f

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v8, 0x2

    .line 131
    const/high16 v9, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sput-object v0, Llqa;->b:Lmv5;

    .line 141
    .line 142
    return-object v0
.end method

.method public static final q()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Llqa;->c:Lmv5;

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
    const-string v2, "AutoMirrored.Filled.Undo"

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
    const/4 v10, 0x1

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
    const/high16 v0, 0x41480000    # 12.5f

    .line 37
    .line 38
    const/high16 v2, 0x41000000    # 8.0f

    .line 39
    .line 40
    invoke-static {v0, v2}, Lrt8;->j(FF)Lk29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const v10, -0x3f233333    # -6.9f

    .line 45
    .line 46
    .line 47
    const v11, 0x40266666    # 2.6f

    .line 48
    .line 49
    .line 50
    const v6, -0x3fd66666    # -2.65f

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const v8, -0x3f5e6666    # -5.05f

    .line 55
    .line 56
    .line 57
    const v9, 0x3f7d70a4    # 0.99f

    .line 58
    .line 59
    .line 60
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v0, 0x40000000    # 2.0f

    .line 64
    .line 65
    const/high16 v2, 0x40e00000    # 7.0f

    .line 66
    .line 67
    const/high16 v3, 0x41100000    # 9.0f

    .line 68
    .line 69
    invoke-static {v5, v0, v2, v3, v3}, Lus0;->A(Lk29;FFFF)V

    .line 70
    .line 71
    .line 72
    const v0, -0x3f9851ec    # -3.62f

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v0, v0}, Lk29;->i(FF)V

    .line 76
    .line 77
    .line 78
    const v10, 0x40a3d70a    # 5.12f

    .line 79
    .line 80
    .line 81
    const v11, -0x400f5c29    # -1.88f

    .line 82
    .line 83
    .line 84
    const v6, 0x3fb1eb85    # 1.39f

    .line 85
    .line 86
    .line 87
    const v7, -0x406b851f    # -1.16f

    .line 88
    .line 89
    .line 90
    const v8, 0x404a3d71    # 3.16f

    .line 91
    .line 92
    .line 93
    const v9, -0x400f5c29    # -1.88f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 97
    .line 98
    .line 99
    const v10, 0x40f33333    # 7.6f

    .line 100
    .line 101
    .line 102
    const/high16 v11, 0x40b00000    # 5.5f

    .line 103
    .line 104
    const v6, 0x40628f5c    # 3.54f

    .line 105
    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const v8, 0x40d1999a    # 6.55f

    .line 109
    .line 110
    .line 111
    const v9, 0x4013d70a    # 2.31f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const v0, 0x4017ae14    # 2.37f

    .line 118
    .line 119
    .line 120
    const v2, -0x40b851ec    # -0.78f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 124
    .line 125
    .line 126
    const/high16 v10, 0x41480000    # 12.5f

    .line 127
    .line 128
    const/high16 v11, 0x41000000    # 8.0f

    .line 129
    .line 130
    const v6, 0x41a8a3d7    # 21.08f

    .line 131
    .line 132
    .line 133
    const v7, 0x41307ae1    # 11.03f

    .line 134
    .line 135
    .line 136
    const v8, 0x41893333    # 17.15f

    .line 137
    .line 138
    .line 139
    const/high16 v9, 0x41000000    # 8.0f

    .line 140
    .line 141
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Lk29;->c()V

    .line 145
    .line 146
    .line 147
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 148
    .line 149
    const/16 v10, 0x3800

    .line 150
    .line 151
    const/4 v3, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    const/high16 v6, 0x3f800000    # 1.0f

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    const/4 v8, 0x2

    .line 157
    const/high16 v9, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Llqa;->c:Lmv5;

    .line 167
    .line 168
    return-object v0
.end method

.method public static final r()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Llqa;->d:Lmv5;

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
    const-string v2, "Filled.Verified"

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
    const v0, -0x3fe3d70a    # -2.44f

    .line 37
    .line 38
    .line 39
    const v2, -0x3fcd70a4    # -2.79f

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0x41b80000    # 23.0f

    .line 43
    .line 44
    const/high16 v5, 0x41400000    # 12.0f

    .line 45
    .line 46
    invoke-static {v3, v5, v0, v2}, Ldv;->h(FFFF)Lk29;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v2, 0x3eae147b    # 0.34f

    .line 51
    .line 52
    .line 53
    const v6, -0x3f93d70a    # -3.69f

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v6}, Lk29;->i(FF)V

    .line 57
    .line 58
    .line 59
    const v2, -0x3f98f5c3    # -3.61f

    .line 60
    .line 61
    .line 62
    const v7, -0x40ae147b    # -0.82f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v7}, Lk29;->i(FF)V

    .line 66
    .line 67
    .line 68
    const v2, 0x41766666    # 15.4f

    .line 69
    .line 70
    .line 71
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 72
    .line 73
    invoke-virtual {v0, v2, v8}, Lk29;->h(FF)V

    .line 74
    .line 75
    .line 76
    const v2, 0x403d70a4    # 2.96f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v5, v2}, Lk29;->h(FF)V

    .line 80
    .line 81
    .line 82
    const v2, 0x4109999a    # 8.6f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2, v8}, Lk29;->h(FF)V

    .line 86
    .line 87
    .line 88
    const v8, 0x40d6b852    # 6.71f

    .line 89
    .line 90
    .line 91
    const v9, 0x4096147b    # 4.69f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v8, v9}, Lk29;->h(FF)V

    .line 95
    .line 96
    .line 97
    const v8, 0x40466666    # 3.1f

    .line 98
    .line 99
    .line 100
    const/high16 v9, 0x40b00000    # 5.5f

    .line 101
    .line 102
    invoke-virtual {v0, v8, v9}, Lk29;->h(FF)V

    .line 103
    .line 104
    .line 105
    const v8, 0x405c28f6    # 3.44f

    .line 106
    .line 107
    .line 108
    const v9, 0x41133333    # 9.2f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v8, v9}, Lk29;->h(FF)V

    .line 112
    .line 113
    .line 114
    const/high16 v8, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-virtual {v0, v8, v5}, Lk29;->h(FF)V

    .line 117
    .line 118
    .line 119
    const v8, 0x401c28f6    # 2.44f

    .line 120
    .line 121
    .line 122
    const v9, 0x40328f5c    # 2.79f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v8, v9}, Lk29;->i(FF)V

    .line 126
    .line 127
    .line 128
    const v8, 0x406ccccd    # 3.7f

    .line 129
    .line 130
    .line 131
    const v9, -0x4151eb85    # -0.34f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v9, v8}, Lk29;->i(FF)V

    .line 135
    .line 136
    .line 137
    const v8, 0x3f51eb85    # 0.82f

    .line 138
    .line 139
    .line 140
    const v10, 0x40670a3d    # 3.61f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v10, v8}, Lk29;->i(FF)V

    .line 144
    .line 145
    .line 146
    const/high16 v8, 0x41b40000    # 22.5f

    .line 147
    .line 148
    invoke-virtual {v0, v2, v8}, Lk29;->h(FF)V

    .line 149
    .line 150
    .line 151
    const v2, -0x4043d70a    # -1.47f

    .line 152
    .line 153
    .line 154
    const v8, 0x4059999a    # 3.4f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v8, v2}, Lk29;->i(FF)V

    .line 158
    .line 159
    .line 160
    const v2, 0x3fbae148    # 1.46f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v8, v2}, Lk29;->i(FF)V

    .line 164
    .line 165
    .line 166
    const v2, 0x3ff1eb85    # 1.89f

    .line 167
    .line 168
    .line 169
    const v8, -0x3fb3d70a    # -3.19f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2, v8}, Lk29;->i(FF)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v10, v7}, Lk29;->i(FF)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v9, v6, v3, v5}, Ld65;->A(Lk29;FFFF)V

    .line 179
    .line 180
    .line 181
    const v2, 0x412170a4    # 10.09f

    .line 182
    .line 183
    .line 184
    const v3, 0x4185c28f    # 16.72f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v2, v3}, Lk29;->j(FF)V

    .line 188
    .line 189
    .line 190
    const v5, -0x3f8ccccd    # -3.8f

    .line 191
    .line 192
    .line 193
    const v6, -0x3f8c28f6    # -3.81f

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v5, v6}, Lk29;->i(FF)V

    .line 197
    .line 198
    .line 199
    const v5, -0x40428f5c    # -1.48f

    .line 200
    .line 201
    .line 202
    const v6, 0x3fbd70a4    # 1.48f

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v6, v5}, Lk29;->i(FF)V

    .line 206
    .line 207
    .line 208
    const v5, 0x40147ae1    # 2.32f

    .line 209
    .line 210
    .line 211
    const v7, 0x40151eb8    # 2.33f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v5, v7}, Lk29;->i(FF)V

    .line 215
    .line 216
    .line 217
    const v5, 0x40bb3333    # 5.85f

    .line 218
    .line 219
    .line 220
    const v7, -0x3f4428f6    # -5.87f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v5, v7}, Lk29;->i(FF)V

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v6, v6, v2, v3}, Ld65;->A(Lk29;FFFF)V

    .line 227
    .line 228
    .line 229
    iget-object v2, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 230
    .line 231
    const/16 v10, 0x3800

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    const/4 v5, 0x0

    .line 235
    const/high16 v6, 0x3f800000    # 1.0f

    .line 236
    .line 237
    const/4 v7, 0x0

    .line 238
    const/4 v8, 0x2

    .line 239
    const/high16 v9, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    sput-object v0, Llqa;->d:Lmv5;

    .line 249
    .line 250
    return-object v0
.end method

.method public static final s(Landroid/database/Cursor;)Ljava/util/List;
    .locals 10

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "seq"

    .line 8
    .line 9
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "from"

    .line 14
    .line 15
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "to"

    .line 20
    .line 21
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {}, Le;->R()Lp37;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    new-instance v5, Lx6b;

    .line 36
    .line 37
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-direct {v5, v8, v6, v7, v9}, Lx6b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Lp37;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {v4}, Le;->M(Lp37;)Lp37;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static final t(Ld95;Ljava/lang/String;Z)Ly6b;
    .locals 10

    .line 1
    const-string v0, "PRAGMA index_xinfo(`"

    .line 2
    .line 3
    const-string v1, "`)"

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lova;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v0, v2}, Lova;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ld95;->o(Lv4b;)Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :try_start_0
    const-string v0, "seqno"

    .line 20
    .line 21
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v1, "cid"

    .line 26
    .line 27
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string v2, "name"

    .line 32
    .line 33
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string v3, "desc"

    .line 38
    .line 39
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, -0x1

    .line 44
    if-eq v0, v4, :cond_4

    .line 45
    .line 46
    if-eq v1, v4, :cond_4

    .line 47
    .line 48
    if-eq v2, v4, :cond_4

    .line 49
    .line 50
    if-ne v3, v4, :cond_0

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    new-instance v4, Ljava/util/TreeMap;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v5, Ljava/util/TreeMap;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-gez v6, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-lez v8, :cond_2

    .line 89
    .line 90
    const-string v8, "DESC"

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    const-string v8, "ASC"

    .line 96
    .line 97
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v9, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v5, v6, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-virtual {v4}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast v0, Ljava/lang/Iterable;

    .line 123
    .line 124
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v5}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast v1, Ljava/lang/Iterable;

    .line 136
    .line 137
    invoke-static {v1}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v2, Ly6b;

    .line 142
    .line 143
    invoke-direct {v2, p1, p2, v0, v1}, Ly6b;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x0

    .line 154
    return-object p0

    .line 155
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    :catchall_1
    move-exception p2

    .line 157
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    throw p2
.end method

.method public static u(Landroid/view/Window;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Ltb;->e(Landroid/view/Window;Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v1, 0x1e

    .line 12
    .line 13
    if-lt v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {p0, p1}, Ltb;->d(Landroid/view/Window;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    and-int/lit16 p1, v0, -0x701

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    or-int/lit16 p1, v0, 0x700

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static v([F[FI)V
    .locals 7

    .line 1
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    :goto_0
    if-ltz v0, :cond_1

    .line 4
    .line 5
    aget v1, p1, v0

    .line 6
    .line 7
    mul-int v2, v0, p2

    .line 8
    .line 9
    add-int/2addr v2, v0

    .line 10
    add-int/lit8 v3, v2, 0x1

    .line 11
    .line 12
    add-int/lit8 v4, v0, 0x1

    .line 13
    .line 14
    :goto_1
    if-ge v4, p2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v5, v3, 0x1

    .line 17
    .line 18
    aget v3, p0, v3

    .line 19
    .line 20
    aget v6, p1, v4

    .line 21
    .line 22
    mul-float/2addr v3, v6

    .line 23
    sub-float/2addr v1, v3

    .line 24
    add-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    move v3, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    aget v2, p0, v2

    .line 29
    .line 30
    div-float/2addr v1, v2

    .line 31
    aput v1, p1, v0

    .line 32
    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public static w(Lfq4;II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Ldq4;->i:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lfq4;->e(II)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, v0, p2}, Lfq4;->e(II)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0, v2, v0, p1}, Lfq4;->c0(FII)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, v0, p2}, Lfq4;->c0(FII)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public static final x(DJ)Ljava/lang/String;
    .locals 19

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    move-wide v3, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide/from16 v3, p2

    .line 10
    .line 11
    :goto_0
    long-to-double v3, v3

    .line 12
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    div-double/2addr v3, v5

    .line 18
    mul-double v3, v3, p0

    .line 19
    .line 20
    const-wide v7, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    add-double/2addr v3, v7

    .line 26
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    double-to-long v3, v3

    .line 31
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->ceil(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v9

    .line 35
    double-to-long v9, v9

    .line 36
    const-wide/16 v11, 0x1

    .line 37
    .line 38
    cmp-long v13, v9, v11

    .line 39
    .line 40
    if-gez v13, :cond_1

    .line 41
    .line 42
    move-wide v9, v11

    .line 43
    :cond_1
    if-gez v2, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-wide/from16 v0, p2

    .line 47
    .line 48
    :goto_1
    long-to-double v0, v0

    .line 49
    div-double/2addr v0, v5

    .line 50
    const-wide v5, 0x3e112e0be826d695L    # 1.0E-9

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    add-double/2addr v0, v5

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    double-to-long v0, v0

    .line 61
    long-to-double v5, v0

    .line 62
    mul-double v5, v5, p0

    .line 63
    .line 64
    add-double/2addr v5, v7

    .line 65
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    double-to-long v5, v5

    .line 70
    sub-long v13, v3, v5

    .line 71
    .line 72
    const-wide/16 v15, 0x0

    .line 73
    .line 74
    sub-long v17, v9, v11

    .line 75
    .line 76
    invoke-static/range {v13 .. v18}, Lns2;->G(JJJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 81
    .line 82
    const-wide/16 v5, 0x3c

    .line 83
    .line 84
    div-long v7, v0, v5

    .line 85
    .line 86
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    rem-long/2addr v0, v5

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    filled-new-array {v7, v0, v1}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v1, 0x3

    .line 104
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "%02d:%02d:%02d"

    .line 109
    .line 110
    invoke-static {v4, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method

.method public static final y(Lvmb;Lds4;Ljava/lang/String;Ld45;)Lvmb;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p2}, Lds4;->c(Ljava/lang/String;)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-wide v2, 0x100000000L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v0}, Ldsa;->y(JF)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const/high16 v6, 0x40800000    # 4.0f

    .line 25
    .line 26
    add-float/2addr v0, v6

    .line 27
    invoke-static {v2, v3, v0}, Ldsa;->y(JF)J

    .line 28
    .line 29
    .line 30
    move-result-wide v14

    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    iget-object v0, v1, Lvmb;->a:La0b;

    .line 34
    .line 35
    iget-object v0, v0, La0b;->c:Ld45;

    .line 36
    .line 37
    move-object v6, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object/from16 v6, p3

    .line 40
    .line 41
    :goto_0
    const/4 v0, 0x0

    .line 42
    invoke-static {v0}, Ldsa;->v(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const v18, 0xfdff79

    .line 49
    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    invoke-static/range {v1 .. v18}, Lvmb;->b(Lvmb;JJLd45;Lx35;Lb35;JLhta;Lf3b;IJLbc9;Lo07;I)Lvmb;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_1
    if-nez p3, :cond_2

    .line 66
    .line 67
    iget-object v0, v1, Lvmb;->a:La0b;

    .line 68
    .line 69
    iget-object v0, v0, La0b;->c:Ld45;

    .line 70
    .line 71
    move-object v6, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object/from16 v6, p3

    .line 74
    .line 75
    :goto_1
    const/16 v17, 0x0

    .line 76
    .line 77
    const v18, 0xfffffb

    .line 78
    .line 79
    .line 80
    const-wide/16 v2, 0x0

    .line 81
    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const-wide/16 v9, 0x0

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const/4 v13, 0x0

    .line 91
    const-wide/16 v14, 0x0

    .line 92
    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    invoke-static/range {v1 .. v18}, Lvmb;->b(Lvmb;JJLd45;Lx35;Lb35;JLhta;Lf3b;IJLbc9;Lo07;I)Lvmb;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public static final z(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ligc;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/util/Map$Entry;

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ligc;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 22
    .line 23
    .line 24
    const-string v0, " : "

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Ligc;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    const-string p2, ",\n  "

    .line 47
    .line 48
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Ligc;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 69
    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2}, Ligc;->c(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    return-void
.end method
