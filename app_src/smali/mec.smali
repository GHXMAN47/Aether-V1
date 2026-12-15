.class public Lmec;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static d:Lmv5;

.field public static volatile e:Ljava/lang/String;

.field public static f:Lmv5;

.field public static g:Lmv5;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/Window;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Window;Liu1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmec;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lmec;->b:Landroid/view/Window;

    .line 10
    .line 11
    iput-object p2, p0, Lmec;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p1}, Lyya;->l(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lmec;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, p0, Lmec;->b:Landroid/view/Window;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static A(III)V
    .locals 1

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p1, p0, :cond_1

    .line 4
    .line 5
    if-le p1, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    return-void

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 10
    .line 11
    if-ltz p0, :cond_4

    .line 12
    .line 13
    if-gt p0, p2, :cond_4

    .line 14
    .line 15
    if-ltz p1, :cond_3

    .line 16
    .line 17
    if-le p1, p2, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "end index (%s) must not be less than start index (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lkra;->A(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    const-string p0, "end index"

    .line 40
    .line 41
    invoke-static {p1, p2, p0}, Lmec;->B(IILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    const-string p1, "start index"

    .line 47
    .line 48
    invoke-static {p0, p2, p1}, Lmec;->B(IILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public static B(IILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "%s (%s) must not be negative"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lkra;->A(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ltz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "%s (%s) must not be greater than size (%s)"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lkra;->A(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    const-string p0, "negative size: "

    .line 40
    .line 41
    invoke-static {p1, p0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static final a(Lrz3;Lr7b;Ln95;Lgy1;I)V
    .locals 57

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v12, p3

    .line 6
    .line 7
    check-cast v12, Lac5;

    .line 8
    .line 9
    const v0, -0x582e18c0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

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
    invoke-virtual {v12, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v5

    .line 38
    and-int/lit16 v5, v0, 0x93

    .line 39
    .line 40
    const/16 v7, 0x92

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v5, v8

    .line 48
    :goto_2
    and-int/lit8 v7, v0, 0x1

    .line 49
    .line 50
    invoke-virtual {v12, v7, v5}, Lac5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_18

    .line 55
    .line 56
    sget-object v5, Lvr1;->a:Lz1b;

    .line 57
    .line 58
    invoke-virtual {v12, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ltr1;

    .line 63
    .line 64
    sget-object v7, Lpk7;->a:Lpk7;

    .line 65
    .line 66
    const/high16 v10, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v7, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    sget-object v13, Lvc0;->c:Lqc0;

    .line 73
    .line 74
    sget-object v14, Lof;->w:Lqz0;

    .line 75
    .line 76
    invoke-static {v13, v14, v12, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    iget-wide v14, v12, Lac5;->T:J

    .line 81
    .line 82
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-static {v12, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    sget-object v16, Lyx1;->d:Lof;

    .line 95
    .line 96
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12}, Lac5;->j0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v3, v12, Lac5;->S:Z

    .line 103
    .line 104
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 105
    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-virtual {v12, v4}, Lac5;->l(Ln95;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-virtual {v12}, Lac5;->s0()V

    .line 113
    .line 114
    .line 115
    :goto_3
    sget-object v3, Lof;->S:Lkx1;

    .line 116
    .line 117
    invoke-static {v12, v3, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v13, Lof;->R:Lkx1;

    .line 121
    .line 122
    invoke-static {v12, v13, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    sget-object v15, Lof;->T:Lkx1;

    .line 130
    .line 131
    invoke-static {v12, v15, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 135
    .line 136
    .line 137
    sget-object v14, Lof;->Q:Lkx1;

    .line 138
    .line 139
    invoke-static {v12, v14, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v11, v3

    .line 143
    iget-object v3, v2, Lr7b;->b:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v17, v4

    .line 146
    .line 147
    iget-object v4, v2, Lr7b;->e:Lq7b;

    .line 148
    .line 149
    move-object/from16 v18, v4

    .line 150
    .line 151
    sget-object v4, Lh1c;->a:Lz1b;

    .line 152
    .line 153
    invoke-virtual {v12, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v19

    .line 157
    move-object/from16 v6, v19

    .line 158
    .line 159
    check-cast v6, Lf1c;

    .line 160
    .line 161
    iget-object v6, v6, Lf1c;->m:Lvmb;

    .line 162
    .line 163
    move/from16 v19, v10

    .line 164
    .line 165
    sget-object v10, Ld45;->o:Ld45;

    .line 166
    .line 167
    iget-wide v8, v5, Ltr1;->q:J

    .line 168
    .line 169
    move-object/from16 v23, v7

    .line 170
    .line 171
    move-wide/from16 v24, v8

    .line 172
    .line 173
    iget-wide v7, v5, Ltr1;->s:J

    .line 174
    .line 175
    move-wide/from16 v26, v7

    .line 176
    .line 177
    iget-wide v7, v5, Ltr1;->w:J

    .line 178
    .line 179
    move-wide/from16 v27, v26

    .line 180
    .line 181
    const/16 v26, 0x0

    .line 182
    .line 183
    move-wide/from16 v28, v27

    .line 184
    .line 185
    const v27, 0x1ffba

    .line 186
    .line 187
    .line 188
    move-object v9, v4

    .line 189
    const/4 v4, 0x0

    .line 190
    move-wide/from16 v30, v7

    .line 191
    .line 192
    const-wide/16 v7, 0x0

    .line 193
    .line 194
    move-object/from16 v32, v9

    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    move-object/from16 v33, v11

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    move-object/from16 v34, v5

    .line 201
    .line 202
    move-object/from16 v35, v23

    .line 203
    .line 204
    move-object/from16 v23, v6

    .line 205
    .line 206
    move-wide/from16 v5, v24

    .line 207
    .line 208
    move-object/from16 v24, v12

    .line 209
    .line 210
    move-object/from16 v25, v13

    .line 211
    .line 212
    const-wide/16 v12, 0x0

    .line 213
    .line 214
    move-object/from16 v36, v14

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    move-object/from16 v37, v15

    .line 218
    .line 219
    const/4 v15, 0x0

    .line 220
    move-object/from16 v39, v17

    .line 221
    .line 222
    const/16 v38, 0x4

    .line 223
    .line 224
    const-wide/16 v16, 0x0

    .line 225
    .line 226
    move-object/from16 v40, v18

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    move/from16 v41, v19

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    const/16 v42, 0x20

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    const/16 v43, 0x0

    .line 239
    .line 240
    const/16 v21, 0x0

    .line 241
    .line 242
    const/16 v44, 0x1

    .line 243
    .line 244
    const/16 v22, 0x0

    .line 245
    .line 246
    move-object/from16 v45, v25

    .line 247
    .line 248
    const/high16 v25, 0x180000

    .line 249
    .line 250
    move/from16 p3, v0

    .line 251
    .line 252
    move-object/from16 v1, v32

    .line 253
    .line 254
    move-object/from16 v47, v33

    .line 255
    .line 256
    move-object/from16 v46, v34

    .line 257
    .line 258
    move-object/from16 v53, v35

    .line 259
    .line 260
    move-object/from16 v50, v36

    .line 261
    .line 262
    move-object/from16 v49, v37

    .line 263
    .line 264
    move-object/from16 v54, v39

    .line 265
    .line 266
    move-object/from16 v0, v40

    .line 267
    .line 268
    move-object/from16 v48, v45

    .line 269
    .line 270
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v12, v24

    .line 274
    .line 275
    iget-object v3, v2, Lr7b;->c:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v12, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Lf1c;

    .line 282
    .line 283
    iget-object v4, v4, Lf1c;->o:Lvmb;

    .line 284
    .line 285
    sget-object v5, Lq7b;->j:Lq7b;

    .line 286
    .line 287
    if-ne v0, v5, :cond_4

    .line 288
    .line 289
    move-wide/from16 v5, v30

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_4
    move-wide/from16 v5, v28

    .line 293
    .line 294
    :goto_4
    const/16 v26, 0x0

    .line 295
    .line 296
    const v27, 0x1fffa

    .line 297
    .line 298
    .line 299
    move-object/from16 v23, v4

    .line 300
    .line 301
    const/4 v4, 0x0

    .line 302
    const-wide/16 v7, 0x0

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    const/4 v10, 0x0

    .line 306
    const/4 v11, 0x0

    .line 307
    move-object/from16 v24, v12

    .line 308
    .line 309
    const-wide/16 v12, 0x0

    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    const/4 v15, 0x0

    .line 313
    const-wide/16 v16, 0x0

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    const/16 v20, 0x0

    .line 320
    .line 321
    const/16 v21, 0x0

    .line 322
    .line 323
    const/16 v22, 0x0

    .line 324
    .line 325
    const/16 v25, 0x0

    .line 326
    .line 327
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v12, v24

    .line 331
    .line 332
    sget-object v15, Ley1;->a:Lse1;

    .line 333
    .line 334
    sget-object v3, Lq7b;->f:Lq7b;

    .line 335
    .line 336
    if-ne v0, v3, :cond_9

    .line 337
    .line 338
    const v4, -0x80a18ee

    .line 339
    .line 340
    .line 341
    invoke-virtual {v12, v4}, Lac5;->f0(I)V

    .line 342
    .line 343
    .line 344
    iget v4, v2, Lr7b;->d:F

    .line 345
    .line 346
    const/4 v5, 0x0

    .line 347
    cmpl-float v4, v4, v5

    .line 348
    .line 349
    if-ltz v4, :cond_8

    .line 350
    .line 351
    const v4, -0x809a8ad

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v4}, Lac5;->f0(I)V

    .line 355
    .line 356
    .line 357
    and-int/lit8 v4, p3, 0x70

    .line 358
    .line 359
    const/16 v5, 0x20

    .line 360
    .line 361
    if-ne v4, v5, :cond_5

    .line 362
    .line 363
    const/4 v8, 0x1

    .line 364
    goto :goto_5

    .line 365
    :cond_5
    const/4 v8, 0x0

    .line 366
    :goto_5
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    if-nez v8, :cond_6

    .line 371
    .line 372
    if-ne v4, v15, :cond_7

    .line 373
    .line 374
    :cond_6
    new-instance v4, Lzx2;

    .line 375
    .line 376
    const/4 v6, 0x2

    .line 377
    invoke-direct {v4, v2, v6}, Lzx2;-><init>(Lr7b;I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_7
    check-cast v4, Ln95;

    .line 384
    .line 385
    move-object/from16 v7, v53

    .line 386
    .line 387
    const/high16 v6, 0x3f800000    # 1.0f

    .line 388
    .line 389
    invoke-static {v7, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 390
    .line 391
    .line 392
    move-result-object v16

    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    const/16 v21, 0xd

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const/high16 v18, 0x40800000    # 4.0f

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    const/16 v13, 0x30

    .line 408
    .line 409
    const/16 v14, 0x7c

    .line 410
    .line 411
    move/from16 v20, v5

    .line 412
    .line 413
    move/from16 v19, v6

    .line 414
    .line 415
    const-wide/16 v5, 0x0

    .line 416
    .line 417
    move-object v9, v3

    .line 418
    move-object v3, v4

    .line 419
    move-object/from16 v35, v7

    .line 420
    .line 421
    move-object v4, v8

    .line 422
    const-wide/16 v7, 0x0

    .line 423
    .line 424
    move-object v10, v9

    .line 425
    const/4 v9, 0x0

    .line 426
    move-object v11, v10

    .line 427
    const/4 v10, 0x0

    .line 428
    move-object/from16 v16, v11

    .line 429
    .line 430
    const/4 v11, 0x0

    .line 431
    move-object/from16 v40, v0

    .line 432
    .line 433
    move-object/from16 v55, v16

    .line 434
    .line 435
    move/from16 v0, v19

    .line 436
    .line 437
    move-object/from16 v16, v15

    .line 438
    .line 439
    move-object/from16 v15, v35

    .line 440
    .line 441
    invoke-static/range {v3 .. v14}, Ler9;->c(Ln95;Lsk7;JJIFLy95;Lgy1;II)V

    .line 442
    .line 443
    .line 444
    const/4 v3, 0x0

    .line 445
    invoke-virtual {v12, v3}, Lac5;->r(Z)V

    .line 446
    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_8
    move-object/from16 v40, v0

    .line 450
    .line 451
    move-object/from16 v55, v3

    .line 452
    .line 453
    move-object/from16 v16, v15

    .line 454
    .line 455
    move-object/from16 v15, v53

    .line 456
    .line 457
    const/high16 v0, 0x3f800000    # 1.0f

    .line 458
    .line 459
    const v3, -0x80745a3

    .line 460
    .line 461
    .line 462
    invoke-virtual {v12, v3}, Lac5;->f0(I)V

    .line 463
    .line 464
    .line 465
    invoke-static {v15, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    const/4 v8, 0x0

    .line 470
    const/16 v9, 0xd

    .line 471
    .line 472
    const/4 v5, 0x0

    .line 473
    const/high16 v6, 0x40800000    # 4.0f

    .line 474
    .line 475
    const/4 v7, 0x0

    .line 476
    invoke-static/range {v4 .. v9}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    const/4 v11, 0x6

    .line 481
    move-object/from16 v24, v12

    .line 482
    .line 483
    const/16 v12, 0x1e

    .line 484
    .line 485
    const-wide/16 v4, 0x0

    .line 486
    .line 487
    const-wide/16 v6, 0x0

    .line 488
    .line 489
    const/4 v8, 0x0

    .line 490
    const/4 v9, 0x0

    .line 491
    move-object/from16 v10, v24

    .line 492
    .line 493
    invoke-static/range {v3 .. v12}, Ler9;->d(Lsk7;JJIFLgy1;II)V

    .line 494
    .line 495
    .line 496
    move-object v12, v10

    .line 497
    const/4 v3, 0x0

    .line 498
    invoke-virtual {v12, v3}, Lac5;->r(Z)V

    .line 499
    .line 500
    .line 501
    :goto_6
    invoke-virtual {v12, v3}, Lac5;->r(Z)V

    .line 502
    .line 503
    .line 504
    goto :goto_7

    .line 505
    :cond_9
    move-object/from16 v40, v0

    .line 506
    .line 507
    move-object/from16 v55, v3

    .line 508
    .line 509
    move-object/from16 v16, v15

    .line 510
    .line 511
    move-object/from16 v15, v53

    .line 512
    .line 513
    const/high16 v0, 0x3f800000    # 1.0f

    .line 514
    .line 515
    const/4 v3, 0x0

    .line 516
    const v4, -0x8057e34

    .line 517
    .line 518
    .line 519
    invoke-virtual {v12, v4}, Lac5;->f0(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v12, v3}, Lac5;->r(Z)V

    .line 523
    .line 524
    .line 525
    :goto_7
    invoke-static {v15, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    const/4 v9, 0x0

    .line 530
    const/16 v10, 0xd

    .line 531
    .line 532
    const/4 v6, 0x0

    .line 533
    const/high16 v7, 0x40800000    # 4.0f

    .line 534
    .line 535
    const/4 v8, 0x0

    .line 536
    invoke-static/range {v5 .. v10}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    sget-object v3, Lvc0;->b:Lpc0;

    .line 541
    .line 542
    sget-object v4, Lof;->t:Lrz0;

    .line 543
    .line 544
    const/4 v5, 0x6

    .line 545
    invoke-static {v3, v4, v12, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    iget-wide v4, v12, Lac5;->T:J

    .line 550
    .line 551
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 552
    .line 553
    .line 554
    move-result v4

    .line 555
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    invoke-static {v12, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v12}, Lac5;->j0()V

    .line 564
    .line 565
    .line 566
    iget-boolean v6, v12, Lac5;->S:Z

    .line 567
    .line 568
    if-eqz v6, :cond_a

    .line 569
    .line 570
    move-object/from16 v6, v54

    .line 571
    .line 572
    invoke-virtual {v12, v6}, Lac5;->l(Ln95;)V

    .line 573
    .line 574
    .line 575
    :goto_8
    move-object/from16 v11, v47

    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_a
    invoke-virtual {v12}, Lac5;->s0()V

    .line 579
    .line 580
    .line 581
    goto :goto_8

    .line 582
    :goto_9
    invoke-static {v12, v11, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v3, v48

    .line 586
    .line 587
    invoke-static {v12, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v3, v49

    .line 591
    .line 592
    invoke-static {v4, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v3, v50

    .line 596
    .line 597
    invoke-static {v12, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    iget-boolean v0, v2, Lr7b;->f:Z

    .line 601
    .line 602
    const/16 v3, 0xf

    .line 603
    .line 604
    const/4 v4, 0x0

    .line 605
    const/high16 v5, 0x41000000    # 8.0f

    .line 606
    .line 607
    if-eqz v0, :cond_10

    .line 608
    .line 609
    const v0, -0x185d9ee3

    .line 610
    .line 611
    .line 612
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 613
    .line 614
    .line 615
    const-string v0, "Ver"

    .line 616
    .line 617
    sget-object v6, Lkxb;->a:Lkxb;

    .line 618
    .line 619
    invoke-virtual {v6, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v12, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    check-cast v6, Lf1c;

    .line 628
    .line 629
    iget-object v6, v6, Lf1c;->m:Lvmb;

    .line 630
    .line 631
    move-object/from16 v7, v46

    .line 632
    .line 633
    iget-wide v7, v7, Ltr1;->a:J

    .line 634
    .line 635
    and-int/lit8 v9, p3, 0xe

    .line 636
    .line 637
    const/4 v10, 0x4

    .line 638
    if-eq v9, v10, :cond_c

    .line 639
    .line 640
    move-object/from16 v9, p0

    .line 641
    .line 642
    invoke-virtual {v12, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v11

    .line 646
    if-eqz v11, :cond_b

    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_b
    const/4 v11, 0x0

    .line 650
    goto :goto_b

    .line 651
    :cond_c
    move-object/from16 v9, p0

    .line 652
    .line 653
    :goto_a
    const/4 v11, 0x1

    .line 654
    :goto_b
    and-int/lit8 v13, p3, 0x70

    .line 655
    .line 656
    const/16 v14, 0x20

    .line 657
    .line 658
    if-ne v13, v14, :cond_d

    .line 659
    .line 660
    const/4 v13, 0x1

    .line 661
    goto :goto_c

    .line 662
    :cond_d
    const/4 v13, 0x0

    .line 663
    :goto_c
    or-int/2addr v11, v13

    .line 664
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v13

    .line 668
    if-nez v11, :cond_f

    .line 669
    .line 670
    move-object/from16 v11, v16

    .line 671
    .line 672
    if-ne v13, v11, :cond_e

    .line 673
    .line 674
    goto :goto_d

    .line 675
    :cond_e
    move-wide/from16 v16, v7

    .line 676
    .line 677
    move-object/from16 v7, p2

    .line 678
    .line 679
    goto :goto_e

    .line 680
    :cond_f
    move-object/from16 v11, v16

    .line 681
    .line 682
    :goto_d
    new-instance v13, Ln0b;

    .line 683
    .line 684
    move-wide/from16 v16, v7

    .line 685
    .line 686
    move-object/from16 v7, p2

    .line 687
    .line 688
    invoke-direct {v13, v7, v9, v2}, Ln0b;-><init>(Ln95;Lrz3;Lr7b;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v12, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :goto_e
    check-cast v13, Ln95;

    .line 695
    .line 696
    const/4 v8, 0x0

    .line 697
    invoke-static {v3, v13, v15, v4, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 698
    .line 699
    .line 700
    move-result-object v13

    .line 701
    invoke-static {v13, v5}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    const/16 v26, 0x0

    .line 706
    .line 707
    const v27, 0x1fff8

    .line 708
    .line 709
    .line 710
    move-object v13, v4

    .line 711
    move-object v4, v8

    .line 712
    const-wide/16 v7, 0x0

    .line 713
    .line 714
    const/4 v9, 0x0

    .line 715
    move/from16 v51, v10

    .line 716
    .line 717
    const/4 v10, 0x0

    .line 718
    move-object/from16 v18, v11

    .line 719
    .line 720
    const/4 v11, 0x0

    .line 721
    move-object/from16 v24, v12

    .line 722
    .line 723
    move-object/from16 v19, v13

    .line 724
    .line 725
    const-wide/16 v12, 0x0

    .line 726
    .line 727
    move/from16 v20, v14

    .line 728
    .line 729
    const/4 v14, 0x0

    .line 730
    move-object/from16 v35, v15

    .line 731
    .line 732
    const/4 v15, 0x0

    .line 733
    move/from16 v21, v5

    .line 734
    .line 735
    move-object/from16 v23, v6

    .line 736
    .line 737
    move-wide/from16 v5, v16

    .line 738
    .line 739
    const-wide/16 v16, 0x0

    .line 740
    .line 741
    move-object/from16 v22, v18

    .line 742
    .line 743
    const/16 v18, 0x0

    .line 744
    .line 745
    move-object/from16 v25, v19

    .line 746
    .line 747
    const/16 v19, 0x0

    .line 748
    .line 749
    move/from16 v52, v20

    .line 750
    .line 751
    const/16 v20, 0x0

    .line 752
    .line 753
    move/from16 v32, v21

    .line 754
    .line 755
    const/16 v21, 0x0

    .line 756
    .line 757
    move-object/from16 v33, v22

    .line 758
    .line 759
    const/16 v22, 0x0

    .line 760
    .line 761
    move-object/from16 v34, v25

    .line 762
    .line 763
    const/16 v25, 0x0

    .line 764
    .line 765
    move-object v3, v0

    .line 766
    move-object/from16 v56, v35

    .line 767
    .line 768
    move/from16 v2, v51

    .line 769
    .line 770
    move-object/from16 v0, p0

    .line 771
    .line 772
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v12, v24

    .line 776
    .line 777
    const/4 v3, 0x0

    .line 778
    invoke-virtual {v12, v3}, Lac5;->r(Z)V

    .line 779
    .line 780
    .line 781
    :goto_f
    move-object/from16 v3, v40

    .line 782
    .line 783
    move-object/from16 v11, v55

    .line 784
    .line 785
    goto :goto_10

    .line 786
    :cond_10
    const/4 v2, 0x4

    .line 787
    const/4 v3, 0x0

    .line 788
    move-object/from16 v0, p0

    .line 789
    .line 790
    move-object/from16 v56, v15

    .line 791
    .line 792
    move-object/from16 v33, v16

    .line 793
    .line 794
    const v4, -0x18597e58

    .line 795
    .line 796
    .line 797
    invoke-virtual {v12, v4}, Lac5;->f0(I)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v12, v3}, Lac5;->r(Z)V

    .line 801
    .line 802
    .line 803
    goto :goto_f

    .line 804
    :goto_10
    if-ne v3, v11, :cond_11

    .line 805
    .line 806
    const-string v4, "Cancelar"

    .line 807
    .line 808
    :goto_11
    sget-object v5, Lkxb;->a:Lkxb;

    .line 809
    .line 810
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    goto :goto_12

    .line 815
    :cond_11
    const-string v4, "Dispensar"

    .line 816
    .line 817
    goto :goto_11

    .line 818
    :goto_12
    invoke-virtual {v12, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    check-cast v1, Lf1c;

    .line 823
    .line 824
    iget-object v1, v1, Lf1c;->m:Lvmb;

    .line 825
    .line 826
    if-ne v3, v11, :cond_12

    .line 827
    .line 828
    move-wide/from16 v5, v30

    .line 829
    .line 830
    goto :goto_13

    .line 831
    :cond_12
    move-wide/from16 v5, v28

    .line 832
    .line 833
    :goto_13
    and-int/lit8 v3, p3, 0xe

    .line 834
    .line 835
    if-eq v3, v2, :cond_14

    .line 836
    .line 837
    invoke-virtual {v12, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    if-eqz v2, :cond_13

    .line 842
    .line 843
    goto :goto_14

    .line 844
    :cond_13
    const/4 v8, 0x0

    .line 845
    goto :goto_15

    .line 846
    :cond_14
    :goto_14
    const/4 v8, 0x1

    .line 847
    :goto_15
    and-int/lit8 v2, p3, 0x70

    .line 848
    .line 849
    const/16 v14, 0x20

    .line 850
    .line 851
    if-ne v2, v14, :cond_15

    .line 852
    .line 853
    const/4 v2, 0x1

    .line 854
    goto :goto_16

    .line 855
    :cond_15
    const/4 v2, 0x0

    .line 856
    :goto_16
    or-int/2addr v2, v8

    .line 857
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    if-nez v2, :cond_17

    .line 862
    .line 863
    move-object/from16 v11, v33

    .line 864
    .line 865
    if-ne v3, v11, :cond_16

    .line 866
    .line 867
    goto :goto_17

    .line 868
    :cond_16
    move-object/from16 v7, p1

    .line 869
    .line 870
    goto :goto_18

    .line 871
    :cond_17
    :goto_17
    new-instance v3, Lj1a;

    .line 872
    .line 873
    const/16 v2, 0xd

    .line 874
    .line 875
    move-object/from16 v7, p1

    .line 876
    .line 877
    invoke-direct {v3, v2, v0, v7}, Lj1a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v12, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    :goto_18
    check-cast v3, Ln95;

    .line 884
    .line 885
    move-object/from16 v15, v56

    .line 886
    .line 887
    const/16 v2, 0xf

    .line 888
    .line 889
    const/4 v8, 0x0

    .line 890
    const/4 v13, 0x0

    .line 891
    invoke-static {v2, v3, v15, v13, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    const/high16 v3, 0x41000000    # 8.0f

    .line 896
    .line 897
    invoke-static {v2, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    const/16 v26, 0x0

    .line 902
    .line 903
    const v27, 0x1fff8

    .line 904
    .line 905
    .line 906
    const-wide/16 v7, 0x0

    .line 907
    .line 908
    const/4 v9, 0x0

    .line 909
    const/4 v10, 0x0

    .line 910
    const/4 v11, 0x0

    .line 911
    move-object/from16 v24, v12

    .line 912
    .line 913
    const-wide/16 v12, 0x0

    .line 914
    .line 915
    const/4 v14, 0x0

    .line 916
    const/4 v15, 0x0

    .line 917
    const-wide/16 v16, 0x0

    .line 918
    .line 919
    const/16 v18, 0x0

    .line 920
    .line 921
    const/16 v19, 0x0

    .line 922
    .line 923
    const/16 v20, 0x0

    .line 924
    .line 925
    const/16 v21, 0x0

    .line 926
    .line 927
    const/16 v22, 0x0

    .line 928
    .line 929
    const/16 v25, 0x0

    .line 930
    .line 931
    move-object/from16 v23, v1

    .line 932
    .line 933
    move-object v3, v4

    .line 934
    move-object v4, v2

    .line 935
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 936
    .line 937
    .line 938
    move-object/from16 v12, v24

    .line 939
    .line 940
    const/4 v1, 0x1

    .line 941
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 945
    .line 946
    .line 947
    goto :goto_19

    .line 948
    :cond_18
    move-object v0, v1

    .line 949
    invoke-virtual {v12}, Lac5;->Z()V

    .line 950
    .line 951
    .line 952
    :goto_19
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    if-eqz v6, :cond_19

    .line 957
    .line 958
    new-instance v0, Lkn7;

    .line 959
    .line 960
    const/16 v5, 0x1c

    .line 961
    .line 962
    move-object/from16 v1, p0

    .line 963
    .line 964
    move-object/from16 v2, p1

    .line 965
    .line 966
    move-object/from16 v3, p2

    .line 967
    .line 968
    move/from16 v4, p4

    .line 969
    .line 970
    invoke-direct/range {v0 .. v5}, Lkn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 971
    .line 972
    .line 973
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 974
    .line 975
    :cond_19
    return-void
.end method

.method public static final b(Lrz3;Lsk7;Lgy1;I)V
    .locals 35

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Lac5;

    .line 10
    .line 11
    const v0, 0x383a16a3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v7

    .line 27
    invoke-virtual {v13, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v2

    .line 39
    and-int/lit8 v2, v0, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    move v2, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_2
    and-int/2addr v0, v8

    .line 50
    invoke-virtual {v13, v0, v2}, Lac5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1a

    .line 55
    .line 56
    iget-object v2, v3, Lrz3;->y9:Loya;

    .line 57
    .line 58
    invoke-virtual {v2}, Loya;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1b

    .line 69
    .line 70
    new-instance v1, Liu0;

    .line 71
    .line 72
    const/16 v2, 0x1c

    .line 73
    .line 74
    invoke-direct {v1, v3, v6, v7, v2}, Liu0;-><init>(Lrz3;Lsk7;II)V

    .line 75
    .line 76
    .line 77
    :goto_3
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v4, Ley1;->a:Lse1;

    .line 85
    .line 86
    if-ne v0, v4, :cond_4

    .line 87
    .line 88
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    check-cast v0, Lls7;

    .line 98
    .line 99
    new-instance v9, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Loya;->listIterator()Ljava/util/ListIterator;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    :cond_5
    :goto_4
    move-object v11, v10

    .line 109
    check-cast v11, Ljn5;

    .line 110
    .line 111
    invoke-virtual {v11}, Ljn5;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_6

    .line 116
    .line 117
    invoke-virtual {v11}, Ljn5;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    move-object v12, v11

    .line 122
    check-cast v12, Lr7b;

    .line 123
    .line 124
    iget-object v12, v12, Lr7b;->e:Lq7b;

    .line 125
    .line 126
    sget-object v14, Lq7b;->f:Lq7b;

    .line 127
    .line 128
    if-ne v12, v14, :cond_5

    .line 129
    .line 130
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Loya;->listIterator()Ljava/util/ListIterator;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    :cond_7
    :goto_5
    move-object v12, v11

    .line 144
    check-cast v12, Ljn5;

    .line 145
    .line 146
    invoke-virtual {v12}, Ljn5;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_8

    .line 151
    .line 152
    invoke-virtual {v12}, Ljn5;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    move-object v14, v12

    .line 157
    check-cast v14, Lr7b;

    .line 158
    .line 159
    iget-object v14, v14, Lr7b;->e:Lq7b;

    .line 160
    .line 161
    sget-object v15, Lq7b;->i:Lq7b;

    .line 162
    .line 163
    if-ne v14, v15, :cond_7

    .line 164
    .line 165
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Loya;->listIterator()Ljava/util/ListIterator;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    :cond_9
    :goto_6
    move-object v14, v12

    .line 179
    check-cast v14, Ljn5;

    .line 180
    .line 181
    invoke-virtual {v14}, Ljn5;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    if-eqz v15, :cond_a

    .line 186
    .line 187
    invoke-virtual {v14}, Ljn5;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    move-object v15, v14

    .line 192
    check-cast v15, Lr7b;

    .line 193
    .line 194
    iget-object v15, v15, Lr7b;->e:Lq7b;

    .line 195
    .line 196
    sget-object v1, Lq7b;->j:Lq7b;

    .line 197
    .line 198
    if-ne v15, v1, :cond_9

    .line 199
    .line 200
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_a
    sget-object v1, Lvr1;->a:Lz1b;

    .line 205
    .line 206
    invoke-virtual {v13, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Ltr1;

    .line 211
    .line 212
    const/high16 v12, 0x43a00000    # 320.0f

    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    invoke-static {v6, v14, v12, v8}, Liwa;->u(Lsk7;FFI)Lsk7;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    sget-object v15, Lof;->y:Lqz0;

    .line 220
    .line 221
    move/from16 v16, v14

    .line 222
    .line 223
    sget-object v14, Lvc0;->c:Lqc0;

    .line 224
    .line 225
    const/16 v8, 0x30

    .line 226
    .line 227
    invoke-static {v14, v15, v13, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    iget-wide v14, v13, Lac5;->T:J

    .line 232
    .line 233
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    invoke-static {v13, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    sget-object v18, Lyx1;->d:Lof;

    .line 246
    .line 247
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v13}, Lac5;->j0()V

    .line 251
    .line 252
    .line 253
    iget-boolean v5, v13, Lac5;->S:Z

    .line 254
    .line 255
    move-object/from16 v33, v2

    .line 256
    .line 257
    sget-object v2, Lrj6;->Z:Lcb6;

    .line 258
    .line 259
    if-eqz v5, :cond_b

    .line 260
    .line 261
    invoke-virtual {v13, v2}, Lac5;->l(Ln95;)V

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_b
    invoke-virtual {v13}, Lac5;->s0()V

    .line 266
    .line 267
    .line 268
    :goto_7
    sget-object v5, Lof;->S:Lkx1;

    .line 269
    .line 270
    invoke-static {v13, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object v8, Lof;->R:Lkx1;

    .line 274
    .line 275
    invoke-static {v13, v8, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    sget-object v15, Lof;->T:Lkx1;

    .line 283
    .line 284
    invoke-static {v13, v15, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 288
    .line 289
    .line 290
    sget-object v14, Lof;->Q:Lkx1;

    .line 291
    .line 292
    invoke-static {v13, v14, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const/high16 v12, 0x41a00000    # 20.0f

    .line 296
    .line 297
    invoke-static {v12}, Lnea;->b(F)Lmea;

    .line 298
    .line 299
    .line 300
    move-result-object v23

    .line 301
    const-wide/16 v26, 0x0

    .line 302
    .line 303
    const/16 v28, 0x1c

    .line 304
    .line 305
    sget-object v21, Lpk7;->a:Lpk7;

    .line 306
    .line 307
    const/high16 v22, 0x40c00000    # 6.0f

    .line 308
    .line 309
    const-wide/16 v24, 0x0

    .line 310
    .line 311
    move/from16 v18, v12

    .line 312
    .line 313
    invoke-static/range {v21 .. v28}, Lkta;->S(Lsk7;FLmta;JJI)Lsk7;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    move-object/from16 v19, v9

    .line 318
    .line 319
    move-object/from16 v3, v21

    .line 320
    .line 321
    invoke-static/range {v18 .. v18}, Lnea;->b(F)Lmea;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-static {v12, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    if-eqz v12, :cond_c

    .line 334
    .line 335
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v12

    .line 339
    if-eqz v12, :cond_c

    .line 340
    .line 341
    move-object v12, v10

    .line 342
    move-object/from16 v18, v11

    .line 343
    .line 344
    iget-wide v10, v1, Ltr1;->c:J

    .line 345
    .line 346
    :goto_8
    move-object/from16 v21, v12

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_c
    move-object v12, v10

    .line 350
    move-object/from16 v18, v11

    .line 351
    .line 352
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    if-eqz v10, :cond_d

    .line 357
    .line 358
    iget-wide v10, v1, Ltr1;->y:J

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_d
    iget-wide v10, v1, Ltr1;->r:J

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :goto_9
    sget-object v12, Lh5c;->O0:Lun5;

    .line 365
    .line 366
    invoke-static {v9, v10, v11, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    if-ne v10, v4, :cond_e

    .line 375
    .line 376
    new-instance v10, Lfga;

    .line 377
    .line 378
    const/16 v11, 0x14

    .line 379
    .line 380
    invoke-direct {v10, v11, v0}, Lfga;-><init>(ILls7;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_e
    check-cast v10, Ln95;

    .line 387
    .line 388
    const/16 v11, 0xf

    .line 389
    .line 390
    const/4 v12, 0x0

    .line 391
    move-object/from16 v34, v0

    .line 392
    .line 393
    const/4 v0, 0x0

    .line 394
    invoke-static {v11, v10, v9, v12, v0}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 395
    .line 396
    .line 397
    move-result-object v9

    .line 398
    const/high16 v0, 0x41400000    # 12.0f

    .line 399
    .line 400
    const/high16 v10, 0x40e00000    # 7.0f

    .line 401
    .line 402
    invoke-static {v9, v0, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    sget-object v9, Lof;->u:Lrz0;

    .line 407
    .line 408
    new-instance v10, Lsc0;

    .line 409
    .line 410
    new-instance v11, Lg9;

    .line 411
    .line 412
    const/4 v12, 0x2

    .line 413
    invoke-direct {v11, v12}, Lg9;-><init>(I)V

    .line 414
    .line 415
    .line 416
    const/high16 v12, 0x41000000    # 8.0f

    .line 417
    .line 418
    const/4 v6, 0x1

    .line 419
    invoke-direct {v10, v12, v6, v11}, Lsc0;-><init>(FZLtc0;)V

    .line 420
    .line 421
    .line 422
    const/16 v11, 0x36

    .line 423
    .line 424
    invoke-static {v10, v9, v13, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    iget-wide v10, v13, Lac5;->T:J

    .line 429
    .line 430
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    invoke-static {v13, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v13}, Lac5;->j0()V

    .line 443
    .line 444
    .line 445
    iget-boolean v12, v13, Lac5;->S:Z

    .line 446
    .line 447
    if-eqz v12, :cond_f

    .line 448
    .line 449
    invoke-virtual {v13, v2}, Lac5;->l(Ln95;)V

    .line 450
    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_f
    invoke-virtual {v13}, Lac5;->s0()V

    .line 454
    .line 455
    .line 456
    :goto_a
    invoke-static {v13, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v13, v8, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v10, v13, v15, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v13, v14, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    const/high16 v2, 0x41800000    # 16.0f

    .line 473
    .line 474
    if-nez v0, :cond_13

    .line 475
    .line 476
    const v0, -0x837828

    .line 477
    .line 478
    .line 479
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 480
    .line 481
    .line 482
    invoke-static/range {v19 .. v19}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Lr7b;

    .line 487
    .line 488
    iget v0, v0, Lr7b;->d:F

    .line 489
    .line 490
    cmpl-float v5, v0, v16

    .line 491
    .line 492
    if-ltz v5, :cond_12

    .line 493
    .line 494
    const v5, -0x82477c

    .line 495
    .line 496
    .line 497
    invoke-virtual {v13, v5}, Lac5;->f0(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v13, v0}, Lac5;->d(F)Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    if-nez v5, :cond_10

    .line 509
    .line 510
    if-ne v8, v4, :cond_11

    .line 511
    .line 512
    :cond_10
    new-instance v8, Llf0;

    .line 513
    .line 514
    const/4 v4, 0x3

    .line 515
    invoke-direct {v8, v0, v4}, Llf0;-><init>(FI)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v13, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_11
    check-cast v8, Ln95;

    .line 522
    .line 523
    invoke-static {v3, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    move-object/from16 v0, v18

    .line 528
    .line 529
    const/16 v18, 0xc30

    .line 530
    .line 531
    move-object/from16 v2, v19

    .line 532
    .line 533
    const/16 v19, 0x74

    .line 534
    .line 535
    const-wide/16 v10, 0x0

    .line 536
    .line 537
    const/high16 v12, 0x40000000    # 2.0f

    .line 538
    .line 539
    move-object/from16 v29, v13

    .line 540
    .line 541
    const-wide/16 v13, 0x0

    .line 542
    .line 543
    const/4 v15, 0x0

    .line 544
    move/from16 v3, v16

    .line 545
    .line 546
    const/16 v16, 0x0

    .line 547
    .line 548
    move-object v4, v0

    .line 549
    move-object v0, v2

    .line 550
    move v5, v3

    .line 551
    move-object/from16 v17, v29

    .line 552
    .line 553
    invoke-static/range {v8 .. v19}, Ler9;->b(Ln95;Lsk7;JFJIFLgy1;II)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v13, v17

    .line 557
    .line 558
    const/4 v2, 0x0

    .line 559
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 560
    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_12
    move/from16 v5, v16

    .line 564
    .line 565
    move-object/from16 v4, v18

    .line 566
    .line 567
    move-object/from16 v0, v19

    .line 568
    .line 569
    const v8, -0x7fc499

    .line 570
    .line 571
    .line 572
    invoke-virtual {v13, v8}, Lac5;->f0(I)V

    .line 573
    .line 574
    .line 575
    invoke-static {v3, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    const/16 v17, 0x186

    .line 580
    .line 581
    const/16 v18, 0x3a

    .line 582
    .line 583
    const-wide/16 v9, 0x0

    .line 584
    .line 585
    const/high16 v11, 0x40000000    # 2.0f

    .line 586
    .line 587
    move-object/from16 v29, v13

    .line 588
    .line 589
    const-wide/16 v12, 0x0

    .line 590
    .line 591
    const/4 v14, 0x0

    .line 592
    const/4 v15, 0x0

    .line 593
    move-object/from16 v16, v29

    .line 594
    .line 595
    invoke-static/range {v8 .. v18}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v13, v16

    .line 599
    .line 600
    const/4 v2, 0x0

    .line 601
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 602
    .line 603
    .line 604
    :goto_b
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 605
    .line 606
    .line 607
    goto :goto_c

    .line 608
    :cond_13
    move/from16 v5, v16

    .line 609
    .line 610
    move-object/from16 v4, v18

    .line 611
    .line 612
    move-object/from16 v0, v19

    .line 613
    .line 614
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    if-nez v8, :cond_14

    .line 619
    .line 620
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    if-eqz v8, :cond_14

    .line 625
    .line 626
    const v8, -0x7c6115

    .line 627
    .line 628
    .line 629
    invoke-virtual {v13, v8}, Lac5;->f0(I)V

    .line 630
    .line 631
    .line 632
    invoke-static {}, Lao2;->n0()Lmv5;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    iget-wide v11, v1, Ltr1;->w:J

    .line 637
    .line 638
    invoke-static {v3, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    const/16 v14, 0x1b0

    .line 643
    .line 644
    const/4 v15, 0x0

    .line 645
    const/4 v9, 0x0

    .line 646
    invoke-static/range {v8 .. v15}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 647
    .line 648
    .line 649
    const/4 v2, 0x0

    .line 650
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 651
    .line 652
    .line 653
    goto :goto_c

    .line 654
    :cond_14
    const v8, -0x7aa356

    .line 655
    .line 656
    .line 657
    invoke-virtual {v13, v8}, Lac5;->f0(I)V

    .line 658
    .line 659
    .line 660
    invoke-static {}, Lskc;->w()Lmv5;

    .line 661
    .line 662
    .line 663
    move-result-object v8

    .line 664
    iget-wide v11, v1, Ltr1;->a:J

    .line 665
    .line 666
    invoke-static {v3, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 667
    .line 668
    .line 669
    move-result-object v10

    .line 670
    const/16 v14, 0x1b0

    .line 671
    .line 672
    const/4 v15, 0x0

    .line 673
    const/4 v9, 0x0

    .line 674
    invoke-static/range {v8 .. v15}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 675
    .line 676
    .line 677
    const/4 v2, 0x0

    .line 678
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 679
    .line 680
    .line 681
    :goto_c
    invoke-virtual/range {v33 .. v33}, Loya;->size()I

    .line 682
    .line 683
    .line 684
    move-result v2

    .line 685
    if-le v2, v6, :cond_16

    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-nez v2, :cond_16

    .line 692
    .line 693
    invoke-virtual/range {v33 .. v33}, Loya;->size()I

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    const-string v2, "{0} tarefas \u00b7 {1} rodando"

    .line 714
    .line 715
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    :cond_15
    :goto_d
    move-object v8, v0

    .line 720
    goto/16 :goto_e

    .line 721
    .line 722
    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-ne v2, v6, :cond_17

    .line 727
    .line 728
    invoke-static {v0}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    check-cast v0, Lr7b;

    .line 733
    .line 734
    iget v2, v0, Lr7b;->d:F

    .line 735
    .line 736
    cmpl-float v3, v2, v5

    .line 737
    .line 738
    iget-object v0, v0, Lr7b;->b:Ljava/lang/String;

    .line 739
    .line 740
    if-ltz v3, :cond_15

    .line 741
    .line 742
    const/high16 v3, 0x42c80000    # 100.0f

    .line 743
    .line 744
    mul-float/2addr v2, v3

    .line 745
    float-to-int v2, v2

    .line 746
    new-instance v3, Ljava/lang/StringBuilder;

    .line 747
    .line 748
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    const-string v0, " \u00b7 "

    .line 755
    .line 756
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    const-string v0, "%"

    .line 763
    .line 764
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    goto :goto_d

    .line 772
    :cond_17
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    add-int/2addr v2, v0

    .line 781
    if-le v2, v6, :cond_18

    .line 782
    .line 783
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    add-int/2addr v2, v0

    .line 792
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    const-string v2, "{0} tarefas terminaram"

    .line 801
    .line 802
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    goto :goto_d

    .line 807
    :cond_18
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->isEmpty()Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-nez v0, :cond_19

    .line 812
    .line 813
    invoke-static/range {v21 .. v21}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    check-cast v0, Lr7b;

    .line 818
    .line 819
    iget-object v0, v0, Lr7b;->b:Ljava/lang/String;

    .line 820
    .line 821
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    const-string v2, "{0}: pronto"

    .line 826
    .line 827
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    goto :goto_d

    .line 832
    :cond_19
    invoke-static {v4}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    check-cast v0, Lr7b;

    .line 837
    .line 838
    iget-object v0, v0, Lr7b;->b:Ljava/lang/String;

    .line 839
    .line 840
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    const-string v2, "{0}: falhou"

    .line 845
    .line 846
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    goto/16 :goto_d

    .line 851
    .line 852
    :goto_e
    sget-object v0, Lh1c;->a:Lz1b;

    .line 853
    .line 854
    invoke-virtual {v13, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    check-cast v0, Lf1c;

    .line 859
    .line 860
    iget-object v0, v0, Lf1c;->n:Lvmb;

    .line 861
    .line 862
    sget-object v15, Ld45;->o:Ld45;

    .line 863
    .line 864
    iget-wide v10, v1, Ltr1;->q:J

    .line 865
    .line 866
    const/16 v31, 0x6180

    .line 867
    .line 868
    const v32, 0x1afba

    .line 869
    .line 870
    .line 871
    const/4 v9, 0x0

    .line 872
    move-object/from16 v29, v13

    .line 873
    .line 874
    const-wide/16 v12, 0x0

    .line 875
    .line 876
    const/4 v14, 0x0

    .line 877
    const/16 v16, 0x0

    .line 878
    .line 879
    const-wide/16 v17, 0x0

    .line 880
    .line 881
    const/16 v19, 0x0

    .line 882
    .line 883
    const/16 v20, 0x0

    .line 884
    .line 885
    const-wide/16 v21, 0x0

    .line 886
    .line 887
    const/16 v23, 0x2

    .line 888
    .line 889
    const/16 v24, 0x0

    .line 890
    .line 891
    const/16 v25, 0x1

    .line 892
    .line 893
    const/16 v26, 0x0

    .line 894
    .line 895
    const/16 v27, 0x0

    .line 896
    .line 897
    const/high16 v30, 0x180000

    .line 898
    .line 899
    move-object/from16 v28, v0

    .line 900
    .line 901
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 902
    .line 903
    .line 904
    move-object/from16 v13, v29

    .line 905
    .line 906
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 907
    .line 908
    .line 909
    invoke-interface/range {v34 .. v34}, Lk1b;->getValue()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    check-cast v0, Ljava/lang/Boolean;

    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 916
    .line 917
    .line 918
    move-result v9

    .line 919
    new-instance v0, Ljm6;

    .line 920
    .line 921
    const/16 v5, 0x1b

    .line 922
    .line 923
    move-object/from16 v3, p0

    .line 924
    .line 925
    move-object/from16 v2, v33

    .line 926
    .line 927
    move-object/from16 v4, v34

    .line 928
    .line 929
    invoke-direct/range {v0 .. v5}, Ljm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 930
    .line 931
    .line 932
    const v1, 0x4b993bf1    # 2.0084706E7f

    .line 933
    .line 934
    .line 935
    invoke-static {v1, v0, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 936
    .line 937
    .line 938
    move-result-object v14

    .line 939
    const v16, 0x180006

    .line 940
    .line 941
    .line 942
    const/16 v17, 0x1e

    .line 943
    .line 944
    sget-object v8, Lgs1;->a:Lgs1;

    .line 945
    .line 946
    const/4 v10, 0x0

    .line 947
    const/4 v11, 0x0

    .line 948
    const/4 v12, 0x0

    .line 949
    const/4 v13, 0x0

    .line 950
    move-object/from16 v15, v29

    .line 951
    .line 952
    invoke-static/range {v8 .. v17}, Lqfc;->c(Lgs1;ZLsk7;Lna4;Lpm4;Ljava/lang/String;Lfw1;Lgy1;II)V

    .line 953
    .line 954
    .line 955
    move-object v13, v15

    .line 956
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 957
    .line 958
    .line 959
    goto :goto_f

    .line 960
    :cond_1a
    invoke-virtual {v13}, Lac5;->Z()V

    .line 961
    .line 962
    .line 963
    :goto_f
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    if-eqz v0, :cond_1b

    .line 968
    .line 969
    new-instance v1, Liu0;

    .line 970
    .line 971
    const/16 v2, 0x1d

    .line 972
    .line 973
    move-object/from16 v6, p1

    .line 974
    .line 975
    invoke-direct {v1, v3, v6, v7, v2}, Liu0;-><init>(Lrz3;Lsk7;II)V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_3

    .line 979
    .line 980
    :cond_1b
    return-void
.end method

.method public static final c(Lo08;JLsk7;Lgy1;I)V
    .locals 12

    .line 1
    move-object/from16 v3, p4

    .line 2
    .line 3
    check-cast v3, Lac5;

    .line 4
    .line 5
    const v0, 0xaafeedc

    .line 6
    .line 7
    .line 8
    invoke-virtual {v3, v0}, Lac5;->h0(I)Lac5;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p5, v1

    .line 21
    .line 22
    invoke-virtual {v3, p1, p2}, Lac5;->f(J)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/16 v2, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v2, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v1, v2

    .line 34
    or-int/lit16 v1, v1, 0x180

    .line 35
    .line 36
    and-int/lit16 v2, v1, 0x93

    .line 37
    .line 38
    const/16 v4, 0x92

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v8, 0x1

    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    move v2, v8

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v2, v5

    .line 47
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 48
    .line 49
    invoke-virtual {v3, v4, v2}, Lac5;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    sget-object v2, Lof;->o:Lsz0;

    .line 56
    .line 57
    invoke-static {v2, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-wide v4, v3, Lac5;->T:J

    .line 62
    .line 63
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget-object v9, Lpk7;->a:Lpk7;

    .line 72
    .line 73
    invoke-static {v3, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    sget-object v11, Lyx1;->d:Lof;

    .line 78
    .line 79
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Lac5;->j0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v11, v3, Lac5;->S:Z

    .line 86
    .line 87
    if-eqz v11, :cond_3

    .line 88
    .line 89
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 90
    .line 91
    invoke-virtual {v3, v11}, Lac5;->l(Ln95;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    invoke-virtual {v3}, Lac5;->s0()V

    .line 96
    .line 97
    .line 98
    :goto_3
    sget-object v11, Lof;->S:Lkx1;

    .line 99
    .line 100
    invoke-static {v3, v11, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lof;->R:Lkx1;

    .line 104
    .line 105
    invoke-static {v3, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    sget-object v4, Lof;->T:Lkx1;

    .line 113
    .line 114
    invoke-static {v3, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Lira;->w(Lgy1;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Lof;->Q:Lkx1;

    .line 121
    .line 122
    invoke-static {v3, v2, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    and-int/lit8 v2, v1, 0xe

    .line 126
    .line 127
    const/16 v4, 0x8

    .line 128
    .line 129
    or-int/2addr v2, v4

    .line 130
    and-int/lit8 v1, v1, 0x70

    .line 131
    .line 132
    or-int v4, v2, v1

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    move-object v0, p0

    .line 136
    move-wide v1, p1

    .line 137
    invoke-static/range {v0 .. v5}, Ltqa;->c(Lo08;JLgy1;II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v8}, Lac5;->r(Z)V

    .line 141
    .line 142
    .line 143
    move-object v8, v9

    .line 144
    goto :goto_4

    .line 145
    :cond_4
    invoke-virtual {v3}, Lac5;->Z()V

    .line 146
    .line 147
    .line 148
    move-object v8, p3

    .line 149
    :goto_4
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    new-instance v4, Lj4;

    .line 156
    .line 157
    const/16 v10, 0x8

    .line 158
    .line 159
    move-object v5, p0

    .line 160
    move-wide v6, p1

    .line 161
    move/from16 v9, p5

    .line 162
    .line 163
    invoke-direct/range {v4 .. v10}, Lj4;-><init>(Ljava/lang/Object;JLjava/lang/Object;II)V

    .line 164
    .line 165
    .line 166
    iput-object v4, v0, Lb0a;->d:Lca5;

    .line 167
    .line 168
    :cond_5
    return-void
.end method

.method public static final d(Lfw1;Lgy1;I)V
    .locals 64

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    check-cast v2, Lac5;

    .line 4
    .line 5
    const v3, -0x746665fc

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
    invoke-static {}, Lmec;->j()Lds4;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v8, "risco"

    .line 40
    .line 41
    sget-object v9, Ley1;->a:Lse1;

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    if-ne v5, v9, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-wide v62, 0xff303030L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_2
    :goto_1
    invoke-static {}, Llqc;->s()J

    .line 56
    .line 57
    .line 58
    move-result-wide v10

    .line 59
    sget-wide v12, Lmq1;->d:J

    .line 60
    .line 61
    invoke-static {}, Llqc;->s()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    sget-wide v14, Lmq1;->b:J

    .line 66
    .line 67
    const-wide v62, 0xff303030L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const v6, 0x3f19999a    # 0.6f

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v4, v5, v14, v15}, Lo41;->k0(FJJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    invoke-static {}, Llqc;->s()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    move-wide/from16 v16, v4

    .line 84
    .line 85
    const v4, 0x3f4ccccd    # 0.8f

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v6, v7, v12, v13}, Lo41;->k0(FJJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    invoke-static {}, Llqc;->s()J

    .line 93
    .line 94
    .line 95
    move-result-wide v18

    .line 96
    invoke-static {}, Llqc;->w()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    move-wide/from16 v20, v4

    .line 101
    .line 102
    const v4, 0x3d23d70a    # 0.04f

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v6, v7, v12, v13}, Lo41;->k0(FJJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v22

    .line 109
    invoke-static {}, Llqc;->x()J

    .line 110
    .line 111
    .line 112
    move-result-wide v24

    .line 113
    const-wide v4, 0xffd8d820L

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    const-string v6, "areaDeTrabalho"

    .line 123
    .line 124
    invoke-static {v4, v5, v6}, Lmec;->g(JLjava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v26

    .line 128
    const-wide v4, 0xff141414L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v6

    .line 137
    move-wide/from16 v28, v4

    .line 138
    .line 139
    const-string v4, "calha"

    .line 140
    .line 141
    invoke-static {v6, v7, v4}, Lmec;->g(JLjava/lang/String;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v30

    .line 145
    invoke-static {}, Llqc;->x()J

    .line 146
    .line 147
    .line 148
    move-result-wide v32

    .line 149
    invoke-static {}, Llqc;->w()J

    .line 150
    .line 151
    .line 152
    move-result-wide v34

    .line 153
    const-wide v5, 0xffbbbbbbL

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    const-string v7, "abaAtiva"

    .line 163
    .line 164
    invoke-static {v5, v6, v7}, Lmec;->g(JLjava/lang/String;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v36

    .line 168
    invoke-static {}, Llqc;->v()J

    .line 169
    .line 170
    .line 171
    move-result-wide v38

    .line 172
    invoke-static {}, Llqc;->y()J

    .line 173
    .line 174
    .line 175
    move-result-wide v40

    .line 176
    invoke-static/range {v28 .. v29}, Lo41;->J(J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    invoke-static {v5, v6, v4}, Lmec;->g(JLjava/lang/String;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v58

    .line 184
    invoke-static {}, Llqc;->v()J

    .line 185
    .line 186
    .line 187
    move-result-wide v56

    .line 188
    invoke-static {}, Llqc;->w()J

    .line 189
    .line 190
    .line 191
    move-result-wide v50

    .line 192
    invoke-static {}, Llqc;->w()J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    const v6, 0x3cf5c28f    # 0.03f

    .line 197
    .line 198
    .line 199
    invoke-static {v6, v4, v5, v12, v13}, Lo41;->k0(FJJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v52

    .line 203
    invoke-static {}, Llqc;->w()J

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    const v6, 0x3d75c28f    # 0.06f

    .line 208
    .line 209
    .line 210
    invoke-static {v6, v4, v5, v12, v13}, Lo41;->k0(FJJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v54

    .line 214
    invoke-static/range {v62 .. v63}, Lo41;->J(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v4

    .line 218
    invoke-static {v4, v5, v8}, Lmec;->g(JLjava/lang/String;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v46

    .line 222
    invoke-static/range {v62 .. v63}, Lo41;->J(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    invoke-static {v4, v5, v8}, Lmec;->g(JLjava/lang/String;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v48

    .line 230
    const-wide v4, 0xffe04a3cL

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 236
    .line 237
    .line 238
    move-result-wide v42

    .line 239
    const v60, 0x33381810

    .line 240
    .line 241
    .line 242
    const v61, 0xfff8

    .line 243
    .line 244
    .line 245
    move-wide/from16 v28, v14

    .line 246
    .line 247
    move-wide/from16 v14, v16

    .line 248
    .line 249
    move-wide/from16 v16, v20

    .line 250
    .line 251
    move-wide/from16 v20, v12

    .line 252
    .line 253
    move-wide/from16 v44, v12

    .line 254
    .line 255
    invoke-static/range {v10 .. v61}, Lvr1;->c(JJJJJJJJJJJJJJJJJJJJJJJJJII)Ltr1;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v2, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :goto_2
    check-cast v5, Ltr1;

    .line 263
    .line 264
    invoke-virtual {v2, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-nez v4, :cond_4

    .line 273
    .line 274
    if-ne v6, v9, :cond_3

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_3
    move-object/from16 v41, v5

    .line 278
    .line 279
    goto/16 :goto_4

    .line 280
    .line 281
    :cond_4
    :goto_3
    sget-object v11, Li1c;->d:Lvmb;

    .line 282
    .line 283
    sget-object v12, Li1c;->e:Lvmb;

    .line 284
    .line 285
    sget-object v13, Li1c;->f:Lvmb;

    .line 286
    .line 287
    sget-object v14, Li1c;->g:Lvmb;

    .line 288
    .line 289
    sget-object v15, Li1c;->h:Lvmb;

    .line 290
    .line 291
    sget-object v16, Li1c;->i:Lvmb;

    .line 292
    .line 293
    sget-object v4, Li1c;->m:Lvmb;

    .line 294
    .line 295
    sget-object v6, Li1c;->n:Lvmb;

    .line 296
    .line 297
    sget-object v7, Li1c;->o:Lvmb;

    .line 298
    .line 299
    sget-object v10, Li1c;->a:Lvmb;

    .line 300
    .line 301
    move-object/from16 p1, v11

    .line 302
    .line 303
    sget-object v11, Li1c;->b:Lvmb;

    .line 304
    .line 305
    move-object/from16 v17, v12

    .line 306
    .line 307
    sget-object v12, Li1c;->c:Lvmb;

    .line 308
    .line 309
    move-object/from16 v18, v13

    .line 310
    .line 311
    sget-object v13, Li1c;->j:Lvmb;

    .line 312
    .line 313
    move-object/from16 v19, v14

    .line 314
    .line 315
    sget-object v14, Li1c;->k:Lvmb;

    .line 316
    .line 317
    move-object/from16 v20, v15

    .line 318
    .line 319
    sget-object v15, Li1c;->l:Lvmb;

    .line 320
    .line 321
    const-string v1, "titleLarge"

    .line 322
    .line 323
    const/high16 v0, 0x41800000    # 16.0f

    .line 324
    .line 325
    move-object/from16 v41, v5

    .line 326
    .line 327
    const/4 v5, 0x0

    .line 328
    invoke-static {v4, v3, v1, v0, v5}, Lmec;->v(Lvmb;Lds4;Ljava/lang/String;FLd45;)Lvmb;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    sget-object v1, Ld45;->m:Ld45;

    .line 333
    .line 334
    const-string v5, "titleMedium"

    .line 335
    .line 336
    move-object/from16 v22, v0

    .line 337
    .line 338
    const/high16 v0, 0x41500000    # 13.0f

    .line 339
    .line 340
    invoke-static {v6, v3, v5, v0, v1}, Lmec;->v(Lvmb;Lds4;Ljava/lang/String;FLd45;)Lvmb;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    const-string v0, "titleSmall"

    .line 345
    .line 346
    move-object/from16 v32, v4

    .line 347
    .line 348
    const/high16 v4, 0x41400000    # 12.0f

    .line 349
    .line 350
    invoke-static {v7, v3, v0, v4, v1}, Lmec;->v(Lvmb;Lds4;Ljava/lang/String;FLd45;)Lvmb;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-string v1, "bodyLarge"

    .line 355
    .line 356
    move-object/from16 v21, v0

    .line 357
    .line 358
    const/4 v0, 0x0

    .line 359
    const/high16 v4, 0x41500000    # 13.0f

    .line 360
    .line 361
    invoke-static {v10, v3, v1, v4, v0}, Lmec;->v(Lvmb;Lds4;Ljava/lang/String;FLd45;)Lvmb;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const-string v4, "bodyMedium"

    .line 366
    .line 367
    move-object/from16 v23, v1

    .line 368
    .line 369
    const/high16 v1, 0x41400000    # 12.0f

    .line 370
    .line 371
    invoke-static {v11, v3, v4, v1, v0}, Lmec;->v(Lvmb;Lds4;Ljava/lang/String;FLd45;)Lvmb;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    const-string v1, "bodySmall"

    .line 376
    .line 377
    move-object/from16 v25, v4

    .line 378
    .line 379
    const/high16 v4, 0x41300000    # 11.0f

    .line 380
    .line 381
    invoke-static {v12, v3, v1, v4, v0}, Lmec;->v(Lvmb;Lds4;Ljava/lang/String;FLd45;)Lvmb;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    const-string v4, "labelLarge"

    .line 386
    .line 387
    move-object/from16 v26, v1

    .line 388
    .line 389
    const/high16 v1, 0x41400000    # 12.0f

    .line 390
    .line 391
    invoke-static {v13, v3, v4, v1, v0}, Lmec;->v(Lvmb;Lds4;Ljava/lang/String;FLd45;)Lvmb;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    move-object/from16 v24, v4

    .line 396
    .line 397
    const-string v4, "labelMedium"

    .line 398
    .line 399
    invoke-static {v14, v3, v4, v1, v0}, Lmec;->v(Lvmb;Lds4;Ljava/lang/String;FLd45;)Lvmb;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    const-string v4, "labelSmall"

    .line 404
    .line 405
    move-object/from16 v27, v1

    .line 406
    .line 407
    const/high16 v1, 0x41200000    # 10.0f

    .line 408
    .line 409
    invoke-static {v15, v3, v4, v1, v0}, Lmec;->v(Lvmb;Lds4;Ljava/lang/String;FLd45;)Lvmb;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    move-object/from16 v35, v10

    .line 414
    .line 415
    new-instance v10, Lf1c;

    .line 416
    .line 417
    move-object/from16 v37, v12

    .line 418
    .line 419
    move-object/from16 v12, v17

    .line 420
    .line 421
    move-object/from16 v17, v22

    .line 422
    .line 423
    move-object/from16 v22, v26

    .line 424
    .line 425
    move-object/from16 v26, p1

    .line 426
    .line 427
    move-object/from16 v40, v15

    .line 428
    .line 429
    move-object/from16 v15, v20

    .line 430
    .line 431
    move-object/from16 v20, v23

    .line 432
    .line 433
    move-object/from16 v23, v24

    .line 434
    .line 435
    move-object/from16 v24, v27

    .line 436
    .line 437
    move-object/from16 v27, v12

    .line 438
    .line 439
    move-object/from16 v28, v18

    .line 440
    .line 441
    move-object/from16 v29, v19

    .line 442
    .line 443
    move-object/from16 v30, v15

    .line 444
    .line 445
    move-object/from16 v31, v16

    .line 446
    .line 447
    move-object/from16 v33, v6

    .line 448
    .line 449
    move-object/from16 v34, v7

    .line 450
    .line 451
    move-object/from16 v36, v11

    .line 452
    .line 453
    move-object/from16 v38, v13

    .line 454
    .line 455
    move-object/from16 v39, v14

    .line 456
    .line 457
    move-object/from16 v13, v18

    .line 458
    .line 459
    move-object/from16 v14, v19

    .line 460
    .line 461
    move-object/from16 v19, v21

    .line 462
    .line 463
    move-object/from16 v21, v25

    .line 464
    .line 465
    move-object/from16 v11, p1

    .line 466
    .line 467
    move-object/from16 v25, v0

    .line 468
    .line 469
    move-object/from16 v18, v5

    .line 470
    .line 471
    invoke-direct/range {v10 .. v40}, Lf1c;-><init>(Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    move-object v6, v10

    .line 478
    :goto_4
    check-cast v6, Lf1c;

    .line 479
    .line 480
    invoke-virtual {v2, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    if-nez v0, :cond_5

    .line 489
    .line 490
    if-ne v1, v9, :cond_6

    .line 491
    .line 492
    :cond_5
    new-instance v10, Lir8;

    .line 493
    .line 494
    const-wide v0, 0xff242424L

    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 500
    .line 501
    .line 502
    move-result-wide v0

    .line 503
    const-string v3, "painel"

    .line 504
    .line 505
    invoke-static {v0, v1, v3}, Lmec;->g(JLjava/lang/String;)J

    .line 506
    .line 507
    .line 508
    move-result-wide v11

    .line 509
    const-wide v0, 0xff222222L

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 515
    .line 516
    .line 517
    move-result-wide v3

    .line 518
    const-string v5, "trilha"

    .line 519
    .line 520
    invoke-static {v3, v4, v5}, Lmec;->g(JLjava/lang/String;)J

    .line 521
    .line 522
    .line 523
    move-result-wide v13

    .line 524
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 525
    .line 526
    .line 527
    move-result-wide v0

    .line 528
    invoke-static {v0, v1, v5}, Lmec;->g(JLjava/lang/String;)J

    .line 529
    .line 530
    .line 531
    move-result-wide v15

    .line 532
    invoke-static/range {v62 .. v63}, Lo41;->J(J)J

    .line 533
    .line 534
    .line 535
    move-result-wide v0

    .line 536
    invoke-static {v0, v1, v8}, Lmec;->g(JLjava/lang/String;)J

    .line 537
    .line 538
    .line 539
    move-result-wide v17

    .line 540
    const-wide v0, 0xff3088e0L

    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 546
    .line 547
    .line 548
    move-result-wide v0

    .line 549
    const-string v3, "azul"

    .line 550
    .line 551
    invoke-static {v0, v1, v3}, Lmec;->g(JLjava/lang/String;)J

    .line 552
    .line 553
    .line 554
    move-result-wide v19

    .line 555
    const/16 v21, 0x1e0

    .line 556
    .line 557
    invoke-direct/range {v10 .. v21}, Lir8;-><init>(JJJJJI)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    move-object v1, v10

    .line 564
    :cond_6
    check-cast v1, Lir8;

    .line 565
    .line 566
    sget-object v0, Ldpb;->c:Lsz1;

    .line 567
    .line 568
    invoke-virtual {v0, v1}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    new-instance v1, Lxfb;

    .line 573
    .line 574
    const/4 v3, 0x3

    .line 575
    move-object/from16 v4, p0

    .line 576
    .line 577
    move-object/from16 v5, v41

    .line 578
    .line 579
    invoke-direct {v1, v5, v6, v4, v3}, Lxfb;-><init>(Ltr1;Lf1c;Lfw1;I)V

    .line 580
    .line 581
    .line 582
    const v3, -0x4213313c

    .line 583
    .line 584
    .line 585
    invoke-static {v3, v1, v2}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    const/16 v3, 0x38

    .line 590
    .line 591
    invoke-static {v0, v1, v2, v3}, Lz36;->c(Lxt9;Lca5;Lgy1;I)V

    .line 592
    .line 593
    .line 594
    goto :goto_5

    .line 595
    :cond_7
    move-object/from16 v4, p0

    .line 596
    .line 597
    invoke-virtual {v2}, Lac5;->Z()V

    .line 598
    .line 599
    .line 600
    :goto_5
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    if-eqz v0, :cond_8

    .line 605
    .line 606
    new-instance v1, Lgn;

    .line 607
    .line 608
    const/16 v2, 0x15

    .line 609
    .line 610
    move/from16 v3, p2

    .line 611
    .line 612
    invoke-direct {v1, v4, v3, v2}, Lgn;-><init>(Lfw1;II)V

    .line 613
    .line 614
    .line 615
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 616
    .line 617
    :cond_8
    return-void
.end method

.method public static final e(Ljava/lang/String;Ldra;[Lxqa;Ly95;)Lzqa;
    .locals 8

    .line 1
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lg3b;->h:Lg3b;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v7, Lyk1;

    .line 17
    .line 18
    invoke-direct {v7, p0}, Lyk1;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v2, Lzqa;

    .line 25
    .line 26
    iget-object p3, v7, Lyk1;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {p2}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    move-object v3, p0

    .line 37
    move-object v4, p1

    .line 38
    invoke-direct/range {v2 .. v7}, Lzqa;-><init>(Ljava/lang/String;Ldra;ILjava/util/List;Lyk1;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 43
    .line 44
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    const-string p0, "Blank serial names are prohibited"

    .line 49
    .line 50
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public static f(Ljava/lang/String;Ldra;[Lxqa;)Lzqa;
    .locals 8

    .line 1
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lg3b;->h:Lg3b;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v7, Lyk1;

    .line 17
    .line 18
    invoke-direct {v7, p0}, Lyk1;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lzqa;

    .line 22
    .line 23
    iget-object v0, v7, Lyk1;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-static {p2}, Lpd0;->T0([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    move-object v3, p0

    .line 34
    move-object v4, p1

    .line 35
    invoke-direct/range {v2 .. v7}, Lzqa;-><init>(Ljava/lang/String;Ldra;ILjava/util/List;Lyk1;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 40
    .line 41
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    const-string p0, "Blank serial names are prohibited"

    .line 46
    .line 47
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public static final g(JLjava/lang/String;)J
    .locals 1

    .line 1
    invoke-static {}, Lmec;->j()Lds4;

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

.method public static final h(Ljava/lang/CharSequence;I)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final i(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 1
    :goto_0
    if-lez p1, :cond_1

    .line 2
    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final j()Lds4;
    .locals 1

    .line 1
    sget-object v0, Lns4;->a:Lns4;

    .line 2
    .line 3
    sget-object v0, Lph9;->f:Loh9;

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

.method public static final k(Ldmb;I)F
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Ldmb;->a:Lcmb;

    .line 4
    .line 5
    iget-object p0, p0, Ldmb;->b:Ljq7;

    .line 6
    .line 7
    iget-object v0, v0, Lcmb;->a:Li40;

    .line 8
    .line 9
    iget-object v0, v0, Li40;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Ljq7;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Ljq7;->b:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    iget v2, p0, Ljq7;->f:I

    .line 27
    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v0, v1}, Ljq7;->c(IZ)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-le p1, v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, v0}, Ljq7;->n(I)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Ljq7;->h:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v0, p0}, Lho2;->C(ILjava/util/List;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lls8;

    .line 60
    .line 61
    iget-object p1, p0, Lls8;->a:Llx;

    .line 62
    .line 63
    iget p0, p0, Lls8;->d:I

    .line 64
    .line 65
    sub-int/2addr v0, p0

    .line 66
    iget-object p0, p1, Llx;->d:Lbmb;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lbmb;->h(I)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public static final l()Lmv5;
    .locals 15

    .line 1
    sget-object v0, Lmec;->d:Lmv5;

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
    const-string v2, "Filled.Timer"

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
    sget-wide v11, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v11, v12}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lr29;

    .line 44
    .line 45
    const/high16 v13, 0x41100000    # 9.0f

    .line 46
    .line 47
    const/high16 v3, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-direct {v0, v13, v3}, Lr29;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v0, Lx29;

    .line 56
    .line 57
    const/high16 v3, 0x40c00000    # 6.0f

    .line 58
    .line 59
    invoke-direct {v0, v3}, Lx29;-><init>(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v0, Ld39;

    .line 66
    .line 67
    const/high16 v14, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-direct {v0, v14}, Ld39;-><init>(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v0, Lx29;

    .line 76
    .line 77
    const/high16 v3, -0x3f400000    # -6.0f

    .line 78
    .line 79
    invoke-direct {v0, v3}, Lx29;-><init>(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget-object v0, Ln29;->c:Ln29;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    const/16 v10, 0x3800

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    const/high16 v6, 0x3f800000    # 1.0f

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x2

    .line 98
    const/high16 v9, 0x3f800000    # 1.0f

    .line 99
    .line 100
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lbza;

    .line 104
    .line 105
    invoke-direct {v4, v11, v12}, Lbza;-><init>(J)V

    .line 106
    .line 107
    .line 108
    const v0, 0x41983d71    # 19.03f

    .line 109
    .line 110
    .line 111
    const v2, 0x40ec7ae1    # 7.39f

    .line 112
    .line 113
    .line 114
    const v3, 0x3fb5c28f    # 1.42f

    .line 115
    .line 116
    .line 117
    const v5, -0x404a3d71    # -1.42f

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2, v3, v5}, Ldv;->h(FFFF)Lk29;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const v11, -0x404b851f    # -1.41f

    .line 125
    .line 126
    .line 127
    const v12, -0x404b851f    # -1.41f

    .line 128
    .line 129
    .line 130
    const v7, -0x4123d70a    # -0.43f

    .line 131
    .line 132
    .line 133
    const v8, -0x40fd70a4    # -0.51f

    .line 134
    .line 135
    .line 136
    const v9, -0x4099999a    # -0.9f

    .line 137
    .line 138
    .line 139
    const v10, -0x40828f5c    # -0.99f

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v5, v3}, Lk29;->i(FF)V

    .line 146
    .line 147
    .line 148
    const/high16 v11, 0x41400000    # 12.0f

    .line 149
    .line 150
    const/high16 v12, 0x40800000    # 4.0f

    .line 151
    .line 152
    const v7, 0x41808f5c    # 16.07f

    .line 153
    .line 154
    .line 155
    const v8, 0x4097ae14    # 4.74f

    .line 156
    .line 157
    .line 158
    const v9, 0x4161eb85    # 14.12f

    .line 159
    .line 160
    .line 161
    const/high16 v10, 0x40800000    # 4.0f

    .line 162
    .line 163
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 164
    .line 165
    .line 166
    const/high16 v11, -0x3ef00000    # -9.0f

    .line 167
    .line 168
    const/high16 v12, 0x41100000    # 9.0f

    .line 169
    .line 170
    const v7, -0x3f60f5c3    # -4.97f

    .line 171
    .line 172
    .line 173
    const/4 v8, 0x0

    .line 174
    const/high16 v9, -0x3ef00000    # -9.0f

    .line 175
    .line 176
    const v10, 0x4080f5c3    # 4.03f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 180
    .line 181
    .line 182
    const/high16 v11, 0x41100000    # 9.0f

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    const v8, 0x409f0a3d    # 4.97f

    .line 186
    .line 187
    .line 188
    const v9, 0x4080a3d7    # 4.02f

    .line 189
    .line 190
    .line 191
    const/high16 v10, 0x41100000    # 9.0f

    .line 192
    .line 193
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 194
    .line 195
    .line 196
    const v0, -0x3f7f0a3d    # -4.03f

    .line 197
    .line 198
    .line 199
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 200
    .line 201
    invoke-virtual {v6, v13, v0, v13, v2}, Lk29;->n(FFFF)V

    .line 202
    .line 203
    .line 204
    const v11, 0x41983d71    # 19.03f

    .line 205
    .line 206
    .line 207
    const v12, 0x40ec7ae1    # 7.39f

    .line 208
    .line 209
    .line 210
    const/high16 v7, 0x41a80000    # 21.0f

    .line 211
    .line 212
    const v8, 0x412e147b    # 10.88f

    .line 213
    .line 214
    .line 215
    const v9, 0x41a2147b    # 20.26f

    .line 216
    .line 217
    .line 218
    const v10, 0x410ee148    # 8.93f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Lk29;->c()V

    .line 225
    .line 226
    .line 227
    const/high16 v0, 0x41500000    # 13.0f

    .line 228
    .line 229
    const/high16 v2, 0x41600000    # 14.0f

    .line 230
    .line 231
    invoke-virtual {v6, v0, v2}, Lk29;->j(FF)V

    .line 232
    .line 233
    .line 234
    const/high16 v0, -0x40000000    # -2.0f

    .line 235
    .line 236
    invoke-virtual {v6, v0}, Lk29;->g(F)V

    .line 237
    .line 238
    .line 239
    const/high16 v0, 0x41000000    # 8.0f

    .line 240
    .line 241
    invoke-virtual {v6, v0}, Lk29;->o(F)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v14}, Lk29;->g(F)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v2}, Lk29;->o(F)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Lk29;->c()V

    .line 251
    .line 252
    .line 253
    iget-object v2, v6, Lk29;->a:Ljava/util/ArrayList;

    .line 254
    .line 255
    const/16 v10, 0x3800

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    const/4 v5, 0x0

    .line 259
    const/high16 v6, 0x3f800000    # 1.0f

    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    const/4 v8, 0x2

    .line 263
    const/high16 v9, 0x3f800000    # 1.0f

    .line 264
    .line 265
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    sput-object v0, Lmec;->d:Lmv5;

    .line 273
    .line 274
    return-object v0
.end method

.method public static final m()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lmec;->g:Lmv5;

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
    const-string v2, "Filled.Visibility"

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
    const/high16 v0, 0x40900000    # 4.5f

    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v2, v0}, Lrt8;->j(FF)Lk29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/high16 v11, 0x41400000    # 12.0f

    .line 47
    .line 48
    const/high16 v6, 0x40e00000    # 7.0f

    .line 49
    .line 50
    const/high16 v7, 0x40900000    # 4.5f

    .line 51
    .line 52
    const v8, 0x402eb852    # 2.73f

    .line 53
    .line 54
    .line 55
    const v9, 0x40f3851f    # 7.61f

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 59
    .line 60
    .line 61
    const/high16 v10, 0x41300000    # 11.0f

    .line 62
    .line 63
    const/high16 v11, 0x40f00000    # 7.5f

    .line 64
    .line 65
    const v6, 0x3fdd70a4    # 1.73f

    .line 66
    .line 67
    .line 68
    const v7, 0x408c7ae1    # 4.39f

    .line 69
    .line 70
    .line 71
    const/high16 v8, 0x40c00000    # 6.0f

    .line 72
    .line 73
    const/high16 v9, 0x40f00000    # 7.5f

    .line 74
    .line 75
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 76
    .line 77
    .line 78
    const/high16 v0, 0x41300000    # 11.0f

    .line 79
    .line 80
    const/high16 v3, -0x3f100000    # -7.5f

    .line 81
    .line 82
    const v6, 0x411451ec    # 9.27f

    .line 83
    .line 84
    .line 85
    const v7, -0x3fb8f5c3    # -3.11f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6, v7, v0, v3}, Lk29;->n(FFFF)V

    .line 89
    .line 90
    .line 91
    const/high16 v10, -0x3ed00000    # -11.0f

    .line 92
    .line 93
    const/high16 v11, -0x3f100000    # -7.5f

    .line 94
    .line 95
    const v6, -0x40228f5c    # -1.73f

    .line 96
    .line 97
    .line 98
    const v7, -0x3f73851f    # -4.39f

    .line 99
    .line 100
    .line 101
    const/high16 v8, -0x3f400000    # -6.0f

    .line 102
    .line 103
    const/high16 v9, -0x3f100000    # -7.5f

    .line 104
    .line 105
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Lk29;->c()V

    .line 109
    .line 110
    .line 111
    const/high16 v0, 0x41880000    # 17.0f

    .line 112
    .line 113
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 114
    .line 115
    .line 116
    const/high16 v10, -0x3f600000    # -5.0f

    .line 117
    .line 118
    const/high16 v11, -0x3f600000    # -5.0f

    .line 119
    .line 120
    const v6, -0x3fcf5c29    # -2.76f

    .line 121
    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    const/high16 v8, -0x3f600000    # -5.0f

    .line 125
    .line 126
    const v9, -0x3ff0a3d7    # -2.24f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 130
    .line 131
    .line 132
    const v0, 0x400f5c29    # 2.24f

    .line 133
    .line 134
    .line 135
    const/high16 v3, -0x3f600000    # -5.0f

    .line 136
    .line 137
    const/high16 v6, 0x40a00000    # 5.0f

    .line 138
    .line 139
    invoke-virtual {v5, v0, v3, v6, v3}, Lk29;->n(FFFF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v6, v0, v6, v6}, Lk29;->n(FFFF)V

    .line 143
    .line 144
    .line 145
    const v0, -0x3ff0a3d7    # -2.24f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v0, v6, v3, v6}, Lk29;->n(FFFF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Lk29;->c()V

    .line 152
    .line 153
    .line 154
    const/high16 v0, 0x41100000    # 9.0f

    .line 155
    .line 156
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 157
    .line 158
    .line 159
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 160
    .line 161
    const/high16 v11, 0x40400000    # 3.0f

    .line 162
    .line 163
    const v6, -0x402b851f    # -1.66f

    .line 164
    .line 165
    .line 166
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 167
    .line 168
    const v9, 0x3fab851f    # 1.34f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 172
    .line 173
    .line 174
    const v0, 0x3fab851f    # 1.34f

    .line 175
    .line 176
    .line 177
    const/high16 v2, 0x40400000    # 3.0f

    .line 178
    .line 179
    invoke-virtual {v5, v0, v2, v2, v2}, Lk29;->n(FFFF)V

    .line 180
    .line 181
    .line 182
    const v0, -0x40547ae1    # -1.34f

    .line 183
    .line 184
    .line 185
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 186
    .line 187
    invoke-virtual {v5, v2, v0, v2, v3}, Lk29;->n(FFFF)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v0, v3, v3, v3}, Lk29;->n(FFFF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Lk29;->c()V

    .line 194
    .line 195
    .line 196
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 197
    .line 198
    const/16 v10, 0x3800

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    const/4 v5, 0x0

    .line 202
    const/high16 v6, 0x3f800000    # 1.0f

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    const/4 v8, 0x2

    .line 206
    const/high16 v9, 0x3f800000    # 1.0f

    .line 207
    .line 208
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sput-object v0, Lmec;->g:Lmv5;

    .line 216
    .line 217
    return-object v0
.end method

.method public static final p(Lgy1;)Lo08;
    .locals 6

    .line 1
    check-cast p0, Lac5;

    .line 2
    .line 3
    const v0, -0x32c9ffc5

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lac5;->f0(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Lcom/novaeditor/NovaApp;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    check-cast v0, Lcom/novaeditor/NovaApp;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v2

    .line 30
    :goto_0
    const/4 v1, 0x0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lac5;->r(Z)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_1
    iget-object v0, v0, Lcom/novaeditor/NovaApp;->o:Lk08;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lac5;->r(Z)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    const v3, 0x57b6f9fb

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lac5;->f0(I)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lvmc;

    .line 52
    .line 53
    const/16 v4, 0x14

    .line 54
    .line 55
    invoke-direct {v3, v4, v1}, Lvmc;-><init>(IZ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {p0}, Lac5;->R()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    sget-object v4, Ley1;->a:Lse1;

    .line 69
    .line 70
    if-ne v5, v4, :cond_4

    .line 71
    .line 72
    :cond_3
    new-instance v5, Lh63;

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    invoke-direct {v5, v0, v4}, Lh63;-><init>(Lk08;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    check-cast v5, Ly95;

    .line 82
    .line 83
    const-class v0, Lo08;

    .line 84
    .line 85
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v4, v5}, Lvmc;->b(Lxk1;Ly95;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lvmc;->g()Lo06;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {p0, v1}, Lac5;->r(Z)V

    .line 97
    .line 98
    .line 99
    const v4, 0x671a9c9b

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v4}, Lac5;->g0(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Lu47;->a(Lgy1;)Liac;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_6

    .line 110
    .line 111
    instance-of v2, v4, Ltl5;

    .line 112
    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    move-object v2, v4

    .line 116
    check-cast v2, Ltl5;

    .line 117
    .line 118
    invoke-interface {v2}, Ltl5;->c()Lgr7;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    sget-object v2, Luj2;->b:Luj2;

    .line 124
    .line 125
    :goto_1
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0, v4, v3, v2, p0}, Lyta;->C(Lxk1;Liac;Lo06;Lvj2;Lgy1;)Laac;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p0, v1}, Lac5;->r(Z)V

    .line 134
    .line 135
    .line 136
    check-cast v0, Lo08;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lac5;->r(Z)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_6
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 143
    .line 144
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v2
.end method

.method public static u(I[D[D)V
    .locals 29

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    add-int/lit8 v2, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v2, :cond_1

    .line 8
    .line 9
    mul-int/lit8 v3, v2, 0x2

    .line 10
    .line 11
    aget-wide v4, p2, v3

    .line 12
    .line 13
    add-int/lit8 v6, v3, 0x1

    .line 14
    .line 15
    aget-wide v7, p2, v6

    .line 16
    .line 17
    mul-int v9, v2, v1

    .line 18
    .line 19
    add-int/2addr v9, v3

    .line 20
    add-int/lit8 v10, v9, 0x2

    .line 21
    .line 22
    add-int/lit8 v11, v2, 0x1

    .line 23
    .line 24
    move-wide/from16 v16, v7

    .line 25
    .line 26
    move v7, v11

    .line 27
    :goto_1
    if-ge v7, v0, :cond_0

    .line 28
    .line 29
    mul-int/lit8 v8, v7, 0x2

    .line 30
    .line 31
    aget-wide v11, p2, v8

    .line 32
    .line 33
    add-int/lit8 v8, v8, 0x1

    .line 34
    .line 35
    aget-wide v13, p2, v8

    .line 36
    .line 37
    add-int/lit8 v8, v10, 0x1

    .line 38
    .line 39
    aget-wide v18, p1, v10

    .line 40
    .line 41
    add-int/lit8 v20, v10, 0x2

    .line 42
    .line 43
    aget-wide v21, p1, v8

    .line 44
    .line 45
    mul-double v23, v11, v18

    .line 46
    .line 47
    mul-double v25, v13, v21

    .line 48
    .line 49
    sub-double v23, v23, v25

    .line 50
    .line 51
    sub-double v4, v4, v23

    .line 52
    .line 53
    mul-double v11, v11, v21

    .line 54
    .line 55
    move-wide/from16 v27, v13

    .line 56
    .line 57
    move-wide v14, v11

    .line 58
    move-wide/from16 v10, v27

    .line 59
    .line 60
    move-wide/from16 v12, v18

    .line 61
    .line 62
    invoke-static/range {v10 .. v17}, Lu98;->c(DDDD)D

    .line 63
    .line 64
    .line 65
    move-result-wide v16

    .line 66
    add-int/lit8 v7, v7, 0x1

    .line 67
    .line 68
    move/from16 v10, v20

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    aget-wide v7, p1, v9

    .line 72
    .line 73
    add-int/lit8 v9, v9, 0x1

    .line 74
    .line 75
    aget-wide v12, p1, v9

    .line 76
    .line 77
    mul-double v9, v7, v7

    .line 78
    .line 79
    mul-double v14, v12, v12

    .line 80
    .line 81
    add-double/2addr v14, v9

    .line 82
    move-wide/from16 v10, v16

    .line 83
    .line 84
    move-wide/from16 v16, v14

    .line 85
    .line 86
    mul-double v14, v4, v7

    .line 87
    .line 88
    invoke-static/range {v10 .. v17}, Lc62;->a(DDDD)D

    .line 89
    .line 90
    .line 91
    move-result-wide v14

    .line 92
    move-wide/from16 v27, v16

    .line 93
    .line 94
    move-wide/from16 v16, v10

    .line 95
    .line 96
    move-wide/from16 v9, v27

    .line 97
    .line 98
    aput-wide v14, p2, v3

    .line 99
    .line 100
    mul-double v16, v16, v7

    .line 101
    .line 102
    mul-double/2addr v4, v12

    .line 103
    sub-double v16, v16, v4

    .line 104
    .line 105
    div-double v16, v16, v9

    .line 106
    .line 107
    aput-wide v16, p2, v6

    .line 108
    .line 109
    add-int/lit8 v2, v2, -0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    return-void
.end method

.method public static final v(Lvmb;Lds4;Ljava/lang/String;FLd45;)Lvmb;
    .locals 21

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p2}, Lds4;->c(Ljava/lang/String;)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move/from16 v0, p3

    .line 15
    .line 16
    :goto_0
    const-wide v1, 0x100000000L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Ldsa;->y(JF)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    const/high16 v3, 0x40800000    # 4.0f

    .line 26
    .line 27
    add-float/2addr v0, v3

    .line 28
    invoke-static {v1, v2, v0}, Ldsa;->y(JF)J

    .line 29
    .line 30
    .line 31
    move-result-wide v16

    .line 32
    move-object/from16 v3, p0

    .line 33
    .line 34
    if-nez p4, :cond_1

    .line 35
    .line 36
    iget-object v0, v3, Lvmb;->a:La0b;

    .line 37
    .line 38
    iget-object v0, v0, La0b;->c:Ld45;

    .line 39
    .line 40
    move-object v8, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object/from16 v8, p4

    .line 43
    .line 44
    :goto_1
    const/4 v0, 0x0

    .line 45
    invoke-static {v0}, Ldsa;->v(I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    const v20, 0xfdff79

    .line 52
    .line 53
    .line 54
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    invoke-static/range {v3 .. v20}, Lvmb;->b(Lvmb;JJLd45;Lx35;Lb35;JLhta;Lf3b;IJLbc9;Lo07;I)Lvmb;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public static x(Lrvc;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrvc;->l()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lrvc;->l()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lrvc;->f(I)B

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x22

    .line 22
    .line 23
    if-eq v2, v3, :cond_3

    .line 24
    .line 25
    const/16 v3, 0x27

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0x5c

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    if-lt v2, v4, :cond_0

    .line 39
    .line 40
    const/16 v4, 0x7e

    .line 41
    .line 42
    if-gt v2, v4, :cond_0

    .line 43
    .line 44
    int-to-char v2, v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    ushr-int/lit8 v3, v2, 0x6

    .line 53
    .line 54
    and-int/lit8 v3, v3, 0x3

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x30

    .line 57
    .line 58
    int-to-char v3, v3

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    ushr-int/lit8 v3, v2, 0x3

    .line 63
    .line 64
    and-int/lit8 v3, v3, 0x7

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x30

    .line 67
    .line 68
    int-to-char v3, v3

    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    and-int/lit8 v2, v2, 0x7

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x30

    .line 75
    .line 76
    int-to-char v2, v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_0
    const-string v2, "\\r"

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    const-string v2, "\\f"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    const-string v2, "\\v"

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    const-string v2, "\\n"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    const-string v2, "\\t"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_5
    const-string v2, "\\b"

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_6
    const-string v2, "\\a"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const-string v2, "\\\\"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v2, "\\\'"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string v2, "\\\""

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static y(II)V
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 8
    .line 9
    const-string v1, "index"

    .line 10
    .line 11
    if-ltz p0, :cond_3

    .line 12
    .line 13
    if-gez p1, :cond_2

    .line 14
    .line 15
    const-string p0, "negative size: "

    .line 16
    .line 17
    invoke-static {p1, p0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "%s (%s) must be less than size (%s)"

    .line 38
    .line 39
    invoke-static {p1, p0}, Lkra;->A(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "%s (%s) must not be negative"

    .line 53
    .line 54
    invoke-static {p1, p0}, Lkra;->A(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public static z(II)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "index"

    .line 7
    .line 8
    invoke-static {p0, p1, v0}, Lmec;->B(IILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lo2a;->p(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public n()Z
    .locals 1

    .line 1
    iget v0, p0, Lmec;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmec;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/view/WindowInsetsController;

    .line 9
    .line 10
    invoke-static {v0}, Lyya;->q(Landroid/view/WindowInsetsController;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lmec;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 16
    .line 17
    invoke-static {p0}, Lyya;->d(Landroid/view/WindowInsetsController;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    and-int/lit8 p0, p0, 0x10

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0

    .line 29
    :pswitch_0
    iget-object p0, p0, Lmec;->b:Landroid/view/Window;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    and-int/lit8 p0, p0, 0x10

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    :goto_1
    return p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o()Z
    .locals 1

    .line 1
    iget v0, p0, Lmec;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmec;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/view/WindowInsetsController;

    .line 9
    .line 10
    invoke-static {v0}, Lyya;->q(Landroid/view/WindowInsetsController;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lmec;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 16
    .line 17
    invoke-static {p0}, Lyya;->d(Landroid/view/WindowInsetsController;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    and-int/lit8 p0, p0, 0x8

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0

    .line 29
    :pswitch_0
    iget-object p0, p0, Lmec;->b:Landroid/view/Window;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    and-int/lit16 p0, p0, 0x2000

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    :goto_1
    return p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lmec;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lmec;->b:Landroid/view/Window;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lmec;->c:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lmec;->t(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v0, Landroid/view/WindowInsetsController;

    .line 20
    .line 21
    invoke-static {v0}, Lnec;->d(Landroid/view/WindowInsetsController;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lmec;->w(I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    check-cast v0, Landroid/view/WindowInsetsController;

    .line 31
    .line 32
    invoke-static {v0}, Lnec;->e(Landroid/view/WindowInsetsController;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :pswitch_0
    if-eqz p1, :cond_3

    .line 37
    .line 38
    const/high16 p1, 0x8000000

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Landroid/view/Window;->clearFlags(I)V

    .line 41
    .line 42
    .line 43
    const/high16 p1, -0x80000000

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Landroid/view/Window;->addFlags(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lmec;->t(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {p0, v2}, Lmec;->w(I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lmec;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lmec;->b:Landroid/view/Window;

    .line 4
    .line 5
    const/16 v2, 0x2000

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lmec;->c:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lmec;->t(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v0, Landroid/view/WindowInsetsController;

    .line 20
    .line 21
    invoke-static {v0}, Lnec;->a(Landroid/view/WindowInsetsController;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lmec;->w(I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    check-cast v0, Landroid/view/WindowInsetsController;

    .line 31
    .line 32
    invoke-static {v0}, Lnec;->c(Landroid/view/WindowInsetsController;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :pswitch_0
    if-eqz p1, :cond_3

    .line 37
    .line 38
    const/high16 p1, 0x4000000

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Landroid/view/Window;->clearFlags(I)V

    .line 41
    .line 42
    .line 43
    const/high16 p1, -0x80000000

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Landroid/view/Window;->addFlags(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lmec;->t(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {p0, v2}, Lmec;->w(I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public s()V
    .locals 6

    .line 1
    iget v0, p0, Lmec;->a:I

    .line 2
    .line 3
    const v1, 0x1538b9a6

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lmec;->b:Landroid/view/Window;

    .line 7
    .line 8
    const/16 v3, 0x800

    .line 9
    .line 10
    const/16 v4, 0x1000

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v3}, Lmec;->w(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v4}, Lmec;->t(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, p0, Lmec;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 39
    .line 40
    invoke-static {p0}, Lyya;->x(Landroid/view/WindowInsetsController;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :pswitch_0
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v3}, Lmec;->w(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v4}, Lmec;->t(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(I)V
    .locals 1

    .line 1
    iget v0, p0, Lmec;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lmec;->b:Landroid/view/Window;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    or-int/2addr p1, v0

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    or-int/2addr p1, v0

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(I)V
    .locals 1

    .line 1
    iget v0, p0, Lmec;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lmec;->b:Landroid/view/Window;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    not-int p1, p1

    .line 17
    and-int/2addr p1, v0

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    not-int p1, p1

    .line 31
    and-int/2addr p1, v0

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
